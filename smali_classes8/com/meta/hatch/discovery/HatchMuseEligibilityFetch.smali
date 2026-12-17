.class public final Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ct1;

.field public A01:LX/0Ct1;

.field public A02:Ljava/lang/Object;

.field public A03:LX/06ge;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/10AB;

.field public A0C:LX/10AB;

.field public A0D:LX/07mo;


# direct methods
.method public static final A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;Z)LX/0Ct1;
    .locals 3

    iget-object p0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03:LX/06ge;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ct1;

    iget-boolean v0, v0, LX/0Ct1;->A04:Z

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0Ct1;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0Ct1;

    invoke-direct {v0, v1, p1}, LX/0Ct1;-><init>(ZZ)V

    invoke-virtual {p0, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0Ct1;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x0

    instance-of v0, p2, LX/0LyP;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0LyP;

    iget v0, v5, LX/0LyP;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0LyP;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LyP;->A02:I

    :goto_0
    iget-object v7, v5, LX/0LyP;->A07:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0LyP;->A02:I

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LyP;

    invoke-direct {v5, p1, p2}, LX/0LyP;-><init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, LX/0LyP;->A04:Ljava/lang/Object;

    iput v1, v5, LX/0LyP;->A02:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_1

    return-object v4

    :pswitch_1
    iget-object p0, v5, LX/0LyP;->A04:Ljava/lang/Object;

    check-cast p0, LX/0Ct1;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, LX/09g9;->A03:LX/09g9;

    new-instance v7, LX/0ClA;

    invoke-direct {v7, v0, v1}, LX/0ClA;-><init>(LX/09g9;Z)V

    goto :goto_5

    :cond_2
    iget-boolean v0, p0, LX/0Ct1;->A04:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, LX/0LyP;->A04:Ljava/lang/Object;

    iput-boolean v3, v5, LX/0LyP;->A08:Z

    const/4 v0, 0x2

    iput v0, v5, LX/0LyP;->A02:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_1a

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0C:LX/10AB;

    iget-boolean v0, p0, LX/0Ct1;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object p0, v5, LX/0LyP;->A04:Ljava/lang/Object;

    iput-boolean v3, v5, LX/0LyP;->A08:Z

    const/4 v0, 0x3

    iput v0, v5, LX/0LyP;->A02:I

    invoke-interface {v2, v1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_1a

    const/4 v3, 0x0

    goto :goto_3

    :pswitch_2
    iget-boolean v3, v5, LX/0LyP;->A08:Z

    iget-object p0, v5, LX/0LyP;->A04:Ljava/lang/Object;

    check-cast p0, LX/0Ct1;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, LX/0B1N;

    iget-object v1, p0, LX/0Ct1;->A02:LX/0yAd;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0B1N;->A01:LX/0ClA;

    :goto_2
    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    if-eqz v7, :cond_5

    iget-object v7, v7, LX/0B1N;->A00:LX/0ClA;

    goto :goto_4

    :cond_4
    move-object v0, v6

    goto :goto_2

    :cond_5
    move-object v7, v6

    goto :goto_6

    :pswitch_3
    iget-boolean v3, v5, LX/0LyP;->A08:Z

    iget-object p0, v5, LX/0LyP;->A04:Ljava/lang/Object;

    check-cast p0, LX/0Ct1;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v7, LX/0ClA;

    :goto_4
    if-eqz v7, :cond_6

    :goto_5
    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_6
    iget-object v0, p0, LX/0Ct1;->A01:LX/0yAd;

    invoke-virtual {v0, v7}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    if-eqz v3, :cond_9

    iget-object v2, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00:LX/0Ct1;

    if-eq p0, v0, :cond_7

    iget-boolean v1, p0, LX/0Ct1;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    :goto_7
    const/4 v0, 0x1

    :cond_8
    monitor-exit v2

    const/4 v2, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    invoke-static {p0, p1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02(LX/0Ct1;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    if-eqz v3, :cond_17

    if-nez v2, :cond_b

    iget-boolean v0, p0, LX/0Ct1;->A04:Z

    if-eqz v0, :cond_16

    :cond_b
    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    iget-boolean v0, p0, LX/0Ct1;->A04:Z

    if-eqz v0, :cond_e

    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, LX/0LyP;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/0LyP;->A05:Ljava/lang/Object;

    iput-boolean v3, v5, LX/0LyP;->A08:Z

    iput v2, v5, LX/0LyP;->A00:I

    iput v9, v5, LX/0LyP;->A01:I

    const/4 v0, 0x4

    iput v0, v5, LX/0LyP;->A02:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_c

    return-object v4

    :pswitch_4
    iget v9, v5, LX/0LyP;->A01:I

    iget v2, v5, LX/0LyP;->A00:I

    iget-boolean v3, v5, LX/0LyP;->A08:Z

    iget-object p0, v5, LX/0LyP;->A04:Ljava/lang/Object;

    check-cast p0, LX/0Ct1;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0B1N;

    iget-object v1, p0, LX/0Ct1;->A02:LX/0yAd;

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/0B1N;->A01:LX/0ClA;

    :goto_8
    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    if-eqz v7, :cond_13

    iget-object v7, v7, LX/0B1N;->A00:LX/0ClA;

    goto :goto_9

    :cond_d
    move-object v0, v6

    goto :goto_8

    :cond_e
    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0LyP;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/0LyP;->A05:Ljava/lang/Object;

    iput-boolean v3, v5, LX/0LyP;->A08:Z

    iput v2, v5, LX/0LyP;->A00:I

    iput v9, v5, LX/0LyP;->A01:I

    const/4 v0, 0x5

    iput v0, v5, LX/0LyP;->A02:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_f

    return-object v4

    :pswitch_5
    iget v9, v5, LX/0LyP;->A01:I

    iget v2, v5, LX/0LyP;->A00:I

    iget-boolean v3, v5, LX/0LyP;->A08:Z

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/0ClA;

    :goto_9
    move-object v8, v7

    if-eqz v7, :cond_14

    iget-object v1, v7, LX/0ClA;->A00:LX/09g9;

    :goto_a
    sget-object v0, LX/09g9;->A05:LX/09g9;

    if-eq v1, v0, :cond_10

    if-eqz v8, :cond_12

    iget-object v1, v8, LX/0ClA;->A00:LX/09g9;

    :goto_b
    sget-object v0, LX/09g9;->A04:LX/09g9;

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v10, 0x1

    :cond_11
    if-eqz v2, :cond_16

    if-eqz v8, :cond_16

    if-eqz v10, :cond_16

    iget-object v7, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0B:LX/10AB;

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v6, v5, LX/0LyP;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/0LyP;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0LyP;->A06:Ljava/lang/Object;

    iput-boolean v3, v5, LX/0LyP;->A08:Z

    iput v2, v5, LX/0LyP;->A00:I

    iput v9, v5, LX/0LyP;->A01:I

    const/4 v0, 0x6

    iput v0, v5, LX/0LyP;->A02:I

    invoke-interface {v7, v1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_15

    return-object v4

    :cond_12
    move-object v1, v6

    goto :goto_b

    :cond_13
    move-object v8, v6

    :cond_14
    move-object v1, v6

    goto :goto_a

    :pswitch_6
    iget v2, v5, LX/0LyP;->A00:I

    iget-boolean v3, v5, LX/0LyP;->A08:Z

    iget-object v8, v5, LX/0LyP;->A06:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0LyP;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/0LyP;->A05:Ljava/lang/Object;

    iput-object v6, v5, LX/0LyP;->A06:Ljava/lang/Object;

    iput-boolean v3, v5, LX/0LyP;->A08:Z

    iput v2, v5, LX/0LyP;->A00:I

    const/4 v0, 0x7

    goto :goto_d

    :cond_17
    if-eqz v7, :cond_19

    iget-boolean v0, v7, LX/0ClA;->A01:Z

    if-eqz v0, :cond_19

    iget-object v1, v7, LX/0ClA;->A00:LX/09g9;

    sget-object v0, LX/09g9;->A03:LX/09g9;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/09g9;->A02:LX/09g9;

    if-ne v1, v0, :cond_19

    :cond_18
    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0LyP;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0LyP;->A05:Ljava/lang/Object;

    iput-boolean v3, v5, LX/0LyP;->A08:Z

    iput v2, v5, LX/0LyP;->A00:I

    const/16 v0, 0x8

    iput v0, v5, LX/0LyP;->A02:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1a

    move-object v1, v7

    move-object v7, v0

    goto :goto_c

    :pswitch_7
    iget v2, v5, LX/0LyP;->A00:I

    iget-boolean v3, v5, LX/0LyP;->A08:Z

    iget-object v1, v5, LX/0LyP;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ClA;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_c
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v1, LX/0ClA;->A00:LX/09g9;

    sget-object v0, LX/09g9;->A03:LX/09g9;

    if-ne v1, v0, :cond_19

    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0LyP;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/0LyP;->A05:Ljava/lang/Object;

    iput-boolean v3, v5, LX/0LyP;->A08:Z

    iput v2, v5, LX/0LyP;->A00:I

    const/16 v0, 0x9

    :goto_d
    iput v0, v5, LX/0LyP;->A02:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :pswitch_8
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    :goto_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1a
    return-object v4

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
        :pswitch_8
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A02(LX/0Ct1;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V
    .locals 2

    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/0Ct1;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ct1;

    iput-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/0Ct1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03(LX/0Ct1;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    return-void

    :goto_0
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/0Ct1;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V
    .locals 5

    iget-object v4, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0D:LX/07mo;

    sget-object v3, LX/01T6;->A02:LX/01T6;

    const/4 v2, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0MdU;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A04(LX/07nn;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x2

    instance-of v0, p1, LX/0LzH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0LzH;

    iget v1, v0, LX/0LzH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0LzH;

    iget v2, v3, LX/0LzH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LzH;->A00:I

    :goto_0
    iget-object v1, v3, LX/0LzH;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0LzH;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_a

    if-eq v2, v4, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0LzH;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0LzH;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    if-eqz p4, :cond_4

    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00:LX/0Ct1;

    if-nez p3, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Ct1;->A01:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->Dsw()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v6

    move-object v2, v1

    goto :goto_2

    :cond_6
    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/0Ct1;

    if-eqz v0, :cond_7

    invoke-static {p0, p4}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;Z)LX/0Ct1;

    move-result-object v2

    goto :goto_1

    :cond_7
    new-instance v2, LX/0Ct1;

    invoke-direct {v2, p3, p4}, LX/0Ct1;-><init>(ZZ)V

    iput-object v2, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/0Ct1;

    if-nez v1, :cond_8

    iput-object v2, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00:LX/0Ct1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v6

    invoke-static {v2, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03(LX/0Ct1;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    goto :goto_2

    :goto_1
    monitor-exit v6

    :goto_2
    if-nez v2, :cond_9

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v2, LX/0Ct1;->A01:LX/0yAd;

    iput-object v2, v3, LX/0LzH;->A02:Ljava/lang/Object;

    iput-boolean p3, v3, LX/0LzH;->A04:Z

    iput-boolean p4, v3, LX/0LzH;->A05:Z

    iput v7, v3, LX/0LzH;->A00:I

    invoke-virtual {v0, v3}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5

    :cond_a
    iget-boolean p4, v3, LX/0LzH;->A05:Z

    iget-boolean p3, v3, LX/0LzH;->A04:Z

    iget-object v2, v3, LX/0LzH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ct1;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    if-eqz p4, :cond_d

    iget-object v1, v2, LX/0Ct1;->A02:LX/0yAd;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0LzH;->A02:Ljava/lang/Object;

    iput-boolean p3, v3, LX/0LzH;->A04:Z

    iput-boolean p4, v3, LX/0LzH;->A05:Z

    iput v4, v3, LX/0LzH;->A00:I

    invoke-virtual {v1, v3}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    return-object v5

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
