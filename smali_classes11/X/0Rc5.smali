.class public final LX/0Rc5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v0, 0x40c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    const/16 v0, 0x40d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rc5;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/06dq;->A01:LX/06dp;

    sget-object v2, LX/0CG0;->A00:LX/0Zbo;

    invoke-virtual {v5, p1, v2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG0;

    invoke-static {v0}, LX/0RuL;->A09(LX/0CG0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0Rc5;->A04:Z

    const/4 v1, 0x0

    invoke-virtual {v5, p1, v2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG0;

    invoke-static {v0}, LX/0RuL;->A09(LX/0CG0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810212000c0747L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_2
    iput-boolean v1, p0, LX/0Rc5;->A05:Z

    const/16 v1, 0x14

    new-instance v0, LX/0kmP;

    invoke-direct {v0, p0, v1}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Rc5;->A01:LX/14dz;

    invoke-static {v1, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Rc5;->A02:LX/14dz;

    invoke-static {v1, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Rc5;->A03:LX/14dz;

    return-void
.end method

.method private final A00(LX/0Jjm;Ljava/util/Map;Ljava/util/Map;)LX/0MPX;
    .locals 4

    iget-object v3, p0, LX/0Rc5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, LX/0ADA;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MPX;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v3, p1}, LX/0ADA;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "external:maisa:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MPX;

    :cond_3
    return-object v0

    :cond_4
    return-object v2
.end method

.method public static final A01(LX/0MPX;)LX/09BQ;
    .locals 7

    iget-object v0, p0, LX/0MPX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-boolean v4, p0, LX/0MPX;->A03:Z

    const/4 v5, 0x0

    iget-wide v2, p0, LX/0MPX;->A00:J

    new-instance v0, LX/09BQ;

    move v6, v5

    move p0, v5

    invoke-direct/range {v0 .. v7}, LX/09BQ;-><init>(Lcom/instagram/model/direct/DirectThreadKey;JZZZZ)V

    return-object v0
.end method

.method private final A02(LX/0Jjm;)LX/09BQ;
    .locals 9

    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-interface {p1}, LX/0nxa;->Dm5()Z

    move-result v5

    invoke-interface {p1}, LX/0nxa;->Dm6()Z

    move-result v6

    invoke-interface {p1}, LX/0oaU;->E12()Z

    move-result v7

    invoke-interface {p1}, LX/0oaU;->isMuted()Z

    move-result v8

    invoke-interface {p1}, LX/0nxa;->CCT()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v3

    new-instance v1, LX/09BQ;

    invoke-direct/range {v1 .. v8}, LX/09BQ;-><init>(Lcom/instagram/model/direct/DirectThreadKey;JZZZZ)V

    return-object v1
.end method


# virtual methods
.method public final A03()LX/0DeI;
    .locals 42

    move-object/from16 v13, p0

    iget-object v12, v13, LX/0Rc5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0}, LX/0RQA;->A03()J

    move-result-wide v17

    const-string v2, "DirectThreadsBadgeInfoCalculator"

    const/16 v33, 0x0

    :try_start_0
    iget-object v0, v13, LX/0Rc5;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZoF;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81158c000a76f5L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/hatch/IgHatchSession;->A06()LX/0EZp;

    move-result-object v5

    iget-boolean v0, v5, LX/0EZp;->A05:Z

    if-eqz v0, :cond_3

    iget-wide v0, v5, LX/0EZp;->A01:J

    iget v4, v5, LX/0EZp;->A00:I

    if-gtz v4, :cond_0

    iget-boolean v4, v5, LX/0EZp;->A06:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v6, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v4, v4, LX/0Jc7;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-virtual {v4}, Lcom/instagram/hatch/IgHatchNotificationMute;->A06()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    const-string v5, "external:muse"

    new-instance v4, LX/0MPX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0MPX;->A02:Ljava/lang/String;

    iput-wide v0, v4, LX/0MPX;->A00:J

    iput-boolean v6, v4, LX/0MPX;->A03:Z

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0MPX;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_3
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to read the external chats"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    :goto_1
    :try_start_1
    iget-object v0, v13, LX/0Rc5;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ng0;

    if-eqz v0, :cond_f

    const/4 v7, 0x0

    invoke-static {v12}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_6
    const v0, 0x2801c

    invoke-static {v12, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UcK;

    invoke-static {v6}, LX/0UcK;->A01(LX/0UcK;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v6, LX/0UcK;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, v6, LX/0UcK;->A0E:Z

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0UcK;->A05:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-object v0, v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CIT;

    iget-object v1, v8, LX/0CIT;->A00:LX/0CRu;

    if-eqz v1, :cond_7

    iput v7, v6, LX/0UcK;->A00:I

    :cond_7
    iget-object v10, v6, LX/0UcK;->A06:Ljava/lang/Long;

    iget v0, v6, LX/0UcK;->A00:I

    move v11, v0

    const/4 v9, 0x5

    if-le v0, v9, :cond_8

    const/4 v0, 0x5

    :cond_8
    const-wide/16 v19, 0x7530

    shl-long v19, v19, v0

    const-wide/32 v14, 0x927c0

    cmp-long v0, v19, v14

    if-lez v0, :cond_9

    const-wide/32 v19, 0x927c0

    :cond_9
    if-nez v1, :cond_b

    iget-object v1, v8, LX/0CIT;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    if-eqz v10, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v8, v0

    cmp-long v0, v8, v19

    if-ltz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    add-int/lit8 v0, v11, 0x1

    iput v0, v6, LX/0UcK;->A00:I

    :goto_3
    iget-object v0, v6, LX/0UcK;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_d

    :cond_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0, v7}, LX/0UcK;->A00(LX/0UcK;Ljava/lang/Integer;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :try_start_3
    monitor-exit v5

    :cond_e
    iget-object v0, v6, LX/0UcK;->A04:LX/0PuL;

    iget-object v5, v0, LX/0PuL;->A02:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v0, v0, LX/0PuL;->A01:Ljava/util/List;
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
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to read the support conversations"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    :goto_6
    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0MPX;

    iget-object v1, v0, LX/0MPX;->A02:Ljava/lang/String;

    const-string v0, "external:"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x9

    if-le v1, v0, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0MPX;

    iget-object v1, v0, LX/0MPX;->A02:Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-static {v1, v2, v5, v0}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_13
    invoke-static {v12}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    monitor-enter v13

    :try_start_6
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    const/16 v28, 0x2

    sget-object v1, LX/0IIJ;->A00:LX/0IIJ;

    const/4 v11, 0x0

    sget-object v37, LX/0IHw;->A00:LX/0IHw;

    const/4 v4, 0x1

    move-object/from16 v0, v37

    filled-new-array {v1, v0}, [LX/0RgH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v39, LX/0L6y;->A04:LX/0L6y;

    new-instance v1, LX/0EDQ;

    move-object/from16 v0, v39

    invoke-direct {v1, v0}, LX/0EDQ;-><init>(LX/0L6y;)V

    sget-object v38, LX/0L3m;->A05:LX/0L3m;

    move-object/from16 v0, v38

    invoke-virtual {v2, v0, v1, v5}, LX/0RQA;->A0E(LX/0L3m;LX/0oA8;Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v13, LX/0Rc5;->A01:LX/14dz;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POf;

    iget-object v0, v0, LX/0POf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    const/16 v24, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0NUs;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v23

    const/16 v36, 0x1a

    move-object/from16 v1, v40

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    const/16 v35, 0xa

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v1

    const/16 v34, 0x10

    move/from16 v0, v34

    if-ge v1, v0, :cond_14

    const/16 v1, 0x10

    :cond_14
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/0MPX;

    iget-object v0, v0, LX/0MPX;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0MPX;

    iget-object v1, v0, LX/0MPX;->A02:Ljava/lang/String;

    const-string v0, "external:maisa:"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MPX;

    iget-object v1, v2, LX/0MPX;->A01:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1, v2, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_19
    invoke-static {v5}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v21

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_1a
    :goto_c
    move/from16 v0, v23

    if-ge v11, v0, :cond_25

    move-object/from16 v0, v27

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jjm;

    move-object/from16 v0, v22

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0MPX;

    if-eqz v15, :cond_1e

    iget-object v0, v15, LX/0MPX;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1b
    if-eqz v2, :cond_1c

    iget-wide v0, v15, LX/0MPX;->A00:J

    invoke-interface {v2}, LX/0nxa;->CCT()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/012O;->A0H(J)J

    move-result-wide v19

    cmp-long v16, v0, v19

    if-lez v16, :cond_1f

    :cond_1c
    invoke-static {v15}, LX/0Rc5;->A01(LX/0MPX;)LX/09BQ;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v15, LX/0MPX;->A03:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v0, v15, LX/0MPX;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_1e
    if-eqz v2, :cond_25

    :cond_1f
    invoke-direct {v13, v2}, LX/0Rc5;->A02(LX/0Jjm;)LX/09BQ;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_20

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, LX/0oaU;->BrK()I

    move-result v15

    move/from16 v0, v35

    if-eq v15, v0, :cond_21

    invoke-interface {v2}, LX/0oaU;->DNQ()I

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
    invoke-virtual {v13, v2}, LX/0Rc5;->A04(LX/0Jjm;)Z

    move-result v16

    invoke-static {v12, v2}, LX/0ADA;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v15

    invoke-interface {v2, v12}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v16, :cond_23

    :cond_22
    if-nez v19, :cond_23

    invoke-virtual {v13, v2}, LX/0Rc5;->A05(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_23

    if-nez v15, :cond_23

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_23

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v21

    invoke-direct {v13, v2, v0, v8}, LX/0Rc5;->A00(LX/0Jjm;Ljava/util/Map;Ljava/util/Map;)LX/0MPX;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/0MPX;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0Rc5;->A01(LX/0MPX;)LX/09BQ;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0MPX;->A03:Z

    if-eqz v0, :cond_24

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_c

    :cond_25
    invoke-static {v14}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v32

    invoke-static {v10}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    invoke-static/range {v26 .. v26}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v9}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    invoke-static {v4, v1, v2}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0c(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v13

    iget-boolean v1, v13, LX/0Rc5;->A04:Z

    if-eqz v1, :cond_47

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {v12}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v12}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-static {v12}, LX/0S5z;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v1}, LX/0RQA;->A0B()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    instance-of v1, v2, LX/0IHg;

    if-eqz v1, :cond_28

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    iget-boolean v1, v13, LX/0Rc5;->A05:Z

    if-eqz v1, :cond_2b

    move-object/from16 v1, v37

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    sget-object v2, LX/0IHr;->A00:LX/0IHr;

    iget-object v1, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v1, v1, LX/0RQA;->A0G:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1, v4}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v12}, LX/0S5z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static {v12}, LX/0NYN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v12, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8111db0005652fL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, LX/0II1;->A00:LX/0II1;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-static {v12}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v29

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v28

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v14

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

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

    check-cast v9, LX/0RgH;

    sget-object v1, LX/0IHs;->A00:LX/0IHs;

    invoke-static {v9, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    move-object/from16 v1, v29

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    new-instance v2, LX/0EDQ;

    move-object/from16 v1, v39

    invoke-direct {v2, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    const/4 v8, 0x0

    move-object/from16 v1, v38

    invoke-virtual {v3, v9, v1, v2, v11}, LX/0RQA;->A0C(LX/0RgH;LX/0L3m;LX/0oA8;Z)Ljava/util/List;

    move-result-object v25

    sget-object v1, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    move-object/from16 v2, v40

    :goto_10
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    move/from16 v1, v36

    invoke-static {v2, v1}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v24

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/0R80;->A01(I)I

    move-result v3

    move/from16 v1, v34

    if-ge v3, v1, :cond_2f

    const/16 v3, 0x10

    :cond_2f
    invoke-static {v3}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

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

    check-cast v1, LX/0MPX;

    iget-object v1, v1, LX/0MPX;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_30
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/0MPX;

    iget-object v4, v1, LX/0MPX;->A02:Ljava/lang/String;

    const-string v1, "external:maisa:"

    invoke-static {v4, v1, v11}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_32
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v3, LX/0MPX;

    iget-object v2, v3, LX/0MPX;->A01:Ljava/lang/String;

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {v2, v3, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_34
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v23

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v22, 0x0

    :cond_35
    :goto_14
    move-object/from16 v1, v25

    invoke-static {v1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jjm;

    move-object/from16 v1, v24

    invoke-static {v1, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MPX;

    if-eqz v1, :cond_39

    iget-object v15, v1, LX/0MPX;->A02:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_36

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_36
    if-eqz v2, :cond_37

    iget-wide v15, v1, LX/0MPX;->A00:J

    invoke-interface {v2}, LX/0nxa;->CCT()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/012O;->A0H(J)J

    move-result-wide v20

    cmp-long v19, v15, v20

    if-lez v19, :cond_3a

    :cond_37
    move-object/from16 v2, v30

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v1}, LX/0Rc5;->A01(LX/0MPX;)LX/09BQ;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    iget-object v1, v1, LX/0MPX;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_39
    if-eqz v2, :cond_3f

    :cond_3a
    invoke-virtual {v13, v2}, LX/0Rc5;->A04(LX/0Jjm;)Z

    move-result v15

    invoke-static {v12, v2}, LX/0ADA;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v16

    invoke-interface {v2, v12}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3b

    if-eqz v15, :cond_3c

    :cond_3b
    invoke-virtual {v13, v2}, LX/0Rc5;->A05(LX/0Jjm;)Z

    move-result v1

    if-nez v1, :cond_3c

    if-nez v16, :cond_3c

    invoke-direct {v13, v2}, LX/0Rc5;->A02(LX/0Jjm;)LX/09BQ;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_3c

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    move-object/from16 v1, v27

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    if-nez v22, :cond_3d

    invoke-interface {v2}, LX/0oaU;->E12()Z

    move-result v1

    if-eqz v1, :cond_3d

    if-nez v16, :cond_3d

    const/16 v22, 0x1

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v23

    invoke-direct {v13, v2, v1, v6}, LX/0Rc5;->A00(LX/0Jjm;Ljava/util/Map;Ljava/util/Map;)LX/0MPX;

    move-result-object v2

    if-eqz v2, :cond_3e

    iget-object v1, v2, LX/0MPX;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    move-object/from16 v1, v30

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v2}, LX/0Rc5;->A01(LX/0MPX;)LX/09BQ;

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
    invoke-static {v9, v14, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto/16 :goto_f

    :cond_42
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_10

    :cond_43
    invoke-static/range {v28 .. v28}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v30 .. v30}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MPX;

    invoke-static {v1}, LX/0Rc5;->A01(LX/0MPX;)LX/09BQ;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_44
    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v28 .. v28}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {v28 .. v28}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v2, v3, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_17

    :cond_45
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v3, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static/range {v28 .. v28}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_46
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v37

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    invoke-static {v7, v6}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_18

    :cond_47
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0MRS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0MRS;->A00:Ljava/util/List;

    iput-object v2, v5, LX/0MRS;->A02:Ljava/util/Map;

    iput-object v2, v5, LX/0MRS;->A01:Ljava/util/Map;

    iput-object v1, v5, LX/0MRS;->A03:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1a

    :cond_48
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v5, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-static {v14}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v37

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    if-eqz v2, :cond_49

    const/4 v1, 0x1

    :goto_19
    invoke-static {v3, v14, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_4a
    invoke-static {v5}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v14}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0MRS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0MRS;->A00:Ljava/util/List;

    iput-object v3, v5, LX/0MRS;->A02:Ljava/util/Map;

    iput-object v2, v5, LX/0MRS;->A01:Ljava/util/Map;

    iput-object v1, v5, LX/0MRS;->A03:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    iget-object v4, v5, LX/0MRS;->A00:Ljava/util/List;

    iget-object v3, v5, LX/0MRS;->A02:Ljava/util/Map;

    iget-object v2, v5, LX/0MRS;->A01:Ljava/util/Map;

    invoke-static {v12}, LX/04ms;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-boolean v7, v13, LX/0Rc5;->A05:Z

    if-eqz v7, :cond_4b

    iget-object v0, v5, LX/0MRS;->A03:Ljava/util/Set;

    :goto_1b
    if-eqz v1, :cond_4d

    new-instance v12, LX/0DeI;

    move-object/from16 v13, v33

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v32

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/0DeI;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    return-object v12

    :cond_4b
    move-object/from16 v4, v31

    goto :goto_1b

    :cond_4c
    const/4 v1, 0x0

    goto :goto_19

    :cond_4d
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v6, LX/0BHy;

    invoke-interface/range {v41 .. v41}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v6, LX/0BHy;->A03:Z

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_4f

    instance-of v1, v6, LX/09BQ;

    if-eqz v1, :cond_4e

    check-cast v6, LX/09BQ;

    iget-object v1, v6, LX/09BQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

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

    new-instance v12, LX/0DeI;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v32

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v1

    invoke-direct/range {v12 .. v19}, LX/0DeI;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)V

    return-object v12

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public final A04(LX/0Jjm;)Z
    .locals 4

    invoke-static {}, LX/0256;->A1K()Z

    move-result v3

    invoke-interface {p1}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0DPV;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/0Rc5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DPV;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v1

    sget-object v0, LX/0KVJ;->A03:LX/0KVJ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KVJ;->A07:LX/0KVJ;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-static {v0}, LX/0IjG;->A00(LX/0IjG;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0NWI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(LX/0Jjm;)Z
    .locals 4

    invoke-static {}, LX/0256;->A1K()Z

    move-result v3

    invoke-interface {p1}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0DPV;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/0Rc5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DPV;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v1

    sget-object v0, LX/0KVJ;->A03:LX/0KVJ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KVJ;->A07:LX/0KVJ;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0NWI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-static {v0}, LX/0IjG;->A00(LX/0IjG;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0NWI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
