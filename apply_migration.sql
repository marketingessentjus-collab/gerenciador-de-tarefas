CREATE TABLE `attachments` (
`id` int AUTO_INCREMENT NOT NULL,
`taskId` int NOT NULL,
`fileName` varchar(255) NOT NULL,
`fileUrl` text NOT NULL,
`fileKey` text NOT NULL,
`uploadedBy` int NOT NULL,
`createdAt` timestamp NOT NULL DEFAULT (now()),
CONSTRAINT `attachments_id` PRIMARY KEY(`id`)
);
CREATE TABLE `comments` (
`id` int AUTO_INCREMENT NOT NULL,
`taskId` int NOT NULL,
`userId` int NOT NULL,
`content` text NOT NULL,
`createdAt` timestamp NOT NULL DEFAULT (now()),
`updatedAt` timestamp NOT NULL DEFAULT (now()) ON UPDATE CURRENT_TIMESTAMP,
CONSTRAINT `comments_id` PRIMARY KEY(`id`)
);
CREATE TABLE `projects` (
`id` int AUTO_INCREMENT NOT NULL,
`userId` int NOT NULL,
`name` varchar(255) NOT NULL,
`description` text,
`color` varchar(7) DEFAULT '#5B5FFF',
`createdAt` timestamp NOT NULL DEFAULT (now()),
`updatedAt` timestamp NOT NULL DEFAULT (now()) ON UPDATE CURRENT_TIMESTAMP,
CONSTRAINT `projects_id` PRIMARY KEY(`id`)
);
CREATE TABLE `subtasks` (
`id` int AUTO_INCREMENT NOT NULL,
`taskId` int NOT NULL,
`title` varchar(255) NOT NULL,
`completed` int DEFAULT 0,
`createdAt` timestamp NOT NULL DEFAULT (now()),
`updatedAt` timestamp NOT NULL DEFAULT (now()) ON UPDATE CURRENT_TIMESTAMP,
CONSTRAINT `subtasks_id` PRIMARY KEY(`id`)
);
CREATE TABLE `tasks` (
`id` int AUTO_INCREMENT NOT NULL,
`projectId` int NOT NULL,
`title` varchar(255) NOT NULL,
`description` text,
`status` enum('todo','in_progress','done') DEFAULT 'todo',
`priority` enum('low','medium','high') DEFAULT 'medium',
`assignedTo` int,
`dueDate` timestamp,
`createdBy` int NOT NULL,
`createdAt` timestamp NOT NULL DEFAULT (now()),
`updatedAt` timestamp NOT NULL DEFAULT (now()) ON UPDATE CURRENT_TIMESTAMP,
CONSTRAINT `tasks_id` PRIMARY KEY(`id`)
);
