.class public final LX/0Epu;
.super LX/0bLx;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/00ll;

.field public A02:LX/0OLb;


# virtual methods
.method public final A0V(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Epu;->A02:LX/0OLb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0OLb;->A06(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LX/01E2;->A09(LX/0bLx;)LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0Epu;->A01:LX/00ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_1
    iput-object v1, p0, LX/0Epu;->A01:LX/00ll;

    invoke-virtual {v1, p0}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method

.method public final A0W(LX/00ll;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Epu;->A00:Lcom/instagram/common/session/UserSession;

    const v6, 0x7f0b304d

    sget-object v5, LX/0FsY;->A03:LX/0FsY;

    const v7, 0x7f0b3070

    const/16 v8, 0x8

    new-instance v3, LX/0OLb;

    invoke-direct/range {v3 .. v8}, LX/0OLb;-><init>(Lcom/instagram/common/session/UserSession;LX/0FsY;III)V

    iput-object v3, p0, LX/0Epu;->A02:LX/0OLb;

    iget-object v2, v3, LX/0OLb;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0Rdp;

    invoke-direct {v1, v2, v0}, LX/0Rdp;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0LTT;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LTT;

    iput-object v0, v3, LX/0OLb;->A06:LX/0LTT;

    invoke-virtual {p1, v3}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method

.method public final A0X(LX/00ll;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Epu;->A02:LX/0OLb;

    return-void
.end method

.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0Epu;->A02:LX/0OLb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OLb;->A04(LX/0OLb;)V

    :cond_0
    iget-object v0, p0, LX/0Epu;->A01:LX/00ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Epu;->A01:LX/00ll;

    return-void
.end method

.method public final bridge FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ffp(LX/000W;)V
    .locals 0

    return-void
.end method
