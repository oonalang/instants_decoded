.class public final LX/07xz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/os/Handler;

.field public static A01:LX/07xq;

.field public static A02:Lkotlin/jvm/functions/Function1;

.field public static A03:Lkotlin/jvm/functions/Function1;

.field public static final A04:LX/07xz;

.field public static final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/07xz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07xz;->A04:LX/07xz;

    const-string v0, "new_to_family_ig_default"

    const-string v1, "new_to_app_ig_default"

    const-string v2, "new_to_app_ig_single_form"

    const-string v3, "new_to_app_ig_single_form_with_ac_opt_in"

    const-string v4, "new_to_app_ig_zero_tab"

    const-string v5, "new_to_meta_ig_default"

    const-string v6, "new_to_platform_ig_default"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07xz;->A05:Ljava/util/Set;

    new-instance v0, LX/07xq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07xz;->A01:LX/07xq;

    sget-object v0, LX/0ANz;->A00:LX/0ANz;

    sput-object v0, LX/07xz;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1d

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    sput-object v0, LX/07xz;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/07xz;->A00:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 31

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p1

    invoke-static {v5}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v22, 0x3

    invoke-static {v5}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0VOk;->A01(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v5, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, v5, LX/0Wyz;->A01:I

    add-int/lit8 v1, v1, 0x4

    aget-object v5, v2, v1

    check-cast v5, LX/0Wmt;

    sget-object v6, LX/07qE;->A03:LX/07qE;

    monitor-enter v6

    :try_start_0
    sget-object v2, LX/07qE;->A01:Ljava/lang/String;

    sget-object v1, LX/07qE;->A00:Ljava/lang/String;

    invoke-virtual {v6}, LX/07qE;->A00()V

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v12, 0x1

    move-object v8, v2

    move-object v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    const/4 v2, 0x0

    move-object/from16 v6, p0

    if-nez v7, :cond_2

    sget-object v1, LX/07xz;->A04:LX/07xz;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v1, v6, v0, v4, v2}, LX/07xz;->A02(LX/0Xi0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v6, v0, v5}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v6}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v1

    new-instance v7, LX/0izl;

    invoke-direct {v7, v1, v3}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    sget-object v7, LX/07xz;->A05:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v11, "caa_registration_save_credentials"

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_3
    const/4 v9, 0x3

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v11, "caa_login_save_credentials"

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_1
    check-cast v14, LX/07zw;

    invoke-static {v11}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v16

    sget-object v19, LX/0009;->A03:Ljava/lang/Integer;

    iget-object v9, v6, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v9, :cond_6

    iget-object v15, v9, LX/0dBD;->A00:Landroid/content/Context;

    :goto_3
    move-object/from16 v20, v10

    move/from16 v21, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v14 .. v21}, LX/07zw;->A0D(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_6
    move-object v15, v2

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    sget-object v11, LX/07xz;->A04:LX/07xz;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v11, v6, v1, v4, v2}, LX/07xz;->A02(LX/0Xi0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    if-eqz v12, :cond_7

    move-object v1, v0

    :cond_7
    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v6}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v1

    invoke-static {v1}, LX/0Uc2;->A0E(LX/0dBD;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-eqz v7, :cond_b

    sget-object v1, LX/07xz;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v9, :cond_a

    const v4, 0x7f0b0474

    iget-object v1, v9, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    if-eqz v9, :cond_8

    const v1, 0x7f0b0473

    iget-object v0, v9, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v27

    if-nez v27, :cond_9

    :cond_8
    move-object/from16 v27, v4

    :cond_9
    invoke-static {v13}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v19

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v21, LX/0QeS;

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v27}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    new-instance v5, LX/0OgR;

    move-object v15, v5

    move-wide/from16 v17, v0

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v21}, LX/0OgR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0A6c;

    move-object/from16 v26, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v19

    move-object/from16 v30, v21

    move-wide/from16 p0, v0

    invoke-direct/range {v26 .. v32}, LX/0A6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LX/10AB;J)V

    sget-object v12, LX/07xz;->A00:Landroid/os/Handler;

    const-wide/16 v10, 0x3a98

    add-long/2addr v0, v10

    invoke-virtual {v12, v6, v9, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    sget-object v15, LX/07xz;->A01:LX/07xq;

    sget-object v16, LX/05EJ;->A03:LX/05EJ;

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, LX/07xq;->A03(LX/05EJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07xz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;

    new-instance v1, LX/074A;

    invoke-direct {v1, v5}, LX/074A;-><init>(LX/10AB;)V

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;->A01:LX/07mo;

    const/16 v16, 0xb

    new-instance v10, LX/0AIA;

    move-object v11, v1

    move-object v12, v4

    move-object v13, v8

    move-object v15, v2

    invoke-direct/range {v10 .. v16}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v2

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_b
    if-eqz v5, :cond_c

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v6, v0, v5}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-object v2

    :cond_c
    return-object v2

    :catch_0
    move-exception v3

    sget-object v2, LX/07xz;->A04:LX/07xz;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v1, v4, v0}, LX/07xz;->A02(LX/0Xi0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(LX/00ma;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/08ct;

    invoke-direct {v0, v1, p1, p0}, LX/08ct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method

.method private final A02(LX/0Xi0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/07xz;->A05:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {p1}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v3

    move-object v4, p3

    const-string v0, "new_to_family"

    const/4 v1, 0x0

    invoke-static {p3, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/06Qj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "outcome"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_1
    const-string v0, "new_to_app"

    invoke-static {p3, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "new_to_meta"

    invoke-static {p3, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "new_to_platform"

    invoke-static {p3, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "failed"

    goto :goto_3

    :cond_5
    const-string v0, "completed"

    goto :goto_3

    :goto_2
    const-string v0, "skipped"

    :goto_3
    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flow_name"

    invoke-virtual {v9, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Ql;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Qk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    move-object v7, p4

    invoke-static/range {v3 .. v9}, LX/07xm;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method
