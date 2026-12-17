.class public final Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/00AH;

.field public A01:LX/0Iro;

.field public A02:LX/0XWy;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/08Oh;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/17zO;

.field public A0C:LX/0yAd;

.field public A0D:LX/04us;

.field public volatile A0E:LX/08BC;

.field public volatile A0F:J


# direct methods
.method public static final A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/08BC;
    .locals 7

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v5, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0E:LX/08BC;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/08BC;->A01:J

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method

.method public static final A01(LX/085A;)LX/0IAB;
    .locals 1

    iget-boolean v0, p0, LX/085A;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/07RY;->A03:LX/07RY;

    new-instance p0, LX/0mj5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mj5;->A00:LX/07RY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast p0, LX/0IAB;

    return-object p0

    :cond_0
    sget-object p0, LX/0Bfu;->A00:LX/0Bfu;

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/07nn;I)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p2

    move/from16 v10, p3

    instance-of v0, v3, LX/0Fxo;

    move-object/from16 v8, p1

    if-eqz v0, :cond_1a

    move-object v7, v3

    check-cast v7, LX/0Fxo;

    iget v2, v7, LX/0Fxo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Fxo;->A01:I

    :goto_0
    iget-object v14, v7, LX/0Fxo;->A09:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0Fxo;->A01:I

    const-string v23, "SmbStoryCrosspostEligibility"

    const-string v22, "eligibility_fetch_failed"

    const/16 v21, 0x5

    const/16 v20, 0x4

    const/16 v19, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v1, :cond_1d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1c

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    iget-wide v0, v7, LX/0Fxo;->A02:J

    iget-boolean v2, v7, LX/0Fxo;->A08:Z

    move/from16 v18, v2

    iget-boolean v5, v7, LX/0Fxo;->A07:Z

    iget v10, v7, LX/0Fxo;->A00:I

    iget-object v13, v7, LX/0Fxo;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;

    iget-object v9, v7, LX/0Fxo;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v7, LX/0Fxo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0yAd;

    :try_start_0
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_10

    :catch_0
    move-exception v15

    goto/16 :goto_b

    :catch_1
    move-exception v12

    goto/16 :goto_d

    :cond_2
    iget-boolean v5, v7, LX/0Fxo;->A07:Z

    iget v10, v7, LX/0Fxo;->A00:I

    iget-object v2, v7, LX/0Fxo;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0, v8}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v5

    iget-object v0, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/08Oh;

    iput-boolean v5, v0, LX/08Oh;->A01:Z

    if-nez v5, :cond_4

    sget-object v0, LX/07RY;->A02:LX/07RY;

    new-instance v11, LX/0mj5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0mj5;->A00:LX/07RY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_4
    invoke-static {v8}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/08BC;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4, v8}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05(LX/08BC;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v4, v6

    :cond_6
    if-eqz v4, :cond_9

    const-string v3, "memory"

    if-ne v10, v12, :cond_8

    const-string v2, "prefetch"

    :goto_1
    const v0, 0x11da0001

    new-instance v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;

    invoke-direct {v1, v0, v6}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;-><init>(ILjava/lang/String;)V

    const-string v0, "eligibility_cache_state"

    invoke-static {v1, v0, v3}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_purpose"

    invoke-static {v1, v0, v2}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/08BC;->A02:LX/085A;

    invoke-direct {v8, v0, v1, v3}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A03(LX/085A;Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(LX/085A;)LX/0IAB;

    move-result-object v9

    :cond_7
    return-object v9

    :cond_8
    const-string v2, "user_initiated"

    goto :goto_1

    :cond_9
    iget-object v2, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0D:LX/04us;

    iput-object v2, v7, LX/0Fxo;->A03:Ljava/lang/Object;

    iput v10, v7, LX/0Fxo;->A00:I

    iput-boolean v5, v7, LX/0Fxo;->A07:Z

    iput v12, v7, LX/0Fxo;->A01:I

    invoke-interface {v2, v6, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    return-object v11

    :cond_a
    :goto_2
    :try_start_1
    invoke-static {v8}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/08BC;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3, v8}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05(LX/08BC;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/08BC;->A02:LX/085A;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(LX/085A;)LX/0IAB;

    move-result-object v3

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    :goto_3
    const/4 v14, 0x0

    if-eqz v3, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    new-instance v0, LX/0yAd;

    invoke-direct {v0, v6}, LX/0yAd;-><init>(LX/17zb;)V

    invoke-virtual {v0, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    invoke-static {v0, v14}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_c
    :try_start_3
    iget-object v0, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0C:LX/0yAd;

    if-eqz v0, :cond_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v0, v14}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_d
    :try_start_5
    new-instance v0, LX/0yAd;

    invoke-direct {v0, v6}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0C:LX/0yAd;

    invoke-static {v0, v12}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :goto_4
    invoke-interface {v2, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0yAd;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_e

    iput-object v6, v7, LX/0Fxo;->A03:Ljava/lang/Object;

    iput v10, v7, LX/0Fxo;->A00:I

    iput-boolean v5, v7, LX/0Fxo;->A07:Z

    move/from16 v0, v18

    iput-boolean v0, v7, LX/0Fxo;->A08:Z

    iput v1, v7, LX/0Fxo;->A01:I

    invoke-virtual {v4, v7}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    :goto_5
    if-ne v0, v11, :cond_7

    return-object v11

    :cond_e
    iget-object v0, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-wide v2, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0F:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_f

    const-string v9, "network_refresh"

    :goto_6
    if-ne v10, v12, :cond_10

    goto :goto_7

    :cond_f
    const-string v9, "network"

    goto :goto_6

    :goto_7
    :try_start_6
    const-string v3, "prefetch"

    goto :goto_8

    :cond_10
    const-string v3, "user_initiated"

    :goto_8
    const-string v2, "memory"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v16, v6

    goto :goto_9

    :cond_11
    const-string v16, "eligibility_lookup"

    :goto_9
    const v2, 0x11da0001

    new-instance v13, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;

    move v15, v2

    move-object/from16 v2, v16

    invoke-direct {v13, v15, v2}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;-><init>(ILjava/lang/String;)V

    const-string v2, "eligibility_cache_state"

    invoke-static {v13, v2, v9}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "request_purpose"

    invoke-static {v13, v2, v3}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v2, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/08Oh;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string v25, "eligibility_request_started"

    new-instance v3, LX/09nP;

    move-object/from16 v24, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    invoke-direct/range {v24 .. v33}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/08Oh;->A00(LX/09nP;)V

    iget-object v2, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0B:LX/17zO;

    move-object/from16 v17, v2

    iget-object v2, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-wide v2, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0F:J

    cmp-long v15, v0, v2

    if-eqz v15, :cond_12

    const/4 v14, 0x1

    :cond_12
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v10}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v4, v7, LX/0Fxo;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0Fxo;->A04:Ljava/lang/Object;

    iput-object v13, v7, LX/0Fxo;->A05:Ljava/lang/Object;

    iput v10, v7, LX/0Fxo;->A00:I

    iput-boolean v5, v7, LX/0Fxo;->A07:Z

    move/from16 v2, v18

    iput-boolean v2, v7, LX/0Fxo;->A08:Z

    iput-wide v0, v7, LX/0Fxo;->A02:J

    move/from16 v2, v19

    iput v2, v7, LX/0Fxo;->A01:I

    move-object/from16 v15, v17

    move-object/from16 v2, v16

    invoke-interface {v15, v2, v14, v3, v7}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_13

    goto/16 :goto_11
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_13
    :goto_a
    :try_start_a
    check-cast v14, LX/085A;

    iget-object v2, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    cmp-long v2, v0, v15

    if-eqz v2, :cond_14

    const-string v3, "link_changed_during_lookup"

    move/from16 v2, v19

    invoke-static {v13, v3, v2}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;S)V

    sget-object v9, LX/0Bfu;->A00:LX/0Bfu;

    goto/16 :goto_e

    :cond_14
    iget-object v2, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/08BC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/08BC;->A02:LX/085A;

    move-wide/from16 v2, v16

    iput-wide v2, v15, LX/08BC;->A00:J

    iput-wide v0, v15, LX/08BC;->A01:J
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iput-object v15, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0E:LX/08BC;

    invoke-direct {v8, v14, v13, v9}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A03(LX/085A;Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;)V

    iput-wide v0, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0F:J

    invoke-static {v14}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(LX/085A;)LX/0IAB;

    move-result-object v9

    goto/16 :goto_e
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_2
    move-exception v15

    goto :goto_b

    :catch_3
    move-exception v12

    goto :goto_d

    :catch_4
    move-exception v15

    goto :goto_b

    :catch_5
    move-exception v12

    goto :goto_d

    :catch_6
    move-exception v12

    goto :goto_d

    :catch_7
    move-exception v15

    :goto_b
    :try_start_c
    instance-of v14, v15, Ljava/util/concurrent/CancellationException;

    if-nez v14, :cond_15

    invoke-virtual {v7}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v2

    invoke-static {v2}, LX/05yp;->A07(LX/11zG;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object/from16 v3, v22

    move/from16 v2, v19

    invoke-static {v13, v3, v2}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;S)V

    goto :goto_c

    :cond_15
    iget-object v2, v13, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v13, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v12, v13, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01:I

    iget v13, v13, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00:I

    move/from16 v3, v20

    invoke-interface {v2, v12, v13, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_16
    :goto_c
    if-eqz v14, :cond_17

    goto/16 :goto_f

    :cond_17
    invoke-static {v7}, LX/0017;->A1U(LX/0vAV;)V

    const-string v3, "SMB Story crosspost eligibility resolution failed"

    move-object/from16 v2, v23

    invoke-static {v2, v3, v15}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/08Oh;

    const-string v23, "eligibility_result"

    const-string v28, "failure"

    const-string v29, "eligibility_lookup"

    new-instance v2, LX/09nP;

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 p0, v22

    move-object/from16 p1, v9

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v31}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/08Oh;->A00(LX/09nP;)V

    sget-object v9, LX/0Bfu;->A00:LX/0Bfu;

    goto :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_8
    move-exception v12

    :goto_d
    :try_start_d
    move-object/from16 v3, v22

    move/from16 v2, v19

    invoke-static {v13, v3, v2}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;S)V

    const-string v3, "SMB Story crosspost eligibility fetch failed"

    move-object/from16 v2, v23

    invoke-static {v2, v3, v12}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/08Oh;

    const-string v23, "eligibility_result"

    const-string v28, "failure"

    const-string v29, "eligibility_lookup"

    new-instance v2, LX/09nP;

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 p0, v22

    move-object/from16 p1, v9

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v31}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/08Oh;->A00(LX/09nP;)V

    sget-object v9, LX/0Bfu;->A00:LX/0Bfu;

    :goto_e
    invoke-virtual {v4, v9}, LX/0P77;->A0R(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v4}, LX/0P77;->Dsw()Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, LX/0Bfu;->A00:LX/0Bfu;

    invoke-virtual {v4, v2}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_18
    sget-object v12, LX/0uho;->A00:LX/0uho;

    new-instance v3, LX/0GaO;

    invoke-direct {v3, v8, v6, v4}, LX/0GaO;-><init>(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/07nn;LX/0yAd;)V

    iput-object v6, v7, LX/0Fxo;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/0Fxo;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0Fxo;->A05:Ljava/lang/Object;

    iput-object v9, v7, LX/0Fxo;->A06:Ljava/lang/Object;

    iput v10, v7, LX/0Fxo;->A00:I

    iput-boolean v5, v7, LX/0Fxo;->A07:Z

    move/from16 v2, v18

    iput-boolean v2, v7, LX/0Fxo;->A08:Z

    iput-wide v0, v7, LX/0Fxo;->A02:J

    move/from16 v0, v20

    iput v0, v7, LX/0Fxo;->A01:I

    invoke-static {v7, v12, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :goto_f
    :try_start_e
    throw v15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_10

    :catchall_2
    move-exception v3

    goto :goto_10

    :catchall_3
    move-exception v3

    goto :goto_10

    :catchall_4
    move-exception v3

    :goto_10
    invoke-virtual {v4}, LX/0P77;->Dsw()Z

    move-result v2

    if-nez v2, :cond_19

    sget-object v2, LX/0Bfu;->A00:LX/0Bfu;

    invoke-virtual {v4, v2}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_19
    sget-object v12, LX/0uho;->A00:LX/0uho;

    new-instance v9, LX/0GaO;

    invoke-direct {v9, v8, v6, v4}, LX/0GaO;-><init>(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/07nn;LX/0yAd;)V

    iput-object v6, v7, LX/0Fxo;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/0Fxo;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0Fxo;->A05:Ljava/lang/Object;

    iput v10, v7, LX/0Fxo;->A00:I

    iput-boolean v5, v7, LX/0Fxo;->A07:Z

    move/from16 v2, v18

    iput-boolean v2, v7, LX/0Fxo;->A08:Z

    iput-wide v0, v7, LX/0Fxo;->A02:J

    move/from16 v0, v21

    iput v0, v7, LX/0Fxo;->A01:I

    invoke-static {v7, v12, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_1a
    new-instance v7, LX/0Fxo;

    invoke-direct {v7, v8, v3}, LX/0Fxo;-><init>(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/07nn;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v3, v7, LX/0Fxo;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v3

    :cond_1c
    iget-object v9, v7, LX/0Fxo;->A06:Ljava/lang/Object;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v9

    :cond_1d
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v14

    :catchall_5
    move-exception v3

    goto :goto_12

    :goto_11
    return-object v11

    :catchall_6
    move-exception v3

    :goto_12
    invoke-interface {v2, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v3
.end method

.method private final A03(LX/085A;Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;)V
    .locals 13

    iget-boolean v4, p1, LX/085A;->A01:Z

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    move-object v0, v11

    :goto_0
    iget-object v1, p2, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, p2, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p2, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01:I

    iget v2, p2, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00:I

    const-string v1, "is_eligible"

    invoke-interface {v5, v3, v2, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v1, 0x2

    invoke-static {p2, v0, v1}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;S)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/08Oh;

    if-eqz v4, :cond_4

    const-string v9, "eligible"

    :goto_1
    if-eqz v4, :cond_1

    move-object v10, v11

    :goto_2
    const/4 v5, 0x0

    const-string v4, "eligibility_result"

    new-instance v3, LX/09nP;

    move-object/from16 v12, p3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v12}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/08Oh;->A00(LX/09nP;)V

    return-void

    :cond_1
    const-string v10, "eligibility"

    iget-object v1, p1, LX/085A;->A00:Ljava/lang/String;

    const-string v0, "ACCOUNT_INACTIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v11, "account_inactive"

    goto :goto_2

    :cond_2
    const-string v0, "LINKING_MISSING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v11, "linking_missing"

    goto :goto_2

    :cond_3
    const-string v11, "other_ineligible"

    goto :goto_2

    :cond_4
    const-string v9, "ineligible"

    goto :goto_1

    :cond_5
    iget-object v1, p1, LX/085A;->A00:Ljava/lang/String;

    const-string v0, "ACCOUNT_INACTIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "account_inactive"

    goto :goto_0

    :cond_6
    const-string v0, "LINKING_MISSING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "linking_missing"

    goto :goto_0

    :cond_7
    const-string v0, "other_ineligible"

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z
    .locals 7

    iget-object v1, p1, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8115e90001786aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0AJL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8315e90000079fL

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    new-instance v1, LX/0QzA;

    invoke-direct {v1, v0}, LX/0QzA;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "com.whatsapp.w4b"

    invoke-static {p0, v1, v0}, LX/0NbQ;->A0V(Landroid/content/Context;LX/0QzA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0

    :catch_0
    :cond_0
    return v6
.end method

.method public static final A05(LX/08BC;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z
    .locals 9

    iget-wide v3, p0, LX/08BC;->A01:J

    iget-object v0, p1, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, LX/08BC;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8
.end method


# virtual methods
.method public final A06(Landroid/content/Context;)LX/0IAB;
    .locals 3

    invoke-static {p1, p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/08Oh;

    iput-boolean v1, v0, LX/08Oh;->A01:Z

    if-nez v1, :cond_0

    sget-object v0, LX/07RY;->A02:LX/07RY;

    new-instance v1, LX/0mj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mj5;->A00:LX/07RY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/08BC;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05(LX/08BC;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p1, p0, v1, v0}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    if-eqz v2, :cond_3

    :cond_2
    iget-object v0, v2, LX/08BC;->A02:LX/085A;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(LX/085A;)LX/0IAB;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/08Oh;

    iput-boolean v1, v0, LX/08Oh;->A01:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/08BC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05(LX/08BC;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p1, p0, v1, v0}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A08(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09pW;

    iget-object v0, v0, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "key_whatsapp_business_story_auto_crossposting_destination_identity"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09pW;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "key_whatsapp_business_story_auto_crossposting_setting"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A09()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09pW;

    iget-object v2, v0, LX/09pW;->A00:LX/0oaa;

    const-string v0, "key_whatsapp_business_story_auto_crossposting_setting"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09pW;

    iget-object v2, v0, LX/09pW;->A00:LX/0oaa;

    const-string v1, "key_whatsapp_business_story_auto_crossposting_destination_identity"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AmO;

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
