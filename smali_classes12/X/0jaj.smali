.class public final LX/0jaj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaj;->$t:I

    iput-object p1, p0, LX/0jaj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0jaj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0FNz;->A0M:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CO;

    iget-object v0, v0, LX/05CO;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EQd;

    iget-boolean v0, v5, LX/0EQd;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0EQd;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0EQd;->A0D:Z

    invoke-static {v5, v0}, LX/0EQd;->A02(LX/0EQd;Z)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v5, v3, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHc;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0aHc;->A00:LX/0chw;

    iget-object v5, v6, LX/0chw;->A04:LX/07qf;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0LX8;->A03:LX/0LX8;

    iget-object v3, v6, LX/0chw;->A02:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0giP;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0giP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    iget-object v2, p0, LX/0jaj;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0iaO;

    invoke-direct {v0, v2, v4, v1}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FNz;

    sget-object v0, LX/0FNz;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/0FNz;->A04:LX/0De6;

    iget-object v7, v0, LX/0De6;->A04:LX/0JlU;

    iget-object v5, v0, LX/0De6;->A02:LX/0Cxs;

    iget-object v6, v0, LX/0De6;->A03:LX/0Jkb;

    monitor-enter v7

    :try_start_0
    invoke-static {v5, v6, v7}, LX/0JlU;->A0B(LX/0Cxs;LX/0Jkb;LX/0JlU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/0Cxs;->A0S:LX/0FOk;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0FOk;->A0L:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0FOk;->A0K:Ljava/lang/Long;

    :cond_2
    const-string v0, "HANDSHAKE_ACKED"

    invoke-static {v4, v0}, LX/0FOk;->A00(LX/0FOk;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    iget-object v1, v5, LX/0Cxs;->A0H:LX/17zb;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v4, v5, LX/0Cxs;->A0A:LX/0FNz;

    if-eqz v4, :cond_4

    iget-object v0, v7, LX/0JlU;->A06:LX/07mo;

    const/4 v8, 0x0

    const/16 v9, 0xe

    new-instance v3, LX/0MdR;

    invoke-direct/range {v3 .. v9}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v3, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-boolean v0, v5, LX/0Cxs;->A0O:Z

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0JlU;->A06:LX/07mo;

    new-instance v0, LX/0Mb7;

    invoke-direct {v0, v5, v7, v4, v8}, LX/0Mb7;-><init>(LX/0Cxs;LX/0JlU;LX/0FNz;LX/07nn;)V

    invoke-static {v2, v0, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0Cxs;->A0J:LX/17zb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v7

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v6}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v0

    iget-object v5, v0, LX/0kxa;->A03:LX/0nC1;

    invoke-static {v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0KV9;

    move-result-object v4

    iget-object v3, v5, LX/0nC1;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "AD_FREE_CTA_DISMISS"

    invoke-static {v4}, LX/0nC1;->A01(LX/0ePo;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0bMb;->A02:LX/0bMb;

    invoke-static {v0, v5, v4}, LX/0nC1;->A00(LX/0bMb;LX/0nC1;LX/0ePo;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v5, v4}, LX/0nC1;->A02(LX/00FJ;LX/0nC1;LX/0ePo;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_5
    invoke-static {v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v3

    iget-object v1, v3, LX/0IEI;->A0W:LX/07qf;

    sget-object v0, LX/0ZvO;->A00:LX/0ZvO;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0IEI;->A06(LX/0IEI;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v3, v2, v1, v0}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    invoke-virtual {v0}, LX/0IEI;->A0j()Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v3

    invoke-static {v3}, LX/0IEI;->A06(LX/0IEI;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v3, v2, v1, v0}, LX/0fko;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0A5f;

    invoke-direct {v3, v2}, LX/0A5f;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x0

    const/4 v0, 0x6

    new-instance v6, LX/0AEz;

    invoke-direct {v6, v2, v4, v0}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x2

    new-instance v5, LX/0AEt;

    invoke-direct {v5, v2, v4, v0}, LX/0AEt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {}, LX/0114;->A0Q()LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/0Lfr;

    invoke-direct/range {v1 .. v6}, LX/0Lfr;-><init>(LX/06bz;LX/0A5f;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145a002f7230L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0PJB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ol6;

    move-result-object v5

    iget-object v0, v5, LX/0Ol6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hnQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Ol6;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v0, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/09sG;

    iget-object v0, v0, LX/09sG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hnQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/0fjQ;

    const-string v0, "app_open"

    invoke-static {v1, v0}, LX/0fjQ;->A00(LX/0fjQ;Ljava/lang/String;)LX/0Wmv;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A07:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0yon;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_6
    iget-object v3, v5, LX/0Ol6;->A02:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0zA2;

    invoke-direct {v0, v5, v2, v1}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_a
    const/4 v2, 0x0

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v2}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v4

    iget-object v3, p0, LX/0jaj;->A00:Ljava/lang/Object;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x3

    new-instance v0, LX/0hal;

    invoke-direct {v0, v3, v2, v1}, LX/0hal;-><init>(Ljava/lang/Object;LX/07ky;I)V

    invoke-interface {v4, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    goto :goto_1

    :pswitch_b
    invoke-static {}, LX/0265;->A10()LX/0yAU;

    move-result-object v1

    iget-object v0, p0, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/11zG;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAO;

    iget-object v0, v0, LX/0aAO;->A03:LX/0nlg;

    invoke-interface {v0}, LX/0nlg;->CHg()LX/00w9;

    move-result-object v1

    invoke-static {}, LX/0265;->A10()LX/0yAU;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0jaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IEI;

    invoke-static {v0}, LX/0IEI;->A06(LX/0IEI;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/0265;->A10()LX/0yAU;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A02:LX/00w9;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x2

    new-instance v0, LX/0hak;

    invoke-direct {v0, v2, v1}, LX/0hak;-><init>(LX/0850;I)V

    invoke-interface {v3, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
