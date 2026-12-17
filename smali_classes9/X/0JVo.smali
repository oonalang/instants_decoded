.class public abstract LX/0JVo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;LX/0ZvP;Ljava/lang/String;J)Landroid/animation/AnimatorSet;
    .locals 7

    const/4 v3, 0x0

    const v0, -0x769e2541

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x34d

    invoke-static {p1, v1, v0}, LX/01Z1;->A0h(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/AnimatorSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x769e2540

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0odO;

    invoke-direct {v0, p3, p4, v1}, LX/0odO;-><init>(JI)V

    invoke-static {p1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/ValueAnimator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x769e253f

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x34c

    invoke-static {p1, v1, v0}, LX/01Z1;->A0h(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/ValueAnimator;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x769e253e

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    new-instance v1, LX/0omC;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
