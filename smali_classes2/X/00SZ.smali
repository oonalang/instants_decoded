.class public abstract LX/00SZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/database/sqlite/SQLiteDatabase;LX/05Vf;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05Vf;->A00:Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    invoke-direct {v0, p0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p1, LX/05Vf;->A00:Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    return-object v0
.end method
