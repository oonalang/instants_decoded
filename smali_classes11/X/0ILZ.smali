.class public final LX/0ILZ;
.super LX/0Wll;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/00ma;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Sj0;


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0ILZ;->A02:LX/0Sj0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Sj0;->A04(LX/0Sj0;)V

    :cond_0
    iget-object v0, p0, LX/0ILZ;->A00:LX/00ma;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ILZ;->A00:LX/00ma;

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
