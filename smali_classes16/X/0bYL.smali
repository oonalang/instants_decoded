.class public abstract LX/0bYL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0poJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0Wh4;
    .locals 30

    const/4 v6, 0x1

    move-object/from16 v15, p4

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v19, p3

    invoke-static/range {v19 .. v19}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/07cM;->A04:LX/07oM;

    move-object/from16 v0, p5

    invoke-virtual {v1, v15, v0}, LX/07oM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04kM;

    move-result-object v0

    iget-object v0, v0, LX/04kM;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_8

    check-cast v1, LX/0GO6;

    if-eqz v1, :cond_8

    iget-object v11, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v11, LX/03Bo;

    :goto_0
    move-object/from16 v5, p1

    iget-object v1, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v18, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v12, 0x0

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    const v0, 0x3c03c

    invoke-static {v15, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZDT;

    iget-object v7, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v7, :cond_7

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0C:Z

    if-ne v0, v6, :cond_7

    const-string v9, "igd_side_chat"

    :goto_1
    iget-object v13, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00()Z

    move-result v14

    new-instance v8, LX/0cMs;

    move-object/from16 v0, p8

    invoke-direct {v8, v11, v0}, LX/0cMs;-><init>(LX/03Bo;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v12, :cond_6

    const/16 v0, 0x16

    new-instance v10, LX/0olW;

    move-object/from16 v1, p7

    invoke-direct {v10, v0, v5, v15, v1}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    iget-object v2, v2, LX/0ZDT;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wh4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Wh4;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0Wh4;->A01:LX/06ey;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0Wh4;->A00:LX/0poJ;

    iput-object v3, v4, LX/0Wh4;->A0B:Ljava/lang/String;

    iput-object v13, v4, LX/0Wh4;->A0A:Ljava/lang/String;

    iput-boolean v14, v4, LX/0Wh4;->A0F:Z

    iput-object v8, v4, LX/0Wh4;->A07:LX/0cMs;

    iput-object v10, v4, LX/0Wh4;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0Wh4;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v14

    iput-object v14, v4, LX/0Wh4;->A03:LX/0Jjm;

    sget-object v0, LX/0MPy;->A00:LX/0Ufq;

    invoke-interface {v0, v2}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v0

    iput-object v0, v4, LX/0Wh4;->A08:LX/0Cm3;

    if-eqz v14, :cond_5

    iget-object v0, v4, LX/0Wh4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v0

    iget-object v10, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v10, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0Wjn;->Dy2()Z

    move-result v1

    :goto_3
    const/16 v16, 0x2

    new-instance v10, LX/0kYN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p0

    iput-object v14, v10, LX/0kYN;->A02:Landroid/content/Context;

    iput-object v2, v10, LX/0kYN;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p5

    iput-object v2, v10, LX/0kYN;->A0S:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v10, LX/0kYN;->A0D:LX/06ey;

    iput-object v0, v10, LX/0kYN;->A0W:LX/0pge;

    iput-object v3, v10, LX/0kYN;->A0P:Ljava/lang/String;

    iput-object v9, v10, LX/0kYN;->A0R:Ljava/lang/String;

    iput-object v8, v10, LX/0kYN;->A0L:LX/0cMs;

    iput-boolean v1, v10, LX/0kYN;->A0X:Z

    iput-object v13, v10, LX/0kYN;->A0O:Ljava/lang/String;

    iput-boolean v12, v10, LX/0kYN;->A0Y:Z

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v12, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v12, v9, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v12, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v12, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v12, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iput-object v12, v10, LX/0kYN;->A09:Landroid/view/animation/Animation;

    const v20, 0x3f4ccccd    # 0.8f

    const/high16 v25, 0x3f000000    # 0.5f

    new-instance v12, Landroid/view/animation/ScaleAnimation;

    move/from16 v21, v8

    move/from16 v22, v20

    move/from16 v23, v8

    move/from16 v24, v6

    move/from16 v26, v6

    move/from16 v27, v25

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v27}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    new-instance v14, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v14}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v12, v14}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v12, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v12, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iput-object v12, v10, LX/0kYN;->A0A:Landroid/view/animation/Animation;

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v8, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iput-object v2, v10, LX/0kYN;->A0B:Landroid/view/animation/Animation;

    new-instance v2, Landroid/view/animation/ScaleAnimation;

    move-object/from16 v26, v2

    move/from16 v27, v8

    move/from16 v28, v20

    move/from16 v29, v8

    move/from16 p0, v20

    move/from16 p1, v6

    move/from16 p2, v25

    move/from16 p3, v6

    move/from16 p4, v25

    invoke-direct/range {v26 .. v34}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iput-object v2, v10, LX/0kYN;->A0C:Landroid/view/animation/Animation;

    move/from16 v2, v16

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v1, 0x3e2e147b    # 0.17f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v1, v9, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, v10, LX/0kYN;->A01:Landroid/animation/ValueAnimator;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v10, LX/0kYN;->A0T:Ljava/util/Set;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/0kYN;->A0M:Ljava/lang/Integer;

    const/16 v0, 0x59

    new-instance v2, LX/0Lmp;

    invoke-direct {v2, v10, v0}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v10, LX/0kYN;->A0V:LX/14dz;

    const/16 v0, 0x58

    new-instance v2, LX/0Lmp;

    invoke-direct {v2, v10, v0}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v10, LX/0kYN;->A0U:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0Wh4;->A09:LX/0kYN;

    iput-boolean v6, v4, LX/0Wh4;->A0E:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p9

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v17, 0x0

    move-object/from16 v0, v18

    if-ne v3, v0, :cond_1

    const/16 v17, 0x1

    :cond_1
    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v15}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f001d21c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v18

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A08()Z

    move-result v19

    move-object v14, v11

    move-object/from16 v16, p5

    invoke-static/range {v14 .. v19}, LX/0bVp;->A00(LX/03Bo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/0OX6;

    move-result-object v0

    iget-boolean v1, v0, LX/0OX6;->A01:Z

    iget-boolean v0, v0, LX/0OX6;->A00:Z

    invoke-virtual {v4, v1, v0}, LX/0Wh4;->GCz(ZZ)V

    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-nez v13, :cond_2

    iget-object v1, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_2

    if-nez p10, :cond_2

    if-eqz v7, :cond_4

    iget-boolean v1, v7, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v6, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_4
    invoke-virtual {v4, v0}, LX/0Wh4;->GEI(Z)V

    return-object v4

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_7
    const-string/jumbo v9, "send_to_chat"

    goto/16 :goto_1

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
