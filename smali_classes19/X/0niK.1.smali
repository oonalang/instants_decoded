.class public final LX/0niK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qnS;


# static fields
.field public static A01:LX/0niK;


# instance fields
.field public A00:Landroid/database/sqlite/SQLiteOpenHelper;


# virtual methods
.method public final BH4()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, LX/0niK;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
