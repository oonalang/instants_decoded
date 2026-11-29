.class public final LX/0sil;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0muj;LX/0faJ;LX/07to;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0sil;->$t:I

    iput-object p1, p0, LX/0sil;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0sil;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0sil;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0sil;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0sil;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/0sil;->A02:Z

    .line 268435463
    .line 268435464
    iput-boolean p7, p0, LX/0sil;->A03:Z

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0sil;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0sil;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    iget-object v5, p0, LX/0sil;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0sil;->A04:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-boolean v8, p0, LX/0sil;->A02:Z

    iget-boolean v9, p0, LX/0sil;->A03:Z

    iget-object v3, p0, LX/0sil;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/0sil;

    invoke-direct/range {v2 .. v9}, LX/0sil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0sil;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0sil;->A03:Z

    iget-boolean v8, p0, LX/0sil;->A02:Z

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0sil;->A05:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0sil;->A03:Z

    iget-boolean v8, p0, LX/0sil;->A02:Z

    iget-object v3, p0, LX/0sil;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0sil;->A04:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0sil;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0sil;->A05:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0sil;->A02:Z

    iget-boolean v9, p0, LX/0sil;->A03:Z

    iget-object v4, p0, LX/0sil;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0sil;->A05:Ljava/lang/Object;

    check-cast v1, LX/0muj;

    iget-object v0, p0, LX/0sil;->A04:Ljava/lang/Object;

    check-cast v0, LX/07to;

    new-instance v2, LX/0sil;

    invoke-direct {v2, v1, p2, v0}, LX/0sil;-><init>(LX/0muj;LX/0faJ;LX/07to;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0sil;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sil;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0sil;->$t:I

    if-eqz v2, :cond_22

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0sil;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0sil;->A05:Ljava/lang/Object;

    check-cast v1, LX/06vL;

    iget-object v3, v1, LX/06vL;->A02:LX/09eA;

    iget-object v2, v0, LX/0sil;->A04:Ljava/lang/Object;

    check-cast v2, LX/03SH;

    iget-boolean v1, v0, LX/0sil;->A02:Z

    iput v5, v0, LX/0sil;->A00:I

    invoke-virtual {v3, v2, v0, v1}, LX/09eA;->A04(LX/03SH;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1

    return-object v6

    :goto_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/06lk;

    instance-of v1, v4, LX/06lj;

    if-nez v1, :cond_20

    instance-of v1, v4, LX/00CL;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0sil;->A05:Ljava/lang/Object;

    check-cast v1, LX/06vL;

    iget-object v2, v1, LX/06vL;->A02:LX/09eA;

    iget-object v1, v0, LX/0sil;->A04:Ljava/lang/Object;

    check-cast v1, LX/03SH;

    iget-boolean v3, v0, LX/0sil;->A03:Z

    invoke-virtual {v2, v1, v3}, LX/09eA;->A05(LX/03SH;Z)V

    iget-object v2, v0, LX/0sil;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    const v1, -0x15bdb9af

    invoke-static {v2, v1, v3}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_a

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0sil;->A05:Ljava/lang/Object;

    check-cast v1, LX/06vL;

    iget-object v1, v1, LX/06vL;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0sil;->A04:Ljava/lang/Object;

    check-cast v0, LX/03SH;

    invoke-virtual {v0}, LX/03SH;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_3
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0sil;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0sil;->A05:Ljava/lang/Object;

    check-cast v2, LX/09gt;

    iget-object v1, v2, LX/09gt;->A0I:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v2, v2, LX/09gt;->A01:Landroid/content/Context;

    iput v5, v0, LX/0sil;->A00:I

    const/4 v1, 0x2

    invoke-static {v2, v3, v0, v1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A02(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0Emo;

    instance-of v1, v4, LX/0A4y;

    if-eqz v1, :cond_6

    check-cast v4, LX/0A4y;

    iget-object v2, v4, LX/0A4y;->A00:LX/06Im;

    iget-object v4, v0, LX/0sil;->A05:Ljava/lang/Object;

    check-cast v4, LX/09gt;

    iget-object v3, v0, LX/0sil;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v5, v0, LX/0sil;->A03:Z

    iget-boolean v6, v0, LX/0sil;->A02:Z

    new-instance v1, LX/0Cbo;

    invoke-direct/range {v1 .. v6}, LX/0Cbo;-><init>(LX/06Im;Lcom/instagram/model/reels/ReelItem;LX/09gt;ZZ)V

    invoke-static {v1}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_b

    :cond_6
    sget-object v1, LX/0nbg;->A00:LX/0nbg;

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v4, v0, LX/0sil;->A05:Ljava/lang/Object;

    check-cast v4, LX/09gt;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0sil;->A04:Ljava/lang/Object;

    check-cast v2, LX/0dmJ;

    const/4 v1, 0x0

    invoke-static {v2, v4, v1, v3}, LX/09gt;->A04(LX/0dmJ;LX/09gt;Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/0sil;->A05:Ljava/lang/Object;

    check-cast v2, LX/09gt;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0sil;->A04:Ljava/lang/Object;

    check-cast v0, LX/0dmJ;

    invoke-static {v0, v2, v3, v1}, LX/09gt;->A04(LX/0dmJ;LX/09gt;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :catch_1
    move-exception v2

    throw v2

    :cond_8
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0sil;->A00:I

    const/16 v21, 0x1

    if-eqz v1, :cond_9

    iget-boolean v11, v0, LX/0sil;->A02:Z

    iget-boolean v1, v0, LX/0sil;->A03:Z

    move/from16 v18, v1

    iget-object v8, v0, LX/0sil;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_9
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/0sil;->A05:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, LX/0muj;

    move-object/from16 v1, v20

    iget-object v7, v1, LX/0muj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    new-instance v1, LX/0TBX;

    invoke-direct {v1, v9}, LX/0TBX;-><init>(LX/0Zfn;)V

    iget-object v1, v1, LX/0TBX;->A0E:LX/14ze;

    invoke-static {v1}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v1

    new-instance v8, LX/0QIx;

    invoke-direct {v8, v3, v1, v2}, LX/0QIx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    const/16 v19, 0x1d

    new-instance v17, LX/0vlo;

    move/from16 v2, v19

    move-object/from16 v1, v17

    invoke-direct {v1, v2}, LX/0vlo;-><init>(I)V

    const-wide v1, 0x820874005a1317L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v12

    sget-object v1, LX/0Zds;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0Zds;

    iget-wide v1, v1, LX/0Zds;->A00:J

    cmp-long v3, v1, v12

    if-nez v3, :cond_a

    :goto_2
    check-cast v10, LX/0Zds;

    if-nez v10, :cond_b

    sget-object v10, LX/0Zds;->A03:LX/0Zds;

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_3

    :cond_c
    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    goto/16 :goto_8

    :cond_d
    const/4 v1, 0x5

    new-instance v2, LX/0tin;

    invoke-direct {v2, v7, v1}, LX/0tin;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0mtj;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mtj;

    iget-object v1, v1, LX/0mtj;->A00:Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    invoke-virtual {v1}, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;->A0S()LX/0hgA;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A00:LX/0hgA;

    move-object/from16 v1, v17

    iput-object v1, v12, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v1

    iput-object v1, v12, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A05:LX/04ut;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v12, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v12, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v12, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_e
    :try_start_3
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "ig_time_tools_reminder_service_"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A1Z(Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x1c97650c

    invoke-virtual {v2, v1}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    new-instance v12, Lcom/meta/timetools/core/reminder/RemindersStorage;

    move-object/from16 v1, v17

    invoke-direct {v12, v3, v2, v1}, Lcom/meta/timetools/core/reminder/RemindersStorage;-><init>(Ljava/lang/String;LX/0fhm;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_f
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0gPN;->A00:LX/04Ls;

    invoke-virtual {v2, v1, v7}, LX/02hv;->A08(LX/04Ls;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x1c97650c

    invoke-virtual {v2, v1}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    new-instance v12, Lcom/meta/timetools/core/reminder/RemindersStorage;

    move-object/from16 v1, v17

    invoke-direct {v12, v3, v2, v1}, Lcom/meta/timetools/core/reminder/RemindersStorage;-><init>(Ljava/lang/String;LX/0fhm;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, v0, LX/0sil;->A04:Ljava/lang/Object;

    check-cast v4, LX/07to;

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0apR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0apR;->A01:LX/07to;

    iput-object v8, v3, LX/0apR;->A00:LX/0fgm;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sget-object v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->Companion:LX/0YmF;

    iget-object v14, v1, LX/0hFz;->A00:LX/0jbP;

    const/16 v1, 0x11

    new-instance v2, LX/0wao;

    invoke-direct {v2, v3, v1}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    const/4 v3, 0x0

    const/16 v13, 0xc

    new-instance v1, LX/0Dem;

    invoke-direct {v1, v2, v3, v13}, LX/0Dem;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v5, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, LX/0apV;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0apV;->A01:LX/07to;

    iput-object v8, v15, LX/0apV;->A00:LX/0fgm;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    sget-object v1, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->Companion:LX/0YmI;

    iget-object v14, v1, LX/0hFz;->A00:LX/0jbP;

    const/16 v1, 0x14

    new-instance v2, LX/0wao;

    invoke-direct {v2, v15, v1}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    new-instance v1, LX/0Dem;

    invoke-direct {v1, v2, v3, v13}, LX/0Dem;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v5, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v1, 0x8115ff000177d0L

    invoke-static {v14, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v18

    if-eqz v18, :cond_10

    new-instance v15, LX/0apS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0apS;->A01:LX/07to;

    iput-object v8, v15, LX/0apS;->A00:LX/0fgm;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    sget-object v1, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A04:LX/0YmG;

    iget-object v14, v1, LX/0hFz;->A00:LX/0jbP;

    new-instance v2, LX/0wA6;

    move/from16 v1, v21

    invoke-direct {v2, v15, v1}, LX/0wA6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    new-instance v1, LX/0Dem;

    invoke-direct {v1, v2, v3, v13}, LX/0Dem;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v5, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v7, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v14, 0x8115ff000077cfL

    invoke-static {v11, v14, v15}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_11

    new-instance v15, LX/0apU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0apU;->A01:LX/07to;

    iput-object v8, v15, LX/0apU;->A00:LX/0fgm;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    sget-object v1, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A04:LX/0YmH;

    iget-object v14, v1, LX/0hFz;->A00:LX/0jbP;

    const/4 v1, 0x2

    new-instance v2, LX/0wA6;

    invoke-direct {v2, v15, v1}, LX/0wA6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    new-instance v1, LX/0Dem;

    invoke-direct {v1, v2, v3, v13}, LX/0Dem;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v5, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-wide v1, 0x82087400281311L

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v9, v1

    move-object/from16 v1, v20

    iget-object v13, v1, LX/0muj;->A00:LX/02su;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbP;

    invoke-virtual {v1}, LX/0jbP;->A00()I

    move-result v1

    invoke-static {v2, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_12
    invoke-static {v2}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v2, 0x1

    if-le v15, v2, :cond_14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v16

    :goto_6
    move/from16 v1, v16

    if-ge v2, v1, :cond_14

    add-int/lit8 v1, v2, -0x1

    invoke-static {v14, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    invoke-static {v14, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v15

    if-eq v1, v15, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    sget-object v1, LX/0a8W;->A00:LX/0a8W;

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    move/from16 v1, v21

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/timetools/core/reminder/RemindersService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/meta/timetools/core/reminder/RemindersService;->A06:LX/07to;

    iput-object v5, v2, Lcom/meta/timetools/core/reminder/RemindersService;->A04:Ljava/util/List;

    iput-object v12, v2, Lcom/meta/timetools/core/reminder/RemindersService;->A03:LX/0lon;

    iput-object v8, v2, Lcom/meta/timetools/core/reminder/RemindersService;->A01:LX/0fgm;

    move-object/from16 v1, v17

    iput-object v1, v2, Lcom/meta/timetools/core/reminder/RemindersService;->A05:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v21

    if-ge v9, v1, :cond_15

    const/4 v9, 0x1

    :cond_15
    iput v9, v2, Lcom/meta/timetools/core/reminder/RemindersService;->A00:I

    const/4 v4, 0x0

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v1

    iput-object v1, v2, Lcom/meta/timetools/core/reminder/RemindersService;->A07:LX/04ut;

    if-eqz v13, :cond_16

    new-instance v4, LX/0hGL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0hGL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    iput-object v4, v2, Lcom/meta/timetools/core/reminder/RemindersService;->A02:LX/0hGL;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-static {v7}, LX/0efx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfp;

    move-result-object v5

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v14

    const/16 v1, 0x497

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v13

    const/16 v1, 0xf

    new-instance v9, LX/0VAk;

    invoke-direct {v9, v1}, LX/0VAk;-><init>(I)V

    const/16 v4, 0x58

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v4}, LX/0hcT;-><init>(I)V

    new-instance v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0E:LX/07to;

    iput-object v13, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0D:LX/07xo;

    iput-object v1, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A09:Ljava/util/Map;

    new-instance v1, LX/0pa6;

    invoke-direct {v1, v4}, LX/0pa6;-><init>(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)V

    iput-object v1, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A06:LX/0pa6;

    const/4 v9, 0x6

    new-instance v1, LX/0tjk;

    invoke-direct {v1, v4, v9}, LX/0tjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14ze;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    sget-object v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->Companion:LX/0YmF;

    iget-object v13, v1, LX/0hFz;->A00:LX/0jbP;

    const/4 v3, 0x5

    new-instance v17, LX/0jAF;

    move-object/from16 v1, v17

    invoke-direct {v1, v5, v3}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0966;

    move/from16 v1, v19

    invoke-direct {v9, v4, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    invoke-static {v5, v1}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v16

    const/16 v1, 0x2a

    new-instance v15, LX/0iul;

    invoke-direct {v15, v1, v12, v13}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v14, LX/0iul;

    invoke-direct {v14, v1, v12, v13}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2c

    new-instance v5, LX/0iul;

    invoke-direct {v5, v1, v12, v13}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2d

    new-instance v3, LX/0iul;

    invoke-direct {v3, v1, v12, v13}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0XKB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0XKB;->A00:LX/0Zds;

    iput-object v15, v12, LX/0XKB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v12, LX/0XKB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/0XKB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/0XKB;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    const/16 v1, 0xce

    new-instance v14, LX/0kAA;

    invoke-direct {v14, v1}, LX/0kAA;-><init>(I)V

    const/16 v1, 0xcd

    new-instance v13, LX/0kAA;

    invoke-direct {v13, v1}, LX/0kAA;-><init>(I)V

    const/16 v1, 0x23

    new-instance v10, LX/0BSF;

    invoke-direct {v10, v1}, LX/0BSF;-><init>(I)V

    sget-object v5, LX/06aq;->A00:LX/06aq;

    new-instance v3, LX/0kyM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v17

    iput-object v1, v3, LX/0kyM;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0kyM;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/0kyM;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    iput-object v1, v3, LX/0kyM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0kyM;->A02:LX/0XKB;

    iput-object v5, v3, LX/0kyM;->A00:LX/06ar;

    iput-object v14, v3, LX/0kyM;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/0kyM;->A04:Lkotlin/jvm/functions/Function1;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    move-object/from16 v1, v20

    iput-object v2, v1, LX/0muj;->A05:Lcom/meta/timetools/core/reminder/RemindersService;

    iput-object v4, v1, LX/0muj;->A04:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iput-object v8, v0, LX/0sil;->A01:Ljava/lang/Object;

    move/from16 v1, v18

    iput-boolean v1, v0, LX/0sil;->A03:Z

    iput-boolean v11, v0, LX/0sil;->A02:Z

    move/from16 v1, v21

    iput v1, v0, LX/0sil;->A00:I

    invoke-virtual {v2, v3, v0}, Lcom/meta/timetools/core/reminder/RemindersService;->A04(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_17

    return-object v6

    :goto_7
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v0, LX/0sil;->A05:Ljava/lang/Object;

    check-cast v2, LX/0muj;

    iget-object v1, v2, LX/0muj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_21

    if-nez v18, :cond_18

    if-nez v11, :cond_18

    goto/16 :goto_b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :cond_18
    :try_start_c
    iget-object v3, v2, LX/0muj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v2, LX/0wBI;

    invoke-direct {v2, v3, v1}, LX/0wBI;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0XfJ;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XfJ;

    if-eqz v18, :cond_19

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v4, LX/0uaJ;

    invoke-direct {v4, v1, v8, v5}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "night_mode"

    iget-object v3, v5, LX/0XfJ;->A06:LX/06mA;

    new-instance v2, LX/0YcG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YcG;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0YcG;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v11, :cond_21

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v4, LX/0uaJ;

    invoke-direct {v4, v1, v8, v5}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "school_mode"

    iget-object v3, v5, LX/0XfJ;->A06:LX/06mA;

    new-instance v2, LX/0YcG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YcG;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0YcG;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_2
    :try_start_d
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to start the Time Tools app blocking status: \'"

    invoke-static {v1, v2}, LX/01E6;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v1, v2, v4}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_1a
    new-instance v1, LX/0a7y;

    invoke-direct {v1, v14}, LX/0a7y;-><init>(LX/0jbP;)V

    goto :goto_9

    :cond_1b
    new-instance v1, LX/0a7y;

    invoke-direct {v1, v14}, LX/0a7y;-><init>(LX/0jbP;)V

    goto :goto_9

    :cond_1c
    new-instance v1, LX/0a7y;

    invoke-direct {v1, v14}, LX/0a7y;-><init>(LX/0jbP;)V

    goto :goto_9

    :cond_1d
    new-instance v1, LX/0a7y;

    invoke-direct {v1, v14}, LX/0a7y;-><init>(LX/0jbP;)V

    goto :goto_9

    :goto_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :goto_9
    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v1

    invoke-static {v0}, LX/0019;->A1T(LX/0bat;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create IGRemindersService with error: \'"

    invoke-static {v0, v1}, LX/01E6;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dz;->A0G(Ljava/lang/String;)V

    goto :goto_b

    :cond_1e
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0sil;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1f
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0sil;->A05:Ljava/lang/Object;

    const/16 v2, 0x36

    new-instance v1, LX/0vaA;

    invoke-direct {v1, v10, v2}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v1

    iget-boolean v12, v0, LX/0sil;->A03:Z

    iget-boolean v13, v0, LX/0sil;->A02:Z

    iget-object v9, v0, LX/0sil;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0sil;->A04:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v7, LX/0PiA;

    invoke-direct/range {v7 .. v13}, LX/0PiA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    iput v3, v0, LX/0sil;->A00:I

    invoke-virtual {v1, v7, v0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_21

    return-object v6

    :cond_20
    :goto_a
    iget-object v1, v0, LX/0sil;->A05:Ljava/lang/Object;

    check-cast v1, LX/06vL;

    iget-object v1, v1, LX/06vL;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0sil;->A04:Ljava/lang/Object;

    check-cast v0, LX/03SH;

    invoke-virtual {v0}, LX/03SH;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_21
    :goto_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_22
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0sil;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_23

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_23
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0sil;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fhm;

    iget-object v5, v0, LX/0sil;->A05:Ljava/lang/Object;

    check-cast v5, LX/0oAR;

    iget-boolean v9, v0, LX/0sil;->A02:Z

    iget-boolean v10, v0, LX/0sil;->A03:Z

    iget-object v7, v0, LX/0sil;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v4, LX/0Dbl;

    invoke-direct/range {v4 .. v10}, LX/0Dbl;-><init>(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;IZZ)V

    iput v2, v0, LX/0sil;->A00:I

    invoke-static {v0, v1, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_24

    return-object v3

    :cond_24
    return-object v6
.end method
