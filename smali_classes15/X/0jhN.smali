.class public abstract LX/0jhN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0lmf;LX/0Mw0;LX/0ody;LX/17zx;Ljava/lang/String;Z)V
    .locals 30

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v29, p2

    invoke-static/range {v29 .. v29}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/00hD;->A0K:LX/00hD;

    move-object/from16 v28, p4

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, LX/15zj;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v8, p0

    if-eqz v9, :cond_16

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v18, 0x2

    iget-object v0, v7, LX/0ody;->A0A:LX/18zP;

    move-object/from16 v27, v0

    invoke-interface {v0, v6}, LX/18zP;->setVisibility(I)V

    sget-object v1, LX/0LE3;->A00:LX/0nhh;

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, LX/17zx;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0xb0a1124

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K2t;

    invoke-direct {v0, v1}, LX/0K2t;-><init>(LX/06cp;)V

    invoke-static {v0, v8}, LX/0lxf;->A0B(LX/0K2t;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v7, LX/0ody;->A06:Z

    iget-object v2, v7, LX/0ody;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-boolean v6, v7, LX/0ody;->A07:Z

    iput-object v0, v7, LX/0ody;->A02:Ljava/lang/String;

    move/from16 v1, p6

    iput-boolean v1, v7, LX/0ody;->A08:Z

    invoke-static {v8}, LX/0lxf;->A0H(Lcom/instagram/common/session/UserSession;)Z

    :cond_2
    invoke-interface/range {v28 .. v28}, LX/17zx;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/16 v17, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_3
    iput-object v0, v7, LX/0ody;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0ody;->A05(LX/0ody;)V

    invoke-interface/range {v28 .. v28}, LX/15zj;->BOq()F

    move-result v25

    const/16 v11, 0x8

    new-instance v10, LX/0VbL;

    move-object/from16 p0, p1

    move-object/from16 v12, v28

    move-object v13, v8

    move-object/from16 v14, p0

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0VbL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v7, LX/0ody;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v3, 0x10

    new-instance v2, LX/0ikn;

    invoke-direct {v2, v3, v12, v7, v14}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, LX/0ody;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/0Sjz;

    invoke-direct {v0, v1, v7, v8}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0ody;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/0ody;->A00:LX/03xd;

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Gse;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_4
    new-instance v2, LX/0msc;

    invoke-direct {v2, v5, v8, v7}, LX/0msc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, LX/0ody;->A00:LX/03xd;

    invoke-static {v8}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Gse;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v10, v1, Lcom/instagram/reels/interactive/Interactive;->A0o:LX/015o;

    if-eqz v10, :cond_5

    iget-object v3, v10, LX/015o;->A0B:Ljava/util/List;

    iget-object v13, v10, LX/015o;->A07:Ljava/lang/String;

    iget-boolean v0, v7, LX/0ody;->A06:Z

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2p()LX/05uO;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/05uO;->CPq()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object/from16 v2, p5

    if-eqz p5, :cond_12

    invoke-static {v2, v3}, LX/0ody;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    iget-object v13, v10, LX/015o;->A07:Ljava/lang/String;

    :cond_6
    :goto_3
    if-eqz v13, :cond_5

    :cond_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v14, v10, LX/015o;->A0A:Ljava/lang/String;

    if-nez v14, :cond_11

    const-string v0, "ig_classic"

    :goto_4
    invoke-static {v0}, LX/0I6h;->A0E(Ljava/lang/String;)LX/0Cvf;

    move-result-object v12

    iget-boolean v0, v7, LX/0ody;->A07:Z

    if-nez v0, :cond_b

    iget-object v11, v7, LX/0ody;->A01:Ljava/lang/String;

    iget-object v9, v12, LX/0Cvf;->A0E:Ljava/lang/String;

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    const v3, 0x5061c2a

    invoke-virtual {v0, v3}, LX/06fg;->markerStart(I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v15

    const-string v2, "null"

    if-nez v11, :cond_8

    move-object v11, v2

    :cond_8
    const-string v0, "media_id"

    invoke-virtual {v15, v3, v0, v11}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v11

    if-eqz v14, :cond_9

    move-object v2, v14

    :cond_9
    const-string v0, "original_text_format"

    invoke-virtual {v11, v3, v0, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const-string/jumbo v0, "text_format_used"

    invoke-virtual {v2, v3, v0, v9}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v11

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x3

    if-eqz v2, :cond_a

    const/4 v0, 0x2

    :cond_a
    invoke-virtual {v11, v3, v0}, LX/06fg;->markerEnd(IS)V

    :cond_b
    invoke-interface/range {v27 .. v27}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v11

    iget-object v0, v10, LX/015o;->A06:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v8, v0}, LX/0lxf;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    :goto_5
    iget-object v15, v1, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    iget-object v3, v1, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    const v2, 0x64d3bf76

    const-string v0, "itas-android"

    invoke-virtual {v10, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v14

    invoke-static {v14, v0, v6, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0H1O;

    invoke-direct {v2, v0, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0beF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0beF;->A03:Ljava/lang/Float;

    iput-object v3, v0, LX/0beF;->A02:Ljava/lang/Float;

    iput-object v13, v0, LX/0beF;->A04:Ljava/lang/String;

    iput-boolean v9, v0, LX/0beF;->A05:Z

    iput-object v12, v0, LX/0beF;->A01:LX/0Cvf;

    iput-object v2, v0, LX/0beF;->A00:LX/0H1O;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0e1095

    move-object/from16 v2, v17

    invoke-virtual {v11, v3, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v12, 0x7f0e1096

    move-object/from16 v2, v17

    invoke-virtual {v11, v12, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v11

    new-instance v0, LX/0mIA;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v29

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v25}, LX/0mIA;-><init>(Landroid/view/View;Landroid/widget/ImageView;LX/0Mw0;LX/0ody;Lcom/instagram/reels/interactive/Interactive;F)V

    invoke-virtual {v11, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v0, v7, LX/0ody;->A08:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v7, LX/0ody;->A06:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    filled-new-array {v3, v2}, [Landroid/view/View;

    move-result-object v11

    new-instance v0, LX/0agO;

    invoke-direct {v0, v11, v6}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v22

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v24}, LX/0ody;->A04(Lcom/instagram/common/session/UserSession;LX/0ody;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;LX/06da;)V

    invoke-static {v7}, LX/0ody;->A01(LX/0ody;)LX/0ijQ;

    move-result-object v23

    invoke-virtual/range {v29 .. v29}, LX/0Mw0;->A02()Z

    move-result v26

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v24, v1

    invoke-static/range {v21 .. v26}, LX/0ody;->A03(Landroid/view/View;Landroid/view/View;LX/0ijQ;Lcom/instagram/reels/interactive/Interactive;FZ)V

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810475000613b3L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v9, :cond_e

    const/4 v11, 0x5

    new-instance v9, LX/0aQ0;

    move-object/from16 v1, p0

    move-object/from16 v0, v28

    invoke-direct {v9, v11, v1, v7, v0}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    invoke-virtual/range {v29 .. v29}, LX/0Mw0;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0EAa;

    move-object/from16 v0, v29

    invoke-direct {v1, v5, v10, v8, v0}, LX/0EAa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_f
    invoke-static {v7}, LX/0ody;->A00(LX/0ody;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v3}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v7}, LX/0ody;->A00(LX/0ody;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_10
    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_11
    move-object v0, v14

    goto/16 :goto_4

    :cond_12
    if-eqz v0, :cond_13

    invoke-static {v0, v3}, LX/0ody;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    iget-object v13, v10, LX/015o;->A07:Ljava/lang/String;

    goto/16 :goto_3

    :cond_13
    iget-object v2, v10, LX/015o;->A06:Ljava/lang/String;

    sget-object v0, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v0, v8, v2}, LX/0lxf;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0ody;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    iget-object v13, v10, LX/015o;->A07:Ljava/lang/String;

    goto/16 :goto_3

    :cond_14
    move-object/from16 v0, v17

    goto/16 :goto_2

    :cond_15
    move-object v1, v0

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v7, v8}, LX/0ody;->A06(Lcom/instagram/common/session/UserSession;)V

    :cond_17
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0ody;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0ody;->A06(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
