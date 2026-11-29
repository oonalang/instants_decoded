.class public final LX/0865;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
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

    iput p1, p0, LX/0865;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0865;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0865;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0865;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0865;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/0865;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nuJ;

    iget-object v2, p0, LX/0865;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nbT;

    iget-object v1, p0, LX/0865;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0865;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v8, LX/0faJ;

    invoke-static {v3, v2, v1, v0, v8}, LX/0nuJ;->A01(LX/0nuJ;LX/0nbT;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v7, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v7, LX/094Q;

    iget-object v6, p0, LX/0865;->A01:Ljava/lang/Object;

    check-cast v6, LX/0947;

    iget-object v5, p0, LX/0865;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0865;->A03:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    check-cast v8, LX/095U;

    iget-object v3, v7, LX/094Q;->A04:LX/0947;

    invoke-static {v8, v3}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/095U;LX/0947;)V

    iget-object v2, v8, LX/095U;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/094Q;->A01(LX/094Q;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    if-eqz v5, :cond_1e

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v3, LX/0947;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0947;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v8}, LX/095U;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05sv;->A00:Z

    goto/16 :goto_c

    :pswitch_1
    iget-object v0, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, LX/0865;->A01:Ljava/lang/Object;

    check-cast v10, LX/099S;

    iget-object v6, p0, LX/0865;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ZGl;

    iget-object v7, p0, LX/0865;->A03:Ljava/lang/Object;

    check-cast v7, LX/07to;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, v10, LX/099S;->A00:J

    const-wide/high16 v12, -0x8000000000000000L

    const/4 v11, 0x0

    cmp-long v8, v0, v12

    if-eqz v8, :cond_4

    iget v1, v6, LX/0ZGl;->A00:F

    invoke-interface {v7}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/0fhm;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    :goto_1
    iget v4, v6, LX/0ZGl;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/099S;->A03:LX/0C14;

    iget-object v4, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0C14;->A00:I

    :goto_2
    if-ge v11, v3, :cond_1e

    aget-object v2, v4, v11

    check-cast v2, LX/0C3G;

    iget-object v0, v2, LX/0C3G;->A02:LX/0976;

    iget-object v1, v0, LX/0976;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/0C3G;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C3G;->A06:Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    iput-wide v4, v10, LX/099S;->A00:J

    iget-object v0, v10, LX/099S;->A03:LX/0C14;

    iget-object v8, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v5, v0, LX/0C14;->A00:I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_5

    aget-object v1, v8, v4

    check-cast v1, LX/0C3G;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C3G;->A06:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v7}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/0fhm;)F

    move-result v0

    iput v0, v6, LX/0ZGl;->A00:F

    goto :goto_1

    :cond_6
    move-wide v2, v4

    goto :goto_0

    :cond_7
    iget-wide v0, v10, LX/099S;->A00:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v0, v4

    float-to-long v4, v0

    iget-object v0, v10, LX/099S;->A03:LX/0C14;

    iget-object v9, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v8, v0, LX/0C14;->A00:I

    const/4 v7, 0x0

    const/4 v14, 0x1

    :goto_4
    if-ge v7, v8, :cond_c

    aget-object v6, v9, v7

    check-cast v6, LX/0C3G;

    iget-boolean v0, v6, LX/0C3G;->A05:Z

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0C3G;->A09:LX/099S;

    iget-object v1, v0, LX/099S;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0C3G;->A06:Z

    if-eqz v0, :cond_8

    iput-boolean v11, v6, LX/0C3G;->A06:Z

    iput-wide v4, v6, LX/0C3G;->A00:J

    :cond_8
    iget-wide v0, v6, LX/0C3G;->A00:J

    sub-long v2, v4, v0

    iget-object v0, v6, LX/0C3G;->A02:LX/0976;

    invoke-virtual {v0, v2, v3}, LX/0976;->Dol(J)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0C3G;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0C3G;->A02:LX/0976;

    invoke-virtual {v0}, LX/0976;->Byg()J

    move-result-wide v12

    cmp-long v1, v2, v12

    const/4 v0, 0x0

    if-ltz v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v6, LX/0C3G;->A05:Z

    :cond_a
    iget-boolean v0, v6, LX/0C3G;->A05:Z

    if-nez v0, :cond_b

    const/4 v14, 0x0

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    xor-int/lit8 v0, v14, 0x1

    iget-object v1, v10, LX/099S;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v1, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v1, LX/098X;

    iget-object v9, p0, LX/0865;->A02:Ljava/lang/Object;

    check-cast v9, LX/0gtn;

    iget-object v10, p0, LX/0865;->A03:Ljava/lang/Object;

    check-cast v10, LX/0922;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-boolean v0, v1, LX/098X;->A05:Z

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v0, :cond_d

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_d
    mul-float v13, v6, v7

    iget-object v5, v1, LX/098X;->A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

    const/4 v8, 0x0

    cmpg-float v0, v13, v8

    if-nez v0, :cond_11

    const-wide/16 v2, 0x0

    :goto_5
    iget-boolean v0, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_e

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v2, v3}, LX/0EUs;->A04(FJ)J

    move-result-wide v2

    :cond_e
    const/4 v4, 0x1

    check-cast v10, LX/0928;

    iget-object v1, v10, LX/0928;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0EwH;

    invoke-static {v0, v1, v4, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0EwH;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v0

    iget-boolean v2, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v2, :cond_f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2, v0, v1}, LX/0EUs;->A04(FJ)J

    move-result-wide v0

    :cond_f
    iget-object v3, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    sget-object v2, LX/0313;->A02:LX/0313;

    if-ne v3, v2, :cond_10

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

    if-gez v0, :cond_1e

    const-string v0, "Scroll animation cancelled because scroll was not consumed ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v9, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_c

    :cond_10
    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    goto :goto_6

    :cond_11
    iget-object v1, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0313;

    sget-object v0, LX/0313;->A02:LX/0313;

    const-wide v11, 0xffffffffL

    const/16 v4, 0x20

    if-ne v1, v0, :cond_12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_7
    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v11, v0

    or-long/2addr v2, v11

    goto/16 :goto_5

    :cond_12
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_7

    :pswitch_3
    iget-object v6, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZGl;

    iget-object v2, p0, LX/0865;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EwH;

    iget-object v5, p0, LX/0865;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZGl;

    iget-object v3, p0, LX/0865;->A03:Ljava/lang/Object;

    check-cast v3, LX/0932;

    check-cast v8, LX/095U;

    iget-object v1, v8, LX/095U;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v0, v6, LX/0ZGl;->A00:F

    sub-float/2addr v4, v0

    invoke-interface {v2, v4}, LX/0EwH;->GFe(F)F

    move-result v2

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v6, LX/0ZGl;->A00:F

    iget-object v0, v8, LX/095U;->A04:LX/0Lls;

    check-cast v0, LX/0962;

    iget-object v1, v0, LX/0962;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/095U;->A02:LX/095R;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v5, LX/0ZGl;->A00:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_13

    invoke-virtual {v8}, LX/095U;->A00()V

    :cond_13
    iget v0, v3, LX/0932;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0932;->A00:I

    goto/16 :goto_c

    :pswitch_4
    iget-object v6, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZGl;

    iget-object v7, p0, LX/0865;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v5, p0, LX/0865;->A02:Ljava/lang/Object;

    check-cast v5, LX/0922;

    iget-object v4, p0, LX/0865;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v8, LX/095U;

    iget-object v0, v8, LX/095U;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v0, v6, LX/0ZGl;->A00:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_14

    invoke-static {v7, v5, v3}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0922;F)F

    move-result v0

    sub-float v0, v3, v0

    invoke-static {v0}, LX/0934;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v6, LX/0ZGl;->A00:F

    add-float/2addr v0, v3

    iput v0, v6, LX/0ZGl;->A00:F

    :cond_14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_15
    invoke-virtual {v8}, LX/095U;->A00()V

    goto/16 :goto_c

    :pswitch_5
    iget-object v4, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CvC;

    iget-object v3, p0, LX/0865;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cue;

    iget-object v2, p0, LX/0865;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ExF;

    iget-object v1, p0, LX/0865;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CwH;

    new-instance v0, LX/0Cuh;

    invoke-direct {v0, v3, v1, v2}, LX/0Cuh;-><init>(LX/0Cue;LX/0CwH;LX/0ExF;)V

    iput-object v0, v4, LX/0CvC;->A03:LX/0Cuh;

    const/4 v0, 0x3

    new-instance v1, LX/0639;

    invoke-direct {v1, v4, v0}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_6
    iget-object v8, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CLB;

    iget-object v9, p0, LX/0865;->A01:Ljava/lang/Object;

    check-cast v9, LX/0CLR;

    iget-object v7, p0, LX/0865;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CPF;

    iget-object v6, p0, LX/0865;->A03:Ljava/lang/Object;

    check-cast v6, LX/0DHV;

    iget-object v0, v8, LX/0CLB;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v5, v8, LX/0CLB;->A0O:LX/0CPC;

    iget-object v4, v8, LX/0CLB;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, LX/0CLB;->A0P:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/06lx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v1, LX/0856;

    invoke-direct {v1, v0, v4, v5, v2}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0CLR;->A00:LX/0ftm;

    invoke-interface {v0, v6, v7, v1, v3}, LX/0ftm;->Gn0(LX/0DHV;LX/0CPF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0QvD;

    invoke-direct {v1, v0, v9}, LX/0QvD;-><init>(LX/0ftm;LX/0CLR;)V

    iget-object v0, v9, LX/0CLR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v1, v8, LX/0CLB;->A04:LX/0QvD;

    :cond_16
    const/4 v0, 0x1

    new-instance v1, LX/0633;

    invoke-direct {v1, v0}, LX/0633;-><init>(I)V

    return-object v1

    :pswitch_7
    iget-object v3, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0865;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0865;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/0865;->A03:Ljava/lang/Object;

    check-cast v8, LX/0dun;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    invoke-interface {v8}, LX/0dun;->close()V

    :cond_18
    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_8
    iget-object v5, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GwS;

    iget-object v3, p0, LX/0865;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0865;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0865;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    check-cast v8, LX/0455;

    invoke-interface {v8}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    iget-object v1, v0, LX/0Ulc;->A01:LX/0SHP;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0GwS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-static {v1, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_19
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-static {v1, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9

    :pswitch_9
    iget-object v5, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GwS;

    iget-object v3, p0, LX/0865;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0865;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0865;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    check-cast v8, LX/0455;

    invoke-interface {v8}, LX/0455;->CPu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    iget-object v1, v0, LX/0Ulc;->A01:LX/0SHP;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0GwS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-static {v1, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_1b
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-static {v1, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v4, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-object v3, p0, LX/0865;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Slq;

    iget-object v2, p0, LX/0865;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SHP;

    iget-object v1, p0, LX/0865;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    check-cast v8, LX/0Ulc;

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05sv;->A00:Z

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v8, v2, v3, v0}, LX/0Slq;->A01(Landroid/os/Bundle;LX/0Ulc;LX/0SHP;LX/0Slq;Ljava/util/List;)V

    goto :goto_c

    :pswitch_b
    iget-object v3, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v6, p0, LX/0865;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0865;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0865;->A03:Ljava/lang/Object;

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    new-instance v1, LX/0AKU;

    invoke-direct/range {v1 .. v6}, LX/0AKU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v4, p0, LX/0865;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/IBinder;

    iget-object v3, p0, LX/0865;->A02:Ljava/lang/Object;

    check-cast v3, LX/0eAZ;

    iget-object v2, p0, LX/0865;->A03:Ljava/lang/Object;

    check-cast v8, LX/0faJ;

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0Tie;

    invoke-direct {v1, v8}, LX/0Tie;-><init>(LX/0faJ;)V

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    new-instance v0, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;

    invoke-direct {v0, v8}, Landroidx/work/multiprocess/RemoteExecuteKt$execute$block$1$1;-><init>(LX/0faJ;)V

    invoke-interface {v3, v0, v2}, LX/0eAZ;->BBe(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_d
    iget-object v1, p0, LX/0865;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O0E;

    iget-object v0, p0, LX/0865;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, p0, LX/0865;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/0865;->A03:Ljava/lang/Object;

    check-cast v3, LX/05fm;

    check-cast v8, LX/0RC9;

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v8, v1, v0}, LX/0YkN;->A03(LX/0RC9;LX/0O0E;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    iget v1, v3, LX/05fm;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/05fm;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_1e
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
