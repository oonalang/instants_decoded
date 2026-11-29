.class public final LX/0lfY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Ek;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0leC;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/07xo;

.field public A0C:LX/07xo;

.field public A0D:LX/07xo;

.field public A0E:LX/07xo;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:LX/07xp;

.field public A0H:LX/07xp;

.field public A0I:LX/07xp;

.field public A0J:LX/07xp;

.field public A0K:LX/07xp;

.field public A0L:LX/0lva;

.field public A0M:LX/0lva;

.field public A0N:LX/0lva;

.field public A0O:LX/0lva;

.field public A0P:LX/19yl;

.field public A0Q:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lfY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0lfY;->A02:LX/0leC;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0lfY;->A00:LX/00Ek;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/0Tox;LX/0TL1;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    const-string v5, "primary"

    iget-object v4, p0, LX/0lfY;->A02:LX/0leC;

    if-eqz v4, :cond_0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0wm0;

    invoke-direct {v0, v3, v2, v1}, LX/0wm0;-><init>(IILjava/lang/String;)V

    invoke-static {p1, p2, v4, v5, v0}, LX/0leC;->A00(LX/0Tox;LX/0TL1;LX/0leC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, p1, p2, v5}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0I9x;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 22

    const/4 v6, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    if-eqz v2, :cond_1

    iget-wide v0, v2, LX/0mln;->A0n:J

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

    iput-wide v0, v2, LX/0mln;->A0n:J

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0mln;->A11()Z

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v8, 0x1

    iget-object v7, v5, LX/0lfY;->A02:LX/0leC;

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

    const-string/jumbo v14, "tooltip_background_tap"

    new-instance v9, LX/0TL1;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v6

    invoke-direct/range {v9 .. v17}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v7, v4, v9, v0}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v15, v5, LX/0lfY;->A0P:LX/19yl;

    if-eqz v15, :cond_5

    move-object/from16 v20, p1

    move-object/from16 v21, p4

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-interface/range {v15 .. v21}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v8, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0mln;->A0r:J

    return-void

    :cond_6
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_7
    iget-object v6, v5, LX/0lfY;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v1

    const-string/jumbo v0, "tooltip_background_tap"

    invoke-virtual {v1, v4, v3, v6, v0}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A02(Landroid/view/View;LX/0Tox;LX/0Tj3;Ljava/lang/Integer;Ljava/lang/Integer;FF)V
    .locals 23

    const/4 v10, 0x0

    const/4 v1, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual {v0, v2, v3, v6, v7}, LX/0lfY;->A04(LX/0Tox;LX/0Tj3;FF)Z

    move-result v4

    const/4 v12, 0x2

    const/4 v15, 0x0

    move-object/from16 v11, p1

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    if-nez v4, :cond_0

    iget-boolean v4, v2, LX/0Tox;->A12:Z

    if-nez v4, :cond_0

    sget-object v4, LX/0Q6S;->A00:LX/0nva;

    invoke-virtual {v2, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v0, LX/0lfY;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0lxO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v5, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v4, 0x81129c00056849L

    invoke-static {v13, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, LX/0Tj3;->A0J()Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_0
    iget-boolean v4, v3, LX/0Tj3;->A18:Z

    if-eqz v4, :cond_2

    iget-object v4, v0, LX/0lfY;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    invoke-static {v4, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v13, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x81048800301453L

    invoke-static {v13, v14, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-ne v4, v1, :cond_2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const-string v19, "clips_hero_ext_carousel_image_long_press_suppressed"

    new-instance v14, LX/0TL1;

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v1

    invoke-direct/range {v14 .. v22}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v2, v14, v9, v8}, LX/0lfY;->A00(LX/0Tox;LX/0TL1;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_d

    new-array v12, v12, [I

    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    :goto_0
    iget-object v11, v0, LX/0lfY;->A0D:LX/07xo;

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
    invoke-interface {v11, v5, v15}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, v0, LX/0lfY;->A0G:LX/07xp;

    if-eqz v4, :cond_4

    invoke-static {v2, v3, v4, v6, v7}, LX/0968;->A1O(Ljava/lang/Object;Ljava/lang/Object;LX/07xp;FF)V

    :cond_4
    iget-object v4, v0, LX/0lfY;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_5

    invoke-static {v1, v4}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v11, v3, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v11, :cond_7

    iget-boolean v4, v11, LX/0mln;->A3o:Z

    if-eq v4, v1, :cond_6

    iput-boolean v1, v11, LX/0mln;->A3o:Z

    const/16 v4, 0x1e

    invoke-static {v11, v4}, LX/0mln;->A01(LX/0mln;I)V

    :cond_6
    iput-boolean v1, v11, LX/0mln;->A2t:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v11, LX/0mln;->A0r:J

    iput-wide v4, v11, LX/0mln;->A0n:J

    :cond_7
    iget-object v11, v0, LX/0lfY;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v11, :cond_a

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v5, v4, v11}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v4

    if-ne v4, v1, :cond_a

    sget-object v11, LX/0a4S;->A07:LX/0a4S;

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v12, 0x0

    const-string v15, "long_press"

    new-instance v10, LX/0TL1;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v2, v10, v9, v8}, LX/0lfY;->A00(LX/0Tox;LX/0TL1;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v4, v3, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_8

    iput-boolean v1, v4, LX/0mln;->A2z:Z

    :cond_8
    iget-boolean v1, v2, LX/0Tox;->A12:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0lfY;->A00:LX/00Ek;

    invoke-interface {v1}, LX/00Ek;->now()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0lfY;->A0Q:Ljava/lang/Long;

    :cond_9
    iget-object v4, v2, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v1, :cond_1

    invoke-static {v2}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0lfY;->A0E:LX/07xo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v4, v0, LX/0lfY;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_b

    invoke-static {v4, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x81129c00056849L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, LX/0Tj3;->A0J()Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v11, LX/0a4S;->A02:LX/0a4S;

    goto :goto_2

    :cond_b
    sget-object v11, LX/0a4S;->A05:LX/0a4S;

    goto :goto_2

    :cond_c
    move-object v5, v15

    goto/16 :goto_1

    :cond_d
    move-object v12, v15

    goto/16 :goto_0

    :cond_e
    iget-object v4, v0, LX/0lfY;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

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

    invoke-static {v5, v4}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v4

    :goto_3
    iget-object v13, v0, LX/0lfY;->A0K:LX/07xp;

    if-eqz v13, :cond_0

    if-eqz v4, :cond_10

    iget-object v5, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    :goto_4
    invoke-interface {v13, v2, v3, v5, v4}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v1, :cond_0

    sget-object v14, LX/0a4S;->A04:LX/0a4S;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const-string v18, "long_press"

    new-instance v13, LX/0TL1;

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v1

    invoke-direct/range {v13 .. v21}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v2, v13, v9, v8}, LX/0lfY;->A00(LX/0Tox;LX/0TL1;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0mln;->A2z:Z

    return-void

    :cond_10
    move-object v5, v15

    move-object v4, v15

    goto :goto_4

    :cond_11
    move-object v4, v15

    goto :goto_3
.end method

.method public final A03(LX/0Tox;LX/0Tj3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FF)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v4, v6, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v0, v5, LX/0Tj3;->A18:Z

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0lfY;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81048800301453L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/0lfY;->A0H:LX/07xp;

    move/from16 v10, p6

    move/from16 v9, p7

    if-eqz v0, :cond_2

    invoke-static {v6, v5, v0, v10, v9}, LX/0968;->A1O(Ljava/lang/Object;Ljava/lang/Object;LX/07xp;FF)V

    :cond_2
    iget-object v0, v7, LX/0lfY;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    sput-boolean v4, LX/0aLH;->A00:Z

    iget-object v0, v7, LX/0lfY;->A0Q:Ljava/lang/Long;

    const-wide v13, 0x408f400000000000L    # 1000.0

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v7, LX/0lfY;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v2

    sub-long/2addr v2, v11

    long-to-double v0, v2

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    iput-object v15, v7, LX/0lfY;->A0Q:Ljava/lang/Long;

    iget-boolean v0, v6, LX/0Tox;->A12:Z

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

    new-instance v13, LX/0TL1;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v8

    invoke-direct/range {v13 .. v21}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v7, v6, v13, v3, v2}, LX/0lfY;->A00(LX/0Tox;LX/0TL1;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    iget-boolean v0, v5, LX/0Tj3;->A18:Z

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0lfY;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_7

    sget-object v0, LX/0MxY;->A00:LX/0MxY;

    invoke-virtual {v0, v6, v1}, LX/0MxY;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0SoE;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810488002b144eL

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v7, LX/0lfY;->A0M:LX/0lva;

    if-eqz v0, :cond_7

    move-object/from16 v11, p5

    move-object v12, v3

    move-object v13, v2

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    invoke-interface/range {v8 .. v13}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    iget-object v1, v5, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0mln;->A3o:Z

    if-eq v0, v4, :cond_8

    iput-boolean v4, v1, LX/0mln;->A3o:Z

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_8
    iget-object v0, v7, LX/0lfY;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_a
    iget-object v0, v5, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0mln;->A3o:Z

    if-ne v0, v8, :cond_7

    iget-object v2, v7, LX/0lfY;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v1

    const-string v0, "long_press_end"

    invoke-virtual {v1, v6, v5, v2, v0}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v1, v15

    goto/16 :goto_0
.end method

.method public final A04(LX/0Tox;LX/0Tj3;FF)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/0Tj3;->A1M:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0lfY;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    return v4
.end method
