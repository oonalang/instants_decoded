.class public final LX/0kwO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kwO;->$t:I

    iput-object p3, p0, LX/0kwO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kwO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0kwO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0kwO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v1, v0, LX/0bIo;->A0K:LX/0UPz;

    iget-object v0, p0, LX/0kwO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0UPz;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0kwO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rt2;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    move-result-object v3

    iget-object v1, p0, LX/0kwO;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03()V

    iget-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    invoke-static {v3, v2}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0kwO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rt2;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    move-result-object v7

    iget-object v8, p0, LX/0kwO;->A00:Ljava/lang/Object;

    iget-object v0, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v10, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A04:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kab;

    invoke-virtual {v0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget-boolean v0, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    invoke-static {v1, v5, v6}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v8, v5, v6, v10}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    invoke-virtual {v7}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03()V

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    iget-object v2, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A07:LX/07mo;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v7, v1, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_3
    :goto_1
    monitor-exit v9

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kwO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-boolean v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0P:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0kwO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GHB;

    sget-object v0, LX/0O9o;->A02:LX/0O9o;

    invoke-static {v0, v2, v1}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0a(LX/0O9o;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0GHB;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0P:Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0kwO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, p0, LX/0kwO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GHB;

    sget-object v0, LX/0O9o;->A03:LX/0O9o;

    invoke-static {v0, v2, v1}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0a(LX/0O9o;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0GHB;)Z

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0kwO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v0, p0, LX/0kwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHB;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0GHB;->A0H:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_4
    const/4 v6, 0x0

    invoke-static {v5, v6, v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0nEy;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kxa;

    if-eqz v1, :cond_8

    sget-object v3, LX/0N6Y;->A03:LX/0N6Y;

    :goto_2
    const-string v1, "saveState"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0kxa;->A06(LX/0nEy;Ljava/util/Map;)V

    invoke-static {v4}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0kxa;->A02:LX/0cZQ;

    :cond_5
    invoke-static {v0, v2}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, v4}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    sget-object v1, LX/0NGS;->A08:LX/0NGS;

    const-string v0, "series_page_event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_6
    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v4

    iget-object v0, v4, LX/0IEI;->A0S:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FxE;

    iget-object v5, v0, LX/0FxE;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0IEI;->A01(LX/0IEI;)LX/0GHB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0GHB;->A0H:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, v4, LX/0IEI;->A0O:LX/17zb;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0IEI;->A0F:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0IEI;->A0A(LX/0IEI;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x3

    new-instance v3, LX/0fhN;

    invoke-direct/range {v3 .. v8}, LX/0fhN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0IEI;->A0O:LX/17zb;

    goto/16 :goto_0

    :cond_8
    sget-object v3, LX/0N6Y;->A02:LX/0N6Y;

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0kwO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v0, p0, LX/0kwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHB;

    invoke-static {v1, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0GHB;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0kwO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v1, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0mnG;

    iget-object v0, p0, LX/0kwO;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0kwO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v1, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0mnG;

    iget-object v0, p0, LX/0kwO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    :goto_3
    invoke-interface {v1, v0}, LX/0mnG;->Fry(Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v8, p0, LX/0kwO;->A01:Ljava/lang/Object;

    check-cast v8, LX/08fd;

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115bf0012779bL    # 3.0412212810626E-306

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {}, LX/0XFL;->A01()Z

    move-result v10

    invoke-static {}, LX/0XFL;->A02()Z

    move-result v9

    const/4 v6, 0x0

    if-nez v2, :cond_9

    const/4 v7, 0x0

    if-eqz v10, :cond_a

    :cond_9
    const/4 v7, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/4 v5, 0x0

    if-eqz v9, :cond_c

    :cond_b
    const/4 v5, 0x1

    :cond_c
    if-nez v7, :cond_d

    if-nez v5, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v3, 0x0

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115bf00107799L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    :cond_e
    if-nez v10, :cond_f

    if-eqz v3, :cond_10

    :cond_f
    const/4 v6, 0x1

    if-eqz v3, :cond_10

    iget-object v1, p0, LX/0kwO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bIo;

    iget-object v0, v1, LX/0bIo;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QW9;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v4

    iget-boolean v0, v8, LX/0QW9;->A05:Z

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0QW9;->A03:LX/17zb;

    if-nez v0, :cond_10

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v4, v8, v2, v1}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0QW9;->A03:LX/17zb;

    :cond_10
    iget-object v4, p0, LX/0kwO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bIo;

    iget-object v0, v4, LX/0bIo;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QW9;

    iget-boolean v0, v1, LX/0QW9;->A05:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/0QW9;->A0E:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QW9;->A0E:Z

    iput-boolean v5, v1, LX/0QW9;->A0A:Z

    iput-boolean v7, v1, LX/0QW9;->A0B:Z

    :cond_11
    if-eqz v7, :cond_13

    if-eqz v6, :cond_12

    if-eqz v10, :cond_12

    iget-boolean v0, v4, LX/0bIo;->A0W:Z

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0bIo;->A0R:LX/17zb;

    if-nez v0, :cond_12

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0jsl;

    invoke-direct {v0, v4, v2, v1}, LX/0jsl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0bIo;->A0R:LX/17zb;

    :cond_12
    new-instance v0, LX/0fez;

    invoke-direct {v0, v4, v6}, LX/0fez;-><init>(LX/0bIo;Z)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_13
    if-eqz v5, :cond_0

    if-eqz v9, :cond_14

    iget-boolean v0, v4, LX/0bIo;->A0V:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0bIo;->A0S:LX/17zb;

    if-nez v0, :cond_14

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0jsl;

    invoke-direct {v0, v4, v2, v1}, LX/0jsl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0bIo;->A0S:LX/17zb;

    :cond_14
    iget-object v9, v4, LX/0bIo;->A0F:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v8, v9, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A07:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    iget-boolean v0, v9, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Y:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Y:Z

    iget-wide v2, v9, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Z:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Z:J

    iget-wide v3, v9, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Z:J

    iget-object v7, v9, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04:LX/0mMh;

    const/16 v0, 0xb

    new-instance v6, LX/0wnM;

    invoke-direct {v6, v3, v4, v9, v0}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v5, LX/0wnM;

    invoke-direct {v5, v3, v4, v9, v0}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v2, LX/0wgk;

    invoke-direct {v2, v9, v3, v4, v0}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    const/16 v1, 0x24

    new-instance v0, LX/0wgk;

    invoke-direct {v0, v9, v3, v4, v1}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v7, v2, v0, v6, v5}, LX/0mMh;->GYj(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_15
    monitor-exit v8

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0kwO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v0, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b8z;->A00(Lcom/instagram/common/session/UserSession;)LX/0cq2;

    move-result-object v3

    iget-object v2, p0, LX/0kwO;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v2, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0cq2;->A00(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0kwO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0kwO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0UcR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0UcR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0UcR;->A02:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0UcR;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0UcR;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0UcR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0UcR;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bdf00031834L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0UcR;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, v4, LX/0UcR;->A00:LX/0QEi;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0UcR;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0UcR;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0UcR;->A06:Ljava/util/Set;

    new-instance v1, LX/0Xum;

    invoke-direct {v1, v4}, LX/0Xum;-><init>(LX/0UcR;)V

    iput-object v1, v4, LX/0UcR;->A03:LX/0Xum;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0UcR;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v3, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const v0, 0x4d8f5c33    # 3.0064803E8f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0iao;

    invoke-direct {v0, v4, v3, v1}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
