.class public abstract LX/0Sgv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;LX/0Vij;Ljava/lang/String;J)Landroid/animation/AnimatorSet;
    .locals 8

    const/4 v3, 0x0

    const v0, -0x769e2541

    invoke-virtual {p1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xee

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/AnimatorSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, -0x769e2540

    invoke-virtual {p1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0wB3;

    invoke-direct {v0, p3, p4, v1}, LX/0wB3;-><init>(JI)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/ValueAnimator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, -0x769e253f

    invoke-virtual {p1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3a2

    new-instance v0, LX/0tak;

    invoke-direct {v0, v1}, LX/0tak;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/animation/ValueAnimator;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, -0x769e253e

    invoke-virtual {p1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x5

    new-instance v2, LX/0idz;

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
