.class public final LX/0oTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xlN;


# static fields
.field public static A01:LX/0oTl;


# instance fields
.field public A00:Landroid/database/sqlite/SQLiteOpenHelper;


# virtual methods
.method public final Axf()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, LX/0oTl;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
