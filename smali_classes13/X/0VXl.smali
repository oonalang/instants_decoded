.class public abstract LX/0VXl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0lhD;LX/0A9J;LX/0bmy;LX/0qeo;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 p3, p2

    invoke-static/range {p3 .. p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/00hL;->A0K:LX/00hL;

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, LX/0qcU;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v8, p0

    if-eqz v9, :cond_15

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v5, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x2

    iget-object v0, v7, LX/0bmy;->A0A:LX/0oaZ;

    move-object/from16 p2, v0

    invoke-interface {v0, v5}, LX/0oaZ;->setVisibility(I)V

    sget-object v0, LX/0GXV;->A00:LX/0bki;

    invoke-interface {v6, v0}, LX/0qeo;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0xb0a1124

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GUt;

    invoke-direct {v0, v1}, LX/0GUt;-><init>(LX/06cn;)V

    invoke-static {v0, v8}, LX/0Uc7;->A0D(LX/0GUt;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v7, LX/0bmy;->A06:Z

    iget-object v2, v7, LX/0bmy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-boolean v5, v7, LX/0bmy;->A07:Z

    iput-object v0, v7, LX/0bmy;->A02:Ljava/lang/String;

    move/from16 v1, p6

    iput-boolean v1, v7, LX/0bmy;->A08:Z

    invoke-static {v8}, LX/0Uc7;->A0J(Lcom/instagram/common/session/UserSession;)Z

    :cond_2
    invoke-interface {v6}, LX/0qeo;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/16 v17, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_3
    iput-object v0, v7, LX/0bmy;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0bmy;->A05(LX/0bmy;)V

    invoke-interface {v6}, LX/0qcU;->B5W()F

    move-result p0

    const/16 v11, 0xb

    new-instance v10, LX/0QnN;

    move-object/from16 p4, p1

    move-object/from16 v12, p4

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v7, LX/0bmy;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v2, 0x1e

    new-instance v1, LX/0oot;

    invoke-direct {v1, v2, v6, v7, v12}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v7, LX/0bmy;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2c

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v1, v8, v7}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0bmy;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/0bmy;->A00:LX/03xc;

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0DMo;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_4
    new-instance v2, LX/0mRf;

    move/from16 v0, v19

    invoke-direct {v2, v0, v8, v7}, LX/0mRf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, LX/0bmy;->A00:LX/03xc;

    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0DMo;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v10, v1, Lcom/instagram/reels/interactive/Interactive;->A0o:LX/0qbJ;

    if-eqz v10, :cond_5

    invoke-interface {v10}, LX/0qbJ;->DST()Ljava/util/List;

    move-result-object v3

    invoke-interface {v10}, LX/0qbJ;->DL0()Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v7, LX/0bmy;->A06:Z

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    move/from16 v0, v19

    if-ne v2, v0, :cond_6

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2j()LX/04cY;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/04cY;->C7K()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object/from16 v2, p5

    if-eqz p5, :cond_11

    invoke-static {v2, v3}, LX/0bmy;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-interface {v10}, LX/0qbJ;->DL0()Ljava/lang/String;

    move-result-object v13

    :cond_6
    :goto_3
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, LX/0qbJ;->DLU()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    const-string v0, "ig_classic"

    :goto_4
    invoke-static {v0}, LX/0F69;->A0E(Ljava/lang/String;)LX/0G2Y;

    move-result-object v12

    iget-boolean v0, v7, LX/0bmy;->A07:Z

    if-nez v0, :cond_a

    iget-object v11, v7, LX/0bmy;->A01:Ljava/lang/String;

    iget-object v9, v12, LX/0G2Y;->A0E:Ljava/lang/String;

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v3, 0x5061c2a

    invoke-virtual {v0, v3}, LX/06fb;->markerStart(I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v15

    const-string v2, "null"

    if-nez v11, :cond_7

    move-object v11, v2

    :cond_7
    const-string v0, "media_id"

    invoke-virtual {v15, v3, v0, v11}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v11

    if-eqz v14, :cond_8

    move-object v2, v14

    :cond_8
    const-string v0, "original_text_format"

    invoke-virtual {v11, v3, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v0, "text_format_used"

    invoke-virtual {v2, v3, v0, v9}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v11

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x3

    if-eqz v2, :cond_9

    const/4 v0, 0x2

    :cond_9
    invoke-virtual {v11, v3, v0}, LX/06fb;->markerEnd(IS)V

    :cond_a
    invoke-interface/range {p2 .. p2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v11

    invoke-interface {v10}, LX/0qbJ;->CZi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, LX/0qbJ;->CZi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Uc7;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    :goto_5
    iget-object v15, v1, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    iget-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    const v2, 0x64d3bf76

    const-string v0, "itas-android"

    invoke-interface {v10, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v0, v5, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0GPs;

    invoke-direct {v2, v0, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0QNv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0QNv;->A03:Ljava/lang/Float;

    iput-object v3, v0, LX/0QNv;->A02:Ljava/lang/Float;

    iput-object v13, v0, LX/0QNv;->A04:Ljava/lang/String;

    iput-boolean v9, v0, LX/0QNv;->A05:Z

    iput-object v12, v0, LX/0QNv;->A01:LX/0G2Y;

    iput-object v2, v0, LX/0QNv;->A00:LX/0GPs;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0e109e

    move-object/from16 v2, v17

    invoke-virtual {v11, v3, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v12, 0x7f0e109f

    move-object/from16 v2, v17

    invoke-virtual {v11, v12, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v11

    new-instance v0, LX/0Yro;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, p3

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v26}, LX/0Yro;-><init>(Landroid/view/View;Landroid/widget/ImageView;LX/0A9J;LX/0bmy;Lcom/instagram/reels/interactive/Interactive;F)V

    invoke-virtual {v11, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v0, v7, LX/0bmy;->A08:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v7, LX/0bmy;->A06:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    filled-new-array {v3, v2}, [Landroid/view/View;

    move-result-object v11

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v11, v5}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v23

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v25}, LX/0bmy;->A04(Lcom/instagram/common/session/UserSession;LX/0bmy;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;LX/06cz;)V

    invoke-static {v7}, LX/0bmy;->A01(LX/0bmy;)LX/0UNx;

    move-result-object v24

    invoke-virtual/range {p3 .. p3}, LX/0A9J;->A02()Z

    move-result p1

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v25, v1

    invoke-static/range {v22 .. v27}, LX/0bmy;->A03(Landroid/view/View;Landroid/view/View;LX/0UNx;Lcom/instagram/reels/interactive/Interactive;FZ)V

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81046e0006136fL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v9, :cond_d

    const/16 v1, 0x13

    move-object/from16 v0, p4

    invoke-static {v2, v6, v7, v0, v1}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_d
    invoke-virtual/range {p3 .. p3}, LX/0A9J;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0EeO;

    move-object/from16 v0, p3

    invoke-direct {v1, v5, v10, v8, v0}, LX/0EeO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_e
    invoke-static {v7}, LX/0bmy;->A00(LX/0bmy;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v7}, LX/0bmy;->A00(LX/0bmy;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_f
    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_10
    move-object v0, v14

    goto/16 :goto_4

    :cond_11
    if-eqz v0, :cond_12

    invoke-static {v0, v3}, LX/0bmy;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-interface {v10}, LX/0qbJ;->DL0()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_12
    invoke-interface {v10}, LX/0qbJ;->CZi()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v0, v8, v2}, LX/0Uc7;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0bmy;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-interface {v10}, LX/0qbJ;->DL0()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_13
    move-object/from16 v0, v17

    goto/16 :goto_2

    :cond_14
    move-object v1, v0

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v7, v8}, LX/0bmy;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_16
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0bmy;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0bmy;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
