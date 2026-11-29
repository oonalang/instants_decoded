.class public final LX/085Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p5, p0, LX/085Q;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/085Q;->A00:F

    iput-object p2, p0, LX/085Q;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/085Q;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/085Q;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v5, p0, LX/085Q;->$t:I

    iget v7, p0, LX/085Q;->A00:F

    iget-object v4, p0, LX/085Q;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZGl;

    if-eqz v5, :cond_9

    const/4 v3, 0x1

    iget-object v2, p0, LX/085Q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EwH;

    iget-object v1, p0, LX/085Q;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/095U;

    iget-object v0, p1, LX/095U;->A06:Landroidx/compose/runtime/MutableState;

    if-eq v5, v3, :cond_3

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v5, 0x0

    cmpg-float v3, v7, v5

    if-nez v3, :cond_1

    const/4 v6, 0x0

    :cond_0
    :goto_0
    iget v3, v4, LX/0ZGl;->A00:F

    sub-float v5, v6, v3

    goto :goto_2

    :cond_1
    cmpl-float v3, v7, v5

    if-lez v3, :cond_2

    cmpl-float v3, v6, v7

    if-lez v3, :cond_0

    :goto_1
    move v6, v7

    goto :goto_0

    :cond_2
    cmpg-float v3, v6, v7

    if-gez v3, :cond_0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v2, v5}, LX/0EwH;->GFe(F)F

    move-result v3

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v5, v5, v3

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-ltz v5, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v3, 0x0

    cmpg-float v0, v7, v3

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :cond_4
    :goto_3
    iget v0, v4, LX/0ZGl;->A00:F

    sub-float v3, v5, v0

    goto :goto_5

    :cond_5
    cmpl-float v0, v7, v3

    if-lez v0, :cond_6

    cmpl-float v0, v5, v7

    if-lez v0, :cond_4

    :goto_4
    move v5, v7

    goto :goto_3

    :cond_6
    cmpg-float v0, v5, v7

    if-gez v0, :cond_4

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-interface {v2, v3}, LX/0EwH;->GFe(F)F

    move-result v2

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p1}, LX/095U;->A00()V

    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, LX/095U;->A00()V

    :cond_7
    invoke-virtual {p1}, LX/095U;->A00()V

    goto/16 :goto_e

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v3, v4, LX/0ZGl;->A00:F

    sub-float/2addr v5, v3

    :try_start_2
    invoke-interface {v2, v5}, LX/0EwH;->GFe(F)F

    move-result v3

    goto/16 :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_9
    iget-object v5, p0, LX/085Q;->A02:Ljava/lang/Object;

    check-cast v5, LX/0929;

    iget-object v3, p0, LX/085Q;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    check-cast p1, LX/095U;

    iget-object v6, p1, LX/095U;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_a

    iget v0, v4, LX/0ZGl;->A00:F

    cmpl-float v0, v0, v7

    if-gtz v0, :cond_b

    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_10

    iget v0, v4, LX/0ZGl;->A00:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_10

    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v0, v7, v2

    if-nez v0, :cond_e

    const/4 v1, 0x0

    :cond_c
    :goto_7
    iget-object v0, p1, LX/095U;->A04:LX/0Lls;

    check-cast v0, LX/0962;

    iget-object v2, v0, LX/0962;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/095U;->A02:LX/095R;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v5, v1, v0}, LX/0929;->B7A(FF)V

    iget-object v0, p1, LX/095U;->A02:LX/095R;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_8
    iput v0, v3, LX/0ZGl;->A00:F

    iput v1, v4, LX/0ZGl;->A00:F

    invoke-virtual {p1}, LX/095U;->A00()V

    goto/16 :goto_f

    :cond_d
    iget-object v0, p1, LX/095U;->A02:LX/095R;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_8

    :cond_e
    cmpl-float v0, v7, v2

    if-lez v0, :cond_f

    cmpl-float v0, v1, v7

    if-lez v0, :cond_c

    :goto_9
    move v1, v7

    goto :goto_7

    :cond_f
    cmpg-float v0, v1, v7

    if-gez v0, :cond_c

    goto :goto_9

    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p1, LX/095U;->A04:LX/0Lls;

    check-cast v0, LX/0962;

    iget-object v1, v0, LX/0962;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/095U;->A02:LX/095R;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v5, v2, v0}, LX/0929;->B7A(FF)V

    iget-object v0, p1, LX/095U;->A02:LX/095R;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0ZGl;->A00:F

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :catch_1
    invoke-virtual {p1}, LX/095U;->A00()V

    const/4 v3, 0x0

    :goto_a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_11

    invoke-virtual {p1}, LX/095U;->A00()V

    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_e

    :catch_2
    invoke-virtual {p1}, LX/095U;->A00()V

    const/4 v3, 0x0

    :goto_c
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_12

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_12

    :goto_d
    iget v5, v4, LX/0ZGl;->A00:F

    add-float/2addr v5, v3

    :goto_e
    iput v5, v4, LX/0ZGl;->A00:F

    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-virtual {p1}, LX/095U;->A00()V

    goto :goto_d
.end method
