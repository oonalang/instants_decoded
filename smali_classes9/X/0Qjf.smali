.class public final LX/0Qjf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Qjf;->$t:I

    iput-object p7, p0, LX/0Qjf;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qjf;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qjf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qjf;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Qjf;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Qjf;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 7

    iget v0, p0, LX/0Qjf;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qjf;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06li;

    invoke-interface {v0, p0}, LX/06li;->GfC(LX/0mkO;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Qjf;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v3, p0, LX/0Qjf;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v4, p0, LX/0Qjf;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v1, p0, LX/0Qjf;->A05:Ljava/lang/Object;

    check-cast v1, LX/0akN;

    iget-object v5, p0, LX/0Qjf;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v0, p0, LX/0Qjf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/0akN;->A0L(LX/0Rn9;LX/0akN;LX/05su;LX/06lq;LX/06lq;LX/06lq;Z)V

    return-void
.end method

.method public final Eip()V
    .locals 7

    iget v0, p0, LX/0Qjf;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Qjf;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v3, p0, LX/0Qjf;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v4, p0, LX/0Qjf;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v1, p0, LX/0Qjf;->A05:Ljava/lang/Object;

    check-cast v1, LX/0akN;

    iget-object v5, p0, LX/0Qjf;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v0, p0, LX/0Qjf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/0akN;->A0L(LX/0Rn9;LX/0akN;LX/05su;LX/06lq;LX/06lq;LX/06lq;Z)V

    :cond_0
    return-void
.end method

.method public final bridge F98()V
    .locals 4

    iget v0, p0, LX/0Qjf;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Qjf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Prb;

    iget-object v2, v3, LX/0Prb;->A08:LX/06hi;

    const-class v1, LX/0Opg;

    iget-object v0, p0, LX/0Qjf;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Opf;

    iget-object v0, p0, LX/0Qjf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Oox;

    iget-object v0, p0, LX/0Qjf;->A02:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0mQC;

    iget-object v0, p0, LX/0Qjf;->A03:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    sget-object v1, LX/0bIb;->A17:LX/0bIb;

    sget-object v0, LX/0gnK;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0gnK;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v1, LX/0DMo;

    iget-object v0, v3, LX/0Prb;->A09:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 3

    iget v0, p0, LX/0Qjf;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qjf;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Oot;

    iget-object v0, p0, LX/0Qjf;->A04:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final bridge FR5()V
    .locals 3

    iget v0, p0, LX/0Qjf;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qjf;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Oot;

    iget-object v0, p0, LX/0Qjf;->A04:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 4

    iget v0, p0, LX/0Qjf;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Qjf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Prb;

    iget-object v2, v3, LX/0Prb;->A08:LX/06hi;

    const-class v1, LX/0Opg;

    iget-object v0, p0, LX/0Qjf;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Opf;

    iget-object v0, p0, LX/0Qjf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Oox;

    iget-object v0, p0, LX/0Qjf;->A02:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0mQC;

    iget-object v0, p0, LX/0Qjf;->A03:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    sget-object v1, LX/0bIb;->A17:LX/0bIb;

    sget-object v0, LX/0gnK;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0gnK;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v1, LX/0DMo;

    iget-object v0, v3, LX/0Prb;->A09:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method
