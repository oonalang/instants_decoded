.class public final LX/0blM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0blM;->$t:I

    iput-object p1, p0, LX/0blM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/0blM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v9

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBr;

    invoke-virtual {v0}, LX/0MBr;->A01()F

    move-result v10

    :cond_0
    :goto_0
    invoke-interface {v9, v10}, LX/0BVD;->GIq(F)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v9

    iget-object v7, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0MBr;

    iget-object v0, v7, LX/0MBr;->A07:LX/0EUK;

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/0MBr;->A08:LX/0EUK;

    iget-object v0, v7, LX/0MBr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUK;

    iget-object v0, v7, LX/0MBr;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v7, LX/0MBr;->A06:LX/0EUK;

    if-nez v4, :cond_2

    sget-object v4, LX/0Q0K;->A00:LX/0EUK;

    :cond_2
    :goto_2
    const/4 v10, 0x0

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    iget v11, v1, LX/0EUK;->A02:F

    iget v8, v1, LX/0EUK;->A01:F

    sub-float/2addr v11, v8

    cmpg-float v0, v11, v10

    if-lez v0, :cond_0

    iget v6, v1, LX/0EUK;->A00:F

    iget v5, v1, LX/0EUK;->A03:F

    sub-float/2addr v6, v5

    cmpg-float v0, v6, v10

    if-lez v0, :cond_0

    iget v0, v4, LX/0EUK;->A01:F

    mul-float/2addr v0, v11

    add-float v2, v8, v0

    iget v0, v4, LX/0EUK;->A03:F

    mul-float/2addr v0, v6

    add-float v1, v5, v0

    iget v0, v4, LX/0EUK;->A02:F

    mul-float/2addr v0, v11

    add-float/2addr v8, v0

    iget v0, v4, LX/0EUK;->A00:F

    mul-float/2addr v0, v6

    add-float/2addr v5, v0

    invoke-static {v2, v1, v8, v5}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v11

    iget-object v0, v7, LX/0MBr;->A01:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v8

    invoke-virtual {v3}, LX/0EUK;->A03()J

    move-result-wide v6

    iget v2, v3, LX/0EUK;->A02:F

    iget v0, v3, LX/0EUK;->A01:F

    sub-float/2addr v2, v0

    iget v1, v11, LX/0EUK;->A02:F

    iget v0, v11, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    const v0, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v0, v1, v8}, LX/0EZU;->A01(FFF)F

    move-result v3

    invoke-virtual {v4}, LX/0EUK;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/024Q;->A01(FF)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0BVD;->Gey(J)V

    invoke-interface {v9, v3}, LX/0BVD;->GbJ(F)V

    invoke-interface {v9, v3}, LX/0BVD;->GbK(F)V

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v1

    invoke-virtual {v11}, LX/0EUK;->A03()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1, v10, v8}, LX/0EZU;->A01(FFF)F

    move-result v0

    invoke-interface {v9, v0}, LX/0BVD;->Gf1(F)V

    invoke-static {v6, v7, v4, v5}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1, v10, v8}, LX/0EZU;->A01(FFF)F

    move-result v0

    invoke-interface {v9, v0}, LX/0BVD;->Gf2(F)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v7}, LX/0MBr;->A00(LX/0MBr;)LX/0EUK;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6a;

    iget-object v0, v0, LX/0M6a;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    goto/16 :goto_a

    :pswitch_3
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v9

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09fQ;

    const/high16 v10, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/09fQ;->A07:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    sub-float/2addr v10, v0

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-object v6, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v6, LX/03yH;

    iget-object v0, v6, LX/03yH;->A03:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->GbJ(F)V

    iget-object v0, v6, LX/03yH;->A03:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->GbK(F)V

    iget-object v0, v6, LX/03yH;->A02:LX/094Q;

    invoke-static {v0}, LX/094Q;->A00(LX/094Q;)J

    move-result-wide v0

    const/16 v7, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->Gf1(F)V

    iget-object v0, v6, LX/03yH;->A02:LX/094Q;

    invoke-static {v0}, LX/094Q;->A00(LX/094Q;)J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->Gf2(F)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0BVD;->GLB(Z)V

    check-cast v2, LX/0D0T;

    iget-wide v2, v2, LX/0D0T;->A0E:J

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    int-to-long v2, v1

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iput-wide v2, v6, LX/03yH;->A00:J

    iput-wide v2, v6, LX/03yH;->A01:J

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v2, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v2, LX/03yH;

    iget-object v0, v2, LX/03yH;->A03:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->GbJ(F)V

    iget-object v0, v2, LX/03yH;->A03:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->GbK(F)V

    iget-object v0, v2, LX/03yH;->A02:LX/094Q;

    invoke-static {v0}, LX/094Q;->A00(LX/094Q;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->Gf1(F)V

    iget-object v0, v2, LX/03yH;->A02:LX/094Q;

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v2, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THK;

    iget-object v1, v2, LX/0THK;->A02:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->GbK(F)V

    iget-object v0, v2, LX/0THK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->Gf1(F)V

    iget-object v0, v2, LX/0THK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THK;

    invoke-virtual {v0}, LX/0THK;->A06()V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v7, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v6, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v5

    add-float/2addr v5, v0

    iget v1, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A01:F

    iget v0, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A00:F

    invoke-static {v5, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v4

    sub-float v3, v5, v4

    iget-object v0, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O4i;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    cmpg-float v0, v3, v2

    if-gez v0, :cond_5

    iget v8, v1, LX/0O4i;->A02:F

    :goto_3
    cmpg-float v0, v8, v2

    if-eqz v0, :cond_4

    iget v2, v1, LX/0O4i;->A00:F

    div-float v1, v3, v2

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/02dj;->A03(FF)F

    move-result v1

    div-float/2addr v2, v8

    const v0, 0x40490fdb    # (float)Math.PI

    invoke-static {v1, v0}, LX/0256;->A02(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v0

    mul-float/2addr v2, v0

    :cond_4
    iget-object v0, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A09:Landroidx/compose/runtime/MutableState;

    add-float/2addr v4, v2

    invoke-static {v0, v4}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v7, Lcom/meta/compose/component/swipeable/SwipeableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto/16 :goto_4

    :cond_5
    iget v8, v1, LX/0O4i;->A01:F

    goto :goto_3

    :pswitch_9
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v5

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HlT;

    iget-object v0, v0, LX/0HlT;->A01:LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BoI;

    iget v1, v4, LX/0BoI;->A00:F

    move-object v0, v5

    check-cast v0, LX/0D0T;

    iget-wide v2, v0, LX/0D0T;->A0E:J

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/0BVD;->Gf1(F)V

    iget v1, v4, LX/0BoI;->A01:F

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/0BVD;->Gf2(F)V

    iget v0, v4, LX/0BoI;->A03:F

    invoke-interface {v5, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v5, v0}, LX/0BVD;->GbK(F)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v9

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKC;

    iget-object v0, v0, LX/0LKC;->A00:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v0

    goto/16 :goto_0

    :pswitch_b
    check-cast v5, LX/094Q;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bng;

    invoke-static {v5}, LX/001K;->A02(LX/094Q;)F

    move-result v3

    iget v2, v0, LX/0Bng;->A02:F

    iget v1, v0, LX/0Bng;->A03:F

    iget v0, v0, LX/0Bng;->A01:F

    new-instance v4, LX/0Bng;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0Bng;-><init>(FFFF)V

    goto :goto_4

    :pswitch_c
    check-cast v5, LX/094Q;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bng;

    invoke-static {v5}, LX/001K;->A02(LX/094Q;)F

    move-result v3

    iget v2, v0, LX/0Bng;->A02:F

    iget v1, v0, LX/0Bng;->A03:F

    iget v0, v0, LX/0Bng;->A00:F

    new-instance v4, LX/0Bng;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0Bng;-><init>(FFFF)V

    goto :goto_4

    :pswitch_d
    check-cast v5, LX/094Q;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bng;

    invoke-static {v5}, LX/094Q;->A00(LX/094Q;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v3

    invoke-static {v5}, LX/094Q;->A00(LX/094Q;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v2

    iget v1, v4, LX/0Bng;->A00:F

    iget v0, v4, LX/0Bng;->A01:F

    new-instance v4, LX/0Bng;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Bng;-><init>(FFFF)V

    :goto_4
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v1

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-interface {v1, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v1, v0}, LX/0BVD;->GbK(F)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v9

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ct;

    iget-object v0, v0, LX/06Ct;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v10

    goto/16 :goto_0

    :pswitch_10
    check-cast v5, LX/0BVD;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;

    if-eqz v4, :cond_1

    iget v1, v4, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A03:F

    move-object v0, v5

    check-cast v0, LX/0D0T;

    iget-wide v6, v0, LX/0D0T;->A0E:J

    invoke-static {v6, v7}, LX/001K;->A00(J)F

    move-result v0

    mul-float/2addr v1, v0

    iget v3, v4, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A01:F

    mul-float/2addr v1, v3

    invoke-interface {v5, v1}, LX/0BVD;->Gf1(F)V

    iget v2, v4, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A04:F

    invoke-static {v6, v7}, LX/001Y;->A00(J)F

    move-result v0

    mul-float/2addr v2, v0

    iget v1, v4, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A02:F

    mul-float/2addr v2, v1

    invoke-interface {v5, v2}, LX/0BVD;->Gf2(F)V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0256;->A1V([FFF)V

    aget v0, v0, v8

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {v5, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v5, v0}, LX/0BVD;->GbK(F)V

    iget v0, v4, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;->A00:F

    invoke-interface {v5, v0}, LX/0BVD;->Gb8(F)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0D0T;

    iget-wide v0, v0, LX/0D0T;->A0E:J

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v1

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0BVD;->Gf2(F)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-object v1, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06FT;

    iget-object v0, v1, LX/06FT;->A02:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-interface {v4, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v4, v0}, LX/0BVD;->GbK(F)V

    iget-object v0, v1, LX/06FT;->A00:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v3

    move-object v0, v4

    check-cast v0, LX/0D0T;

    iget-wide v0, v0, LX/0D0T;->A0E:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v3, v2}, LX/0117;->A02(FF)F

    move-result v1

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/024Q;->A01(FF)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0BVD;->Gey(J)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v2, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:LX/094Q;

    goto :goto_7

    :pswitch_14
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:LX/094Q;

    :goto_5
    invoke-static {v0}, LX/094Q;->A00(LX/094Q;)J

    move-result-wide v0

    goto :goto_6

    :pswitch_15
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v2, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    goto :goto_8

    :pswitch_16
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-virtual {v0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v0

    goto/16 :goto_a

    :pswitch_17
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v2, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:LX/094Q;

    invoke-static {v2}, LX/094Q;->A00(LX/094Q;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->Gf2(F)V

    :goto_7
    invoke-static {v2}, LX/094Q;->A00(LX/094Q;)J

    move-result-wide v0

    goto :goto_9

    :pswitch_18
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v2, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-virtual {v2}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->Gf2(F)V

    :goto_8
    invoke-virtual {v2}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->Gf1(F)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    move-object v0, v3

    check-cast v0, LX/0D0T;

    iget-wide v0, v0, LX/0D0T;->A0E:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/0BVD;->Gf1(F)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    neg-float v2, v0

    move-object v0, v3

    check-cast v0, LX/0D0T;

    iget-wide v0, v0, LX/0D0T;->A0E:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/0BVD;->Gf1(F)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LTQ;

    invoke-static {v0}, LX/0LTQ;->A00(LX/0LTQ;)F

    move-result v0

    goto :goto_a

    :pswitch_1c
    check-cast v5, LX/0lrl;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bmh;

    iget-wide v0, v2, LX/0Bmh;->A03:J

    invoke-interface {v5, v0, v1}, LX/0lrl;->GLQ(J)V

    iget v0, v2, LX/0Bmh;->A00:F

    invoke-interface {v5, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-interface {v5, v0}, LX/0lrl;->GZf(F)V

    iget v0, v2, LX/0Bmh;->A01:F

    invoke-interface {v5, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    iget v0, v2, LX/0Bmh;->A02:F

    invoke-interface {v5, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/012V;->A0C(FF)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0lrl;->GWK(J)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v9

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    iget-object v0, v0, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v10

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v1, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    iget-object v0, v1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->GbK(F)V

    iget-object v0, v1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-interface {v3, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    :goto_a
    invoke-interface {v3, v0}, LX/0BVD;->Gf2(F)V

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v9

    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    iget-object v0, v0, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v10

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    sget-object v0, LX/0Q5k;->A00:LX/0NNU;

    invoke-virtual {v0, v3}, LX/0NNU;->A00(F)F

    move-result v1

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    sget-object v0, LX/0Q5k;->A02:LX/0NNU;

    invoke-virtual {v0, v3}, LX/0NNU;->A00(F)F

    move-result v1

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A02:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    sget-object v0, LX/0Q5k;->A01:LX/0NNU;

    invoke-virtual {v0, v3}, LX/0NNU;->A00(F)F

    move-result v1

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A01:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static {v5}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v9

    iget-object v4, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v0, v4, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-interface {v9, v0}, LX/0BVD;->Gf1(F)V

    iget-object v0, v4, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-interface {v9, v1}, LX/0BVD;->Gf2(F)V

    move-object v0, v9

    check-cast v0, LX/0D0T;

    iget v1, v0, LX/0D0T;->A08:F

    iget v0, v0, LX/0D0T;->A09:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, v4, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A01:F

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v2

    invoke-static {v0, v3, v1}, LX/02dj;->A04(FFF)F

    move-result v10

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EUK;

    iget v0, v2, LX/0EUK;->A01:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    iget v0, v2, LX/0EUK;->A03:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v0, Lcom/meta/compose/component/swipeable/SwipeableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0}, LX/0256;->A0P(I)J

    move-result-wide v1

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_24
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    iget-object v1, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v10

    goto :goto_b

    :pswitch_25
    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v10

    iget-object v4, v6, LX/0blM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UJn;

    iget v0, v4, LX/0UJn;->A00:F

    add-float/2addr v0, v10

    iput v0, v4, LX/0UJn;->A00:F

    float-to-int v0, v0

    if-eqz v0, :cond_8

    iget-object v3, v4, LX/0UJn;->A01:LX/0She;

    int-to-float v2, v0

    iget-object v0, v3, LX/0She;->A01:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A06:LX/06kh;

    invoke-static {v0}, LX/0126;->A0B(LX/06kh;)J

    move-result-wide v0

    iget-object v5, v3, LX/0She;->A01:LX/0PGL;

    iget-object v5, v5, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v5}, LX/0gal;->CaO()J

    move-result-wide v8

    long-to-float v7, v0

    mul-float v0, v2, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v11

    add-long/2addr v11, v8

    invoke-static {v3}, LX/0She;->A01(LX/0She;)J

    move-result-wide v0

    neg-long v13, v0

    invoke-static {v3}, LX/0She;->A00(LX/0She;)J

    move-result-wide v15

    invoke-static/range {v11 .. v16}, LX/02dj;->A0D(JJJ)J

    move-result-wide v5

    const/4 v0, 0x0

    iput-object v0, v3, LX/0She;->A03:Ljava/lang/Long;

    iget-object v1, v3, LX/0She;->A01:LX/0PGL;

    iget-object v0, v1, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v0, v5, v6}, LX/0gal;->GTw(J)V

    sub-long/2addr v5, v8

    iput-wide v5, v1, LX/0PGL;->A00:J

    long-to-float v3, v5

    div-float/2addr v3, v7

    const/4 v0, 0x0

    cmpg-float v1, v3, v0

    if-nez v1, :cond_9

    iput v0, v4, LX/0UJn;->A00:F

    const/4 v10, 0x0

    :cond_8
    :goto_b
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v2, v3}, LX/012B;->A02(FF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_a

    iget v0, v4, LX/0UJn;->A00:F

    sub-float/2addr v0, v3

    :cond_a
    iput v0, v4, LX/0UJn;->A00:F

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_23
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1b
        :pswitch_1b
        :pswitch_9
        :pswitch_8
        :pswitch_24
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_22
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
