.class public final LX/09Jl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Bjx;


# virtual methods
.method public final A00(Lcom/instagram/ui/text/TextColorScheme;)V
    .locals 4

    iget-object v3, p0, LX/09Jl;->A00:LX/0Bjx;

    iget-object v0, v3, LX/0Bjx;->A03:LX/0Bce;

    iget-object v0, v0, LX/0Bce;->A00:LX/0DdU;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0DdU;->A02:Lcom/instagram/ui/text/TextColorScheme;

    :cond_0
    iget-object v2, v3, LX/0Bjx;->A02:LX/0Dys;

    iget-object v1, p1, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, v2, LX/0Dys;->A00:I

    invoke-static {p1, v3}, LX/0Bjx;->A00(Lcom/instagram/ui/text/TextColorScheme;LX/0Bjx;)V

    invoke-virtual {v3, p1}, LX/0Bjx;->A04(Lcom/instagram/ui/text/TextColorScheme;)V

    return-void
.end method
