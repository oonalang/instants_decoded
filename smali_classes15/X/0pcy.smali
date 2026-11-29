.class public final LX/0pcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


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

    iput p1, p0, LX/0pcy;->$t:I

    iput-object p7, p0, LX/0pcy;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0pcy;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0pcy;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pcy;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0pcy;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0pcy;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 7

    iget v0, p0, LX/0pcy;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pcy;->A05:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06lo;

    invoke-interface {v0, p0}, LX/06lo;->Gss(LX/0XmN;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0pcy;->A00:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v3, p0, LX/0pcy;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v4, p0, LX/0pcy;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v1, p0, LX/0pcy;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ZBP;

    iget-object v5, p0, LX/0pcy;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v0, p0, LX/0pcy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/0ZBP;->A0J(LX/0jdG;LX/0ZBP;LX/05sv;LX/06lx;LX/06lx;LX/06lx;Z)V

    return-void
.end method

.method public final Ey0()V
    .locals 7

    iget v0, p0, LX/0pcy;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0pcy;->A00:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v3, p0, LX/0pcy;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v4, p0, LX/0pcy;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v1, p0, LX/0pcy;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ZBP;

    iget-object v5, p0, LX/0pcy;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v0, p0, LX/0pcy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/0ZBP;->A0J(LX/0jdG;LX/0ZBP;LX/05sv;LX/06lx;LX/06lx;LX/06lx;Z)V

    :cond_0
    return-void
.end method

.method public final bridge FO2()V
    .locals 4

    iget v0, p0, LX/0pcy;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pcy;->A05:Ljava/lang/Object;

    check-cast v3, LX/0oao;

    iget-object v2, v3, LX/0oao;->A08:LX/06hm;

    const-class v1, LX/0mrt;

    iget-object v0, p0, LX/0pcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0bk2;

    iget-object v0, p0, LX/0pcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mra;

    iget-object v0, p0, LX/0pcy;->A02:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mrA;

    iget-object v0, p0, LX/0pcy;->A03:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    sget-object v1, LX/0Zpj;->A17:LX/0Zpj;

    sget-object v0, LX/0gfA;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0gfA;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v1, LX/0Gse;

    iget-object v0, v3, LX/0oao;->A09:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 3

    iget v0, p0, LX/0pcy;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pcy;->A05:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0mqv;

    iget-object v0, p0, LX/0pcy;->A04:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final bridge Ffo()V
    .locals 3

    iget v0, p0, LX/0pcy;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pcy;->A05:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0mqv;

    iget-object v0, p0, LX/0pcy;->A04:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 4

    iget v0, p0, LX/0pcy;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pcy;->A05:Ljava/lang/Object;

    check-cast v3, LX/0oao;

    iget-object v2, v3, LX/0oao;->A08:LX/06hm;

    const-class v1, LX/0mrt;

    iget-object v0, p0, LX/0pcy;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0bk2;

    iget-object v0, p0, LX/0pcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mra;

    iget-object v0, p0, LX/0pcy;->A02:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mrA;

    iget-object v0, p0, LX/0pcy;->A03:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    sget-object v1, LX/0Zpj;->A17:LX/0Zpj;

    sget-object v0, LX/0gfA;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0gfA;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v1, LX/0Gse;

    iget-object v0, v3, LX/0oao;->A09:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method
