.class public final LX/0NSx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NSx;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/06du;->A01:LX/06dt;

    sget-object v2, LX/0B20;->A00:LX/0Q2z;

    invoke-virtual {v5, p1, v2}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B20;

    invoke-static {v0}, LX/0Lh8;->A08(LX/0B20;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0NSx;->A04:Z

    const/4 v1, 0x0

    invoke-virtual {v5, p1, v2}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B20;

    invoke-static {v0}, LX/0Lh8;->A08(LX/0B20;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810217000c078eL

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v1

    :cond_2
    iput-boolean v1, p0, LX/0NSx;->A05:Z

    const/16 v1, 0x15

    new-instance v0, LX/0Qbi;

    invoke-direct {v0, p0, v1}, LX/0Qbi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0NSx;->A01:LX/14ze;

    invoke-static {v1, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0NSx;->A02:LX/14ze;

    invoke-static {v1, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0NSx;->A03:LX/14ze;

    return-void
.end method

.method private final A00(LX/0Rum;Ljava/util/Map;Ljava/util/Map;)LX/0HLM;
    .locals 4

    iget-object v3, p0, LX/0NSx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, LX/0LCm;->A01(Lcom/instagram/common/session/UserSession;LX/0Rum;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0LRi;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLM;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v3, p1}, LX/0LCm;->A01(Lcom/instagram/common/session/UserSession;LX/0Rum;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0LRi;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Rgo;->Ddm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "external:maisa:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLM;

    :cond_3
    return-object v0

    :cond_4
    return-object v2
.end method

.method public static final A01(LX/0HLM;)LX/0EQQ;
    .locals 6

    iget-object v1, p0, LX/0HLM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v5, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v4, p0, LX/0HLM;->A03:Z

    iget-wide v2, p0, LX/0HLM;->A00:J

    const/4 v0, 0x0

    new-instance v1, LX/0EQQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Hl8;->A00:Z

    iput-boolean v0, v1, LX/0Hl8;->A01:Z

    iput-boolean v0, v1, LX/0Hl8;->A02:Z

    iput-boolean v0, v1, LX/0Hl8;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0EQQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-wide v2, v1, LX/0EQQ;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02(LX/0Rum;)LX/0EQQ;
    .locals 9

    invoke-interface {p1}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    invoke-interface {p1}, LX/0Rak;->E1c()Z

    move-result v7

    invoke-interface {p1}, LX/0Rak;->E1d()Z

    move-result v6

    invoke-interface {p1}, LX/0Rgo;->EGN()Z

    move-result v5

    invoke-interface {p1}, LX/0Rgo;->isMuted()Z

    move-result v4

    invoke-interface {p1}, LX/0Rak;->CUu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v2

    new-instance v1, LX/0EQQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0Hl8;->A00:Z

    iput-boolean v6, v1, LX/0Hl8;->A01:Z

    iput-boolean v5, v1, LX/0Hl8;->A02:Z

    iput-boolean v4, v1, LX/0Hl8;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/0EQQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-wide v2, v1, LX/0EQQ;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A03()LX/0M9x;
    .locals 42

    move-object/from16 v13, p0

    iget-object v12, v13, LX/0NSx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v0}, LX/0LXk;->A04()J

    move-result-wide v17

    const-string v2, "DirectThreadsBadgeInfoCalculator"

    const/16 v33, 0x0

    :try_start_0
    iget-object v0, v13, LX/0NSx;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iri;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8115b6000a76ceL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/hatch/IgHatchSession;->A04()LX/0Yza;

    move-result-object v5

    iget-boolean v0, v5, LX/0Yza;->A05:Z

    if-eqz v0, :cond_3

    iget-wide v0, v5, LX/0Yza;->A01:J

    iget v4, v5, LX/0Yza;->A00:I

    if-gtz v4, :cond_0

    iget-boolean v4, v5, LX/0Yza;->A06:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v6, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v4, v4, LX/0dHN;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-virtual {v4}, Lcom/instagram/hatch/IgHatchNotificationMute;->A06()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    const-string v5, "external:muse"

    new-instance v4, LX/0HLM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0HLM;->A02:Ljava/lang/String;

    iput-wide v0, v4, LX/0HLM;->A00:J

    iput-boolean v6, v4, LX/0HLM;->A03:Z

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0HLM;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_3
    sget-object v4, LX/0284;->A00:LX/0284;

    :goto_0
    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/0284;->A00:LX/0284;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to read the external chats"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_5
    :goto_1
    :try_start_1
    iget-object v0, v13, LX/0NSx;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImZ;

    if-eqz v0, :cond_f

    const/4 v7, 0x0

    invoke-static {v12}, LX/0LRi;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_4

    :cond_6
    const v0, 0x1c057

    invoke-static {v12, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OvY;

    invoke-static {v6}, LX/0OvY;->A01(LX/0OvY;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v6, LX/0OvY;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, v6, LX/0OvY;->A0E:Z

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0OvY;->A05:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-object v0, v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0B6D;

    iget-object v1, v9, LX/0B6D;->A00:LX/0BIV;

    if-eqz v1, :cond_7

    iput v7, v6, LX/0OvY;->A00:I

    :cond_7
    iget-object v8, v6, LX/0OvY;->A06:Ljava/lang/Long;

    iget v0, v6, LX/0OvY;->A00:I

    move/from16 v16, v0

    const/4 v10, 0x5

    if-le v0, v10, :cond_8

    const/4 v0, 0x5

    :cond_8
    const-wide/16 v14, 0x7530

    shl-long/2addr v14, v0

    const-wide/32 v10, 0x927c0

    cmp-long v0, v14, v10

    if-lez v0, :cond_9

    const-wide/32 v14, 0x927c0

    :cond_9
    if-nez v1, :cond_b

    iget-object v1, v9, LX/0B6D;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    if-eqz v8, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v8

    cmp-long v0, v8, v14

    if-ltz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    add-int/lit8 v0, v16, 0x1

    iput v0, v6, LX/0OvY;->A00:I

    :goto_3
    iget-object v0, v6, LX/0OvY;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_d

    :cond_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0, v7}, LX/0OvY;->A00(LX/0OvY;Ljava/lang/Integer;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :try_start_3
    monitor-exit v5

    :cond_e
    iget-object v0, v6, LX/0OvY;->A04:LX/0LZh;

    iget-object v5, v0, LX/0LZh;->A02:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v0, v0, LX/0LZh;->A01:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v5

    :goto_4
    if-nez v0, :cond_10

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_f
    :goto_5
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to read the support conversations"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_10
    :goto_6
    invoke-static {v0, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0HLM;

    iget-object v1, v0, LX/0HLM;->A02:Ljava/lang/String;

    const-string v0, "external:"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x9

    if-le v1, v0, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v40

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0HLM;

    iget-object v1, v0, LX/0HLM;->A02:Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-static {v1, v2, v5, v0}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_13
    invoke-static {v12}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    monitor-enter v13

    :try_start_6
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    const/16 v28, 0x2

    sget-object v1, LX/0BOK;->A00:LX/0BOK;

    const/4 v11, 0x0

    sget-object v37, LX/0BNs;->A00:LX/0BNs;

    const/4 v4, 0x1

    move-object/from16 v0, v37

    filled-new-array {v1, v0}, [LX/0LB6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v39, LX/0DjU;->A04:LX/0DjU;

    new-instance v1, LX/08Sw;

    move-object/from16 v0, v39

    invoke-direct {v1, v0}, LX/08Sw;-><init>(LX/0DjU;)V

    sget-object v38, LX/0Dii;->A05:LX/0Dii;

    move-object/from16 v0, v38

    invoke-virtual {v2, v0, v1, v5}, LX/0LXk;->A0F(LX/0Dii;LX/0Rav;Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v13, LX/0NSx;->A01:LX/14ze;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDQ;

    iget-object v0, v0, LX/0LDQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk3;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    const/16 v24, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0Igu;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v23

    const/16 v36, 0x1c

    move-object/from16 v1, v40

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    const/16 v35, 0xa

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v1

    const/16 v34, 0x10

    move/from16 v0, v34

    if-ge v1, v0, :cond_14

    const/16 v1, 0x10

    :cond_14
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HLM;

    iget-object v0, v0, LX/0HLM;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0HLM;

    iget-object v5, v0, LX/0HLM;->A02:Ljava/lang/String;

    const-string v0, "external:maisa:"

    invoke-static {v5, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HLM;

    iget-object v1, v2, LX/0HLM;->A01:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1, v2, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_19
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v21

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_1a
    :goto_c
    move/from16 v0, v23

    if-ge v11, v0, :cond_25

    move-object/from16 v0, v27

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rum;

    move-object/from16 v0, v22

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0HLM;

    if-eqz v15, :cond_1e

    iget-object v0, v15, LX/0HLM;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1b
    if-eqz v2, :cond_1c

    iget-wide v0, v15, LX/0HLM;->A00:J

    invoke-interface {v2}, LX/0Rak;->CUu()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/0091;->A07(J)J

    move-result-wide v19

    cmp-long v16, v0, v19

    if-lez v16, :cond_1f

    :cond_1c
    invoke-static {v15}, LX/0NSx;->A01(LX/0HLM;)LX/0EQQ;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v15, LX/0HLM;->A03:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v0, v15, LX/0HLM;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_1e
    if-eqz v2, :cond_25

    :cond_1f
    invoke-direct {v13, v2}, LX/0NSx;->A02(LX/0Rum;)LX/0EQQ;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_20

    invoke-interface {v2}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, LX/0Rgo;->CA5()I

    move-result v15

    move/from16 v0, v35

    if-eq v15, v0, :cond_21

    invoke-interface {v2}, LX/0Rgo;->Ddb()I

    move-result v15

    const/16 v0, 0x5a

    if-ne v15, v0, :cond_20

    if-nez v24, :cond_21

    const/16 v24, 0x1

    :cond_20
    const/16 v19, 0x0

    goto :goto_d

    :cond_21
    const/16 v19, 0x1

    :goto_d
    invoke-virtual {v13, v2}, LX/0NSx;->A04(LX/0Rum;)Z

    move-result v16

    invoke-static {v12, v2}, LX/0LCm;->A01(Lcom/instagram/common/session/UserSession;LX/0Rum;)Z

    move-result v15

    invoke-interface {v2, v12}, LX/0Rak;->EOF(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v16, :cond_23

    :cond_22
    if-nez v19, :cond_23

    invoke-virtual {v13, v2}, LX/0NSx;->A05(LX/0Rum;)Z

    move-result v0

    if-nez v0, :cond_23

    if-nez v15, :cond_23

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_23

    invoke-interface {v2}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v21

    invoke-direct {v13, v2, v0, v8}, LX/0NSx;->A00(LX/0Rum;Ljava/util/Map;Ljava/util/Map;)LX/0HLM;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/0HLM;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0NSx;->A01(LX/0HLM;)LX/0EQQ;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0HLM;->A03:Z

    if-eqz v0, :cond_24

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_c

    :cond_25
    invoke-static {v14}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v32

    invoke-static {v10}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    invoke-static/range {v26 .. v26}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v9}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    invoke-static {v4, v1, v2}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/0423;->A0t(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v13

    iget-boolean v1, v13, LX/0NSx;->A04:Z

    if-eqz v1, :cond_47

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {v12}, LX/0LjC;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, LX/0BON;->A00:LX/0BON;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0BOy;->A00:LX/0BOy;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v12}, LX/0LjC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, LX/0BNn;->A00:LX/0BNn;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-static {v12}, LX/0LjC;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v1}, LX/0LXk;->A0C()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0BNA;

    if-eqz v1, :cond_28

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    iget-boolean v1, v13, LX/0NSx;->A05:Z

    if-eqz v1, :cond_2b

    move-object/from16 v1, v37

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    sget-object v2, LX/0BNK;->A00:LX/0BNK;

    iget-object v1, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v1, v1, LX/0LXk;->A0G:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1, v4}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v12}, LX/0LjC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static {v12}, LX/0Ihz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v12, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x811200000565bfL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, LX/0BNw;->A00:LX/0BNw;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-static {v12}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v29

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-instance v28, Ljava/util/HashMap;

    move-object/from16 v1, v28

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v27

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_2e
    :goto_f
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LB6;

    sget-object v1, LX/0BNn;->A00:LX/0BNn;

    invoke-static {v9, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    move-object/from16 v1, v29

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    new-instance v2, LX/08Sw;

    move-object/from16 v1, v39

    invoke-direct {v2, v1}, LX/08Sw;-><init>(LX/0DjU;)V

    const/4 v8, 0x0

    move-object/from16 v1, v38

    invoke-virtual {v3, v9, v1, v2, v11}, LX/0LXk;->A0D(LX/0LB6;LX/0Dii;LX/0Rav;Z)Ljava/util/List;

    move-result-object v25

    sget-object v1, LX/0BOy;->A00:LX/0BOy;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    move-object/from16 v2, v40

    :goto_10
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    move/from16 v1, v36

    invoke-static {v2, v1}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v24

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/0I9B;->A0P(I)I

    move-result v3

    move/from16 v1, v34

    if-ge v3, v1, :cond_2f

    const/16 v3, 0x10

    :cond_2f
    invoke-static {v3}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0HLM;

    iget-object v1, v1, LX/0HLM;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_30
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0HLM;

    iget-object v4, v1, LX/0HLM;->A02:Ljava/lang/String;

    const-string v1, "external:maisa:"

    invoke-static {v4, v1, v11}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_32
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLM;

    iget-object v2, v3, LX/0HLM;->A01:Ljava/lang/String;

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {v2, v3, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_34
    invoke-static {v4}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v23

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v22, 0x0

    :cond_35
    :goto_14
    move-object/from16 v1, v25

    invoke-static {v1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rum;

    move-object/from16 v1, v24

    invoke-static {v1, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLM;

    if-eqz v1, :cond_39

    iget-object v15, v1, LX/0HLM;->A02:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_36

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_36
    if-eqz v2, :cond_37

    iget-wide v15, v1, LX/0HLM;->A00:J

    invoke-interface {v2}, LX/0Rak;->CUu()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/0091;->A07(J)J

    move-result-wide v20

    cmp-long v19, v15, v20

    if-lez v19, :cond_3a

    :cond_37
    move-object/from16 v2, v30

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v1}, LX/0NSx;->A01(LX/0HLM;)LX/0EQQ;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    iget-object v1, v1, LX/0HLM;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_39
    if-eqz v2, :cond_3f

    :cond_3a
    invoke-virtual {v13, v2}, LX/0NSx;->A04(LX/0Rum;)Z

    move-result v15

    invoke-static {v12, v2}, LX/0LCm;->A01(Lcom/instagram/common/session/UserSession;LX/0Rum;)Z

    move-result v16

    invoke-interface {v2, v12}, LX/0Rak;->EOF(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3b

    if-eqz v15, :cond_3c

    :cond_3b
    invoke-virtual {v13, v2}, LX/0NSx;->A05(LX/0Rum;)Z

    move-result v1

    if-nez v1, :cond_3c

    if-nez v16, :cond_3c

    invoke-direct {v13, v2}, LX/0NSx;->A02(LX/0Rum;)LX/0EQQ;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_3c

    invoke-interface {v2}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    move-object/from16 v1, v27

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    if-nez v22, :cond_3d

    invoke-interface {v2}, LX/0Rgo;->EGN()Z

    move-result v1

    if-eqz v1, :cond_3d

    if-nez v16, :cond_3d

    const/16 v22, 0x1

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v23

    invoke-direct {v13, v2, v1, v6}, LX/0NSx;->A00(LX/0Rum;Ljava/util/Map;Ljava/util/Map;)LX/0HLM;

    move-result-object v2

    if-eqz v2, :cond_3e

    iget-object v1, v2, LX/0HLM;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    move-object/from16 v1, v30

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v2}, LX/0NSx;->A01(LX/0HLM;)LX/0EQQ;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    :goto_15
    add-int/lit8 v4, v4, 0x1

    const/16 v1, 0x15

    if-ge v4, v1, :cond_3f

    goto/16 :goto_14

    :cond_3f
    move-object/from16 v1, v28

    invoke-virtual {v1, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v22, :cond_40

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_41

    :cond_40
    const/4 v1, 0x1

    :cond_41
    invoke-static {v9, v14, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto/16 :goto_f

    :cond_42
    sget-object v2, LX/0284;->A00:LX/0284;

    goto/16 :goto_10

    :cond_43
    invoke-static/range {v28 .. v28}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v30 .. v30}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLM;

    invoke-static {v1}, LX/0NSx;->A01(LX/0HLM;)LX/0EQQ;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_44
    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v28 .. v28}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {v28 .. v28}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_17

    :cond_45
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v3, LX/0BNn;->A00:LX/0BNn;

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static/range {v28 .. v28}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_46
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v37

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    invoke-static {v7, v6}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_18

    :cond_47
    sget-object v3, LX/0284;->A00:LX/0284;

    sget-object v2, LX/06cy;->A00:LX/06cy;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0HMj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0HMj;->A00:Ljava/util/List;

    iput-object v2, v5, LX/0HMj;->A02:Ljava/util/Map;

    iput-object v2, v5, LX/0HMj;->A01:Ljava/util/Map;

    iput-object v1, v5, LX/0HMj;->A03:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1a

    :cond_48
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v5, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-static {v14}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v37

    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    if-eqz v2, :cond_49

    const/4 v1, 0x1

    :goto_19
    invoke-static {v3, v14, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_4a
    invoke-static {v5}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v14}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0HMj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0HMj;->A00:Ljava/util/List;

    iput-object v3, v5, LX/0HMj;->A02:Ljava/util/Map;

    iput-object v2, v5, LX/0HMj;->A01:Ljava/util/Map;

    iput-object v1, v5, LX/0HMj;->A03:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    iget-object v4, v5, LX/0HMj;->A00:Ljava/util/List;

    iget-object v3, v5, LX/0HMj;->A02:Ljava/util/Map;

    iget-object v2, v5, LX/0HMj;->A01:Ljava/util/Map;

    invoke-static {v12}, LX/04mt;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-boolean v7, v13, LX/0NSx;->A05:Z

    if-eqz v7, :cond_4b

    iget-object v0, v5, LX/0HMj;->A03:Ljava/util/Set;

    :goto_1b
    if-eqz v1, :cond_4d

    new-instance v12, LX/0M9x;

    move-object/from16 v13, v33

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v32

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/0M9x;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    return-object v12

    :cond_4b
    move-object/from16 v4, v31

    goto :goto_1b

    :cond_4c
    const/4 v1, 0x0

    goto :goto_19

    :cond_4d
    sget-object v5, LX/0284;->A00:LX/0284;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4e
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0Hl8;

    invoke-interface/range {v41 .. v41}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v6, LX/0Hl8;->A03:Z

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_4f

    instance-of v1, v6, LX/0EQQ;

    if-eqz v1, :cond_4e

    check-cast v6, LX/0EQQ;

    iget-object v1, v6, LX/0EQQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    :cond_4f
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_50
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v7, :cond_52

    const/16 v0, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1d

    :cond_51
    const/4 v1, 0x0

    :cond_52
    :goto_1d
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v12, LX/0M9x;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v32

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v1

    invoke-direct/range {v12 .. v19}, LX/0M9x;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    return-object v12

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public final A04(LX/0Rum;)Z
    .locals 4

    const/4 v3, 0x0

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Rvm;->C3y()LX/08MW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08MW;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/0NSx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/08MW;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0Jzf;->A00(Ljava/lang/String;)LX/0DPL;

    move-result-object v1

    sget-object v0, LX/0DPL;->A03:LX/0DPL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0DPL;->A05:LX/0DPL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0DPL;->A07:LX/0DPL;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0136;->A0S(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v0

    invoke-static {v0}, LX/0FGA;->A00(LX/0FGA;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0FnJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(LX/0Rum;)Z
    .locals 4

    const/4 v3, 0x0

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Rvm;->C3y()LX/08MW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08MW;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/0NSx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/08MW;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0Jzf;->A00(Ljava/lang/String;)LX/0DPL;

    move-result-object v1

    sget-object v0, LX/0DPL;->A03:LX/0DPL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0DPL;->A05:LX/0DPL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0DPL;->A07:LX/0DPL;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0FnJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0136;->A0S(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v0

    invoke-static {v0}, LX/0FGA;->A00(LX/0FGA;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0FnJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
