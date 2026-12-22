-- CreateTable
CREATE TABLE "Espace" (
    "id" TEXT NOT NULL,
    "nom" TEXT NOT NULL,
    "creeLe" TIMESTAMP(3) NOT NULL DEFAULT CURRENT_TIMESTAMP,

    CONSTRAINT "Espace_pkey" PRIMARY KEY ("id")
);
