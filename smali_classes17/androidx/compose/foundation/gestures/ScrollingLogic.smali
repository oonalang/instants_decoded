.class public final Landroidx/compose/foundation/gestures/ScrollingLogic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J2s;


# instance fields
.field public A00:I

.field public A01:LX/10zt;

.field public A02:LX/0R9S;

.field public A03:LX/0RyE;

.field public A04:LX/0RN9;

.field public A05:LX/0R1R;

.field public A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public A07:Z

.field public A08:Z

.field public A09:LX/0ybS;

.field public final A0A:LX/0J2b;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/10zt;LX/0R9S;LX/0ybS;LX/0RyE;LX/0R1R;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0R1R;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/10zt;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02:LX/0R9S;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    iput-object p6, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A09:LX/0ybS;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00:I

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A00:LX/0RN9;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0RN9;

    new-instance v0, LX/0J2b;

    invoke-direct {v0, p0}, LX/0J2b;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0A:LX/0J2b;

    const/16 v1, 0xc

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0RN9;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J
    .locals 19

    move-object/from16 v9, p1

    move-wide/from16 v4, p3

    iget-object v0, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move/from16 v8, p2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0Q()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v5, v8}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FBn(JI)J

    move-result-wide v2

    :goto_0
    const/16 v17, 0x20

    shr-long v6, p3, v17

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    shr-long v6, v2, v17

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    sub-float v12, v12, v16

    const-wide v10, 0xffffffffL

    and-long v4, p3, v10

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    sub-float/2addr v1, v15

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v17

    and-long/2addr v0, v10

    or-long/2addr v6, v0

    iget-object v10, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v3, LX/0RyE;->A02:LX/0RyE;

    const/4 v11, 0x2

    if-ne v10, v3, :cond_0

    const/4 v11, 0x1

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_1

    shr-long v0, v6, v17

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    :cond_1
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_2

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v1, v1, v17

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    or-long/2addr v1, v4

    iget-boolean v0, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v1, v2}, LX/0Q8O;->A04(FJ)J

    move-result-wide v1

    :cond_3
    if-ne v10, v3, :cond_7

    shr-long v1, v1, v17

    :goto_1
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0RN9;->G13(F)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_5

    const-wide/16 v4, 0x0

    :goto_2
    iget-boolean v0, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v4, v5}, LX/0Q8O;->A04(FJ)J

    move-result-wide v4

    :cond_4
    iget-object v1, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A09:LX/0ybS;

    check-cast v1, LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_a

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    goto :goto_4

    :cond_5
    iget-object v0, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    if-ne v0, v3, :cond_6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_3
    int-to-long v2, v0

    shl-long v4, v4, v17

    and-long v0, v13, v2

    or-long/2addr v4, v0

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_3

    :cond_7
    and-long/2addr v1, v13

    goto :goto_1

    :cond_8
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1Q:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "dispatchOnScrollChanged"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1Q:Ljava/lang/reflect/Method;

    :cond_9
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    const-string v0, "This node does not have an owner."

    goto :goto_5

    :cond_b
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    :goto_5
    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catch_0
    :cond_c
    :goto_6
    shr-long v1, v6, v17

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    shr-long v1, v4, v17

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v12, v11

    and-long/2addr v6, v13

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v1, v4, v13

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v3, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v1, v1, v17

    and-long/2addr v6, v13

    or-long/2addr v1, v6

    iget-object v0, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A0Q()Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v18

    if-eqz v18, :cond_d

    move-wide/from16 p0, v4

    move-wide/from16 p2, v1

    move/from16 p4, v8

    invoke-virtual/range {v18 .. v23}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FBf(JJI)J

    move-result-wide v2

    :goto_7
    add-float v16, v16, v11

    add-float/2addr v15, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v17

    and-long/2addr v0, v13

    or-long/2addr v6, v0

    shr-long v4, v6, v17

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v4, v2, v17

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v8, v0

    and-long/2addr v6, v13

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v13

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v17

    and-long/2addr v0, v13

    or-long/2addr v2, v0

    return-wide v2

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_7
.end method

.method public static final A01(Landroidx/compose/foundation/gestures/ScrollingLogic;)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->BGw()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->BGv()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/10zt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10zt;->Dz2()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A02(J)F
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    :goto_0
    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0
.end method

.method public final A03(J)F
    .locals 9

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v5, v0

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    const/4 v2, 0x0

    cmpl-double v0, v5, v3

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    if-ltz v0, :cond_0

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v1, v0, :cond_1

    return v8

    :cond_0
    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v1, v0, :cond_1

    return v7

    :cond_1
    return v2
.end method

.method public final A04(F)J
    .locals 8

    const/4 v7, 0x0

    cmpg-float v0, p1, v7

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_0
    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    return-wide v2

    :cond_1
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_0
.end method

.method public final A05(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0R1R;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0D9F;

    invoke-direct {v0, p0, v2, p3, v1}, LX/0D9F;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/10AB;I)V

    invoke-interface {v3, p1, p2, v0}, LX/0R1R;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A06(LX/07nn;JZ)Ljava/lang/Object;
    .locals 7

    if-eqz p4, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02:LX/0R9S;

    instance-of v0, v0, LX/14hz;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    const/4 v5, 0x2

    if-ne v1, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    const/4 v4, 0x0

    const/4 v3, 0x0

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_3
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_4

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v5, v3

    or-long/2addr v1, v5

    const/4 v0, 0x0

    new-instance v4, LX/0RtG;

    invoke-direct {v4, p0, v0}, LX/0RtG;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;)V

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/10zt;

    if-eqz v3, :cond_5

    invoke-static {p0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, p1, v4, v1, v2}, LX/10zt;->ARM(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_5
    new-instance v0, LX/0I9D;

    invoke-direct {v0, v1, v2}, LX/0I9D;-><init>(J)V

    invoke-virtual {v4, v0, p1}, LX/0RtG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final An3(LX/07nn;J)Ljava/lang/Object;
    .locals 13

    const/16 v1, 0x9

    instance-of v0, p1, LX/0D7W;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0D7W;

    iget v0, v6, LX/0D7W;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7W;->A00:I

    :goto_0
    iget-object v5, v6, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0D7W;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0D7W;

    invoke-direct {v6, p0, p1}, LX/0D7W;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v10, v6, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v10, LX/0pUH;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v10, LX/0pUH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide v11, p2

    iput-wide p2, v10, LX/0pUH;->A00:J

    iput-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A07:Z

    :try_start_1
    sget-object v0, LX/0R38;->A02:LX/0R38;

    const/4 v9, 0x0

    new-instance v7, LX/0RtS;

    invoke-direct/range {v7 .. v12}, LX/0RtS;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0pUH;J)V

    iput-object v10, v6, LX/0D7W;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0D7W;->A00:I

    invoke-virtual {p0, v0, v6, v7}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    iput-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A07:Z

    iget-wide v1, v10, LX/0pUH;->A00:J

    new-instance v0, LX/0I9D;

    invoke-direct {v0, v1, v2}, LX/0I9D;-><init>(J)V

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A07:Z

    throw v0
.end method
