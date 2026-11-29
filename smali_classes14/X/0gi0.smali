.class public final LX/0gi0;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/0gi0;->$t:I

    iput-object p1, p0, LX/0gi0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gi0;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0gi0;->$t:I

    iget-object v3, p0, LX/0gi0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0gi0;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x7

    :goto_0
    new-instance v0, LX/0gi0;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0gi0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gi0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/0gi0;->$t:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    packed-switch v0, :pswitch_data_0

    iget v0, v6, LX/0gi0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v6, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XQo;

    iget-object v0, v6, LX/0gi0;->A02:Ljava/lang/String;

    iput v2, v6, LX/0gi0;->A00:I

    invoke-static {v1, v0, v6}, LX/0XQo;->A00(LX/0XQo;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0les;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XQo;

    iget-object v2, v0, LX/0XQo;->A03:Ljava/util/HashMap;

    iget-object v0, v6, LX/0gi0;->A02:Ljava/lang/String;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-object v5

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XQo;

    iget-object v2, v0, LX/0XQo;->A03:Ljava/util/HashMap;

    iget-object v0, v6, LX/0gi0;->A02:Ljava/lang/String;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0
    iget v0, v6, LX/0gi0;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v6, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K51;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-static {v3}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-boolean v1, v0, LX/0P3n;->A0b:Z

    invoke-static {v3}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v1, :cond_16

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112cb000068f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v3}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v11, v0, LX/0P3n;->A0C:Ljava/lang/String;

    iget-object v10, v6, LX/0gi0;->A02:Ljava/lang/String;

    sget-object v9, LX/0RlJ;->A04:LX/0RlJ;

    invoke-static {v3}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v8, v0, LX/0P3n;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v7, v0, LX/0P3n;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-boolean v6, v0, LX/0P3n;->A0b:Z

    invoke-static {v3}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-boolean v2, v0, LX/0P3n;->A0R:Z

    invoke-static {v3}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x8112cb000468f5L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0TqK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0TqK;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v4, LX/0TqK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0TqK;->A05:Ljava/lang/String;

    iput-object v10, v4, LX/0TqK;->A06:Ljava/lang/String;

    iput-object v9, v4, LX/0TqK;->A01:LX/0RlJ;

    iput-object v8, v4, LX/0TqK;->A03:Ljava/lang/String;

    iput-object v7, v4, LX/0TqK;->A04:Ljava/lang/String;

    iput-boolean v6, v4, LX/0TqK;->A08:Z

    iput-boolean v2, v4, LX/0TqK;->A07:Z

    iput-boolean v0, v4, LX/0TqK;->A0A:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0K5O;

    invoke-direct {v2}, LX/0K5O;-><init>()V

    iget-object v0, v4, LX/0TqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v1, "formID"

    iget-object v0, v4, LX/0TqK;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const/16 v6, 0x9

    const/16 v1, 0xc

    const/16 v0, 0x7f

    invoke-static {v6, v1, v0}, LX/0YYO;->A00(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0TqK;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v1, "adID"

    iget-object v0, v4, LX/0TqK;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v1, "otp_product"

    iget-object v0, v4, LX/0TqK;->A01:LX/0RlJ;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v1, "profilePicURI"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v1, "entry_point"

    iget-object v0, v4, LX/0TqK;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    iget-boolean v0, v4, LX/0TqK;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sensitive_vertical_ad"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    iget-boolean v0, v4, LX/0TqK;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom_sheet_flow"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    iget-boolean v0, v4, LX/0TqK;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "show_cancel_button"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    filled-new-array/range {v7 .. v16}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    const/16 v1, 0x15

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v4, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0K5O;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0TqK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v0, LX/0cVo;

    invoke-direct {v0, v4, v1}, LX/0cVo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v6}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, v4, LX/0TqK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    invoke-static {v3}, LX/0C82;->A00(LX/0K51;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8212cb00052019L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_16

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/0WHK;->A00:LX/0YbN;

    sget-object v0, LX/0WHK;->A01:[LX/0lvl;

    aget-object v0, v0, v5

    invoke-static {v4, v1, v0, v2, v3}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v4, v6, LX/0gi0;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v6, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_1
    iget v0, v6, LX/0gi0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-boolean v0, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v1

    iget-object v0, v6, LX/0gi0;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Fpn;->G6e(Ljava/lang/String;)V

    iput v2, v6, LX/0gi0;->A00:I

    invoke-interface {v1, v6}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    iget v0, v6, LX/0gi0;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_8

    iget-object v3, v6, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C5T;

    iget-object v2, v3, LX/0C5T;->A03:LX/0ZDO;

    if-eqz v2, :cond_7

    iget-object v1, v6, LX/0gi0;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0S8o;->A02:LX/0S8o;

    invoke-static {v0, v2, v1}, LX/0ZDO;->A00(LX/0S8o;LX/0ZDO;Ljava/lang/String;)V

    iget-object v2, v3, LX/0C5T;->A09:LX/07ya;

    :cond_5
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0INI;

    iget-boolean v8, v0, LX/0INI;->A02:Z

    iget-object v5, v0, LX/0INI;->A01:LX/06ah;

    iget-boolean v9, v0, LX/0INI;->A03:Z

    iget-object v4, v0, LX/0INI;->A00:LX/0RRU;

    invoke-static/range {v4 .. v9}, LX/0INI;->A00(LX/0RRU;LX/06ah;ZZZZ)LX/0INI;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0C5T;->A00(LX/0C5T;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C5T;

    iget-object v0, v0, LX/0C5T;->A04:LX/0T0P;

    iput v7, v6, LX/0gi0;->A00:I

    sget-object v1, LX/0WmG;->A01:LX/0XpQ;

    iget-object v0, v0, LX/0T0P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6}, LX/0XpQ;->A01(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_7
    const-string v0, "memuLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_8
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_16

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :pswitch_3
    iget v2, v6, LX/0gi0;->A00:I

    const-string v7, "Unified Voice consent write failed"

    const/4 v11, 0x2

    const/4 v1, 0x1

    const-string v4, "UnifiedVoiceConsent"

    if-eqz v2, :cond_9

    if-eq v2, v1, :cond_a

    goto :goto_1

    :cond_9
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v6, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XDx;

    iput v1, v6, LX/0gi0;->A00:I

    invoke-static {v0, v6}, LX/0XDx;->A00(LX/0XDx;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    if-nez v5, :cond_c

    const-string v0, "Skipping Voice consent write because unified NUX config is unavailable"

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_c
    iget-object v0, v6, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XDx;

    iget-object v12, v0, LX/0XDx;->A00:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    const-string v13, "IGD__INBOX__UNIVERSAL_SEARCH__VOICE_BUTTON"

    iget-object v10, v5, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    if-nez v10, :cond_d

    const-string v10, "ROW"

    :cond_d
    const-string v9, "VALID"

    const-string v8, "MetaAIVoiceNux"

    iget-object v5, v6, LX/0gi0;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0XDx;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "AI_VOICE"

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0UL0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0UL0;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0UL0;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0UL0;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0UL0;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0UL0;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0UL0;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0UL0;->A00:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput v11, v6, LX/0gi0;->A00:I

    invoke-virtual {v12, v1, v6}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A02(LX/0UL0;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :goto_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/06OA;

    iget-object v1, v5, LX/06OA;->A00:Ljava/lang/Object;

    :cond_e
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "Unified Voice consent write returned false"

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v4, v7, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6}, LX/0019;->A1T(LX/0bat;)V

    invoke-static {v4, v7, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_4
    iget v0, v6, LX/0gi0;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0IKR;

    if-eqz v5, :cond_16

    iget-object v6, v6, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v6, LX/023w;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0TQM;->A00:LX/0TQM;

    iget-boolean v0, v6, LX/023w;->A0I:Z

    invoke-virtual {v1, v5, v0}, LX/0TQM;->A0A(LX/0IKR;Z)LX/06ah;

    move-result-object v15

    iget-wide v0, v5, LX/0IKR;->A04:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v8

    iget-object v0, v5, LX/0IKR;->A06:LX/06ah;

    const/4 v9, 0x0

    new-instance v7, LX/08GP;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/08GP;-><init>(LX/0DSA;LX/0DSA;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;)V

    invoke-virtual {v6, v7}, LX/023w;->A0l(LX/08GP;)V

    iget-object v11, v6, LX/023w;->A0A:LX/07ya;

    :cond_11
    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/08NB;

    iget-object v0, v9, LX/08NB;->A00:LX/08LO;

    iget v1, v5, LX/0IKR;->A02:I

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v5, LX/0IKR;->A00:I

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v18

    iget v1, v5, LX/0IKR;->A03:I

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v19

    iget v1, v5, LX/0IKR;->A01:I

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v1, v0, LX/08LO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/08LO;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/08LO;->A08:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/08LO;->A03:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/08LO;->A0C:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/08LO;->A0B:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/08LO;->A0H:Ljava/lang/String;

    iget-object v14, v0, LX/08LO;->A0E:Ljava/lang/String;

    iget-object v13, v0, LX/08LO;->A0J:LX/06ah;

    iget-object v12, v0, LX/08LO;->A0I:LX/06ah;

    iget-object v8, v0, LX/08LO;->A01:LX/08GP;

    iget-object v7, v0, LX/08LO;->A0G:Ljava/lang/String;

    iget-object v4, v0, LX/08LO;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/08LO;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/08LO;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/08LO;->A0D:Ljava/lang/String;

    new-instance v0, LX/08LO;

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v13, v35

    move-object v14, v8

    move-object/from16 v15, v34

    move-object/from16 v16, v21

    move-object/from16 v21, v33

    move-object v12, v0

    invoke-direct/range {v12 .. v32}, LX/08LO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/08GP;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;)V

    invoke-static {v0, v9, v10, v11}, LX/08NB;->A01(LX/08LO;LX/08NB;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, LX/023w;->A0i()V

    goto :goto_3

    :cond_12
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/06ar;->A03()LX/06as;

    move-result-object v4

    iget-object v2, v6, LX/0gi0;->A02:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0DaA;

    invoke-direct {v0, v2, v5, v1}, LX/0DaA;-><init>(Ljava/lang/String;LX/0faJ;I)V

    iput v7, v6, LX/0gi0;->A00:I

    invoke-static {v6, v4, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_10

    return-object v3

    :pswitch_5
    iget v0, v6, LX/0gi0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R6L;

    iget-object v2, v0, LX/0R6L;->A05:LX/07yb;

    iget-object v0, v6, LX/0gi0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JPW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JPW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v6, LX/0gi0;->A00:I

    invoke-interface {v2, v1, v6}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_16

    return-object v3

    :cond_13
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget v0, v6, LX/0gi0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/0TSo;

    if-eqz v5, :cond_16

    iget-object v1, v6, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7v;

    sget-object v0, LX/0C7v;->A0J:LX/05op;

    iput-object v5, v1, LX/0C7v;->A05:LX/0TSo;

    iget-object v0, v5, LX/0TSo;->A00:LX/08GP;

    iput-object v0, v1, LX/0C7v;->A03:LX/08GP;

    iget-object v2, v1, LX/0C7v;->A0F:LX/07ya;

    :cond_15
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IsC;

    invoke-static {v0, v5}, LX/0VlF;->A00(LX/0IsC;LX/0TSo;)LX/0IsC;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_17
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0gi0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7v;

    iget-object v0, v6, LX/0gi0;->A02:Ljava/lang/String;

    iput v2, v6, LX/0gi0;->A00:I

    invoke-static {v1, v0, v6}, LX/0C7v;->A01(LX/0C7v;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_14

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
