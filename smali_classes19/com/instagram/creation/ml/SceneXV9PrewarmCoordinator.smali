.class public final Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cmP;

.field public final A01:LX/04ut;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A01:LX/04ut;

    return-void
.end method

.method public static final A00(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, LX/0pe2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0pe2;

    iget v1, v0, LX/0pe2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0pe2;

    iget v3, v2, LX/0pe2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0pe2;->A00:I

    :goto_0
    iget-object v3, v2, LX/0pe2;->A09:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0pe2;->A00:I

    const/4 p0, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0pe2;

    invoke-direct {v2, p0, p1}, LX/0pe2;-><init>(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0faJ;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p2, v2, LX/0pe2;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0pe2;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0pe2;->A03:Ljava/lang/Object;

    iput-object p5, v2, LX/0pe2;->A04:Ljava/lang/Object;

    iput-object p6, v2, LX/0pe2;->A05:Ljava/lang/Object;

    iput-object p7, v2, LX/0pe2;->A06:Ljava/lang/Object;

    iput-object p8, v2, LX/0pe2;->A07:Ljava/lang/Object;

    iput v4, v2, LX/0pe2;->A00:I

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :pswitch_1
    iget-object p8, v2, LX/0pe2;->A07:Ljava/lang/Object;

    check-cast p8, Lkotlin/jvm/functions/Function1;

    iget-object p7, v2, LX/0pe2;->A06:Ljava/lang/Object;

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object p6, v2, LX/0pe2;->A05:Ljava/lang/Object;

    check-cast p6, Lkotlin/jvm/functions/Function1;

    iget-object p5, v2, LX/0pe2;->A04:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    iget-object p4, v2, LX/0pe2;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v2, LX/0pe2;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v2, LX/0pe2;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :try_start_0
    iput-object p2, v2, LX/0pe2;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0pe2;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0pe2;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pe2;->A04:Ljava/lang/Object;

    iput-object p6, v2, LX/0pe2;->A05:Ljava/lang/Object;

    iput-object p7, v2, LX/0pe2;->A06:Ljava/lang/Object;

    iput-object p8, v2, LX/0pe2;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, LX/0pe2;->A00:I

    invoke-interface {p5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    iget-object p8, v2, LX/0pe2;->A07:Ljava/lang/Object;

    check-cast p8, Lkotlin/jvm/functions/Function1;

    iget-object p7, v2, LX/0pe2;->A06:Ljava/lang/Object;

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object p6, v2, LX/0pe2;->A05:Ljava/lang/Object;

    check-cast p6, Lkotlin/jvm/functions/Function1;

    iget-object p4, v2, LX/0pe2;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v2, LX/0pe2;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v2, LX/0pe2;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string/jumbo v3, "SceneX V9 artifact predownload failed before runtime prewarm"

    const-string/jumbo v0, "SceneXV9PrewarmCoordinator"

    invoke-static {v0, v3, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object p2, v2, LX/0pe2;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0pe2;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0pe2;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pe2;->A04:Ljava/lang/Object;

    iput-object p6, v2, LX/0pe2;->A05:Ljava/lang/Object;

    iput-object p7, v2, LX/0pe2;->A06:Ljava/lang/Object;

    iput-object p8, v2, LX/0pe2;->A07:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, LX/0pe2;->A00:I

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :pswitch_3
    iget-object p8, v2, LX/0pe2;->A07:Ljava/lang/Object;

    check-cast p8, Lkotlin/jvm/functions/Function1;

    iget-object p7, v2, LX/0pe2;->A06:Ljava/lang/Object;

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object p6, v2, LX/0pe2;->A05:Ljava/lang/Object;

    check-cast p6, Lkotlin/jvm/functions/Function1;

    iget-object p4, v2, LX/0pe2;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v2, LX/0pe2;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v2, LX/0pe2;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object p2, v2, LX/0pe2;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0pe2;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0pe2;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pe2;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A05:Ljava/lang/Object;

    iput-object p7, v2, LX/0pe2;->A06:Ljava/lang/Object;

    iput-object p8, v2, LX/0pe2;->A07:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v2, LX/0pe2;->A00:I

    invoke-interface {p6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :pswitch_4
    iget-object p8, v2, LX/0pe2;->A07:Ljava/lang/Object;

    check-cast p8, Lkotlin/jvm/functions/Function1;

    iget-object p7, v2, LX/0pe2;->A06:Ljava/lang/Object;

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object p4, v2, LX/0pe2;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v2, LX/0pe2;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v2, LX/0pe2;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object p2, v2, LX/0pe2;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0pe2;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0pe2;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pe2;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A05:Ljava/lang/Object;

    iput-object p7, v2, LX/0pe2;->A06:Ljava/lang/Object;

    iput-object p8, v2, LX/0pe2;->A07:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, LX/0pe2;->A00:I

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :pswitch_5
    iget-object p8, v2, LX/0pe2;->A07:Ljava/lang/Object;

    check-cast p8, Lkotlin/jvm/functions/Function1;

    iget-object p7, v2, LX/0pe2;->A06:Ljava/lang/Object;

    check-cast p7, Lkotlin/jvm/functions/Function1;

    iget-object p4, v2, LX/0pe2;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v2, LX/0pe2;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v2, LX/0pe2;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object p2, v2, LX/0pe2;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0pe2;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0pe2;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pe2;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A06:Ljava/lang/Object;

    iput-object p8, v2, LX/0pe2;->A07:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, LX/0pe2;->A00:I

    invoke-interface {p7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_6
    iget-object p8, v2, LX/0pe2;->A07:Ljava/lang/Object;

    check-cast p8, Lkotlin/jvm/functions/Function1;

    iget-object p4, v2, LX/0pe2;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v2, LX/0pe2;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p2, v2, LX/0pe2;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pe2;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A06:Ljava/lang/Object;

    iput-object p8, v2, LX/0pe2;->A07:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, LX/0pe2;->A00:I

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :pswitch_7
    iget-object p8, v2, LX/0pe2;->A07:Ljava/lang/Object;

    check-cast p8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pe2;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A06:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A07:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v2, LX/0pe2;->A00:I

    invoke-interface {p8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v2, LX/0pe2;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A06:Ljava/lang/Object;

    iput-object v0, v2, LX/0pe2;->A07:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v2, LX/0pe2;->A00:I

    invoke-interface {p8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_9
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    const/4 p0, 0x0

    :cond_e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catch_1
    move-exception v0

    throw v0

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
        :pswitch_9
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0faJ;LX/0cmP;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x7

    instance-of v0, p1, LX/0peO;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0peO;

    iget v0, v5, LX/0peO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0peO;->A00:I

    :goto_0
    iget-object v4, v5, LX/0peO;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0peO;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0peO;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0peO;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0avO;->A00:LX/0avO;

    const/4 p0, 0x0

    const/4 p1, 0x2

    new-instance v6, LX/0LAf;

    move-object v7, p2

    move p2, p3

    invoke-direct/range {v6 .. v11}, LX/0LAf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    iput v1, v5, LX/0peO;->A00:I

    invoke-static {v5, v0, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A02(LX/0pe3;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pe3;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0pe3;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0pe3;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0pe3;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/0pe3;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0pe3;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/0pe3;->A08:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p8

    move-object/from16 v15, p7

    move-object/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    const/4 v7, 0x1

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0pe3;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0pe3;

    iget v2, v0, LX/0pe3;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_8

    move-object v9, v4

    check-cast v9, LX/0pe3;

    iget v3, v9, LX/0pe3;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v9, LX/0pe3;->A00:I

    :goto_0
    iget-object v0, v9, LX/0pe3;->A0B:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0pe3;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :pswitch_0
    iget-boolean v2, v9, LX/0pe3;->A0C:Z

    iget-object v6, v9, LX/0pe3;->A09:Ljava/lang/Object;

    check-cast v6, LX/0eeE;

    goto/16 :goto_4

    :pswitch_1
    iget-object v6, v9, LX/0pe3;->A09:Ljava/lang/Object;

    check-cast v6, LX/0eeE;

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, v9, LX/0pe3;->A09:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object v1, v9, LX/0pe3;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v15, v9, LX/0pe3;->A07:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v9, LX/0pe3;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v13, v9, LX/0pe3;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v9, LX/0pe3;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v9, LX/0pe3;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/0pe3;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v10}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v8, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A01:LX/04ut;

    iput-object v10, v9, LX/0pe3;->A01:Ljava/lang/Object;

    iput-object v11, v9, LX/0pe3;->A02:Ljava/lang/Object;

    iput-object v12, v9, LX/0pe3;->A04:Ljava/lang/Object;

    iput-object v13, v9, LX/0pe3;->A05:Ljava/lang/Object;

    iput-object v14, v9, LX/0pe3;->A06:Ljava/lang/Object;

    iput-object v15, v9, LX/0pe3;->A07:Ljava/lang/Object;

    iput-object v1, v9, LX/0pe3;->A08:Ljava/lang/Object;

    iput-object v2, v9, LX/0pe3;->A09:Ljava/lang/Object;

    iput v7, v9, LX/0pe3;->A00:I

    invoke-interface {v2, v5, v9}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, v8, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A00:LX/0cmP;

    if-eqz v0, :cond_4

    new-instance v6, LX/0eeE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0eeE;->A00:LX/0cmP;

    iput-boolean v3, v6, LX/0eeE;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    :try_start_1
    new-instance v0, LX/0cmP;

    invoke-direct {v0, v5}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v0, v8, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A00:LX/0cmP;

    new-instance v6, LX/0eeE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0eeE;->A00:LX/0cmP;

    iput-boolean v7, v6, LX/0eeE;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v2, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0eeE;->A01:Z

    if-nez v0, :cond_5

    iget-object v1, v6, LX/0eeE;->A00:LX/0cmP;

    invoke-static {v9}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A02(LX/0pe3;)V

    iput-object v5, v9, LX/0pe3;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v9, LX/0pe3;->A00:I

    invoke-virtual {v1, v9}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_5
    :try_start_2
    invoke-static {v9}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A02(LX/0pe3;)V

    iput-object v6, v9, LX/0pe3;->A09:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, LX/0pe3;->A00:I

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v16}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A00(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0eeE;->A00:LX/0cmP;

    invoke-static {v9}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A02(LX/0pe3;)V

    iput-object v6, v9, LX/0pe3;->A09:Ljava/lang/Object;

    iput-boolean v2, v9, LX/0pe3;->A0C:Z

    const/4 v0, 0x4

    iput v0, v9, LX/0pe3;->A00:I

    invoke-static {v8, v9, v1, v2}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A01(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0faJ;LX/0cmP;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_9

    :goto_4
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_6

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v2

    :goto_5
    iget-object v1, v6, LX/0eeE;->A00:LX/0cmP;

    invoke-static {v9}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A02(LX/0pe3;)V

    iput-object v5, v9, LX/0pe3;->A09:Ljava/lang/Object;

    iput-object v2, v9, LX/0pe3;->A0A:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_7

    :catchall_1
    move-exception v2

    :goto_6
    iget-object v1, v6, LX/0eeE;->A00:LX/0cmP;

    invoke-static {v9}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A02(LX/0pe3;)V

    iput-object v5, v9, LX/0pe3;->A09:Ljava/lang/Object;

    iput-object v2, v9, LX/0pe3;->A0A:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_7
    iput v0, v9, LX/0pe3;->A00:I

    invoke-static {v8, v9, v1, v3}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A01(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0faJ;LX/0cmP;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_8
    new-instance v9, LX/0pe3;

    invoke-direct {v9, v8, v4}, LX/0pe3;-><init>(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0faJ;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object v2, v9, LX/0pe3;->A0A:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    throw v2

    :goto_8
    return-object v4

    :goto_9
    return-object v4

    :catch_2
    move-exception v2

    goto :goto_a

    :catch_3
    move-exception v2

    :goto_a
    const-string/jumbo v1, "SceneX V9 runtime prewarm failed"

    const-string/jumbo v0, "SceneXV9PrewarmCoordinator"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v6, LX/0eeE;->A00:LX/0cmP;

    invoke-static {v9}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A02(LX/0pe3;)V

    iput-object v5, v9, LX/0pe3;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/0pe3;->A0A:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v9, LX/0pe3;->A00:I

    invoke-static {v8, v9, v1, v3}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A01(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0faJ;LX/0cmP;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :catchall_2
    move-exception v0

    invoke-interface {v2, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
