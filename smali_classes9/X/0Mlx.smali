.class public final LX/0Mlx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01AG;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ixP;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/10AB;

.field public A0C:LX/10AB;

.field public A0D:LX/10AB;

.field public A0E:LX/10AB;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:LX/17zO;

.field public A0H:LX/17zO;

.field public A0I:LX/17zO;

.field public A0J:LX/17zO;

.field public A0K:LX/17zO;

.field public A0L:LX/0pbx;

.field public A0M:LX/0pbx;

.field public A0N:LX/0pbx;

.field public A0O:LX/0pbx;

.field public A0P:LX/0Ukl;

.field public A0Q:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Mlx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Mlx;->A02:LX/0ixP;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Mlx;->A00:LX/01AG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/0R12;LX/0Q2R;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    const-string v5, "primary"

    iget-object v4, p0, LX/0Mlx;->A02:LX/0ixP;

    if-eqz v4, :cond_0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0pBl;

    invoke-direct {v0, v3, v2, v1}, LX/0pBl;-><init>(IILjava/lang/String;)V

    invoke-static {p1, p2, v4, v5, v0}, LX/0ixP;->A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, p1, p2, v5}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0CuS;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 22

    const/4 v6, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    if-eqz v2, :cond_1

    iget-wide v0, v2, LX/021P;->A0n:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-eqz v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v7, v8, v0

    if-gtz v7, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/021P;->A0n:J

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/021P;->A0y()Z

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v8, 0x1

    iget-object v7, v5, LX/0Mlx;->A02:LX/0ixP;

    if-eqz v7, :cond_7

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p5, :cond_6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    if-eqz p6, :cond_3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v10, 0x0

    const-string v14, "tooltip_background_tap"

    new-instance v9, LX/0Q2R;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v6

    invoke-direct/range {v9 .. v17}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v7, v4, v9, v0}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v15, v5, LX/0Mlx;->A0P:LX/0Ukl;

    if-eqz v15, :cond_5

    move-object/from16 v20, p1

    move-object/from16 v21, p4

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-interface/range {v15 .. v21}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v8, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/021P;->A0r:J

    return-void

    :cond_6
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_7
    iget-object v6, v5, LX/0Mlx;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v1

    const-string v0, "tooltip_background_tap"

    invoke-virtual {v1, v4, v3, v6, v0}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A02(Landroid/view/View;LX/0R12;LX/0DHZ;Ljava/lang/Integer;Ljava/lang/Integer;FF)V
    .locals 23

    const/4 v10, 0x0

    const/4 v1, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual {v0, v2, v3, v6, v7}, LX/0Mlx;->A04(LX/0R12;LX/0DHZ;FF)Z

    move-result v4

    const/4 v12, 0x2

    const/4 v15, 0x0

    move-object/from16 v11, p1

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    if-nez v4, :cond_0

    iget-boolean v4, v2, LX/0R12;->A12:Z

    if-nez v4, :cond_0

    sget-object v4, LX/0BdH;->A00:LX/0Plo;

    invoke-virtual {v2, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v0, LX/0Mlx;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0NbE;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x811277000567caL

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, LX/0DHZ;->A0I()Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_0
    iget-boolean v4, v3, LX/0DHZ;->A19:Z

    if-eqz v4, :cond_2

    iget-object v4, v0, LX/0Mlx;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    invoke-static {v4, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x8104810030140fL

    invoke-static {v13, v14, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-ne v4, v1, :cond_2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const-string v19, "clips_hero_ext_carousel_image_long_press_suppressed"

    new-instance v14, LX/0Q2R;

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v1

    invoke-direct/range {v14 .. v22}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v2, v14, v9, v8}, LX/0Mlx;->A00(LX/0R12;LX/0Q2R;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_d

    new-array v12, v12, [I

    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    :goto_0
    iget-object v11, v0, LX/0Mlx;->A0D:LX/10AB;

    if-eqz v11, :cond_3

    if-eqz v12, :cond_c

    aget v4, v12, v10

    int-to-float v4, v4

    add-float v4, p6, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aget v4, v12, v1

    int-to-float v4, v4

    add-float v4, p7, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_1
    invoke-interface {v11, v5, v15}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, v0, LX/0Mlx;->A0G:LX/17zO;

    if-eqz v4, :cond_4

    invoke-static {v2, v3, v4, v6, v7}, LX/020P;->A1T(Ljava/lang/Object;Ljava/lang/Object;LX/17zO;FF)V

    :cond_4
    iget-object v4, v0, LX/0Mlx;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_5

    invoke-static {v1, v4}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v11, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v11, :cond_7

    iget-boolean v4, v11, LX/021P;->A3o:Z

    if-eq v4, v1, :cond_6

    iput-boolean v1, v11, LX/021P;->A3o:Z

    const/16 v4, 0x1e

    invoke-static {v11, v4}, LX/021P;->A01(LX/021P;I)V

    :cond_6
    iput-boolean v1, v11, LX/021P;->A2t:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v11, LX/021P;->A0r:J

    iput-wide v4, v11, LX/021P;->A0n:J

    :cond_7
    iget-object v11, v0, LX/0Mlx;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v11, :cond_a

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v11, v2, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v1, :cond_a

    sget-object v11, LX/0HFM;->A07:LX/0HFM;

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v12, 0x0

    const-string v15, "long_press"

    new-instance v10, LX/0Q2R;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v2, v10, v9, v8}, LX/0Mlx;->A00(LX/0R12;LX/0Q2R;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v4, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_8

    iput-boolean v1, v4, LX/021P;->A2z:Z

    :cond_8
    iget-boolean v1, v2, LX/0R12;->A12:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0Mlx;->A00:LX/01AG;

    invoke-interface {v1}, LX/01AG;->now()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0Mlx;->A0Q:Ljava/lang/Long;

    :cond_9
    iget-object v4, v2, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v1, :cond_1

    invoke-static {v2}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Mlx;->A0E:LX/10AB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v4, v0, LX/0Mlx;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_b

    invoke-static {v4, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x811277000567caL

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, LX/0DHZ;->A0I()Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v11, LX/0HFM;->A02:LX/0HFM;

    goto :goto_2

    :cond_b
    sget-object v11, LX/0HFM;->A05:LX/0HFM;

    goto :goto_2

    :cond_c
    move-object v5, v15

    goto/16 :goto_1

    :cond_d
    move-object v12, v15

    goto/16 :goto_0

    :cond_e
    iget-object v4, v0, LX/0Mlx;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_f

    instance-of v4, v11, Landroid/view/ViewParent;

    if-eqz v4, :cond_f

    move-object v4, v11

    check-cast v4, Landroid/view/ViewParent;

    if-eqz v4, :cond_f

    invoke-interface {v4, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    if-eqz p1, :cond_11

    invoke-virtual {v11, v10}, Landroid/view/View;->performHapticFeedback(I)Z

    new-array v13, v12, [I

    invoke-virtual {v11, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v13, v10

    int-to-float v4, v4

    add-float v4, p6, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aget v4, v13, v1

    int-to-float v4, v4

    add-float v4, p7, v4

    invoke-static {v5, v4}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v4

    :goto_3
    iget-object v13, v0, LX/0Mlx;->A0K:LX/17zO;

    if-eqz v13, :cond_0

    if-eqz v4, :cond_10

    iget-object v5, v4, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    :goto_4
    invoke-interface {v13, v2, v3, v5, v4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v1, :cond_0

    sget-object v14, LX/0HFM;->A04:LX/0HFM;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const-string v18, "long_press"

    new-instance v13, LX/0Q2R;

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v1

    invoke-direct/range {v13 .. v21}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v2, v13, v9, v8}, LX/0Mlx;->A00(LX/0R12;LX/0Q2R;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/021P;->A2z:Z

    return-void

    :cond_10
    move-object v5, v15

    move-object v4, v15

    goto :goto_4

    :cond_11
    move-object v4, v15

    goto :goto_3
.end method

.method public final A03(LX/0R12;LX/0DHZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FF)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v4, v6, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v0, v5, LX/0DHZ;->A19:Z

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Mlx;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104810030140fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/0Mlx;->A0H:LX/17zO;

    move/from16 v10, p6

    move/from16 v9, p7

    if-eqz v0, :cond_2

    invoke-static {v6, v5, v0, v10, v9}, LX/020P;->A1T(Ljava/lang/Object;Ljava/lang/Object;LX/17zO;FF)V

    :cond_2
    iget-object v0, v7, LX/0Mlx;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    sput-boolean v4, LX/0Hbf;->A00:Z

    iget-object v0, v7, LX/0Mlx;->A0Q:Ljava/lang/Long;

    const-wide v13, 0x408f400000000000L    # 1000.0

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v7, LX/0Mlx;->A00:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v2

    sub-long/2addr v2, v11

    long-to-double v0, v2

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    iput-object v15, v7, LX/0Mlx;->A0Q:Ljava/lang/Long;

    iget-boolean v0, v6, LX/0R12;->A12:Z

    if-eqz v0, :cond_a

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    if-eqz p3, :cond_9

    if-eqz p4, :cond_9

    :goto_1
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :cond_4
    const/4 v14, 0x0

    const-string v18, "long_press_end"

    new-instance v13, LX/0Q2R;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v8

    invoke-direct/range {v13 .. v21}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v7, v6, v13, v3, v2}, LX/0Mlx;->A00(LX/0R12;LX/0Q2R;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    iget-boolean v0, v5, LX/0DHZ;->A19:Z

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0Mlx;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_7

    sget-object v0, LX/0MzP;->A00:LX/0MzP;

    invoke-virtual {v0, v6, v1}, LX/0MzP;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Co4;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810481002b140aL

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v7, LX/0Mlx;->A0M:LX/0pbx;

    if-eqz v0, :cond_7

    move-object/from16 v11, p5

    move-object v12, v3

    move-object v13, v2

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    invoke-interface/range {v8 .. v13}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    iget-object v1, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/021P;->A3o:Z

    if-eq v0, v4, :cond_8

    iput-boolean v4, v1, LX/021P;->A3o:Z

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_8
    iget-object v0, v7, LX/0Mlx;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_a
    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/021P;->A3o:Z

    if-ne v0, v8, :cond_7

    iget-object v2, v7, LX/0Mlx;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v1

    const-string v0, "long_press_end"

    invoke-virtual {v1, v6, v5, v2, v0}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v1, v15

    goto/16 :goto_0
.end method

.method public final A04(LX/0R12;LX/0DHZ;FF)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/0DHZ;->A1N:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Mlx;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    return v4
.end method
