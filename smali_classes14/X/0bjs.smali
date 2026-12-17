.class public final LX/0bjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mc8;


# instance fields
.field public A00:LX/0msi;

.field public A01:LX/0mBS;

.field public A02:LX/0Ww0;

.field public A03:LX/0XIA;


# virtual methods
.method public final EfF(LX/0UE7;)V
    .locals 0

    return-void
.end method

.method public final Efd(LX/0UE7;LX/0N1X;LX/0P1L;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p3, LX/0P1L;->A00:LX/0R9B;

    sget-object v0, LX/0msi;->A00:LX/0HTe;

    invoke-virtual {v1, v0}, LX/0R9B;->A01(LX/0HTe;)LX/0msl;

    move-result-object v0

    check-cast v0, LX/0msi;

    iput-object v0, p0, LX/0bjs;->A00:LX/0msi;

    iget-object v1, p0, LX/0bjs;->A01:LX/0mBS;

    check-cast v0, LX/0HUB;

    iget-object v0, v0, LX/0HUB;->A02:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Efl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Eja()V
    .locals 2

    iget-object v0, p0, LX/0bjs;->A00:LX/0msi;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bjs;->A01:LX/0mBS;

    check-cast v0, LX/0HUB;

    iget-object v0, v0, LX/0HUB;->A02:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bjs;->A00:LX/0msi;

    :cond_0
    return-void
.end method
