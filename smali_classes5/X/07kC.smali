.class public abstract LX/07kC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;


# direct methods
.method public static final A00(LX/06by;LX/05FE;LX/05CE;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v3, "lite_content_provider"

    const-string v15, "IGCrossAppAuthDataFetcher"

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p0

    move-object/from16 v1, p2

    if-eq v6, v7, :cond_c

    const-string v4, "content_provider"

    const/4 v0, 0x2

    if-eq v6, v0, :cond_9

    const/4 v0, 0x7

    if-eq v6, v0, :cond_5

    const-string v9, "ig_android_access_library_caa_aymh_fetch_msgr_local_auth"

    const-string v4, "ig_android_access_library_caa_aymh_fetch_msgr_active_token"

    const/16 v0, 0xb

    if-ne v6, v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v7, :cond_0

    sget-object v0, LX/07kC;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v9, v0

    goto :goto_0

    :cond_0
    sget-object v9, LX/07kC;->A00:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v4

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/07yj;->A03:LX/07yj;

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/05FL;->A0F:LX/05FL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    if-eq v5, v7, :cond_2

    sget-object v0, LX/05EY;->A06:LX/05EY;

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/07xj;

    invoke-direct {v0, v10, v1}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v3, v9, v2, v4, v0}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/05EY;->A04:LX/05EY;

    goto :goto_1

    :cond_3
    new-instance v6, LX/0Afj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v7

    invoke-static {v3, v2, v1}, LX/07nY;->A00(Ljava/lang/Object;LX/05FE;LX/05CE;)Ljava/util/Set;

    move-result-object v12

    move-object v11, v10

    invoke-virtual/range {v6 .. v12}, LX/0Afj;->A04(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to fetch Messenger accounts from lite provider"

    goto/16 :goto_4

    :cond_4
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_8

    sget-object v14, LX/07kC;->A00:Ljava/lang/String;

    if-nez v14, :cond_6

    const-string v14, "ig_android_access_library_caa_aymh_fetch_iglite_active_token"

    :cond_6
    :try_start_1
    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/07yj;->A03:LX/07yj;

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/05FL;->A0D:LX/05FL;

    invoke-static {v1, v0, v14, v2}, LX/07xj;->A01(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/07yj;)LX/0EMc;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v11, LX/0Afj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v12

    invoke-static {v4, v2, v1}, LX/07nY;->A00(Ljava/lang/Object;LX/05FE;LX/05CE;)Ljava/util/Set;

    move-result-object p1

    move-object v13, v8

    move-object/from16 p0, v10

    invoke-virtual/range {v11 .. v17}, LX/0Afj;->A04(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_8
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_b

    :try_start_2
    invoke-static {}, LX/06tI;->A00()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v3, "fb_msgr_ig_access_library_caa_aymh_fetch_fblite_active_access_token"

    if-eqz v0, :cond_a

    :try_start_3
    sget-object v2, LX/07yj;->A03:LX/07yj;

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/05FL;->A0B:LX/05FL;

    invoke-static {v1, v0, v3, v2}, LX/07xj;->A01(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;LX/07yj;)LX/0EMc;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v5, LX/0Afj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v6

    invoke-static {v4, v2, v1}, LX/07nY;->A00(Ljava/lang/Object;LX/05FE;LX/05CE;)Ljava/util/Set;

    move-result-object v11

    move-object v7, v8

    move-object v8, v3

    move-object v9, v10

    invoke-virtual/range {v5 .. v11}, LX/0Afj;->A04(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to fetch Facebook Lite accounts from lite provider"

    goto :goto_4

    :cond_b
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    sget-object v5, LX/07kC;->A00:Ljava/lang/String;

    if-eq v6, v7, :cond_d

    if-nez v5, :cond_e

    const-string v5, "ig_android_access_library_caa_aymh_fetch_fb_local_auth"

    goto :goto_2

    :cond_d
    if-nez v5, :cond_e

    const-string v5, "ig_android_access_library_caa_aymh_fetch_fb_active_token"

    :cond_e
    :goto_2
    :try_start_4
    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v4, LX/07yj;->A03:LX/07yj;

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/05FL;->A0A:LX/05FL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    if-eq v6, v7, :cond_f

    sget-object v0, LX/05EY;->A06:LX/05EY;

    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/07xj;

    invoke-direct {v0, v10, v1}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v3, v5, v2, v4, v0}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/05EY;->A04:LX/05EY;

    goto :goto_3

    :cond_10
    new-instance v6, LX/0Afj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v7

    invoke-static {v3, v2, v1}, LX/07nY;->A00(Ljava/lang/Object;LX/05FE;LX/05CE;)Ljava/util/Set;

    move-result-object v12

    move-object v9, v5

    move-object v11, v10

    invoke-virtual/range {v6 .. v12}, LX/0Afj;->A04(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to fetch Facebook accounts from lite provider"

    goto :goto_4

    :catch_3
    move-exception v1

    const-string v0, "Failed to fetch Instagram Lite accounts from lite provider"

    :goto_4
    invoke-static {v15, v1, v0}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4110ec00006102L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method
