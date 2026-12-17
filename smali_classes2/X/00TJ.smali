.class public final LX/00TJ;
.super LX/00TG;
.source ""

# interfaces
.implements LX/00TK;


# instance fields
.field public A00:Landroid/database/sqlite/SQLiteStatement;


# virtual methods
.method public final Arv()V
    .locals 2

    iget-object v1, p0, LX/00TJ;->A00:Landroid/database/sqlite/SQLiteStatement;

    const v0, -0x51dd7fff

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const v0, -0x44c9d23a

    invoke-static {v0}, LX/00TL;->A00(I)V

    return-void
.end method

.method public final GXm()J
    .locals 3

    iget-object v1, p0, LX/00TJ;->A00:Landroid/database/sqlite/SQLiteStatement;

    const v0, 0x6615e707

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v1

    const v0, 0x47bc77b9

    invoke-static {v0}, LX/00TL;->A00(I)V

    return-wide v1
.end method
