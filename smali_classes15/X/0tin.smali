.class public final LX/0tin;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tin;->$t:I

    iput-object p1, p0, LX/0tin;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0tin;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0tin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    iget-object v6, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v4, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x831030007d0655L

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0L5p;->A04:LX/0L5p;

    const-string v0, "one_chip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0L5p;->A05:LX/0L5p;

    :cond_0
    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83103000800656L

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0L3h;->A04:LX/0L3h;

    const-string v0, "prominence"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0L3h;->A03:LX/0L3h;

    :cond_1
    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v1, LX/0tin;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vyq;

    iget-object v0, v1, LX/0Vyq;->A0N:LX/0mln;

    iget-object v0, v0, LX/0mln;->A1L:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v3, v1, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810fc4000c597cL    # 4.072035533845455E-152

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fc400111d0cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    const-class v1, LX/0C8s;

    invoke-virtual {v1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    invoke-static {}, LX/0eq1;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Unknown ViewModel class: "

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, v1, LX/0tin;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/0jiP;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v2

    const-class v5, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "time_tools_screen_time_db_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x16e2118d

    const/4 v9, 0x3

    invoke-static {v0, v9, v2, v11}, LX/0jiP;->A01(IIIZ)LX/02fq;

    move-result-object v2

    const v8, 0x108db0b2

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v7

    new-instance v6, LX/02fq;

    invoke-direct/range {v6 .. v11}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v1

    invoke-static {v4, v5, v3}, LX/0hKA;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/0mcF;

    move-result-object v0

    iput-object v2, v0, LX/0mcF;->A02:Ljava/util/concurrent/Executor;

    iput-object v6, v0, LX/0mcF;->A03:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0}, LX/0HaG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcF;

    invoke-virtual {v0}, LX/0mcF;->A00()LX/0oAR;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    new-instance v1, LX/0XfA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XfA;->A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0tin;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0jiP;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v2

    const-class v5, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "time_tools_reminder_db_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x2bd4beba

    const/4 v9, 0x3

    invoke-static {v0, v9, v2, v11}, LX/0jiP;->A01(IIIZ)LX/02fq;

    move-result-object v2

    const v8, 0x2cd5fac6

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v7

    new-instance v6, LX/02fq;

    invoke-direct/range {v6 .. v11}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v1

    invoke-static {v4, v5, v3}, LX/0hKA;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/0mcF;

    move-result-object v0

    iput-object v2, v0, LX/0mcF;->A02:Ljava/util/concurrent/Executor;

    iput-object v6, v0, LX/0mcF;->A03:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0}, LX/0HaG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcF;

    invoke-virtual {v0}, LX/0mcF;->A00()LX/0oAR;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    new-instance v1, LX/0mtj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mtj;->A00:Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    :goto_0
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v13, v1, LX/0tin;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8210d700041e47L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const-wide/32 v3, 0x7fffffff

    :cond_4
    long-to-int v12, v3

    :goto_1
    const-wide v0, 0x8210d700031e46L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v3

    const-wide v0, 0x8210d700021e45L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_b

    const-wide/32 v5, 0x7fffffff

    cmp-long v2, v0, v5

    if-lez v2, :cond_5

    const-wide/32 v0, 0x7fffffff

    :cond_5
    long-to-int v11, v0

    :goto_2
    const-wide v0, 0x8210d700051e48L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_a

    const-wide/32 v5, 0x7fffffff

    cmp-long v2, v0, v5

    if-lez v2, :cond_6

    const-wide/32 v0, 0x7fffffff

    :cond_6
    long-to-int v10, v0

    :goto_3
    const-wide v0, 0x8210d700061e49L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    sget-object v9, LX/0Atp;->A0F:Ljava/io/File;

    if-nez v9, :cond_7

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    sput-object v9, LX/0Atp;->A0F:Ljava/io/File;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v14, LX/08dl;

    invoke-direct {v14}, LX/08dl;-><init>()V

    sget-object v0, LX/0llJ;->A03:LX/00PV;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "lvs/"

    invoke-static {v0, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "/low_value_signals_journal.jsonl"

    invoke-static {v9, v0, v5}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    new-instance v7, LX/0llJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0llJ;->A02:Ljava/io/File;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x40

    new-instance v6, LX/0WaZ;

    invoke-direct {v6, v13, v0}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v5, LX/0WaZ;

    invoke-direct {v5, v13, v0}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v17, 0x3e8

    const-wide/16 v15, 0x0

    cmp-long v0, v3, v15

    if-lez v0, :cond_9

    mul-long v3, v3, v17

    :goto_4
    cmp-long v0, v1, v15

    if-lez v0, :cond_8

    mul-long v1, v1, v17

    :goto_5
    const/16 v0, 0x110

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v13

    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v15

    new-instance v0, LX/02fp;

    invoke-direct {v0, v15}, LX/02fp;-><init>(LX/02fo;)V

    const v17, 0x6f6e2247

    const/16 v18, 0x3

    new-instance v15, LX/02fq;

    move-object/from16 v16, v0

    move/from16 v20, v19

    invoke-direct/range {v15 .. v20}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    new-instance v0, LX/0Atp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0Atp;->A06:LX/08dl;

    iput-object v7, v0, LX/0Atp;->A05:LX/0llJ;

    iput-object v6, v0, LX/0Atp;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0Atp;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0Atp;->A07:Ljava/io/File;

    iput-object v8, v0, LX/0Atp;->A08:Ljava/lang/String;

    iput v12, v0, LX/0Atp;->A01:I

    iput-wide v3, v0, LX/0Atp;->A03:J

    iput v11, v0, LX/0Atp;->A00:I

    iput v10, v0, LX/0Atp;->A02:I

    iput-wide v1, v0, LX/0Atp;->A04:J

    iput-object v13, v0, LX/0Atp;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/0Atp;->A0B:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0Atp;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0Atp;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0qca;

    invoke-direct {v1, v0}, LX/0qca;-><init>(LX/0Atp;)V

    invoke-virtual {v15, v1}, LX/02fq;->execute(Ljava/lang/Runnable;)V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_8
    const-wide/32 v1, 0x1499700

    goto :goto_5

    :cond_9
    const-wide/16 v3, 0x7530

    goto :goto_4

    :cond_a
    const/16 v10, 0x64

    goto/16 :goto_3

    :cond_b
    const/16 v11, 0x32

    goto/16 :goto_2

    :cond_c
    const/4 v12, 0x3

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0tin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810692001f224eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    const-wide v0, 0x82069200210f49L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v3, LX/0mvk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0mvk;->A05:Z

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mvk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    if-gtz v1, :cond_d

    const/16 v1, 0x100

    :cond_d
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0mvk;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mvk;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mvk;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x4

    new-instance v2, LX/0msb;

    invoke-direct {v2, v3, v0}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0mvk;->A01:LX/03xd;

    sget-object v1, LX/03ws;->A01:LX/03ws;

    const-class v0, LX/05lx;

    invoke-virtual {v1, v2, v0}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v4, v1, LX/0tin;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aHb;

    sget-object v3, LX/03ws;->A01:LX/03ws;

    const-class v2, LX/05lx;

    const/4 v1, 0x0

    new-instance v0, LX/0b0O;

    invoke-direct {v0, v4, v1}, LX/0b0O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    iget v2, v4, LX/0aHb;->A00:I

    const/4 v0, 0x1

    new-instance v1, LX/0tin;

    invoke-direct {v1, v4, v0}, LX/0tin;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ah3;

    invoke-direct {v0, v2, v1}, LX/0ah3;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    iget-object v3, v1, LX/0tin;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aHb;

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v0, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810692004a226aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_6
    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0aHb;->A07(LX/0aHb;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_7
    iget-object v0, v1, LX/0tin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKA;

    iget-object v0, v0, LX/0PKA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x83146f005e0726L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "THREADS_REACHABILITY_GLOBAL_PACING_STORAGE"

    :goto_7
    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_THREADS_REACHABILITY_GLOBAL_PACING_STORAGE"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
