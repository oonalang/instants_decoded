.class public final Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.search.surface.repository.SerpRepository$publishWithAds$1"
    f = "SerpRepository.kt"
    l = {
        0x8a4,
        0x630
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public A0A:Z

.field public final synthetic A0B:I

.field public final synthetic A0C:LX/0UEf;

.field public final synthetic A0D:LX/0JYd;

.field public final synthetic A0E:LX/0I10;

.field public final synthetic A0F:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final synthetic A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0H:LX/07xo;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0UEf;LX/0JYd;LX/0I10;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;LX/07xo;IZZ)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0F:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p1, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0C:LX/0UEf;

    iput-object p2, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0D:LX/0JYd;

    iput-boolean p9, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0I:Z

    iput p8, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0B:I

    iput-object p3, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0E:LX/0I10;

    iput-boolean p10, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0J:Z

    iput-object p5, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0H:LX/07xo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget-object v4, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0F:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0C:LX/0UEf;

    iget-object v2, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0D:LX/0JYd;

    iget-boolean v9, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0I:Z

    iget v8, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0B:I

    iget-object v3, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0E:LX/0I10;

    iget-boolean v10, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0J:Z

    iget-object v5, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0H:LX/07xo;

    new-instance v0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;-><init>(LX/0UEf;LX/0JYd;LX/0I10;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;LX/07xo;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v13, p0

    iget v2, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A01:I

    const/16 v16, 0x2

    const/4 v11, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    iget-boolean v8, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0A:Z

    if-eq v2, v11, :cond_0

    iget-boolean v7, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A09:Z

    iget-object v6, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A08:Ljava/lang/Object;

    iget-object v5, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A05:Ljava/lang/Object;

    check-cast v4, LX/0UEf;

    iget-object v3, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    :try_start_0
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    iget v10, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A00:I

    iget-boolean v7, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A09:Z

    iget-object v6, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A08:Ljava/lang/Object;

    iget-object v5, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A06:Ljava/lang/Object;

    iget-object v4, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A05:Ljava/lang/Object;

    check-cast v4, LX/0UEf;

    iget-object v3, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JYd;

    iget-object v1, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0F:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0C:LX/0UEf;

    iget-object v1, v4, LX/0UEf;->A0O:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/04up;

    invoke-direct {v1}, LX/04up;-><init>()V

    :goto_0
    iget-object v2, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0D:LX/0JYd;

    iget-boolean v7, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0I:Z

    iget v10, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0B:I

    iget-object v14, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0E:LX/0I10;

    iget-boolean v8, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0J:Z

    iget-object v5, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0H:LX/07xo;

    iput-object v1, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A02:Ljava/lang/Object;

    iput-object v2, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A03:Ljava/lang/Object;

    iput-object v3, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A04:Ljava/lang/Object;

    iput-object v4, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A05:Ljava/lang/Object;

    iput-object v14, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A06:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A07:Ljava/lang/Object;

    iput-object v6, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A08:Ljava/lang/Object;

    iput-boolean v7, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A09:Z

    iput v10, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A00:I

    iput-boolean v8, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0A:Z

    iput v11, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A01:I

    invoke-interface {v1, v9, v13}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    return-object v12

    :cond_2
    iget-object v2, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0UEf;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0gB9;->A00:LX/0gB9;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, LX/04ut;

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_1
    sget-object v0, LX/0anj;->A00:LX/0anj;

    iget-object v0, v2, LX/0JYd;->A0B:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    move-object v15, v0

    move-object/from16 v0, v17

    invoke-static {v0, v15}, LX/0anj;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0UEf;->A0O:Ljava/lang/String;

    iget-object v15, v4, LX/0UEf;->A0M:Ljava/lang/String;

    invoke-static {v3, v0, v15}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItB;

    invoke-static {v4, v0, v7}, LX/0YNL;->A00(LX/0UEf;LX/0ItB;Z)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v0, LX/08PA;->A03:LX/08PA;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    :try_start_3
    iget-object v0, v2, LX/0JYd;->A0B:Ljava/util/List;

    move-object/from16 v17, v0

    iget-boolean v15, v2, LX/0JYd;->A0D:Z

    iput-object v1, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A02:Ljava/lang/Object;

    iput-object v2, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A03:Ljava/lang/Object;

    iput-object v3, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A04:Ljava/lang/Object;

    iput-object v4, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A05:Ljava/lang/Object;

    iput-object v14, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A06:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A07:Ljava/lang/Object;

    iput-object v6, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A08:Ljava/lang/Object;

    iput-boolean v7, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A09:Z

    iput-boolean v8, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A0A:Z

    move/from16 v0, v16

    iput v0, v13, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;->A01:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A01:LX/0DXY;

    new-instance v0, LX/0Dbm;

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    move-object/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0Dbm;-><init>(Lcom/instagram/common/session/UserSession;LX/0UEf;Ljava/util/List;LX/0faJ;IZ)V

    invoke-static {v13, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    return-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    :goto_2
    :try_start_4
    check-cast v0, LX/08PA;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    sget-object v2, LX/06cy;->A00:LX/06cy;

    iput-object v2, v12, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v13, v4, LX/0UEf;->A0O:Ljava/lang/String;

    iget-object v10, v4, LX/0UEf;->A0M:Ljava/lang/String;

    const/16 v23, 0xe

    new-instance v2, LX/0jmo;

    move/from16 v24, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/0jmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v13, v10, v2, v11}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v11, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v10

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A01:LX/06ar;

    iget-object v7, v0, LX/06ar;->A01:LX/0DXY;

    sget-object v6, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    new-instance v2, LX/0Kxa;

    move/from16 v0, v16

    invoke-direct {v2, v3, v4, v6, v0}, LX/0Kxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Oze;I)V

    invoke-static {v7, v2}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v0

    const/16 v17, 0x4

    new-instance v12, LX/0DbA;

    move-object v13, v4

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, LX/0DbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v12, v10}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0aHV;

    move-result-object v0

    invoke-virtual {v0}, LX/0aHV;->A09()V

    :cond_7
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v1, v9}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v12

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    :goto_4
    invoke-interface {v1, v9}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
