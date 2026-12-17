.class public final LX/0SBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0SBK;->$t:I

    iput-object p2, p0, LX/0SBK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0SBK;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0SBK;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0SBK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SBK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget v1, p0, LX/0SBK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0SBK;->A00:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    aget-object v1, v2, p2

    iget-object v0, p0, LX/0SBK;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SBK;->A02:Ljava/lang/Object;

    check-cast v0, LX/09nS;

    iget-object v1, v0, LX/09nS;->A06:LX/0Jao;

    iget-object v0, p0, LX/0SBK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-interface {v1, v0}, LX/0Jao;->EYi(Lcom/instagram/user/model/User;)V

    :cond_0
    return-void

    :cond_1
    aget-object v1, v2, p2

    iget-object v0, p0, LX/0SBK;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SBK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    const v0, 0x7c28da23

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SBK;->A02:Ljava/lang/Object;

    check-cast v0, LX/09nS;

    iget-object v0, v0, LX/09nS;->A06:LX/0Jao;

    invoke-interface {v0, v1}, LX/0Jao;->FGy(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0SBK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Qj5;->A01:LX/06ey;

    sget-object v0, LX/0LLJ;->A0A:LX/0LLJ;

    iget-object v4, p0, LX/0SBK;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0SBK;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v3, "tap"

    sget-object v7, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v0 .. v7}, LX/0Qj5;->A00(LX/0LLJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v1, "direct_collaborative_stack_creation_nux_seen"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06jA;->A09(Ljava/lang/String;Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0SBK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_3
    iget-object v3, p0, LX/0SBK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PZg;

    iget-object v1, p0, LX/0SBK;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0SBK;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0SBK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R0n;

    invoke-static {v2, v3, v1, v0}, LX/0PZg;->A00(LX/0R0n;LX/0PZg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0PZg;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Te1;

    iget-object v4, v2, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0SBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rq0;

    iget-object v0, v0, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Te1;->A01:LX/06ep;

    const-string v0, "direct_replace_pin_click"

    invoke-static {v1, v0, v4, v3}, LX/025N;->A0H(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "target"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0SBK;->A02:Ljava/lang/Object;

    check-cast v0, LX/08b7;

    iget-object v0, v0, LX/08b7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0I:LX/03zh;

    const-string v1, "LINKED_MEDIA_UNLINK_DIALOG_CONFIRM"

    iget-object v0, p0, LX/0SBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/07rO;

    invoke-virtual {v2, v0, v1}, LX/03zh;->A14(LX/07rO;Ljava/lang/String;)V

    iget-object v2, p0, LX/0SBK;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0SBK;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0SBK;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v3, p0, LX/0SBK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0SBK;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0SBK;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0SBK;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-static {v3, v1, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const/16 v0, 0xdd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x445

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0AKS;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v0, p0, LX/0SBK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
.end method
