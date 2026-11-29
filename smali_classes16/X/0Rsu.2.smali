.class public abstract LX/0Rsu;
.super LX/0cDH;
.source ""


# virtual methods
.method public A00(Landroid/content/Context;Landroid/os/Looper;LX/1abl;LX/1abm;LX/0luQ;Ljava/lang/Object;)LX/1aaP;
    .locals 20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v1, p6

    instance-of v2, v3, LX/0Rss;

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v0, p5

    if-eqz v2, :cond_1

    check-cast v1, LX/0phE;

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0phE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0phE;->A00:I

    iput-object v3, v1, LX/0phE;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget v3, v1, LX/0phE;->A00:I

    const/4 v2, 0x1

    iget-object v1, v1, LX/0phE;->A01:Ljava/lang/String;

    const/16 v19, 0x4

    new-instance v13, LX/0S41;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    iput-object v14, v13, LX/0S41;->A02:Landroid/content/Context;

    iput v3, v13, LX/0S41;->A00:I

    iput v2, v13, LX/0S41;->A01:I

    iput-boolean v2, v13, LX/0S41;->A04:Z

    iput-object v1, v13, LX/0S41;->A03:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1
    instance-of v2, v3, LX/0Rsq;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    throw v0

    :cond_2
    instance-of v2, v3, LX/0Rsh;

    if-eqz v2, :cond_4

    iget-object v3, v0, LX/0luQ;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v3, :cond_3

    const-string v2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    const-string v1, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "com.google.android.gms.signin.internal.serverClientId"

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.signin.internal.logSessionId"

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v19, 0x2c

    new-instance v13, LX/0S4p;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    iput-object v0, v13, LX/0S4p;->A01:LX/0luQ;

    iput-object v4, v13, LX/0S4p;->A00:Landroid/os/Bundle;

    iget-object v0, v0, LX/0luQ;->A00:Ljava/lang/Integer;

    iput-object v0, v13, LX/0S4p;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    instance-of v2, v3, LX/0Rsd;

    if-eqz v2, :cond_5

    const/16 v19, 0x2d

    new-instance v13, LX/0S40;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    iput-object v14, v13, LX/0S40;->A00:Landroid/content/Context;

    goto :goto_0

    :cond_5
    instance-of v2, v3, LX/0Rrc;

    if-eqz v2, :cond_6

    const/16 v19, 0x94

    new-instance v13, LX/0S3F;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    return-object v13

    :cond_6
    instance-of v2, v3, LX/0Rr2;

    if-eqz v2, :cond_7

    const/16 v19, 0x29

    new-instance v13, LX/0S4I;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v13, LX/0S4I;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_0

    :cond_7
    instance-of v2, v3, LX/0RqT;

    if-eqz v2, :cond_8

    check-cast v1, LX/0pgV;

    const-string v2, "Setting the API options is required."

    invoke-static {v1, v2}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/0pgV;->A01:Lcom/google/android/gms/cast/CastDevice;

    iget-object v4, v1, LX/0pgV;->A02:LX/0njC;

    iget-object v3, v1, LX/0pgV;->A00:Landroid/os/Bundle;

    const-wide/16 v1, 0x0

    const/16 v19, 0xa

    new-instance v13, LX/0S4c;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    iput-object v5, v13, LX/0S4c;->A06:Lcom/google/android/gms/cast/CastDevice;

    iput-object v4, v13, LX/0S4c;->A07:LX/0njC;

    iput-object v3, v13, LX/0S4c;->A04:Landroid/os/Bundle;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/0S4c;->A0E:Ljava/util/Map;

    invoke-static {v1, v2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v13, LX/0S4c;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/0S4c;->A0D:Ljava/util/Map;

    const/4 v3, 0x0

    const/4 v0, -0x1

    iput v0, v13, LX/0S4c;->A01:I

    iput v0, v13, LX/0S4c;->A02:I

    const/4 v2, 0x0

    iput-object v2, v13, LX/0S4c;->A05:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object v2, v13, LX/0S4c;->A0A:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v13, LX/0S4c;->A00:D

    iget-object v0, v13, LX/0S4c;->A06:Lcom/google/android/gms/cast/CastDevice;

    const-string v1, "device should not be null"

    invoke-static {v0, v1}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v3, v13, LX/0S4c;->A0G:Z

    iput-object v2, v13, LX/0S4c;->A09:Lcom/google/android/gms/cast/zzat;

    iget-object v0, v13, LX/0S4c;->A06:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {v0, v1}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    instance-of v2, v3, LX/0RqR;

    if-eqz v2, :cond_9

    check-cast v1, LX/0pgV;

    const-string v2, "Setting the API options is required."

    invoke-static {v1, v2}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0pgV;->A01:Lcom/google/android/gms/cast/CastDevice;

    iget-object v2, v1, LX/0pgV;->A00:Landroid/os/Bundle;

    iget-object v1, v1, LX/0pgV;->A03:Ljava/lang/String;

    const/16 v19, 0xa

    new-instance v13, LX/0S4Z;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    iput-object v3, v13, LX/0S4Z;->A01:Lcom/google/android/gms/cast/CastDevice;

    iput-object v2, v13, LX/0S4Z;->A00:Landroid/os/Bundle;

    iput-object v1, v13, LX/0S4Z;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    instance-of v2, v3, LX/0RqF;

    if-eqz v2, :cond_a

    const/16 v19, 0xa1

    new-instance v13, LX/0S30;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    return-object v13

    :cond_a
    instance-of v2, v3, LX/0RqA;

    if-eqz v2, :cond_e

    check-cast v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/16 v19, 0x5b

    new-instance v13, LX/0S4Q;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v2, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A08:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v9

    iget-boolean v10, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A09:Z

    iget-boolean v11, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A0A:Z

    iget-boolean v12, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A05:Z

    iget-object v5, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A01:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A00:Landroid/accounts/Account;

    iget-object v6, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    iget v1, v2, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->A01:I

    invoke-static {v2, v8, v1}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    :cond_c
    invoke-static {}, LX/0mnZ;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0luQ;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_d
    invoke-static/range {v4 .. v12}, LX/0iGo;->A00(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;ZZZ)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    iput-object v0, v13, LX/0S4Q;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    goto/16 :goto_0

    :cond_e
    instance-of v2, v3, LX/0Rq6;

    if-eqz v2, :cond_10

    check-cast v1, LX/0phF;

    const/16 v19, 0x44

    new-instance v13, LX/0S3b;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    if-nez v1, :cond_f

    sget-object v1, LX/0phF;->A02:LX/0phF;

    :cond_f
    iget-boolean v0, v1, LX/0phF;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0mnZ;->A00()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0phF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0phF;->A01:Z

    iput-object v2, v1, LX/0phF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0S3b;->A00:LX/0phF;

    goto/16 :goto_0

    :cond_10
    instance-of v2, v3, LX/0Rrt;

    if-eqz v2, :cond_11

    invoke-static {v14, v15, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apiOptions"

    invoke-static {v1, v2}, LX/0423;->A17(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v19, 0x1c8

    new-instance v13, LX/0S3Q;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    return-object v13

    :cond_11
    instance-of v2, v3, LX/0Rrf;

    if-eqz v2, :cond_12

    const/16 v19, 0x1e7

    new-instance v13, LX/0S3G;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    return-object v13

    :cond_12
    instance-of v2, v3, LX/0Rre;

    if-eqz v2, :cond_13

    const/16 v19, 0x17

    new-instance v13, LX/0S4P;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    new-instance v0, LX/009l;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, v13, LX/0S4P;->A00:LX/009l;

    new-instance v0, LX/009l;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, v13, LX/0S4P;->A01:LX/009l;

    new-instance v0, LX/009l;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, v13, LX/0S4P;->A02:LX/009l;

    new-instance v0, LX/009l;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, v13, LX/0S4P;->A03:LX/009l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_13
    instance-of v2, v3, LX/0Rqw;

    if-eqz v2, :cond_14

    sget-object v1, LX/0hu1;->A01:Ljava/util/Set;

    new-instance v1, LX/0Rxf;

    invoke-direct {v1, v14}, LX/0Rxf;-><init>(Landroid/content/Context;)V

    const/16 v19, 0x17a

    new-instance v13, LX/0S3x;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    iput-object v1, v13, LX/0S3x;->A00:LX/1ZAD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_14
    instance-of v2, v3, LX/0Rqt;

    if-eqz v2, :cond_15

    const/16 v19, 0x102

    new-instance v13, LX/0S3D;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    return-object v13

    :cond_15
    instance-of v2, v3, LX/0Rqg;

    if-eqz v2, :cond_16

    const/16 v19, 0xe0

    new-instance v13, LX/0S4D;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    return-object v13

    :cond_16
    instance-of v2, v3, LX/0Rqf;

    if-eqz v2, :cond_17

    const/16 v19, 0xd4

    new-instance v13, LX/0S3a;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v13, LX/0S3a;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_17
    instance-of v2, v3, LX/0Rqb;

    if-eqz v2, :cond_18

    const/16 v19, 0xdf

    new-instance v13, LX/0S3f;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v13, LX/0S3f;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_18
    instance-of v2, v3, LX/0RqY;

    if-eqz v2, :cond_19

    invoke-static {v14, v15, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "apiOptions"

    invoke-static {v1, v2}, LX/0423;->A17(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v19, 0x142

    new-instance v13, LX/0S32;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    return-object v13

    :cond_19
    instance-of v2, v3, LX/0RqW;

    if-eqz v2, :cond_1a

    const/16 v19, 0x134

    new-instance v13, LX/0S31;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    return-object v13

    :cond_1a
    instance-of v2, v3, LX/0RqV;

    if-eqz v2, :cond_1b

    check-cast v1, LX/0phC;

    const/16 v19, 0x10e

    new-instance v13, LX/0S3Y;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    iput-object v1, v13, LX/0S3Y;->A00:LX/0phC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1b
    instance-of v1, v3, LX/0RqD;

    if-eqz v1, :cond_1c

    const/16 v19, 0x10

    new-instance v13, LX/0S4H;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v13, LX/0S4H;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1c
    instance-of v1, v3, LX/0Rq5;

    if-eqz v1, :cond_1d

    const/16 v19, 0x7e

    new-instance v13, LX/0S3B;

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0S50;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1ZAC;LX/1RAB;LX/0luQ;I)V

    return-object v13

    :cond_1d
    const-string v0, "buildClient must be implemented"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
