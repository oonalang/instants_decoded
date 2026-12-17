.class public final LX/0DuX;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;

.field public A01:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v2

    iget-boolean v1, p0, LX/0DuX;->A01:Z

    const v0, 0x7f080c5e

    if-eqz v1, :cond_0

    const v0, 0x7f080c66

    :cond_0
    invoke-static {p1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    return-object v0
.end method
