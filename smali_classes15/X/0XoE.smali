.class public final LX/0XoE;
.super LX/0bLp;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public A00:LX/00ll;

.field public A01:LX/03xd;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08vp;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final A0P(LX/00ll;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method

.method public final A0Q(LX/00ll;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LX/00ll;->A06(LX/000E;)V

    iget-boolean v0, p0, LX/0XoE;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XoE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0MQa;

    iget-object v0, p0, LX/0XoE;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iput-boolean v3, p0, LX/0XoE;->A07:Z

    :cond_0
    iget-object v0, p0, LX/0XoE;->A00:LX/00ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XoE;->A00:LX/00ll;

    return-void
.end method

.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0XoE;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XoE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0MQa;

    iget-object v0, p0, LX/0XoE;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iput-boolean v3, p0, LX/0XoE;->A07:Z

    :cond_0
    iget-object v1, p0, LX/0XoE;->A00:LX/00ll;

    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0XoE;->A00:LX/00ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XoE;->A00:LX/00ll;

    :cond_2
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
