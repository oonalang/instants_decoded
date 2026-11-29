.class public final LX/0taf;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/0lvd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0taf;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0bMY;

    const-string v5, "launchAdsOverflowMenu(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/String;ZZZZLandroid/view/View;)V"

    const-string v4, "launchAdsOverflowMenu"

    :goto_0
    const/16 v1, 0x8

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0Yqk;

    const-string v5, "logSwipeLeftToCTA(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Object;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ZZZILjava/lang/String;)V"

    const-string v4, "logSwipeLeftToCTA"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    iget v2, v6, LX/0taf;->$t:I

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    move-object/from16 v3, p7

    move-object/from16 v29, p8

    check-cast v0, LX/0Tox;

    if-eqz v2, :cond_3

    check-cast v4, LX/0Tj3;

    check-cast v1, Ljava/lang/String;

    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v26

    invoke-static {v3, v0, v4}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-static/range {v29 .. v29}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v3, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0bMY;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const v10, 0x28038

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lTA;

    iget-object v2, v3, LX/0bMY;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0L7R;->A00:LX/0ngf;

    invoke-virtual {v0, v6}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0L7R;

    sget-object v8, LX/0Zhw;->A05:LX/0Zhw;

    sget-object v5, LX/06Pk;->A04:LX/06Pk;

    invoke-virtual {v9, v5, v2, v7, v8}, LX/0lTA;->A00(LX/06Pk;Lcom/instagram/common/session/UserSession;LX/0L7R;LX/0Zhw;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lTA;

    invoke-virtual {v0, v6}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L7R;

    sget-object v5, LX/06Pk;->A03:LX/06Pk;

    invoke-virtual {v7, v5, v2, v6, v8}, LX/0lTA;->A00(LX/06Pk;Lcom/instagram/common/session/UserSession;LX/0L7R;LX/0Zhw;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v6, v3, LX/0bMY;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v17, 0x0

    invoke-static {v6, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-eqz v1, :cond_0

    move-object v11, v1

    :cond_0
    invoke-static {v2, v15}, LX/04hF;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/04dG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/16 v17, 0x1

    :cond_2
    invoke-static {v2, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x81035600110db6L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    iget-object v6, v3, LX/0bMY;->A03:LX/19yl;

    if-nez v6, :cond_6

    const-string v0, "displayAdsOverflowMenu"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/0Tj3;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v0, v4, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Yqk;

    iget-object v6, v2, LX/0Yqk;->A0A:LX/0iwM;

    iget-object v2, v2, LX/0Yqk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v14

    const/4 v3, 0x1

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v10, v6, LX/0iwM;->A0J:LX/0lva;

    if-eqz v10, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v11, v0

    move-object v12, v4

    move-object v15, v8

    invoke-interface/range {v10 .. v15}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v6, LX/0iwM;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_7

    invoke-static {v9, v8, v5, v2}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v2

    if-ne v2, v3, :cond_7

    invoke-static {v0}, LX/0951;->A0v(LX/0Tox;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v6, LX/0iwM;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cu;

    if-eqz v3, :cond_7

    iget-object v6, v6, LX/0iwM;->A0L:LX/19yl;

    if-eqz v6, :cond_7

    iget-object v4, v1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_5

    const v2, -0x380faa8f

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0IQf;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v12, v29

    move-object v7, v0

    move-object v8, v4

    move-object v9, v1

    move-object v10, v5

    invoke-interface/range {v6 .. v12}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v3

    invoke-static {v0}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0neb;

    invoke-direct {v5, v4, v2, v3, v1}, LX/0neb;-><init>(LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0cMl;Ljava/lang/String;)V

    move v14, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v15

    move/from16 v22, v13

    move/from16 v24, v13

    move/from16 v25, v15

    move/from16 v27, v13

    invoke-static/range {v9 .. v28}, LX/0jhQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZ)LX/0bpJ;

    move-result-object v27

    invoke-static {v4}, LX/0951;->A0l(LX/0Tj3;)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    invoke-interface/range {v23 .. v29}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
