.class public final LX/0X12;
.super LX/0bLx;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0EnS;

.field public A03:LX/0iC6;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/00ll;


# virtual methods
.method public final A0V(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X12;->A00:Landroid/view/View;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/0X12;->A00:Landroid/view/View;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0X12;->A03:LX/0iC6;

    invoke-static {p0}, LX/01E2;->A09(LX/0bLx;)LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0X12;->A07:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    iput-object v1, p0, LX/0X12;->A07:LX/00ll;

    invoke-virtual {v1, p0}, LX/00ll;->A05(LX/000E;)V

    sget-object v2, LX/00lk;->A02:LX/00lk;

    const/16 v1, 0x29

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, p0, v3, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {p0, v2, v0}, LX/0bLx;->A0U(LX/00lk;LX/07xo;)V

    :cond_1
    return-void
.end method

.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0X12;->A07:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0X12;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0X12;->A03:LX/0iC6;

    iput-object v0, p0, LX/0X12;->A07:LX/00ll;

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
