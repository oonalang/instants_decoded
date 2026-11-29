.class public final LX/0869;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0869;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0869;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0869;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0869;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0869;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0869;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v1, v2, LX/0869;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    iget-object v3, v2, LX/0869;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/0869;->A01:Ljava/lang/Object;

    iget-object v5, v2, LX/0869;->A02:Ljava/lang/Object;

    iget-object v6, v2, LX/0869;->A03:Ljava/lang/Object;

    iget-object v7, v2, LX/0869;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0aXz;

    invoke-direct/range {v1 .. v7}, LX/0aXz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v5, v2, LX/0869;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CPF;

    iget-object v4, v2, LX/0869;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uj2;

    iget-object v3, v2, LX/0869;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DHV;

    iget-object v1, v2, LX/0869;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0869;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v9, LX/0Ugq;

    iget-object v2, v4, LX/0Uj2;->A00:LX/0dAS;

    iput-object v5, v9, LX/0Ugq;->A08:LX/0CPF;

    iput-object v3, v9, LX/0Ugq;->A07:LX/0DHV;

    iput-object v1, v9, LX/0Ugq;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0Ugq;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    move-object v1, v2

    check-cast v1, LX/0GMX;

    iget-object v1, v1, LX/0GMX;->A00:LX/0CLB;

    :goto_0
    iput-object v1, v9, LX/0Ugq;->A02:LX/0CLB;

    if-eqz v2, :cond_2

    move-object v1, v2

    check-cast v1, LX/0GMX;

    iget-object v1, v1, LX/0GMX;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    :goto_1
    iput-object v1, v9, LX/0Ugq;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    if-eqz v2, :cond_1

    check-cast v2, LX/0GMX;

    sget-object v0, LX/0CQ9;->A0G:LX/0CGG;

    invoke-static {v0, v2}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ful;

    :cond_1
    iput-object v0, v9, LX/0Ugq;->A06:LX/0ful;

    goto/16 :goto_5

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0869;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QPL;

    iget-object v5, v2, LX/0869;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ga5;

    iget-object v1, v2, LX/0869;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CPF;

    iget-object v4, v2, LX/0869;->A03:Ljava/lang/Object;

    check-cast v4, LX/0CLB;

    iget-object v10, v2, LX/0869;->A04:Ljava/lang/Object;

    check-cast v10, LX/0398;

    check-cast v9, LX/0Evc;

    invoke-interface {v9}, LX/0Evc;->B7Z()V

    iget-object v0, v0, LX/0QPL;->A00:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v12

    const/4 v3, 0x0

    cmpg-float v0, v12, v3

    if-eqz v0, :cond_b

    iget-wide v1, v1, LX/0CPF;->A00:J

    const/16 v7, 0x20

    shr-long/2addr v1, v7

    long-to-int v0, v1

    invoke-interface {v5, v0}, LX/0ga5;->Fw2(I)I

    move-result v1

    iget-object v0, v4, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTr;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0CTr;->A02:LX/0CX1;

    invoke-virtual {v0, v1}, LX/0CX1;->A08(I)LX/0EUK;

    move-result-object v5

    :goto_2
    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v9, v2}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v11, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v0

    if-gez v0, :cond_5

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_5
    iget v6, v5, LX/0EUK;->A01:F

    const/4 v4, 0x2

    div-float v3, v11, v2

    add-float/2addr v6, v3

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v0

    shr-long/2addr v0, v7

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v3

    cmpl-float v0, v6, v1

    if-lez v0, :cond_6

    move v6, v1

    :cond_6
    cmpg-float v0, v6, v3

    if-gez v0, :cond_7

    move v6, v3

    :cond_7
    float-to-int v3, v11

    rem-int/2addr v3, v4

    const/4 v2, 0x1

    float-to-double v0, v6

    if-ne v3, v2, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v3, v0

    :goto_3
    iget v2, v5, LX/0EUK;->A03:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long/2addr v0, v7

    const-wide v3, 0xffffffffL

    and-long/2addr v13, v3

    or-long/2addr v13, v0

    iget v2, v5, LX/0EUK;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v15, v2

    and-long/2addr v15, v3

    or-long/2addr v15, v0

    invoke-interface/range {v9 .. v16}, LX/0325;->B7n(LX/0398;FFJJ)V

    goto :goto_5

    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_3

    :cond_9
    new-instance v5, LX/0EUK;

    invoke-direct {v5, v3, v3, v3, v3}, LX/0EUK;-><init>(FFFF)V

    goto :goto_2

    :cond_a
    iget-object v1, v2, LX/0869;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v5, v2, LX/0869;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v2, LX/0869;->A02:Ljava/lang/Object;

    check-cast v4, LX/05fm;

    iget-object v3, v2, LX/0869;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Slq;

    iget-object v2, v2, LX/0869;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    check-cast v9, LX/0Ulc;

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    invoke-interface {v5, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    iget v0, v4, LX/05fm;->A00:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v5, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput v1, v4, LX/05fm;->A00:I

    :goto_4
    iget-object v1, v9, LX/0Ulc;->A01:LX/0SHP;

    invoke-static {v2, v9, v1, v3, v0}, LX/0Slq;->A01(Landroid/os/Bundle;LX/0Ulc;LX/0SHP;LX/0Slq;Ljava/util/List;)V

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_4

    :cond_d
    iget-object v8, v2, LX/0869;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v7, v2, LX/0869;->A01:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v5, v2, LX/0869;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZGl;

    iget-object v6, v2, LX/0869;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v4, v2, LX/0869;->A04:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v1, v8, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A04:LX/06mA;

    const/16 v0, 0x1e

    new-instance v3, LX/0820;

    invoke-direct {v3, v1, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/087Q;

    invoke-direct {v0, v3, v2, v1}, LX/087Q;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/06dg;->A0Q(LX/07xo;)LX/0aVL;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093w;

    if-nez v1, :cond_e

    move-object v1, v0

    goto :goto_6

    :cond_e
    invoke-virtual {v1, v0}, LX/093w;->A00(LX/093w;)LX/093w;

    move-result-object v1

    goto :goto_6

    :cond_f
    const/4 v3, 0x1

    if-eqz v1, :cond_11

    invoke-static {v1, v8}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03(LX/093w;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;)V

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/093w;

    invoke-virtual {v0, v1}, LX/093w;->A00(LX/093w;)LX/093w;

    move-result-object v0

    iput-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    iget-wide v0, v0, LX/093w;->A01:J

    iget-boolean v2, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v2, :cond_10

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2, v0, v1}, LX/0EUs;->A04(FJ)J

    move-result-wide v0

    :cond_10
    invoke-virtual {v6, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v0

    iput v0, v5, LX/0ZGl;->A00:F

    sub-float/2addr v0, v9

    invoke-static {v0}, LX/0934;->A00(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/05sv;->A00:Z

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_11
    const/4 v3, 0x0

    goto :goto_7
.end method
