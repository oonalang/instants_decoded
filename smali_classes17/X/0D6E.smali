.class public final LX/0D6E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0D6E;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0D6E;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0D6E;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0D6E;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0D6E;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0D6E;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RVk;

    iget-object v2, p0, LX/0D6E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qq5;

    iget-object v1, p0, LX/0D6E;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0D6E;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/07nn;

    invoke-static {v3, v2, v1, v0, p1}, LX/0RVk;->A01(LX/0RVk;LX/0Qq5;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v7, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    iget-object v6, p0, LX/0D6E;->A01:Ljava/lang/Object;

    check-cast v6, LX/0J5D;

    iget-object v5, p0, LX/0D6E;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0D6E;->A03:Ljava/lang/Object;

    check-cast v4, LX/05su;

    check-cast p1, LX/0J64;

    iget-object v3, v7, LX/0J5G;->A04:LX/0J5D;

    invoke-static {p1, v3}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0J64;LX/0J5D;)V

    iget-object v2, p1, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/0J5G;->A00(LX/0J5G;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    if-eqz v5, :cond_1d

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v3, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, LX/0J64;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05su;->A00:Z

    goto/16 :goto_c

    :pswitch_1
    iget-object v0, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/0D6E;->A01:Ljava/lang/Object;

    check-cast v9, LX/0S25;

    iget-object v6, p0, LX/0D6E;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qMk;

    iget-object v7, p0, LX/0D6E;->A03:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kA;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, v9, LX/0S25;->A00:J

    const-wide/high16 v12, -0x8000000000000000L

    const/4 v11, 0x0

    cmp-long v8, v0, v12

    if-eqz v8, :cond_4

    iget v1, v6, LX/0qMk;->A00:F

    invoke-interface {v7}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/11zG;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    :goto_1
    iget v4, v6, LX/0qMk;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_7

    iget-object v0, v9, LX/0S25;->A03:LX/0Q56;

    iget-object v4, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0Q56;->A00:I

    :goto_2
    if-ge v11, v3, :cond_1d

    aget-object v2, v4, v11

    check-cast v2, LX/0M67;

    iget-object v0, v2, LX/0M67;->A02:LX/0M28;

    iget-object v1, v0, LX/0M28;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/0M67;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0M67;->A06:Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    iput-wide v4, v9, LX/0S25;->A00:J

    iget-object v0, v9, LX/0S25;->A03:LX/0Q56;

    iget-object v8, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v5, v0, LX/0Q56;->A00:I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_5

    aget-object v1, v8, v4

    check-cast v1, LX/0M67;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0M67;->A06:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v7}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/11zG;)F

    move-result v0

    iput v0, v6, LX/0qMk;->A00:F

    goto :goto_1

    :cond_6
    move-wide v2, v4

    goto :goto_0

    :cond_7
    iget-wide v0, v9, LX/0S25;->A00:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v0, v4

    float-to-long v1, v0

    iget-object v0, v9, LX/0S25;->A03:LX/0Q56;

    iget-object v10, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v8, v0, LX/0Q56;->A00:I

    const/4 v7, 0x0

    const/4 v13, 0x1

    :goto_4
    if-ge v7, v8, :cond_b

    aget-object v12, v10, v7

    check-cast v12, LX/0M67;

    iget-boolean v0, v12, LX/0M67;->A05:Z

    if-nez v0, :cond_9

    iget-object v0, v12, LX/0M67;->A09:LX/0S25;

    iget-object v3, v0, LX/0S25;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0M67;->A06:Z

    if-eqz v0, :cond_8

    iput-boolean v11, v12, LX/0M67;->A06:Z

    iput-wide v1, v12, LX/0M67;->A00:J

    :cond_8
    iget-wide v5, v12, LX/0M67;->A00:J

    sub-long v3, v1, v5

    iget-object v0, v12, LX/0M67;->A02:LX/0M28;

    invoke-virtual {v0, v3, v4}, LX/0M28;->DYq(J)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v12, LX/0M67;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0M67;->A02:LX/0M28;

    invoke-virtual {v0, v3, v4}, LX/0M28;->A02(J)Z

    move-result v0

    iput-boolean v0, v12, LX/0M67;->A05:Z

    :cond_9
    iget-boolean v0, v12, LX/0M67;->A05:Z

    if-nez v0, :cond_a

    const/4 v13, 0x0

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    xor-int/lit8 v0, v13, 0x1

    iget-object v1, v9, LX/0S25;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v1, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J3D;

    iget-object v8, p0, LX/0D6E;->A02:Ljava/lang/Object;

    check-cast v8, LX/17zb;

    iget-object v9, p0, LX/0D6E;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ybQ;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-boolean v0, v1, LX/0J3D;->A05:Z

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v0, :cond_c

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_c
    mul-float v13, v6, v7

    iget-object v5, v1, LX/0J3D;->A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

    const/4 v12, 0x0

    cmpg-float v0, v13, v12

    if-nez v0, :cond_10

    const-wide/16 v2, 0x0

    :goto_5
    iget-boolean v0, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_d

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v2, v3}, LX/0Q8O;->A04(FJ)J

    move-result-wide v2

    :cond_d
    const/4 v4, 0x1

    check-cast v9, LX/0J2b;

    iget-object v1, v9, LX/0J2b;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0RN9;

    invoke-static {v0, v1, v4, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0RN9;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v0

    iget-boolean v2, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v2, :cond_e

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    :cond_e
    iget-object v3, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v2, LX/0RyE;->A02:LX/0RyE;

    if-ne v3, v2, :cond_f

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    :goto_6
    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1d

    const-string v0, "Scroll animation cancelled because scroll was not consumed ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v8, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_c

    :cond_f
    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    goto :goto_6

    :cond_10
    iget-object v1, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    const-wide v10, 0xffffffffL

    const/16 v4, 0x20

    if-ne v1, v0, :cond_11

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_7
    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v10, v0

    or-long/2addr v2, v10

    goto/16 :goto_5

    :cond_11
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_7

    :pswitch_3
    iget-object v6, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v6, LX/0qMk;

    iget-object v2, p0, LX/0D6E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RN9;

    iget-object v5, p0, LX/0D6E;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qMk;

    iget-object v3, p0, LX/0D6E;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J2g;

    check-cast p1, LX/0J64;

    iget-object v1, p1, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v0, v6, LX/0qMk;->A00:F

    sub-float/2addr v4, v0

    invoke-interface {v2, v4}, LX/0RN9;->G13(F)F

    move-result v2

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v6, LX/0qMk;->A00:F

    iget-object v0, p1, LX/0J64;->A04:LX/0Sb7;

    check-cast v0, LX/0J5E;

    iget-object v1, v0, LX/0J5E;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0J64;->A02:LX/0J5u;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v5, LX/0qMk;->A00:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    invoke-virtual {p1}, LX/0J64;->A01()V

    :cond_12
    iget v0, v3, LX/0J2g;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0J2g;->A00:I

    goto/16 :goto_c

    :pswitch_4
    iget-object v6, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v6, LX/0qMk;

    iget-object v7, p0, LX/0D6E;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v5, p0, LX/0D6E;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ybQ;

    iget-object v4, p0, LX/0D6E;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0J64;

    iget-object v0, p1, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v0, v6, LX/0qMk;->A00:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_13

    invoke-static {v7, v5, v3}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0ybQ;F)F

    move-result v0

    sub-float v0, v3, v0

    invoke-static {v0}, LX/0J3h;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v6, LX/0qMk;->A00:F

    add-float/2addr v0, v3

    iput v0, v6, LX/0qMk;->A00:F

    :cond_13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_14
    invoke-virtual {p1}, LX/0J64;->A01()V

    goto/16 :goto_c

    :pswitch_5
    iget-object v4, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J7J;

    iget-object v3, p0, LX/0D6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E8G;

    iget-object v2, p0, LX/0D6E;->A02:Ljava/lang/Object;

    check-cast v2, LX/0I2g;

    iget-object v1, p0, LX/0D6E;->A03:Ljava/lang/Object;

    check-cast v1, LX/0H61;

    new-instance v0, LX/0J7a;

    invoke-direct {v0, v3, v1, v2}, LX/0J7a;-><init>(LX/0E8G;LX/0H61;LX/0I2g;)V

    iput-object v0, v4, LX/0J7J;->A03:LX/0J7a;

    const/4 v0, 0x5

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v4, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_6
    iget-object v8, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v8, LX/0F9b;

    iget-object v9, p0, LX/0D6E;->A01:Ljava/lang/Object;

    check-cast v9, LX/0G23;

    iget-object v7, p0, LX/0D6E;->A02:Ljava/lang/Object;

    check-cast v7, LX/0R5X;

    iget-object v6, p0, LX/0D6E;->A03:Ljava/lang/Object;

    check-cast v6, LX/0I6w;

    iget-object v0, v8, LX/0F9b;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v5, v8, LX/0F9b;->A0O:LX/0G38;

    iget-object v4, v8, LX/0F9b;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, LX/0F9b;->A0P:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/0D58;

    invoke-direct {v1, v0, v4, v5, v2}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0G23;->A00:LX/12wm;

    invoke-interface {v0, v6, v7, v1, v3}, LX/12wm;->GZI(LX/0I6w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0jFo;

    invoke-direct {v1, v0, v9}, LX/0jFo;-><init>(LX/12wm;LX/0G23;)V

    iget-object v0, v9, LX/0G23;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v1, v8, LX/0F9b;->A04:LX/0jFo;

    :cond_15
    const/4 v0, 0x1

    new-instance v1, LX/0C6F;

    invoke-direct {v1, v0}, LX/0C6F;-><init>(I)V

    return-object v1

    :pswitch_7
    iget-object v3, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0D6E;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0D6E;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/0D6E;->A03:Ljava/lang/Object;

    check-cast p1, LX/0zdk;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-interface {p1}, LX/0zdk;->close()V

    :cond_17
    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_8
    iget-object v5, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Trx;

    iget-object v4, p0, LX/0D6E;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0D6E;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0D6E;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast p1, LX/0354;

    invoke-interface {p1}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    iget-object v1, v0, LX/0nxV;->A01:LX/0hJk;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Trx;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/0keg;->A01(LX/0hJk;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_18
    invoke-static {v1}, LX/0keg;->A01(LX/0hJk;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9

    :pswitch_9
    iget-object v5, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Trx;

    iget-object v4, p0, LX/0D6E;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0D6E;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0D6E;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast p1, LX/0354;

    invoke-interface {p1}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    iget-object v1, v0, LX/0nxV;->A01:LX/0hJk;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Trx;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0keg;->A01(LX/0hJk;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_a

    :cond_19
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_1a
    invoke-static {v1}, LX/0keg;->A01(LX/0hJk;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_b

    :cond_1b
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v4, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, p0, LX/0D6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mzo;

    iget-object v2, p0, LX/0D6E;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hJk;

    iget-object v1, p0, LX/0D6E;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    check-cast p1, LX/0nxV;

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05su;->A00:Z

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, p1, v2, v3, v0}, LX/0mzo;->A01(Landroid/os/Bundle;LX/0nxV;LX/0hJk;LX/0mzo;Ljava/util/List;)V

    goto :goto_c

    :pswitch_b
    iget-object v5, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v3, p0, LX/0D6E;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D6E;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D6E;->A03:Ljava/lang/Object;

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    new-instance v1, LX/0nlR;

    invoke-direct/range {v1 .. v6}, LX/0nlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v4, p0, LX/0D6E;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/IBinder;

    iget-object v3, p0, LX/0D6E;->A02:Ljava/lang/Object;

    check-cast v3, LX/0zml;

    iget-object v2, p0, LX/0D6E;->A03:Ljava/lang/Object;

    check-cast p1, LX/07nn;

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0nUf;

    invoke-direct {v1, p1}, LX/0nUf;-><init>(LX/07nn;)V

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    new-instance v0, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;

    invoke-direct {v0, p1}, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;-><init>(LX/07nn;)V

    invoke-interface {v3, v0, v2}, LX/0zml;->AsA(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_d
    iget-object v1, p0, LX/0D6E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0e1z;

    iget-object v0, p0, LX/0D6E;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, p0, LX/0D6E;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/0D6E;->A03:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    check-cast p1, LX/0kBb;

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, LX/0pyL;->A03(LX/0kBb;LX/0e1z;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    iget v1, v3, LX/05fl;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/05fl;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_1d
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
