.class public final LX/0GaL;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/08bL;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0GaL;->$t:I

    iput-object p1, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0GaL;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/16zc;LX/0Fqh;LX/07nn;IZ)V
    .locals 1

    .line 537909289
    iput p4, p0, LX/0GaL;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    .line 537909290
    iput-object p1, p0, LX/0GaL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0GaL;->A03:Z

    .line 537909291
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    .line 537909292
    :cond_0
    iput-boolean p5, p0, LX/0GaL;->A03:Z

    iput-object p2, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaL;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0GaL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0GaL;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0GaL;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0GaL;->A03:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0GaL;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GaL;->A03:Z

    const/16 v6, 0xf

    :goto_0
    new-instance v2, LX/0GaL;

    invoke-direct/range {v2 .. v7}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GaL;->A03:Z

    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GaL;->A03:Z

    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GaL;->A03:Z

    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GaL;->A03:Z

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_4
    iget-boolean v7, p0, LX/0GaL;->A03:Z

    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GaL;->A03:Z

    const/16 v6, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GaL;->A03:Z

    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    const/16 v6, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GaL;->A03:Z

    const/16 v6, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GaL;->A03:Z

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GaL;->A03:Z

    const/16 v6, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GaL;->A03:Z

    const/16 v6, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0GaL;->A03:Z

    const/16 v6, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, LX/08bL;

    iget-boolean v0, p0, LX/0GaL;->A03:Z

    new-instance v2, LX/0GaL;

    invoke-direct {v2, v1, p2, v0}, LX/0GaL;-><init>(LX/08bL;LX/07nn;Z)V

    iput-object p1, v2, LX/0GaL;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_d
    iget-boolean v7, p0, LX/0GaL;->A03:Z

    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Fqh;

    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v3, LX/16zc;

    const/4 v6, 0x7

    goto :goto_1

    :pswitch_e
    iget-object v3, p0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v3, LX/16zc;

    iget-object v4, p0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Fqh;

    iget-boolean v7, p0, LX/0GaL;->A03:Z

    const/16 v6, 0x8

    :goto_1
    new-instance v2, LX/0GaL;

    invoke-direct/range {v2 .. v7}, LX/0GaL;-><init>(LX/16zc;LX/0Fqh;LX/07nn;IZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0GaL;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaL;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_37

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JA0;

    iget-object v2, v0, LX/0GaL;->A02:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0GaL;->A03:Z

    iput v4, v0, LX/0GaL;->A00:I

    const/4 v8, 0x0

    move-object v7, v3

    move-object v9, v8

    move-object v10, v2

    move-object v11, v0

    move v12, v1

    invoke-interface/range {v7 .. v12}, LX/0JA0;->AnT(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, v6, :cond_33

    return-object v6

    :pswitch_0
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaL;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_37

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Tn;

    iget-object v1, v4, LX/06Tn;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;

    iget-object v3, v0, LX/0GaL;->A01:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0GaL;->A03:Z

    iget-object v1, v4, LX/0n0F;->A03:Ljava/lang/Long;

    iput v5, v0, LX/0GaL;->A00:I

    const/4 v9, 0x0

    move-object v8, v1

    move-object v10, v3

    move-object v11, v0

    move v12, v2

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->AnT(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_1
    const-string v10, "EditsAREffectsQuery timed out after "

    iget-object v9, v0, LX/0GaL;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaL;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    const-wide/16 v3, 0x1f40

    iget-boolean v8, v0, LX/0GaL;->A03:Z

    iget-object v7, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v7, LX/08bL;

    const/4 v6, 0x0

    new-instance v1, LX/0GaJ;

    invoke-direct {v1, v7, v6, v5, v8}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    iput-object v9, v0, LX/0GaL;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0GaL;->A00:I

    invoke-static {v0, v1, v3, v4}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_1

    return-object v2

    :goto_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, LX/0IA8;

    if-nez v11, :cond_2

    const-string v3, "EffectsCategoriesRepository"

    const-wide/16 v1, 0x1f40

    invoke-static {v10, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ms"

    invoke-static {v1, v3, v2}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v11, LX/04Us;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/04Us;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :try_start_1
    iget-object v4, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v4, LX/08bL;

    iget-object v3, v4, LX/08bL;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v4, LX/08bL;->A03:LX/07qf;

    invoke-interface {v1, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v5, v4, LX/08bL;->A05:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v4, LX/08bL;->A04:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-enter v3

    :try_start_4
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/08bL;->A06:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v3

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, LX/08bL;

    iget-object v3, v1, LX/08bL;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08bL;->A06:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v3

    throw v2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/0GaL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_4
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0538;

    iget-object v3, v1, LX/0538;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-boolean v1, v0, LX/0GaL;->A03:Z

    iput v4, v0, LX/0GaL;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A0I(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_3

    return-object v2

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0GaL;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_6

    if-ne v3, v8, :cond_2f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iput v9, v0, LX/0GaL;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0n(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_6
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/05re;

    move-result-object v1

    iget-boolean v6, v0, LX/0GaL;->A03:Z

    iget-object v5, v0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v5, LX/00eS;

    iget-object v1, v1, LX/05re;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v3, LX/0Bci;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Bci;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v3, LX/0Bci;->A02:Z

    iput-object v5, v3, LX/0Bci;->A01:LX/00eS;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0GaL;->A00:I

    invoke-static {v7, v3, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0Icn;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/0GaL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_8
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0538;

    iget-object v3, v1, LX/0538;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-boolean v1, v0, LX/0GaL;->A03:Z

    iput v4, v0, LX/0GaL;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A0J(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_7

    return-object v2

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0GaL;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_b

    if-ne v3, v5, :cond_2f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    instance-of v1, v11, LX/06ld;

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iput-boolean v5, v1, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A05:Z

    iput v6, v0, LX/0GaL;->A00:I

    :goto_2
    invoke-static {v1, v0}, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A00(Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_a
    instance-of v1, v11, LX/00CK;

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iput-boolean v5, v1, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A04:Z

    iput v7, v0, LX/0GaL;->A00:I

    goto :goto_2

    :cond_b
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iget-object v4, v1, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A01:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    iget-object v3, v0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Y1;

    iget-boolean v1, v0, LX/0GaL;->A03:Z

    iput v5, v0, LX/0GaL;->A00:I

    invoke-virtual {v4, v3, v0, v1}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A00(LX/03Y1;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_9

    return-object v2

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaL;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-nez v1, :cond_2f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Mfy;

    invoke-interface {v8}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v7, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v4, LX/01H0;

    iget-object v3, v4, LX/01H0;->A01:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v1, v0, LX/0GaL;->A03:Z

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v8}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v8

    iput v5, v0, LX/0GaL;->A00:I

    move-object v5, v3

    move-object v6, v4

    move-object v9, v0

    move v10, v1

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/save/repository/SavedAudioRepository;->A0J(LX/0leV;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_e
    iget-object v10, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v10, LX/01H0;

    iget-object v9, v10, LX/01H0;->A01:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v6, v0, LX/0GaL;->A03:Z

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v8}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8}, LX/0Mfy;->C1K()Ljava/util/List;

    move-result-object v5

    invoke-interface {v8}, LX/0Mfy;->DRb()I

    move-result v4

    invoke-interface {v8}, LX/0Mfy;->BCJ()Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0x7530

    invoke-static {v3, v5, v4, v1}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v12

    iput v7, v0, LX/0GaL;->A00:I

    move-object v15, v0

    move/from16 v16, v6

    invoke-virtual/range {v9 .. v16}, Lcom/instagram/save/repository/SavedAudioRepository;->A0I(LX/0leV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaL;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_2f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/0GaL;->A03:Z

    iget-object v1, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, LX/01GQ;

    iget-object v6, v1, LX/01GQ;->A00:LX/09sB;

    if-eqz v3, :cond_f

    iget-object v9, v1, LX/01GQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Cni;

    iput v4, v0, LX/0GaL;->A00:I

    const-string v11, "mimicry_save_browsing"

    const/4 v7, 0x0

    move-object v8, v7

    move-object v12, v7

    move-object v13, v11

    move-object v14, v0

    invoke-virtual/range {v6 .. v14}, LX/09sB;->A01(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_f
    iget-object v3, v1, LX/01GQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cni;

    iput v5, v0, LX/0GaL;->A00:I

    const-string v9, "mimicry_save_browsing"

    const/4 v5, 0x0

    move-object v4, v6

    move-object v6, v5

    move-object v7, v3

    move-object v8, v1

    move-object v10, v9

    move-object v11, v0

    invoke-virtual/range {v4 .. v11}, LX/09sB;->A02(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaL;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-nez v1, :cond_2f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/0GaL;->A03:Z

    iget-object v1, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fqh;

    iget-object v7, v1, LX/0Fqh;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v1, v0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v1, LX/16zc;

    invoke-interface {v1}, LX/16zc;->B6y()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    if-eqz v3, :cond_10

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const v3, 0x7f1336bb

    const v1, 0x7f13031e

    new-instance v5, LX/03GI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/03GI;->A01:I

    iput v1, v5, LX/03GI;->A00:I

    iput-object v4, v5, LX/03GI;->A03:Ljava/lang/Integer;

    iput-object v6, v5, LX/03GI;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0GaL;->A00:I

    :goto_3
    invoke-virtual {v7, v5, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_10
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const v3, 0x7f1336bc

    const v1, 0x7f134cca

    new-instance v5, LX/03GI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/03GI;->A01:I

    iput v1, v5, LX/03GI;->A00:I

    iput-object v4, v5, LX/03GI;->A03:Ljava/lang/Integer;

    iput-object v6, v5, LX/03GI;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v0, LX/0GaL;->A00:I

    goto :goto_3

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaL;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-nez v1, :cond_2f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Fqh;

    iget-boolean v4, v0, LX/0GaL;->A03:Z

    iget-object v5, v0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v5, LX/16zc;

    new-instance v9, LX/0Cnn;

    invoke-direct {v9, v5, v6, v8, v4}, LX/0Cnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_12

    if-eq v3, v7, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v6, LX/0Fqh;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/save/repository/SavedAudioRepository;

    sget-object v12, LX/0009;->A15:Ljava/lang/Integer;

    invoke-interface {v5}, LX/16zc;->B5a()Ljava/lang/String;

    move-result-object v13

    iput v8, v0, LX/0GaL;->A00:I

    move-object v11, v9

    move-object v14, v0

    move v15, v4

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/save/repository/SavedAudioRepository;->A0J(LX/0leV;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_12
    iget-object v1, v6, LX/0Fqh;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/save/repository/SavedAudioRepository;

    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    invoke-interface {v5}, LX/16zc;->B5a()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    iput v7, v0, LX/0GaL;->A00:I

    move-object v13, v11

    move-object v14, v0

    move v15, v4

    invoke-virtual/range {v8 .. v15}, Lcom/instagram/save/repository/SavedAudioRepository;->A0I(LX/0leV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaL;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_2f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v1, v5, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_14

    if-eq v3, v4, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, LX/01GS;

    iget-object v4, v1, LX/01GS;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v3, v0, LX/0GaL;->A03:Z

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, v5, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A01:Ljava/lang/String;

    iput v6, v0, LX/0GaL;->A00:I

    const/4 v6, 0x0

    move-object v5, v4

    move-object v8, v1

    move-object v9, v0

    move v10, v3

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/save/repository/SavedAudioRepository;->A0J(LX/0leV;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_14
    iget-object v1, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, LX/01GS;

    iget-object v6, v1, LX/01GS;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v1, v0, LX/0GaL;->A03:Z

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v10, v5, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A01:Ljava/lang/String;

    iput v4, v0, LX/0GaL;->A00:I

    const/4 v7, 0x0

    move-object v9, v7

    move-object v11, v7

    move-object v12, v0

    move v13, v1

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/save/repository/SavedAudioRepository;->A0I(LX/0leV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0GaL;->A00:I

    const/4 v8, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_17

    if-eq v3, v6, :cond_1b

    if-ne v3, v5, :cond_2f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v7, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v7, LX/06QI;

    iget-object v6, v7, LX/06QI;->A03:LX/0AMV;

    iget-boolean v5, v0, LX/0GaL;->A03:Z

    if-eqz v5, :cond_16

    const-string v4, "opt_in_trial"

    :goto_4
    const-string v3, "share_sheet"

    const-string v1, "user"

    invoke-static {v6, v1, v3, v4}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LX/06QI;->A08:LX/07qg;

    new-instance v3, LX/07Lo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/07Lo;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0GaL;->A00:I

    :goto_5
    invoke-interface {v6, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_16
    const-string v4, "opt_out_trial"

    goto :goto_4

    :cond_17
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Mo;

    iget-object v3, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v3, LX/06QI;

    if-eqz v1, :cond_18

    iget-object v6, v3, LX/06QI;->A08:LX/07qg;

    new-instance v3, LX/07Lp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07Lp;->A00:LX/04Mo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0GaL;->A00:I

    goto :goto_5

    :cond_18
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-boolean v1, v1, LX/04SZ;->A1E:Z

    if-eqz v1, :cond_19

    iget-object v1, v3, LX/06QI;->A07:LX/07mo;

    const/16 v0, 0x2b

    invoke-static {v3, v1, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_b

    :cond_19
    invoke-static {v3}, LX/06QI;->A05(LX/06QI;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v6, v3, LX/06QI;->A08:LX/07qg;

    const v1, 0x7f13174d    # 1.955175E38f

    new-instance v3, LX/07Lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/07Lq;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0GaL;->A00:I

    goto :goto_5

    :cond_1a
    invoke-static {v3}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v1

    iput v6, v0, LX/0GaL;->A00:I

    invoke-static {v1}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v3

    const-string v1, "trial_have_interacted_with_trial_toggle"

    invoke-static {v3, v1, v0}, LX/0117;->A0n(LX/06kx;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_1c

    return-object v2

    :cond_1b
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, LX/06QI;

    invoke-static {v1}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v1

    iput v5, v0, LX/0GaL;->A00:I

    iget-object v1, v1, LX/0AHH;->A01:LX/14dz;

    invoke-static {v1}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v3

    const-string v1, "trial_have_interacted_with_trial_toggle"

    invoke-static {v3, v1, v0, v4}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_1d

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1d
    if-ne v1, v2, :cond_15

    return-object v2

    :pswitch_c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaL;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_2f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, LX/06QI;

    iget-object v5, v1, LX/06QI;->A08:LX/07qg;

    iget-object v4, v0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0GaL;->A03:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07Lt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/07Lt;->A00:Ljava/lang/Integer;

    iput-boolean v1, v3, LX/07Lt;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0GaL;->A00:I

    invoke-interface {v5, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0GaL;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_1f

    if-ne v5, v4, :cond_2f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Ljava/lang/String;

    :goto_6
    iget-boolean v4, v0, LX/0GaL;->A03:Z

    iget-object v1, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0167;

    if-eqz v4, :cond_24

    instance-of v0, v1, LX/07Nq;

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x27

    invoke-static {v1, v11, v2, v0}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_b

    :cond_1f
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0167;

    iget-object v1, v7, LX/0167;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_20

    iput v4, v0, LX/0GaL;->A00:I

    :try_start_7
    sget-object v6, LX/0Ez0;->A00:LX/0Ez0;

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0BMx;->A00(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1, v5, v4}, LX/0Ez0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v1

    sget-object v5, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v1, "ChannelConfigureViewModel:uploadImage + "

    invoke-static {v1, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_7
    if-ne v11, v2, :cond_1e

    return-object v2

    :cond_20
    move-object v11, v9

    goto :goto_6

    :cond_21
    instance-of v0, v1, LX/07Nr;

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x26

    invoke-static {v1, v11, v2, v0}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_b

    :cond_22
    instance-of v0, v1, LX/07Nt;

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    if-eqz v0, :cond_23

    const/16 v0, 0x25

    invoke-static {v1, v11, v2, v0}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_b

    :cond_23
    const/16 v0, 0x24

    invoke-static {v1, v11, v2, v0}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_b

    :cond_24
    instance-of v5, v1, LX/07Nq;

    if-eqz v5, :cond_29

    move-object v6, v1

    check-cast v6, LX/07Nq;

    invoke-static {v6}, LX/0167;->A01(LX/0167;)I

    move-result v4

    iget-object v7, v6, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    if-ne v4, v3, :cond_28

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0167;->A02(LX/0167;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6}, LX/0167;->A00(LX/0167;)I

    move-result v15

    iget-boolean v4, v6, LX/0167;->A04:Z

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v11

    move-object v10, v7

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, Lcom/instagram/direct/request/DirectThreadApi;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/04of;

    move-result-object v6

    :goto_8
    if-eqz v5, :cond_25

    move-object v4, v1

    check-cast v4, LX/07Nq;

    iget v5, v4, LX/07Nq;->A01:I

    :goto_9
    const/4 v4, 0x3

    invoke-virtual {v6, v5, v4}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v6

    const/16 v5, 0x86

    new-instance v4, LX/0wcA;

    invoke-direct {v4, v1, v5}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/04tq;->A00(Lkotlin/jvm/functions/Function0;LX/07mp;)LX/0AAT;

    move-result-object v6

    iget-object v7, v0, LX/0GaL;->A01:Ljava/lang/Object;

    const/4 v5, 0x6

    new-instance v4, LX/0GaK;

    invoke-direct {v4, v7, v1, v9, v5}, LX/0GaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v6}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v4, LX/0GaK;

    invoke-direct {v4, v7, v1, v9, v5}, LX/0GaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v6}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v1

    iput v3, v0, LX/0GaL;->A00:I

    invoke-static {v0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v2, :cond_36

    return-object v2

    :cond_25
    instance-of v4, v1, LX/07Nr;

    if-eqz v4, :cond_26

    move-object v4, v1

    check-cast v4, LX/07Nr;

    iget v5, v4, LX/07Nr;->A01:I

    goto :goto_9

    :cond_26
    instance-of v4, v1, LX/07Nt;

    if-eqz v4, :cond_27

    move-object v4, v1

    check-cast v4, LX/07Nt;

    iget v5, v4, LX/07Nt;->A01:I

    goto :goto_9

    :cond_27
    move-object v4, v1

    check-cast v4, LX/07Np;

    iget v5, v4, LX/07Np;->A01:I

    goto :goto_9

    :cond_28
    invoke-static {v6}, LX/0167;->A02(LX/0167;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v6, LX/07Nq;->A03:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v10, v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    iget-boolean v14, v6, LX/0167;->A04:Z

    iget-boolean v4, v6, LX/0167;->A05:Z

    invoke-static {v6}, LX/0167;->A00(LX/0167;)I

    move-result v13

    const/4 v15, 0x0

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    move-object v11, v9

    move/from16 v16, v4

    invoke-static/range {v7 .. v16}, Lcom/instagram/direct/request/DirectThreadApi;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/04of;

    move-result-object v6

    goto :goto_8

    :cond_29
    instance-of v4, v1, LX/07Nr;

    if-eqz v4, :cond_2a

    move-object v6, v1

    check-cast v6, LX/07Nr;

    iget-object v7, v6, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0167;->A0M:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v4, v6, LX/07Nr;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v10, v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    iget-boolean v14, v6, LX/0167;->A04:Z

    iget-boolean v4, v6, LX/0167;->A05:Z

    invoke-static {v6}, LX/0167;->A00(LX/0167;)I

    move-result v13

    const/4 v15, 0x0

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    move/from16 v16, v4

    invoke-static/range {v7 .. v16}, Lcom/instagram/direct/request/DirectThreadApi;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/04of;

    move-result-object v6

    goto/16 :goto_8

    :cond_2a
    instance-of v4, v1, LX/07Nt;

    if-eqz v4, :cond_2c

    move-object v4, v1

    check-cast v4, LX/07Nt;

    invoke-static {v4}, LX/0167;->A01(LX/0167;)I

    move-result v6

    iget-object v10, v4, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    if-ne v6, v3, :cond_2b

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/0167;->A02(LX/0167;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4}, LX/0167;->A00(LX/0167;)I

    move-result v15

    iget-boolean v4, v4, LX/0167;->A04:Z

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, Lcom/instagram/direct/request/DirectThreadApi;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/04of;

    move-result-object v6

    goto/16 :goto_8

    :cond_2b
    invoke-static {v4}, LX/0167;->A02(LX/0167;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v4, LX/0167;->A0L:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v6, v4, LX/07Nt;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v13, v6, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    iget-boolean v7, v4, LX/0167;->A04:Z

    iget-object v6, v4, LX/0167;->A0S:LX/07qh;

    invoke-static {v6}, LX/07qh;->A04(LX/07qh;)Z

    move-result v18

    iget-boolean v6, v4, LX/0167;->A05:Z

    iget-object v8, v4, LX/07Nt;->A08:LX/08Lb;

    iget-object v8, v8, LX/08Lb;->A07:LX/07qh;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-static {v4}, LX/0167;->A00(LX/0167;)I

    move-result v16

    move-object v14, v9

    move/from16 v17, v7

    move/from16 v19, v6

    invoke-static/range {v10 .. v19}, Lcom/instagram/direct/request/DirectThreadApi;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/04of;

    move-result-object v6

    goto/16 :goto_8

    :cond_2c
    move-object v6, v1

    check-cast v6, LX/07Np;

    iget-object v10, v6, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0167;->A02(LX/0167;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v6, LX/0167;->A0O:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    iget-boolean v4, v6, LX/07Np;->A0F:Z

    if-eqz v4, :cond_2d

    iget-boolean v4, v6, LX/0167;->A04:Z

    const/16 v16, 0x1

    if-nez v4, :cond_2e

    :cond_2d
    const/16 v16, 0x0

    :cond_2e
    iget-object v11, v6, LX/0167;->A02:Ljava/lang/Boolean;

    iget-object v12, v6, LX/0167;->A03:Ljava/lang/Boolean;

    invoke-static {v6}, LX/0167;->A00(LX/0167;)I

    move-result v15

    invoke-static/range {v10 .. v16}, Lcom/instagram/direct/request/DirectThreadApi;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/04of;

    move-result-object v6

    goto/16 :goto_8

    :cond_2f
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaL;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_31

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v3, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ANB;

    iget-object v2, v0, LX/0GaL;->A01:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0GaL;->A03:Z

    iget-object v6, v3, LX/0ANB;->A00:Landroid/app/Activity;

    iget-object v11, v3, LX/0ANB;->A0A:LX/07ps;

    const/4 v0, 0x2

    new-instance v8, LX/0AOB;

    invoke-direct {v8, v3, v2, v0, v1}, LX/0AOB;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x14

    new-instance v9, LX/0ANZ;

    invoke-direct {v9, v3, v0}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v10, LX/0ARO;

    invoke-direct {v10, v3, v0}, LX/0ARO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v7, LX/0ANW;

    invoke-direct {v7, v3, v0}, LX/0ANW;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0ANB;->A0B:LX/09qM;

    if-nez v1, :cond_35

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_34

    sget-object v4, LX/0AKO;->A00:LX/0AKO;

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v6, v1}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_32

    const/4 v3, 0x1

    :cond_32
    if-eqz v3, :cond_34

    iget-object v1, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ANB;

    iget-object v1, v1, LX/0ANB;->A08:Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;

    iput v5, v0, LX/0GaL;->A00:I

    invoke-virtual {v1, v7, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A01(Lcom/instagram/model/reels/ReelItem;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_30

    :cond_33
    return-object v2

    :cond_34
    iget-object v4, v0, LX/0GaL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ANB;

    iget-object v3, v0, LX/0GaL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v2, v0, LX/0GaL;->A03:Z

    const/16 v1, 0x31

    new-instance v0, LX/0lJM;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v4, v0, v5}, LX/0ANB;->A07(Lcom/instagram/model/reels/ReelItem;LX/0ANB;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_b

    :cond_35
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/07r1;->A07:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    new-instance v5, LX/0Fjm;

    invoke-direct/range {v5 .. v11}, LX/0Fjm;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnShowListener;LX/07ps;)V

    invoke-static {v5}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_36
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
