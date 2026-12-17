.class public final LX/0I41;
.super LX/094P;
.source ""

# interfaces
.implements LX/0lub;


# instance fields
.field public A00:LX/0NQ4;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A09(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0I41;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0I41;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-super {p0, v0}, LX/094P;->A09(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final CBr()LX/0NQ4;
    .locals 1

    iget-object v0, p0, LX/0I41;->A00:LX/0NQ4;

    return-object v0
.end method
