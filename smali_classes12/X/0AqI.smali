.class public final LX/0AqI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/092v;


# instance fields
.field public final synthetic A00:LX/0gAI;

.field public final synthetic A01:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0gAI;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p2, p0, LX/0AqI;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput-object p3, p0, LX/0AqI;->A02:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0AqI;->A00:LX/0gAI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWG(FF)F
    .locals 8

    iget-object v7, p0, LX/0AqI;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v7, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgE;

    iget v5, v0, LX/0UgE;->A04:I

    iget-object v0, v7, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgE;

    iget v0, v0, LX/0UgE;->A05:I

    add-int/2addr v5, v0

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    cmpg-float v0, p1, v1

    iget v6, v7, Landroidx/compose/foundation/pager/PagerState;->A02:I

    if-gez v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    :cond_0
    int-to-float v0, v5

    div-float/2addr p2, v0

    float-to-int v2, p2

    add-int/2addr v2, v6

    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v2, v4, v0}, LX/02dj;->A07(III)I

    move-result v3

    iget-object v2, p0, LX/0AqI;->A00:LX/0gAI;

    iget-object v0, v7, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v7, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {v2, v6, v3}, LX/0gAI;->AWf(II)I

    move-result v2

    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v2, v4, v0}, LX/02dj;->A07(III)I

    move-result v0

    sub-int/2addr v0, v6

    mul-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v0, v5

    if-lt v0, v4, :cond_1

    if-eqz v0, :cond_1

    int-to-float v1, v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v1, v0

    :cond_1
    return v1
.end method

.method public final AWd(F)F
    .locals 15

    iget-object v2, p0, LX/0AqI;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    check-cast v0, LX/0UgE;

    iget-object v6, v0, LX/0UgE;->A09:LX/0Ete;

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    check-cast v0, LX/0UgE;

    iget-object v5, v0, LX/0UgE;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v3, 0x0

    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    const/4 v10, 0x0

    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dAI;

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    invoke-static {v0}, LX/0OFB;->A00(LX/0dAK;)I

    move-result v9

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    check-cast v0, LX/0UgE;

    iget v0, v0, LX/0UgE;->A07:I

    neg-int v8, v0

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    check-cast v0, LX/0UgE;

    iget v7, v0, LX/0UgE;->A01:I

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    check-cast v0, LX/0UgE;

    iget v0, v0, LX/0UgE;->A04:I

    check-cast v1, LX/0UMA;

    iget v1, v1, LX/0UMA;->A03:I

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    invoke-interface {v6, v9, v0, v8, v7}, LX/0Ete;->FyF(IIII)I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v1

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v10

    if-gtz v0, :cond_0

    cmpl-float v0, v1, v12

    if-lez v0, :cond_0

    move v12, v1

    :cond_0
    cmpl-float v0, v1, v10

    if-ltz v0, :cond_1

    cmpg-float v0, v1, v11

    if-gez v0, :cond_1

    move v11, v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    cmpg-float v0, v12, v14

    if-nez v0, :cond_3

    move v12, v11

    :cond_3
    cmpg-float v0, v11, v13

    if-nez v0, :cond_4

    move v11, v12

    :cond_4
    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    move/from16 v6, p1

    if-nez v0, :cond_6

    invoke-static {v2, v6}, LX/0983;->A01(Landroidx/compose/foundation/pager/PagerState;F)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    const/4 v11, 0x0

    :cond_6
    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v6}, LX/0983;->A01(Landroidx/compose/foundation/pager/PagerState;F)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    :goto_1
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, p0, LX/0AqI;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v5

    if-eqz v0, :cond_9

    cmpg-float v0, v2, v4

    if-eqz v0, :cond_9

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_9

    const-string v0, "Final Snapping Offset Should Be one of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " or 0.0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    move v10, v12

    goto :goto_1

    :cond_9
    cmpg-float v0, v2, v13

    if-eqz v0, :cond_a

    cmpg-float v0, v2, v14

    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v1
.end method
