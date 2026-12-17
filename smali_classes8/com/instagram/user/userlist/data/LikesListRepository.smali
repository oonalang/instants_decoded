.class public final Lcom/instagram/user/userlist/data/LikesListRepository;
.super Lcom/instagram/repository/common/IgBaseRepository;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Set;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07mp;

.field public final A04:LX/04us;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81036000020db4L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    const v3, 0x7425c1c8

    const/4 v15, 0x0

    invoke-static {v15}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1, v3}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    invoke-static {v2, v1}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v5

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81036000000db3L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v3, 0x14

    const-wide/32 v1, 0x5265c00

    new-instance v4, LX/0KU2;

    invoke-direct {v4, v3, v1, v2}, LX/0KU2;-><init>(IJ)V

    :goto_0
    new-instance v3, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p2

    iput-boolean v6, v3, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x28

    move-object/from16 v1, p0

    invoke-direct {v1, v4, v3, v5, v2}, Lcom/instagram/repository/common/IgBaseRepository;-><init>(Lcom/instagram/repository/common/MemoryCache;LX/0Nhy;LX/07mo;I)V

    iput-object v0, v1, Lcom/instagram/user/userlist/data/LikesListRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v1, Lcom/instagram/user/userlist/data/LikesListRepository;->A05:Z

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A04:LX/06ev;

    const-wide v2, 0x81126900066784L

    invoke-static {v4, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    new-instance v4, LX/09NK;

    invoke-direct {v4, v0, v15}, LX/0IB8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/07qf;

    new-instance v10, LX/0qdw;

    invoke-direct {v10, v7, v4, v3, v2}, LX/0qdw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v8, :cond_1

    const/4 v2, 0x7

    new-instance v3, LX/0Jyd;

    invoke-direct {v3, v10, v2}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput-object v3, v1, Lcom/instagram/user/userlist/data/LikesListRepository;->A03:LX/07mp;

    if-nez v8, :cond_0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/0WhQ;

    invoke-static {v3, v2}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v5

    const/16 v2, 0x20

    new-instance v4, LX/0McX;

    invoke-direct {v4, v1, v15, v2}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v3, 0x3

    new-instance v2, LX/0AAT;

    invoke-direct {v2, v3, v5, v4}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/07mo;

    invoke-static {v4, v2}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v6, :cond_0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v0, LX/0Wga;

    invoke-static {v2, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v3

    const/16 v2, 0x21

    new-instance v0, LX/0McX;

    invoke-direct {v0, v1, v15, v2}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    :cond_0
    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/user/userlist/data/LikesListRepository;->A04:LX/04us;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v1, Lcom/instagram/user/userlist/data/LikesListRepository;->A00:Ljava/util/Map;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, Lcom/instagram/user/userlist/data/LikesListRepository;->A01:Ljava/util/Set;

    return-void

    :cond_1
    const-class v11, LX/0WhQ;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v12

    const/16 v2, 0x21

    new-instance v13, LX/0pFa;

    invoke-direct {v13, v2}, LX/0pFa;-><init>(I)V

    const/16 v2, 0x22

    new-instance v14, LX/0pFa;

    invoke-direct {v14, v2}, LX/0pFa;-><init>(I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v16, 0x12

    new-instance v9, LX/004F;

    invoke-direct/range {v9 .. v16}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9}, LX/05no;->A01(LX/10AB;)LX/05nq;

    move-result-object v10

    if-eqz v6, :cond_2

    const-class v11, LX/0Wga;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v12

    const/16 v2, 0x23

    new-instance v13, LX/0pFa;

    invoke-direct {v13, v2}, LX/0pFa;-><init>(I)V

    const/16 v2, 0x15

    new-instance v14, LX/0xb3;

    invoke-direct {v14, v2}, LX/0xb3;-><init>(I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/004F;

    invoke-direct/range {v9 .. v16}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9}, LX/05no;->A01(LX/10AB;)LX/05nq;

    move-result-object v10

    :cond_2
    const/4 v2, 0x7

    new-instance v3, LX/0Jyd;

    invoke-direct {v3, v10, v2}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_3
    move-object v4, v15

    goto/16 :goto_0
.end method

.method public static final A00(Lcom/instagram/user/userlist/data/LikesListRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0MAf;

    iget v0, v7, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAf;->A00:I

    :goto_0
    iget-object v2, v7, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAf;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81126900066784L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/00G4;

    invoke-direct {v0, p0, p1, v4, v1}, LX/00G4;-><init>(Lcom/instagram/user/userlist/data/LikesListRepository;Ljava/util/List;LX/07nn;Z)V

    iput v5, v7, LX/0MAf;->A00:I

    invoke-static {v7, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method


# virtual methods
.method public final A0N(LX/0IB8;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x23

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAl;

    iget v0, v5, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAl;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_3

    if-eq v2, v8, :cond_1

    if-eq v2, v7, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v9, v5, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v2, v5, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06EU;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v3, v5, LX/0MAl;->A00:I

    sget-object v0, LX/0EBl;->A00:LX/0EBl;

    invoke-virtual {p0, v0, p1, v5}, Lcom/instagram/repository/common/IgBaseRepository;->A0K(LX/0EBl;LX/0Mxe;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v1

    check-cast v2, LX/06EU;

    if-eqz v2, :cond_a

    iget-object v9, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A04:LX/04us;

    invoke-static {v2, v9, v5, v8}, LX/0MAl;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-interface {v9, v4, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    :try_start_0
    iget-object v8, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A00:Ljava/util/Map;

    iget-object v1, v2, LX/06EU;->A0B:Ljava/util/Map;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object v8, v0

    :cond_6
    iput-object v8, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A00:Ljava/util/Map;

    iget-object v8, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A01:Ljava/util/Set;

    iget-object v1, v2, LX/06EU;->A0C:Ljava/util/Set;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v8}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    :cond_7
    iput-object v8, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A01:Ljava/util/Set;

    iget-object v1, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    const/16 v0, 0x13ff

    invoke-static {v2, v4, v1, v8, v0}, LX/06EU;->A00(LX/06EU;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/06EU;

    move-result-object v1

    new-instance v0, LX/09Mq;

    invoke-direct {v0, v1}, LX/09Mq;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v4, v5, v7}, LX/0MAl;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-virtual {p0, v0, v5}, Lcom/instagram/repository/common/IgBaseRepository;->A0L(LX/0fKv;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v9, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_8
    iget-object v2, v5, LX/0MAl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v0, p0, Lcom/instagram/user/userlist/data/LikesListRepository;->A05:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/07mo;

    invoke-static {v2, p0, v0, v3}, LX/0MdU;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
