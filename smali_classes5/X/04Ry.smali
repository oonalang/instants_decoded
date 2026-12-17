.class public final LX/04Ry;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07zm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07zm;I)V
    .locals 3

    iput-object p2, p0, LX/04Ry;->A01:LX/07zm;

    iput-object p1, p0, LX/04Ry;->A00:Landroid/content/Context;

    const v2, 0x12b4758

    const/4 v1, 0x1

    const-string v0, "FxAppStartNativeAuthLogging"

    invoke-direct {p0, v2, p3, v0, v1}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method

.method public static A00(LX/01jw;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 25

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v1, p0

    iget-object v8, v1, LX/04Ry;->A01:LX/07zm;

    iget-object v3, v1, LX/04Ry;->A00:Landroid/content/Context;

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v16, v23

    const/16 v22, 0x2

    :try_start_0
    invoke-static {}, LX/06tI;->A00()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v6, LX/07yj;->A03:LX/07yj;

    sget-object v1, LX/05FL;->A0E:LX/05FL;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v1, LX/05EY;->A05:LX/05EY;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LX/07xj;

    invoke-direct {v2, v0, v1}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v1, "FxMultiNativeAuthTokenVerifier_getAllIgAccessTokens"

    invoke-static {v3, v1, v5, v6, v2}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v9, LX/0Afj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v6, v8, LX/07zm;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/05FE;->A0G:LX/05FE;

    sget-object v2, LX/05CE;->A04:LX/05CE;

    const-string v1, "lite_content_provider"

    invoke-static {v1, v5, v2}, LX/07nY;->A00(Ljava/lang/Object;LX/05FE;LX/05CE;)Ljava/util/Set;

    move-result-object v15

    const-string v12, "fx_ig4a_app_startup_native_auth_token_verification"

    const-string v14, "FxMultiNativeAuthTokenVerifier_getAllIgAccessTokens"

    move-object v10, v3

    move-object v11, v6

    move-object v13, v0

    invoke-virtual/range {v9 .. v15}, LX/0Afj;->A04(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    iget-object v9, v8, LX/07zm;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/05Mm;->A0L:LX/05Mm;

    const-string v2, "getAllIgAccessTokens exception:"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-static {v10}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getAllIgAccessTokens trace:"

    invoke-static {v1, v2, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "upsell_multi_native_auth_prefetch_exception"

    invoke-static {v6, v9, v1, v2}, LX/07vw;->A01(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :goto_0
    move-object/from16 v16, v1

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v9}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v2

    iget-object v5, v2, LX/07eE;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v2, v2, LX/07eE;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/07zm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v2, "INACTIVE_LOGGED_IN_ACCOUNTS"

    const-string v1, "INSTAGRAM"

    invoke-static {v5, v2, v1, v1}, LX/06Vy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ie;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v8, LX/07zm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x810282002a0974L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v9

    const-string v1, "FxMultiNativeAuthTokenVerifier"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "ig_android_linking_cache_fx_ac_eligibility_linkage_check"

    invoke-virtual {v9, v2, v1}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v8, v3, v0, v2}, LX/07zm;->A05(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v3, v0, v2}, LX/07zm;->A06(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x810282003e0986L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v21, "Barcelona"

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static/range {v18 .. v18}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    invoke-static {}, LX/06tI;->A00()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x2cd12c75

    if-eq v2, v1, :cond_6

    const v1, 0x217bfee6

    if-eq v2, v1, :cond_5

    const v1, 0x792b2792

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_5
    const-string v1, "Facebook"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v10, LX/05FL;->A04:Ljava/util/Set;

    goto :goto_5

    :cond_6
    move-object/from16 v1, v21

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v10, LX/05FL;->A07:Ljava/util/Set;

    goto :goto_5

    :cond_7
    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    goto :goto_5

    :goto_4
    const-string v1, "Instagram"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v10, LX/05FL;->A06:Ljava/util/Set;

    :goto_5
    sget-object v9, LX/07yj;->A03:LX/07yj;

    sget-object v1, LX/05EY;->A01:Ljava/util/Set;

    new-instance v2, LX/07xj;

    invoke-direct {v2, v0, v1}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v1, "FxMultiNativeAuthTokenVerifier_nativeAuthLogging"

    invoke-virtual {v9, v3, v1, v10, v2}, LX/07yj;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07xj;)LX/0EMc;

    move-result-object v10

    const-wide/16 v1, 0xf

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v1, v2, v9}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Fg;

    iget-object v1, v1, LX/06Fg;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07eG;

    iget-object v1, v10, LX/07eG;->A03:LX/05FL;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v11, "INSTAGRAM"

    const-string v9, "FACEBOOK"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_6

    :pswitch_1
    const-string v1, "FACEBOOK_LITE"

    goto :goto_7

    :pswitch_2
    const-string v1, "MESSENGER"

    goto :goto_7

    :pswitch_3
    const-string v1, "INSTAGRAM_LITE"

    invoke-static {v1, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_8

    :pswitch_4
    const-string v1, "BARCELONA"

    const-string v9, "THREADS"

    :goto_7
    invoke-static {v1, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_8

    :pswitch_5
    new-instance v1, LX/0pge;

    invoke-direct {v1, v9, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_6
    new-instance v1, LX/0pge;

    invoke-direct {v1, v11, v11}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v13, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v10, LX/07eG;->A04:LX/05EY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_9

    const/4 v1, 0x1

    if-eq v9, v1, :cond_8

    const/4 v1, 0x2

    if-eq v9, v1, :cond_a

    goto :goto_a

    :cond_8
    const-string v14, "INACTIVE_LOGGED_IN_ACCOUNTS"

    goto :goto_9

    :cond_9
    const-string v14, "ACTIVE_ACCOUNT"

    goto :goto_9

    :cond_a
    const-string v14, "SAVED_ACCOUNTS"

    :goto_9
    iget-object v11, v10, LX/07eG;->A02:Ljava/lang/String;

    iget-object v10, v10, LX/07eG;->A01:Ljava/lang/String;

    move/from16 v1, v22

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v9, LX/05tG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/05tG;->A04:Ljava/lang/String;

    iput-object v10, v9, LX/05tG;->A03:Ljava/lang/String;

    iput-object v13, v9, LX/05tG;->A02:Ljava/lang/String;

    iput-object v14, v9, LX/05tG;->A00:Ljava/lang/String;

    iput-object v12, v9, LX/05tG;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_b
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07xv;->A02(Ljava/lang/String;)LX/05FE;

    move-result-object v11

    invoke-static {v8, v11}, LX/07xv;->A01(Ljava/lang/String;LX/05FE;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05FE;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v11, v1}, LX/06sY;->A00(Ljava/lang/String;LX/05FE;LX/05FE;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_c
    invoke-static {v10}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v3}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "FxMultiNativeAuthTokenVerifier_nativeAuthLogging"

    const-string v12, "ig_android_access_library_fx_fetch_fb_accounts_for_native_auth"

    move-object v9, v3

    move-object v10, v6

    move-object v14, v0

    invoke-static/range {v9 .. v15}, LX/05ta;->A03(Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    const-wide/16 v1, 0xf

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, v1, v2, v9}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_d
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static/range {v17 .. v17}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v13, LX/07eE;->A05:LX/05FE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v15, "BARCELONA"

    const-string v14, "INSTAGRAM_LITE"

    const-string v11, "MESSENGER"

    const-string v10, "FACEBOOK_LITE"

    const-string v9, "INSTAGRAM"

    const-string v12, "FACEBOOK"

    packed-switch v1, :pswitch_data_1

    :pswitch_7
    goto :goto_c

    :pswitch_8
    move-object/from16 v24, v12

    goto :goto_d

    :pswitch_9
    move-object/from16 v24, v10

    goto :goto_d

    :pswitch_a
    move-object/from16 v24, v11

    goto :goto_d

    :pswitch_b
    move-object/from16 v24, v9

    goto :goto_d

    :pswitch_c
    move-object/from16 v24, v14

    goto :goto_d

    :pswitch_d
    move-object/from16 v24, v15

    :goto_d
    iget-object v1, v13, LX/07eE;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_e

    :sswitch_1
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_e
    if-nez v1, :cond_e

    goto :goto_c

    :sswitch_2
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v9, "THREADS"

    :cond_e
    move-object v12, v9

    goto :goto_10

    :sswitch_3
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_f

    :sswitch_4
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_f

    :sswitch_5
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_f
    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    :goto_10
    iget-object v1, v13, LX/07eE;->A06:LX/05CE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_11

    const/4 v1, 0x1

    if-eq v9, v1, :cond_10

    const/4 v1, 0x2

    if-ne v9, v1, :cond_d

    goto :goto_11

    :cond_10
    const-string v11, "INACTIVE_LOGGED_IN_ACCOUNTS"

    goto :goto_12

    :cond_11
    const-string v11, "ACTIVE_ACCOUNT"

    goto :goto_12

    :goto_11
    const-string v11, "SAVED_ACCOUNTS"

    :goto_12
    iget-object v10, v13, LX/07eE;->A03:Ljava/lang/String;

    iget-object v1, v13, LX/07eE;->A02:Ljava/lang/String;

    new-instance v9, LX/05tG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/05tG;->A04:Ljava/lang/String;

    iput-object v1, v9, LX/05tG;->A03:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v9, LX/05tG;->A02:Ljava/lang/String;

    iput-object v11, v9, LX/05tG;->A00:Ljava/lang/String;

    iput-object v12, v9, LX/05tG;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    sget-object v9, LX/05Mm;->A0L:LX/05Mm;

    const-string v2, "fetchNativeAuthLoggingAccounts exception:"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "bloksAccountType"

    invoke-static {v1, v8, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "upsell_multi_native_auth_prefetch_exception"

    invoke-static {v9, v6, v1, v2}, LX/07vw;->A01(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v2, v23

    :cond_12
    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_3

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/05tG;

    iget-object v1, v2, LX/05tG;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    iget-object v10, v2, LX/05tG;->A04:Ljava/lang/String;

    invoke-static {v6, v10}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v2, LX/05tG;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v10, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_15
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_16
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05tG;

    iget-object v9, v1, LX/05tG;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/05tG;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/05tG;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/05tG;->A01:Ljava/lang/String;

    invoke-static {v9, v8, v2, v1}, LX/06Vy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ie;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_17
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_18
    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x8102820032097bL

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v3}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v8, LX/05FE;->A0R:LX/05FE;

    sget-object v1, LX/05DH;->A03:LX/05DH;

    new-instance v2, LX/05k1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/05k1;->A00:LX/05FE;

    iput-object v1, v2, LX/05k1;->A01:LX/05DH;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "waffle_fx_product_wa_linking_eligibility"

    invoke-static {v3, v10, v1, v9}, LX/05ta;->A0R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1a

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07dP;

    iget-object v2, v1, LX/07dP;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    :try_start_2
    invoke-static {v2}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/16 v1, 0x4be

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    move-result-object v4

    invoke-static {v4, v2, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_eligible_to_link_to_unlinked_fb"

    invoke-static {v4, v1, v3}, LX/04Ry;->A00(LX/01jw;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_eligible_to_link_to_linked_ig"

    invoke-static {v4, v1, v3}, LX/04Ry;->A00(LX/01jw;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_eligible_to_link_to_unlinked_ig"

    invoke-static {v4, v1, v3}, LX/04Ry;->A00(LX/01jw;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_eligible_to_link_to_linked_rl"

    invoke-static {v4, v1, v3}, LX/04Ry;->A00(LX/01jw;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_eligible_to_link_to_unlinked_rl"

    invoke-static {v4, v1, v3}, LX/04Ry;->A00(LX/01jw;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_eligible_to_link_to_linked_th"

    invoke-static {v4, v1, v3}, LX/04Ry;->A00(LX/01jw;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_eligible_to_link_to_unlinked_th"

    invoke-static {v4, v1, v3}, LX/04Ry;->A00(LX/01jw;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v8, 0x1

    goto :goto_15

    :cond_19
    const/4 v8, 0x0

    goto :goto_15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_1a
    const/4 v8, 0x0

    :goto_15
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "target_accounts"

    invoke-virtual {v5, v1, v2}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "wa_eligibility_flags"

    if-eqz v8, :cond_1c

    iget-object v1, v5, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    if-nez v4, :cond_1b

    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    move-result-object v4

    :cond_1b
    invoke-virtual {v1, v4, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v7

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0AQl;->A00:LX/0AQl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "FxIgLogNativeAuthAppStartDataMutation"

    const-string v9, "fx_growth_log_native_auth_app_start_data"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v4

    invoke-static {v6}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    sget-object v2, LX/08hf;->A00:LX/08hf;

    sget-object v1, LX/08gi;->A00:LX/08gi;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x582ee86e -> :sswitch_0
        -0x2f38cac5 -> :sswitch_1
        0x1d4c38b -> :sswitch_2
        0x1c1ca287 -> :sswitch_3
        0x4c478ac6 -> :sswitch_4
        0x507ecaf3 -> :sswitch_5
    .end sparse-switch
.end method
