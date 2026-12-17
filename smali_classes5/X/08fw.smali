.class public final LX/08fw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A00:Z = false

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A02:LX/08fw;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CompanyIdentitySwitcherHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08fw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08fw;->A02:LX/08fw;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/08fw;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-class v0, LX/08fw;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/08fw;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/05Ml;Lcom/instagram/common/session/UserSession;)V
    .locals 27

    const/4 v1, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04ms;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 p2, p0

    move-object/from16 v8, p1

    if-eqz v0, :cond_11

    iget-object v4, v8, LX/05Ml;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v7, 0x2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    const v6, 0x18712a5d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v8

    if-nez v5, :cond_0

    const-wide/16 v12, -0x1

    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move v9, v6

    move v10, v0

    move v11, v0

    invoke-virtual/range {v8 .. v14}, LX/06fb;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    sget-object v8, LX/07na;->A03:LX/07Qf;

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, LX/07Qf;->A00(Landroid/content/Context;)LX/07na;

    move-result-object v10

    iget-object v8, v10, LX/07na;->A01:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_0
    new-instance v5, LX/04dO;

    invoke-direct {v5, v3, v1}, LX/04dO;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v13, -0x1

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v9, v5

    move v11, v6

    move v12, v0

    move v15, v0

    invoke-static/range {v8 .. v15}, LX/0QIf;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/04dO;Ljava/util/concurrent/TimeUnit;IIJZ)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v10, LX/07na;->A02:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05Qm;

    instance-of v5, v9, LX/04VG;

    if-eqz v5, :cond_6

    check-cast v9, LX/04VG;

    iget-object v9, v9, LX/04VG;->A00:Ljava/lang/Object;

    check-cast v9, LX/05Yi;

    iget-object v5, v10, LX/07na;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v5}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09()Ljava/util/HashMap;

    move-result-object v11

    const-string v5, "ig4work_record"

    invoke-virtual {v11, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v5, v13, Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_5

    const-string v12, "decrypt"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v13, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    array-length v11, v13

    const/16 v5, 0xc

    if-gt v11, v5, :cond_1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/04VJ;

    invoke-direct {v9, v12, v5}, LX/04VJ;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_1
    invoke-static {v13, v0, v5}, LX/0S1U;->A0r([BII)[B

    move-result-object v14

    invoke-static {v13, v5, v11}, LX/0S1U;->A0r([BII)[B

    move-result-object v13

    const/16 v5, 0xa0e

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v15

    iget-object v11, v9, LX/05Yi;->A00:Ljavax/crypto/SecretKey;

    const/16 v9, 0x80

    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v5, v9, v14}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v15, v7, v11, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v15, v13}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v9, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v11, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v9, LX/04VG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/04VG;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_0
    :try_start_2
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/04VJ;

    invoke-direct {v9, v12, v5}, LX/04VJ;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    instance-of v5, v9, LX/04VG;

    if-eqz v5, :cond_3

    check-cast v9, LX/04VG;

    iget-object v9, v9, LX/04VG;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const-string v5, "\n"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5, v0}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/4 v5, 0x7

    const/4 v11, 0x0

    if-ne v9, v5, :cond_7

    invoke-static {v13, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v13, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v13, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_7

    const/4 v5, 0x3

    invoke-static {v13, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_7

    const/4 v5, 0x4

    invoke-static {v13, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_7

    const/4 v5, 0x5

    invoke-static {v13, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_7

    const/4 v5, 0x6

    invoke-static {v13, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v5, "NONE"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "PENDING_CONFIRMATION"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "LOGIN_COMPLETE"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v12}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v5

    throw v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_2
    :try_start_4
    invoke-static {v9, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v7, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v15}, LX/07na;->A00(Ljava/lang/String;)V

    invoke-static {v14}, LX/07na;->A00(Ljava/lang/String;)V

    invoke-static {v13}, LX/07na;->A00(Ljava/lang/String;)V

    new-instance v7, LX/05Yj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/05Yj;->A00:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    if-nez v11, :cond_5

    goto :goto_4

    :cond_3
    :try_start_6
    instance-of v5, v9, LX/04VJ;

    if-eqz v5, :cond_4

    iget-object v5, v10, LX/07na;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v5}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v5

    invoke-static {v5}, LX/03kp;->A02(LX/03kp;)V

    iput-boolean v1, v5, LX/03kp;->A01:Z

    invoke-virtual {v5}, LX/03kp;->A03()V

    check-cast v9, LX/04VJ;

    iget-object v10, v9, LX/04VJ;->A00:Ljava/lang/Integer;

    iget-object v7, v9, LX/04VJ;->A01:Ljava/lang/String;

    const-string v5, "record_cleared_"

    invoke-static {v5, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v9, LX/04VG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/04VG;->A00:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_6
    :try_start_7
    instance-of v5, v9, LX/04VJ;

    if-nez v5, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_3
    throw v0

    :cond_7
    :goto_4
    iget-object v5, v10, LX/07na;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v5}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v5

    invoke-static {v5}, LX/03kp;->A02(LX/03kp;)V

    iput-boolean v1, v5, LX/03kp;->A01:Z

    invoke-virtual {v5}, LX/03kp;->A03()V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const-string v5, "record_cleared_malformed_record"

    :goto_5
    new-instance v9, LX/04VJ;

    invoke-direct {v9, v5, v10}, LX/04VJ;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    :goto_6
    instance-of v5, v9, LX/04VG;

    if-eqz v5, :cond_a

    check-cast v9, LX/04VG;

    iget-object v5, v9, LX/04VG;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Yj;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/05Yj;->A00:Ljava/lang/String;

    :goto_7
    new-instance v9, LX/04VG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/04VG;->A00:Ljava/lang/Object;

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    goto :goto_7

    :cond_a
    instance-of v5, v9, LX/04VJ;

    if-nez v5, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    monitor-exit v8

    instance-of v5, v9, LX/04VG;

    if-eqz v5, :cond_f

    check-cast v9, LX/04VG;

    iget-object v11, v9, LX/04VG;->A00:Ljava/lang/Object;

    :goto_9
    const-string v5, "account_switcher"

    if-nez v11, :cond_c

    const-string v4, "ig_account_switcher"

    const-string v0, "work_account_access"

    new-instance v1, LX/02WF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02WF;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/02WF;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/02WF;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/02WF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const-string v10, "open_work_switcher"

    const-string v12, "invalid_access_token"

    const-string v9, "action_error"

    move-object v7, v2

    move-object v8, v1

    invoke-static/range {v7 .. v12}, LX/06Xd;->A00(LX/08fd;LX/02WF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "no_stored_token"

    :goto_a
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v1, v6, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v0, 0x3

    :goto_b
    invoke-virtual {v1, v6, v0}, LX/06fb;->markerEnd(IS)V

    return-void

    :cond_c
    invoke-static {v2}, LX/04mv;->A00(Lcom/instagram/common/session/UserSession;)LX/04mw;

    move-result-object v5

    iget-object v8, v5, LX/04mw;->A01:LX/0oaa;

    const/16 v5, 0x83

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    invoke-interface {v8, v7, v5}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    const-string v2, "missing_delegate_id"

    goto :goto_a

    :cond_d
    sget-object v7, LX/07kP;->A00:LX/07kP;

    monitor-enter v7

    monitor-exit v7

    invoke-static {v2}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v7

    invoke-interface {v7}, LX/06dk;->CHU()Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v7, "android_id"

    invoke-static {v8, v7}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    const-string v9, "unknown"

    :cond_e
    const-string v7, "mma_token"

    invoke-static {v7, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v7, "logged_in_igfbids"

    invoke-static {v7, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const/16 v8, 0x9

    const/16 v7, 0x56

    invoke-static {v0, v8, v7}, LX/07iD;->A00(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v8, "destination_surface"

    const/16 v7, 0x9e0

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v7, "flow_id"

    invoke-static {v7, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v3, "init_entrypoint"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v22

    invoke-static {v2, v0}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v7, LX/0Vce;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v15, v14

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v0

    move-object v8, v5

    invoke-direct/range {v7 .. v21}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    const-string v19, "com.bloks.www.ig_for_work.account_switcher.bottom_sheet.screen_query"

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v23

    const-wide/16 v26, 0x0

    const v25, 0x2aea1260

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v3, LX/0VbB;

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v24, v5

    move/from16 p1, v1

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v28}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    filled-new-array {v7}, [LX/0mby;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-virtual {v3, v0, v2, v1}, LX/0VbB;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v0, 0x2

    goto/16 :goto_b

    :cond_f
    instance-of v5, v9, LX/04VJ;

    if-eqz v5, :cond_10

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v8

    throw v1

    :cond_11
    const/4 v7, 0x0

    sput-boolean v7, LX/08fw;->A00:Z

    const/16 v0, 0x382

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    :try_start_8
    invoke-virtual {v0}, LX/0ino;->invoke()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    sget-object v9, LX/04u6;->A00:LX/04u6;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v4

    const-string v3, "current_user_id"

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-virtual {v9, v6, v4, v3}, LX/07yk;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v3, LX/06zD;->A01:LX/07vs;

    invoke-virtual {v3, v2}, LX/07vs;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-virtual {v3, v2}, LX/07vs;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v20

    sget-object v9, LX/08A3;->A05:LX/08A3;

    invoke-static {v4}, LX/0029;->A1O(I)Z

    move-result v19

    int-to-long v3, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v14

    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v15

    sget-object v11, LX/05Ly;->A05:LX/05Ly;

    move-object/from16 v16, v5

    move-wide/from16 v17, v3

    move-object v10, v8

    move-object v12, v2

    invoke-virtual/range {v9 .. v20}, LX/08A3;->A0D(LX/05Ml;LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZZ)V

    iget-object v8, v8, LX/05Ml;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v3, "native_FoA"

    invoke-static {v8, v3}, LX/08A3;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v9

    :try_start_9
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    const v4, 0x332134d3

    invoke-virtual {v6, v4, v7}, LX/06fb;->isMarkerOn(II)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "is_native_foa_xmds_switcher"

    invoke-virtual {v6, v4, v3, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_12
    monitor-exit v9

    const-string v4, "CompanyIdentitySwitcherHelper.openSwitcherV1"

    const v3, -0x6a42afb1

    invoke-static {v4, v3}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_a
    new-instance v4, LX/05o3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/05o3;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/05o3;->A01:Ljava/lang/String;

    iput-boolean v1, v4, LX/05o3;->A02:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    sget-object v5, LX/0R4z;->A00:LX/0R4z;

    sget-object v3, LX/0L9x;->A06:LX/0L9x;

    invoke-virtual {v5, v3, v2}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :goto_c
    sget-object v11, LX/0MZT;->A05:LX/0MZT;

    sget-object v13, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v10, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v7, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v9, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v12, LX/09rx;->A00:LX/09rx;

    sget-object v8, LX/0MUW;->A04:LX/0MUW;

    sget-object v6, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    sget-object v5, LX/06zM;->A04:LX/01dE;

    invoke-static {v5, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static/range {p2 .. p2}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, LX/0SHa;->A01(Landroid/app/Activity;)Z

    move-result v16

    :goto_d
    move-object v14, v0

    move v15, v1

    invoke-static/range {v6 .. v16}, LX/0SHk;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MZT;LX/0mb1;LX/0MJ8;LX/0M3Y;ZZ)LX/0OLZ;

    move-result-object v5

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/09sb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09sb;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/09sb;->A01:LX/05o3;

    goto :goto_e

    :cond_13
    const/16 v16, 0x0

    goto :goto_d

    :cond_14
    move-object/from16 v3, p2

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    sget-object v6, LX/0LJ0;->A02:LX/0mb3;

    const/16 v0, 0x37f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    move-object/from16 v4, p2

    move-object v7, v1

    move-object v8, v2

    invoke-static/range {v4 .. v9}, LX/0TeQ;->A00(Landroid/content/Context;LX/0OLZ;LX/0mb3;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/09xh;

    invoke-direct {v0, v2}, LX/09xh;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const v0, -0x234e65e3    # -3.9992416E17f

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x65733030

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :catchall_3
    move-exception v1

    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v1
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ba2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;D)V
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v19, p3

    move-object/from16 v1, p4

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p6

    invoke-static {v8, v4, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p8

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v7, p10

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    sget-object v11, LX/06zF;->A02:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v11, LX/06zF;->A03:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v5, LX/08A3;->A05:LX/08A3;

    const-string v9, "foa_native"

    move-object/from16 v6, p9

    invoke-virtual {v5, v9, v6}, LX/08A3;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const v9, 0x100ce

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07qm;

    const-string v9, "direct_inbox"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v1}, LX/0BfO;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkR;

    const/4 v11, 0x0

    const v9, 0x989688

    invoke-static {v9, v2, v11}, Lcom/facebook/msys/mci/TraceLogger;->broadcastEvent(IILjava/util/List;)I

    invoke-static {v1}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v9

    invoke-interface {v9, v0}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    move-object v11, v0

    :cond_6
    const/4 v12, 0x0

    if-eqz v11, :cond_7

    invoke-static {v1}, LX/07rx;->A00(Lcom/instagram/common/session/UserSession;)LX/07xo;

    move-result-object v9

    invoke-virtual {v9, v11}, LX/07xo;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v9, LX/05Nb;->A0I:LX/05Nb;

    invoke-virtual {v11, v9}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_7
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v14

    invoke-virtual {v13, v14, v1}, LX/07qm;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/07oF;->A06:LX/07Rc;

    invoke-virtual {v9, v14}, LX/07Rc;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/07oF;

    move-result-object v9

    iget-object v15, v9, LX/07oF;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v11, 0x1e53033

    const-string v9, "total_badge_count"

    invoke-interface {v15, v11, v9, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v9, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v13, v14, v9, v0}, LX/07qm;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0KUX;->A03:LX/0KUX;

    sget-object v9, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/0Pm1;

    invoke-virtual {v9}, LX/0Pm1;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v9

    const-string v11, "Account switch"

    invoke-virtual {v9, v11, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->cancelOngoingFlow(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    sget-object v9, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->Companion:LX/05uu;

    invoke-virtual {v9}, LX/05uu;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v9

    invoke-virtual {v9, v11, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->cancelOngoingFlow(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0RYa;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-interface {v11, v12, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onStartFlow(LX/0KUX;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v11, v0, v9}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateAccountSwitchUserId(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    :cond_8
    invoke-static {v1}, LX/0RXA;->A01(Lcom/instagram/common/session/UserSession;)LX/0IpV;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11, v12, v1}, LX/0Is4;->onStartFlow(LX/0KUX;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v0, v9}, LX/0Is4;->annotateAccountSwitchUserId(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, LX/0Is4;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    :cond_9
    const-string v9, "LOGGED_IN"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move-wide/from16 v22, p13

    if-nez v9, :cond_17

    const-string v9, "LOGGED_IN_SHARED"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    const-string v9, "DEFERRED_CHILD"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v1}, LX/06La;->A00(LX/06by;)LX/06Gy;

    move-result-object v1

    iget-object v1, v1, LX/06Gy;->A00:LX/07vj;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/07vj;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cr;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x2e92b885

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v6, v1, v3, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v16, 0x0

    const v1, 0xa84ceb3

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v3, LX/06cA;->A0C:LX/06ca;

    new-instance v1, LX/09lc;

    invoke-direct {v1, v2}, LX/09lc;-><init>(I)V

    invoke-virtual {v3, v1}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    move-result-object v10

    new-instance v5, LX/09dx;

    invoke-direct {v5, v4}, LX/09dx;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v12, LX/05Ik;->A0M:LX/05Ik;

    const v1, 0x1437d8a2

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_b

    const v1, 0x36ebcb

    invoke-static {v3, v1, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    :cond_b
    const-string v14, ""

    :cond_c
    new-instance v1, LX/04Yk;

    move-object v7, v1

    move-object/from16 v9, v19

    move-object v11, v5

    move-object v13, v0

    move v15, v2

    invoke-direct/range {v7 .. v15}, LX/04Yk;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06lf;LX/0BAK;LX/05Ik;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v11, LX/08A0;->A00:LX/08A0;

    const v2, 0x770d35ba

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    move-object v12, v4

    move-object v13, v10

    move-object v15, v0

    invoke-virtual/range {v11 .. v16}, LX/08A0;->A0B(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_d
    return-void

    :cond_e
    const-string v9, "DEFERRED_RECOVERED"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-static {v1}, LX/06La;->A00(LX/06by;)LX/06Gy;

    move-result-object v1

    iget-object v1, v1, LX/06Gy;->A00:LX/07vj;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/07vj;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BaP;

    move-object v7, v12

    check-cast v7, LX/03JD;

    iget-object v9, v7, LX/03JD;->A00:LX/02dh;

    iget-object v6, v9, LX/02dh;->A82:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v2, LX/06cA;->A0C:LX/06ca;

    new-instance v1, LX/09lc;

    invoke-direct {v1, v3}, LX/09lc;-><init>(I)V

    invoke-virtual {v2, v1}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    move-result-object v14

    new-instance v3, LX/09dx;

    invoke-direct {v3, v4}, LX/09dx;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v16, LX/05Ik;->A0M:LX/05Ik;

    iget-object v2, v9, LX/02dh;->A7W:Ljava/lang/String;

    new-instance v1, LX/04Ym;

    move-object v9, v1

    move-object v10, v8

    move-object v11, v4

    move-object/from16 v13, v19

    move-object v15, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v18}, LX/04Ym;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0BaP;LX/06ey;LX/06lf;LX/09dx;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/08A0;->A00:LX/08A0;

    iget-object v0, v7, LX/03JD;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v7, v14

    move-object v8, v0

    move-object v9, v6

    move-object v6, v4

    invoke-virtual/range {v5 .. v10}, LX/08A0;->A0B(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    goto :goto_4

    :cond_10
    const-string v9, "LOGGED_OUT"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-static {v1}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v2

    invoke-virtual {v2}, LX/07zw;->A09()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v10, LX/06cA;->A0C:LX/06ca;

    const/4 v9, 0x2

    new-instance v2, LX/09lc;

    invoke-direct {v2, v9}, LX/09lc;-><init>(I)V

    invoke-virtual {v10, v2}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    move-result-object v27

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :cond_11
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07dB;

    iget-object v2, v11, LX/07dB;->A07:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v10, LX/09dx;

    invoke-direct {v10, v4}, LX/09dx;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v30, LX/05Ik;->A0h:LX/05Ik;

    iget-object v2, v11, LX/07dB;->A08:Ljava/lang/String;

    if-nez v2, :cond_12

    const-string v2, ""

    :cond_12
    new-instance v9, LX/04ZC;

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v19

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v2

    move-wide/from16 v35, v22

    invoke-direct/range {v24 .. v36}, LX/04ZC;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06lf;Lcom/instagram/common/session/UserSession;LX/09dx;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v2, v11, LX/07dB;->A06:Ljava/lang/String;

    if-eqz v2, :cond_14

    sget-object v13, LX/08A0;->A00:LX/08A0;

    invoke-virtual {v11}, LX/07dB;->A00()Ljava/lang/String;

    move-result-object v18

    move-object v14, v4

    move-object/from16 v15, v27

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/08A0;->A0B(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_13
    :goto_6
    const/4 v9, 0x1

    goto :goto_5

    :cond_14
    const-string v2, "Unable to vertical switch to one tap because login nonce is null"

    invoke-virtual {v5, v2}, LX/08A3;->A0G(Ljava/lang/String;)V

    sget-object v9, LX/07zn;->A00:LX/07zn;

    sget-object v2, LX/06yR;->A01:LX/01dE;

    invoke-virtual {v9, v2, v1}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x4c06f

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/06zO;->A02:LX/01dE;

    invoke-static {v2, v3}, LX/07zn;->A04(LX/01dE;Z)Z

    goto :goto_6

    :cond_15
    const-string v9, "MANI"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    move-object/from16 v17, p11

    if-eqz p11, :cond_1d

    sget-object v0, LX/06zO;->A03:LX/01dE;

    invoke-static {v0, v3}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/00K4;->A0O()LX/06do;

    move-result-object v8

    const-string v0, "auth_login_should_should_handle_redirect_switcher"

    invoke-interface {v8, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v8}, LX/06do;->apply()V

    const-string v8, "should_route_to_frictionless_login_flow"

    const-string v0, "true"

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    invoke-static {v1}, LX/06Vd;->A00(Lcom/instagram/common/session/UserSession;)LX/0mbp;

    move-result-object v11

    const-string v8, "initiator_app"

    const-string v0, "IG_ANDROID"

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    iget-object v8, v9, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    const-string v8, "start_time"

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    const-string v0, "inter_app_identity_switch"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    const-string v8, "xapp_session_id"

    const-string v0, ""

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    const-string v8, "destination_url"

    const-string v0, "instagram://mainfeed"

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    filled-new-array/range {v24 .. v29}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v18

    const-string v0, "https://www.instagram.com/inter_app/redirect"

    const/4 v9, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v16, "xav_switcher"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v19

    move-object v12, v4

    move-object/from16 v15, v17

    move-object/from16 v17, v6

    move-object/from16 v20, v19

    invoke-virtual/range {v11 .. v20}, LX/07bU;->A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string v11, "intra_app"

    move-object v10, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v2

    move-object v12, v7

    move-object v13, v6

    move-object v7, v1

    move-object v6, v5

    invoke-virtual/range {v6 .. v19}, LX/08A3;->A0F(LX/08fd;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_16
    const-string v2, "LOGGED_OUT_SHARED"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v5, "account_switcher"

    const-string v2, "shared_account_access"

    new-instance v3, LX/02p1;

    invoke-direct {v3, v5, v5, v2, v7}, LX/02p1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v12, "login_shared_account"

    const-string v13, "switcher_account"

    const-string v11, "tap"

    const/16 v17, 0x0

    move-object v9, v1

    move-object v10, v3

    move-object/from16 v14, v17

    invoke-static/range {v9 .. v15}, LX/06Xh;->A00(Lcom/instagram/common/session/UserSession;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    new-instance v2, Lcom/instagram/fx/helper/companyidentityswitcher/CompanyIdentitySwitcherHelper$onClickIGSharedAccount$1;

    move-object v9, v2

    move-object v10, v8

    move-object v11, v4

    move-object/from16 v12, v19

    move-object v13, v1

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v7

    move-wide/from16 v18, v22

    invoke-direct/range {v9 .. v19}, Lcom/instagram/fx/helper/companyidentityswitcher/CompanyIdentitySwitcherHelper$onClickIGSharedAccount$1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;D)V

    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_17
    sput-boolean v3, LX/08fw;->A00:Z

    const/16 v9, 0x19

    new-instance v8, LX/0ohQ;

    invoke-direct {v8, v1, v9}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/00I2;->A10(Lkotlin/jvm/functions/Function0;)LX/06cy;

    move-result-object v12

    invoke-static {v1}, LX/07hE;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    const-string v8, "LOGGED_IN_SHARED"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    const-string v10, "shared_account_access"

    const-string v8, "account_switcher"

    new-instance v9, LX/02p1;

    invoke-direct {v9, v8, v8, v10, v7}, LX/02p1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v16, "switch_to_logged_in_shared_account"

    const-string v17, "switcher_account"

    const-string v15, "tap"

    const/16 v18, 0x0

    move-object v13, v1

    move-object v14, v9

    invoke-static/range {v13 .. v19}, LX/06Xh;->A00(Lcom/instagram/common/session/UserSession;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_18
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/user/model/User;

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v12}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06dk;

    invoke-static/range {v19 .. v19}, LX/06g9;->A00(Lcom/instagram/user/model/User;)LX/02GF;

    move-result-object v8

    invoke-interface {v9, v4, v1, v8}, LX/06dk;->AYd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02GF;)Z

    move-result v8

    if-eqz v8, :cond_d

    move-object/from16 v8, p5

    if-eqz p5, :cond_1a

    invoke-interface {v8, v4}, LX/0Ba2;->C93(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v17

    :goto_7
    const/4 v14, 0x0

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    move-object/from16 v20, v6

    move/from16 v21, v2

    invoke-interface/range {v15 .. v21}, LX/06dk;->Fib(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "intra_app"

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move-object v12, v7

    move-object v13, v6

    move-object v7, v1

    move-object v6, v5

    invoke-virtual/range {v6 .. v19}, LX/08A3;->A0F(LX/08fd;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_1a
    const/16 v17, 0x0

    goto :goto_7

    :cond_1b
    if-nez v9, :cond_d

    :cond_1c
    const-string v0, "Unable to vertical switch to target account because no users found"

    invoke-virtual {v5, v0}, LX/08A3;->A0G(Ljava/lang/String;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f134bdf

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v0, 0x7f132b1f

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v1, 0x7f132939

    sget-object v0, LX/08DA;->A00:LX/08DA;

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_1d
    sget-object v8, LX/06cA;->A0C:LX/06ca;

    const/4 v5, 0x3

    new-instance v0, LX/09lc;

    invoke-direct {v0, v5}, LX/09lc;-><init>(I)V

    invoke-virtual {v8, v0}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    move-result-object v12

    invoke-static {v4}, LX/00K4;->A0A(LX/000Z;)LX/00he;

    move-result-object v8

    check-cast v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    sget-object v0, LX/06zO;->A06:LX/01dE;

    invoke-static {v0, v3}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v11, LX/09ru;

    invoke-direct {v11, v5, v2}, LX/09ru;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1020002

    new-instance v9, LX/05wL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/05wL;->A02:Landroidx/fragment/app/FragmentActivity;

    iput v0, v9, LX/05wL;->A00:I

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/05wL;->A01:Landroid/os/Handler;

    const/16 v2, 0x46

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v9, v2}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/05wL;->A06:LX/14dz;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/05k4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05k4;->A00:Landroid/content/Context;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/05k4;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/05wL;->A04:LX/05k4;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0RYt;

    invoke-direct {v0, v2, v11}, LX/0RYt;-><init>(Landroid/content/Context;LX/0maw;)V

    iput-object v0, v9, LX/05wL;->A05:LX/0RYt;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    new-instance v2, LX/0VbC;

    invoke-direct {v2, v9, v3}, LX/0VbC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RVN;

    invoke-direct {v0, v10, v2, v11}, LX/0RVN;-><init>(Landroid/content/Context;LX/0lnj;LX/0maw;)V

    iput-object v0, v9, LX/05wL;->A03:LX/0RVN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v0, v8, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ks;

    new-instance v0, LX/08cy;

    move-object/from16 v16, p7

    move-object/from16 v21, p12

    move-object/from16 v11, v19

    move-object v13, v1

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object v9, v0

    move-object v10, v4

    invoke-direct/range {v9 .. v23}, LX/08cy;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06lf;Lcom/instagram/common/session/UserSession;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/05wL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06lq;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;D)V

    invoke-virtual {v2, v4, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void

    :cond_1e
    const/4 v9, 0x0

    goto :goto_8
.end method
