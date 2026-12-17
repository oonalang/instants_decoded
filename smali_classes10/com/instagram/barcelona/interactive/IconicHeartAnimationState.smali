.class public final Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oac;

.field public A01:LX/0oac;

.field public A02:LX/0oac;

.field public A03:LX/0oac;

.field public A04:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static final A00(LX/0425;Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0NjK;

    iget v0, v8, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0NjK;->A00:I

    :goto_0
    iget-object v5, v8, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v8, LX/0NjK;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v8

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_1
    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v4

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v6

    invoke-static {p0, p4, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v5

    const/16 v0, 0x35

    new-instance p0, LX/0Ob9;

    invoke-direct {p0, p3, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    iput v1, v8, LX/0NjK;->A00:I

    invoke-virtual {v4}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p1, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v1
.end method
