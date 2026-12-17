.class public final LX/03um;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0mff;

.field public A04:LX/07ps;

.field public A05:LX/0UKf;

.field public A06:LX/04hG;

.field public A07:LX/04iH;

.field public A08:LX/0qge;

.field public A09:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;LX/06lg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v10, p3

    const/4 v4, 0x0

    move-object/from16 v13, p5

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x2

    move-object/from16 v8, p6

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p4

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0k()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0GqM;->A0C:LX/0GqM;

    move-object/from16 v0, p1

    invoke-static {v0, v9, v4}, LX/0l2M;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v0

    if-ne v1, v0, :cond_16

    :cond_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/03um;->A08:LX/0qge;

    invoke-interface {v1}, LX/0qge;->GW5()V

    invoke-interface {v1}, LX/0qge;->Apc()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/02CE;->A00:LX/06hO;

    invoke-static {v9, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v1, v0}, LX/0qge;->GXO(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v7, v5, LX/03um;->A07:LX/04iH;

    if-nez v7, :cond_4

    const-string v0, "reelMessageHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v5, LX/03um;->A04:LX/07ps;

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/03um;->A00:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v9, v0}, LX/04lK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Lcom/instagram/user/model/User;

    move-result-object v16

    if-nez v16, :cond_7

    const/16 v0, 0xf

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04lK;->A01(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v7, LX/04iH;->A01:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Dmj()V

    :goto_0
    instance-of v0, v10, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_f

    check-cast v10, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v10}, Linstagram/features/stories/fragment/ReelViewerFragment;->BXp()LX/07px;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/07px;->Cls()Landroid/view/View;

    move-result-object v3

    :cond_6
    iget-object v1, v5, LX/03um;->A06:LX/04hG;

    if-nez v1, :cond_e

    const-string v0, "flyingReactionController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v12, v7, LX/04iH;->A02:LX/0nSl;

    iget-object v14, v7, LX/04iH;->A03:LX/07pn;

    iget-object v1, v7, LX/04iH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v14}, LX/07pn;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/07pn;)F

    move-result v21

    invoke-virtual {v0, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    invoke-interface {v14, v11}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v11

    iget v11, v11, LX/04jV;->A06:F

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v23, 0x1

    if-nez v15, :cond_8

    const/16 v23, 0x0

    :cond_8
    move-object/from16 v20, v3

    move/from16 v24, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v22, v11

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v24}, LX/0nSl;->A0Q(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    sget-object v11, LX/0Btr;->A00:LX/0Ozg;

    invoke-static {v11, v9}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v14

    if-eqz v14, :cond_9

    sget-object v12, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v11, LX/0HKy;->A0A:LX/0HKy;

    invoke-virtual {v12, v14, v11, v1}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v12, v14, v1}, LX/0Mzp;->A07(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    :cond_9
    invoke-static/range {v16 .. v16}, LX/08yR;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v18

    const-string v22, "reel"

    invoke-static {v9, v0}, LX/04lK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Lcom/instagram/user/model/User;

    move-result-object v14

    if-eqz v14, :cond_d

    iget-object v12, v9, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_d

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v19

    iget-object v11, v9, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    new-instance v0, LX/0BDb;

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v22}, LX/0BDb;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_a

    iput-object v8, v0, LX/0BDb;->A07:Ljava/lang/String;

    :cond_a
    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    iput-object v8, v0, LX/0BDb;->A01:Ljava/lang/Long;

    :cond_b
    invoke-static {v1, v0, v9}, LX/0BDb;->A00(Lcom/instagram/common/session/UserSession;LX/0BDb;Lcom/instagram/model/reels/ReelItem;)V

    :goto_2
    iget-object v0, v7, LX/04iH;->A01:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Dmj()V

    goto/16 :goto_0

    :cond_c
    const/4 v8, 0x0

    goto :goto_1

    :cond_d
    const/16 v0, 0xf

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04lK;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0nIO;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, v1, LX/04hG;->A00:LX/0oaZ;

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x136537ce

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_f

    move-object/from16 v0, p2

    invoke-virtual {v0, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;

    invoke-static {v0}, LX/04hG;->A00(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v11

    invoke-static {v3}, LX/04hG;->A00(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v9

    new-instance v7, LX/06b1;

    invoke-direct {v7, v0, v3, v2}, LX/06b1;-><init>(Landroid/view/View;Landroid/view/View;LX/07ps;)V

    iget-boolean v0, v10, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A05:Z

    if-nez v0, :cond_f

    sget-object v1, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    invoke-static {v13}, LX/0nIO;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v10, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A00:F

    iput-object v7, v10, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A01:LX/07md;

    new-array v0, v6, [I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v7, LX/08op;

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/08op;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, LX/0nIO;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const-string v0, "FlyingReactionViewDrawable"

    invoke-static {v1, v7, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_f
    iget-object v0, v5, LX/03um;->A02:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v0, :cond_10

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105dd00011c45L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/03um;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_11

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/04Pf;->A00:LX/0Bay;

    sget-object v0, LX/04Pf;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_12
    const v1, 0xc025

    iget-object v0, v5, LX/03um;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nP;

    iget-object v4, v0, LX/03nP;->A01:LX/04vv;

    iget-wide v2, v0, LX/03nP;->A00:J

    const-string v1, "reply_with_quick_reaction"

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    return-void
.end method
