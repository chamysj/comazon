/*
  Warnings:

  - You are about to drop the column `reciveEmail` on the `UserPreference` table. All the data in the column will be lost.
  - Added the required column `receiveEmail` to the `UserPreference` table without a default value. This is not possible if the table is not empty.

*/
-- AlterTable
ALTER TABLE "UserPreference" DROP COLUMN "reciveEmail",
ADD COLUMN     "receiveEmail" BOOLEAN NOT NULL;
