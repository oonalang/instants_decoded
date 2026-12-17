.class public final LX/0CAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaN;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Prb;

.field public A05:LX/03tY;


# virtual methods
.method public final EFw(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EwY(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F2Z(LX/0K3T;LX/0K3V;)V
    .locals 21

    const/4 v13, 0x0

    const v1, -0x3317346

    move-object/from16 v0, p1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x6e6667e6

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0CAW;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x66653b14

    invoke-static {v7, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v0, -0x3faff3b4

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, 0x24e957c2

    invoke-static {v1, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    iget-object v10, v2, LX/0CAW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0CAW;->A03:LX/0Uiu;

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03t5;->A00(LX/06cn;)LX/03t5;

    move-result-object v17

    :goto_0
    const v5, -0x54d081ca

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/08dJ;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08dB;->A00(Ljava/lang/Integer;)LX/07Xa;

    move-result-object v15

    iput-object v12, v15, LX/07Xa;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/03s9;->A00(LX/06cn;)LX/07Wa;

    move-result-object v16

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v20}, LX/0RoW;->A00(LX/06cn;LX/07Xa;LX/07Wa;LX/03t5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/08dJ;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_3

    const/4 v0, 0x3

    if-ne v5, v0, :cond_0

    iget-object v5, v2, LX/0CAW;->A05:LX/03tY;

    const v0, -0x393bb580

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03y0;

    invoke-direct {v1, v0}, LX/03y0;-><init>(LX/06cn;)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TXN;->A00(LX/03y0;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v2, LX/0CAW;->A04:LX/0Prb;

    invoke-virtual {v5, v3, v0, v12, v1}, LX/03tY;->A00(LX/07jw;LX/0Prb;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    goto :goto_0

    :cond_3
    sget-object v11, LX/0Gxb;->A44:LX/0Gxb;

    sget-object v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v7, LX/0Nb6;

    move v14, v13

    invoke-direct/range {v7 .. v14}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    iget-object v0, v2, LX/0CAW;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Nb6;->A0M()Z

    return-void
.end method

.method public final FkE(Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method
