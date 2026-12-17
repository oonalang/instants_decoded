.class public final synthetic LX/0tmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A02:LX/0C4Z;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0C4Z;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tmO;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, LX/0tmO;->A02:LX/0C4Z;

    iput p3, p0, LX/0tmO;->A00:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0tmO;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, LX/0tmO;->A02:LX/0C4Z;

    iget v6, p0, LX/0tmO;->A00:F

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v11

    invoke-static {p3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yby;

    check-cast v0, LX/0nrG;

    iget-boolean v1, v0, LX/0nrG;->A0K:Z

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A0G()Z

    move-result v0

    if-eqz v0, :cond_a

    neg-float v0, v7

    :goto_0
    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_8

    if-nez v1, :cond_9

    :cond_0
    const/4 v8, 0x0

    :goto_1
    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yby;

    check-cast v0, LX/0nrG;

    iget-object v1, v0, LX/0nrG;->A09:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-eq v2, v0, :cond_1

    move v0, v8

    const/4 v8, 0x0

    if-nez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yby;

    check-cast v0, LX/0nrG;

    iget v0, v0, LX/0nrG;->A04:I

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    float-to-int v0, v1

    int-to-float v0, v0

    sub-float v4, v1, v0

    iget-object v3, v5, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/0R89;

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_4

    if-eqz v8, :cond_5

    :cond_2
    :goto_3
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    cmpl-float v0, v7, v9

    if-lez v0, :cond_5

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    if-eqz v8, :cond_2

    :cond_5
    :goto_4
    move v10, v11

    goto :goto_3

    :cond_6
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    goto :goto_4

    :cond_7
    invoke-static {v5}, LX/0J4T;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_2

    :cond_8
    if-nez v1, :cond_0

    :cond_9
    const/4 v8, 0x1

    goto :goto_1

    :cond_a
    invoke-static {v5}, LX/0J4T;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v0

    goto/16 :goto_0
.end method
