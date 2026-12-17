.class public final LX/04Rx;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Avn;

.field public final synthetic A02:LX/07zm;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Avn;LX/07zm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iput-object p3, p0, LX/04Rx;->A02:LX/07zm;

    iput-object p1, p0, LX/04Rx;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/04Rx;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/04Rx;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/04Rx;->A01:LX/0Avn;

    iput-object p6, p0, LX/04Rx;->A05:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v2, 0x1

    const-string v1, "MultiNativeAuthVerification"

    const v0, 0x47ebf461

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 23

    :try_start_0
    move-object/from16 v1, p0

    iget-object v7, v1, LX/04Rx;->A02:LX/07zm;

    iget-object v14, v1, LX/04Rx;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/04Rx;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/04Rx;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/04Rx;->A01:LX/0Avn;

    iget-object v5, v1, LX/04Rx;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v7, v14, v5, v0}, LX/07zm;->A05(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v14, v5, v0}, LX/07zm;->A06(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v15, v7, LX/07zm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x81037d001e0e3bL

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "FACEBOOK"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/06tI;->A00()Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    sget-object v13, LX/07yj;->A03:LX/07yj;

    sget-object v3, LX/05FL;->A0B:LX/05FL;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    sget-object v3, LX/05EY;->A04:LX/05EY;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v10, LX/07xj;

    invoke-direct {v10, v12, v3}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v3, "FxMultiNativeAuthTokenVerifier_getFBLiteAccessTokens"

    invoke-static {v14, v3, v11, v13, v10}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v12}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v3

    iget-object v11, v3, LX/07eE;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "ACTIVE_ACCOUNT"

    invoke-static {v11, v3, v2, v2}, LX/06Vy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ie;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v13, LX/0Afj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/05FE;->A09:LX/05FE;

    sget-object v10, LX/05CE;->A02:LX/05CE;

    new-instance v3, LX/07nY;

    invoke-direct {v3, v12, v11, v10}, LX/07nY;-><init>(Ljava/util/Map;LX/05FE;LX/05CE;)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    const-string v16, "ig_android_access_library_fx_fetch_fb_accounts_for_native_auth"

    const-string v18, "FxMultiNativeAuthTokenVerifier_getFBLiteAccessTokens"

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v19}, LX/0Afj;->A04(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v10, LX/05Mm;->A0L:LX/05Mm;

    const-string v3, "fbLiteTokenExceptionString"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "upsell_multi_native_auth_prefetch_exception"

    invoke-static {v10, v15, v2, v3}, LX/07vw;->A01(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x5dd4c273

    if-eq v3, v2, :cond_4

    const v2, -0x2e1e4094

    if-eq v3, v2, :cond_3

    const v2, -0x2799127f

    if-eq v3, v2, :cond_5

    const v2, 0x74359f61

    if-ne v3, v2, :cond_6

    const-string v2, "IG_LOGOUT_UPSELL"

    goto :goto_2

    :cond_3
    const-string v2, "IG_PROFILE_PHOTO_CHANGE_CHAINING"

    goto :goto_2

    :cond_4
    const-string v2, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    goto :goto_2

    :cond_5
    const-string v2, "IG_FB_REEL_STORY_VIEWERS_DASHBOARD_BOTTOM"

    :goto_2
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v15, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81037d001f0e3cL

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v10, "FACEBOOK"

    if-eqz v9, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v3, LX/03nX;

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move/from16 v22, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v22}, LX/03nX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v2, "target_accounts"

    invoke-virtual {v7, v2, v4}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "entry_point_one"

    invoke-virtual {v7, v2, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entry_point_two"

    invoke-virtual {v7, v2, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "target_account_type"

    invoke-virtual {v7, v2, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "H2_2022"

    const-string v2, "holdout_type"

    invoke-virtual {v7, v2, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "waterfall_trace_id"

    invoke-virtual {v7, v2, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/01LU;

    const-string v9, "FxIgCanUserSeeACUpsellMultiNativeAuthTwoEntrypointQuery"

    const/4 v10, 0x0

    new-instance v2, LX/0met;

    move v11, v0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v2, v15}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/06mj;->A09(LX/06ml;)V

    const v0, 0x3c7ab5bf

    invoke-static {v2, v0}, LX/06er;->A04(LX/06et;I)V

    return-void

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v3, LX/03nU;

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/03nU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v2, "target_accounts"

    invoke-virtual {v7, v2, v4}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "entry_point"

    invoke-virtual {v7, v2, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "H2_2022"

    const-string v2, "holdout_type"

    invoke-virtual {v7, v2, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "target_account_type"

    invoke-virtual {v7, v2, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "waterfall_trace_id"

    invoke-virtual {v7, v2, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/01Kw;

    const-string v9, "FxIgCanUserSeeACUpsellMultiNativeAuthQuery"

    const/4 v10, 0x0

    new-instance v6, LX/0met;

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v6, v15}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_8
    if-eqz v8, :cond_a

    const-string v0, "Prefetch Failed: Native auth accounts is null or empty"

    invoke-interface {v8, v0}, LX/0Avn;->Epi(Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    iget-object v2, v1, LX/04Rx;->A01:LX/0Avn;

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Avn;->Epi(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v1, LX/04Rx;->A02:LX/07zm;

    iget-object v3, v0, LX/07zm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/04Rx;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/07zm;->A00(Ljava/lang/String;)LX/05Mm;

    move-result-object v2

    const-string v1, "criticalPathException"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "upsell_multi_native_auth_prefetch_exception"

    invoke-static {v2, v3, v0, v1}, LX/07vw;->A01(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void
.end method
