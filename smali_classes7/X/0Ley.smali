.class public final LX/0Ley;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0HPq;LX/0Wmw;Ljava/util/List;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Ley;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Ley;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Ley;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Ley;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/0Ley;->A09:Z

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/04DE;LX/07nn;IZZ)V
    .locals 1

    iput p9, p0, LX/0Ley;->$t:I

    iput-object p4, p0, LX/0Ley;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ley;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0Ley;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ley;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ley;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ley;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ley;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0Ley;->A09:Z

    iput-boolean p11, p0, LX/0Ley;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget v1, p0, LX/0Ley;->$t:I

    move-object/from16 v10, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0Ley;->A08:Ljava/lang/Object;

    check-cast v4, LX/0Wmw;

    iget-object v5, p0, LX/0Ley;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, LX/0Ley;->A06:Ljava/lang/Object;

    check-cast v3, LX/0HPq;

    iget-boolean v0, p0, LX/0Ley;->A09:Z

    new-instance v2, LX/0Ley;

    move-object v6, v10

    move v7, v0

    invoke-direct/range {v2 .. v7}, LX/0Ley;-><init>(LX/0HPq;LX/0Wmw;Ljava/util/List;LX/07nn;Z)V

    return-object v2

    :cond_0
    iget-object v6, p0, LX/0Ley;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0Ley;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0Ley;->A07:Ljava/lang/Object;

    check-cast v9, LX/04DE;

    iget-object v5, p0, LX/0Ley;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Ley;->A01:Ljava/lang/Object;

    check-cast v4, LX/00gy;

    iget-object v7, p0, LX/0Ley;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Uiu;

    iget-object v8, p0, LX/0Ley;->A03:Ljava/lang/Object;

    check-cast v8, LX/021P;

    iget-boolean v12, p0, LX/0Ley;->A09:Z

    iget-boolean v13, p0, LX/0Ley;->A05:Z

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0Ley;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0Ley;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0Ley;->A07:Ljava/lang/Object;

    check-cast v9, LX/04DE;

    iget-object v5, p0, LX/0Ley;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Ley;->A01:Ljava/lang/Object;

    check-cast v4, LX/00gy;

    iget-object v7, p0, LX/0Ley;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Uiu;

    iget-object v8, p0, LX/0Ley;->A03:Ljava/lang/Object;

    check-cast v8, LX/021P;

    iget-boolean v12, p0, LX/0Ley;->A09:Z

    iget-boolean v13, p0, LX/0Ley;->A05:Z

    const/4 v11, 0x1

    :goto_0
    new-instance v2, LX/0Ley;

    invoke-direct/range {v2 .. v13}, LX/0Ley;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/04DE;LX/07nn;IZZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ley;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ley;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v4, v1, LX/0Ley;->$t:I

    if-eqz v4, :cond_b

    const/4 v2, 0x1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Ley;->A00:I

    if-eq v4, v2, :cond_d

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_0

    iget-boolean v5, v1, LX/0Ley;->A05:Z

    iget-object v6, v1, LX/0Ley;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HPq;

    iget-object v7, v1, LX/0Ley;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Wmw;

    iget-object v2, v1, LX/0Ley;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, LX/0Ley;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Ley;->A08:Ljava/lang/Object;

    check-cast v7, LX/0Wmw;

    iget-object v3, v7, LX/0Wmw;->A03:LX/04us;

    iget-object v2, v1, LX/0Ley;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v1, LX/0Ley;->A06:Ljava/lang/Object;

    check-cast v6, LX/0HPq;

    iget-boolean v5, v1, LX/0Ley;->A09:Z

    iput-object v3, v1, LX/0Ley;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0Ley;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/0Ley;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/0Ley;->A04:Ljava/lang/Object;

    iput-boolean v5, v1, LX/0Ley;->A05:Z

    iput v9, v1, LX/0Ley;->A00:I

    invoke-interface {v3, v4, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HRg;

    iget-object v0, v0, LX/0HRg;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v10, v7, LX/0Wmw;->A00:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRg;

    if-nez v0, :cond_4

    :cond_3
    const/4 v13, 0x0

    if-eqz v6, :cond_5

    :cond_4
    const/4 v13, 0x1

    :cond_5
    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10, v1, v8}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    add-int/2addr v2, v13

    invoke-static {v7, v0, v2, v9}, LX/0Wmw;->A00(LX/0Wmw;Ljava/util/List;IZ)LX/0HSS;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v2, v1

    goto :goto_3

    :cond_9
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v0}, LX/0Wmw;->A00(LX/0Wmw;Ljava/util/List;IZ)LX/0HSS;

    move-result-object v1

    :goto_4
    new-instance v0, LX/0I0Q;

    invoke-direct {v0, v6, v1, v2, v5}, LX/0I0Q;-><init>(LX/0HPq;LX/0HSS;LX/06af;Z)V

    goto :goto_5

    :cond_a
    move-object v1, v4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0Ley;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_e

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Ley;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v3, 0x50d36d0f

    invoke-static {v9, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v7, LX/033D;

    invoke-direct {v7, v3, v6}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v1, LX/0Ley;->A06:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v2}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v3, v1, LX/0Ley;->A07:Ljava/lang/Object;

    check-cast v3, LX/04DE;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v12, LX/09Pg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/09Pg;->A02:LX/033D;

    iput-object v4, v12, LX/09Pg;->A06:Ljava/io/File;

    iput-object v3, v12, LX/09Pg;->A03:LX/04DE;

    invoke-static {v14}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v12, LX/09Pg;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v3, 0x0

    new-instance v8, LX/08SE;

    invoke-direct {v8}, Ljava/lang/Number;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v7, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v7, v8, LX/08SE;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v8, v12, LX/09Pg;->A00:LX/08SE;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v12, LX/09Pg;->A07:Ljava/util/Set;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, LX/0Ley;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Ley;->A01:Ljava/lang/Object;

    check-cast v7, LX/00gy;

    iget-object v13, v1, LX/0Ley;->A04:Ljava/lang/Object;

    check-cast v13, LX/0Uiu;

    iget-object v11, v1, LX/0Ley;->A03:Ljava/lang/Object;

    check-cast v11, LX/021P;

    const v3, 0x779fe3bb

    invoke-static {v6, v9, v3, v14}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    iget-boolean v10, v1, LX/0Ley;->A09:Z

    iget-boolean v3, v1, LX/0Ley;->A05:Z

    move/from16 v16, v3

    const v3, -0x5eb177aa

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0L91;

    invoke-direct {v3, v4}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v3}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v3

    invoke-static {v3}, LX/0DkT;->A03(LX/0jEO;)Ljava/lang/String;

    move-result-object v9

    iget-object v15, v12, LX/09Pg;->A06:Ljava/io/File;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v8, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v3, 0x810546000018a9L

    invoke-static {v14, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v4, LX/0Fb5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Fb5;->A07:LX/09Pg;

    iput-object v15, v4, LX/0Fb5;->A08:Ljava/io/File;

    iput-boolean v2, v4, LX/0Fb5;->A0A:Z

    iput-boolean v3, v4, LX/0Fb5;->A0B:Z

    :try_start_1
    invoke-static {v15}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3

    iput-object v3, v4, LX/0Fb5;->A09:Ljava/io/FileOutputStream;

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v4, v3}, LX/0Fb5;->onFailed(Ljava/io/IOException;)V

    :goto_6
    iput-object v5, v4, LX/0Fb5;->A02:Landroid/content/Context;

    iput-object v8, v4, LX/0Fb5;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v4, LX/0Fb5;->A0C:Z

    move/from16 v3, v16

    iput-boolean v3, v4, LX/0Fb5;->A0D:Z

    iput-object v7, v4, LX/0Fb5;->A03:LX/00gy;

    iput-object v13, v4, LX/0Fb5;->A05:LX/0Uiu;

    iput-object v11, v4, LX/0Fb5;->A06:LX/021P;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/06kr;

    invoke-direct {v10}, LX/06kr;-><init>()V

    sget-object v3, LX/04xg;->A03:LX/04xg;

    iput-object v3, v10, LX/06kr;->A06:LX/04xg;

    invoke-virtual {v10}, LX/06kr;->A00()LX/06ks;

    move-result-object v11

    if-eqz v9, :cond_c

    invoke-static {}, LX/01xm;->A00()LX/03a1;

    move-result-object v10

    sget-object v3, LX/0op5;->A09:LX/02cr;

    invoke-interface {v3, v9}, LX/02cr;->Fhe(Ljava/lang/String;)LX/0op5;

    move-result-object v3

    invoke-virtual {v10, v4, v11, v3, v8}, LX/01xl;->A03(LX/04mc;LX/06ks;LX/0op5;LX/08fd;)LX/05aG;

    :cond_c
    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v3, v3, LX/06aq;->A01:LX/00w9;

    const/4 v14, 0x0

    const/4 v15, 0x3

    new-instance v4, LX/0sB5;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v8

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v9 .. v16}, LX/0sB5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    goto :goto_7

    :cond_d
    if-nez v3, :cond_e

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/06ap;->A00:LX/06ap;

    const/4 v12, 0x0

    const v3, 0x51eabe19

    invoke-virtual {v4, v3}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    iget-object v8, v1, LX/0Ley;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v5, v1, LX/0Ley;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v1, LX/0Ley;->A07:Ljava/lang/Object;

    check-cast v11, LX/04DE;

    iget-object v7, v1, LX/0Ley;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Ley;->A01:Ljava/lang/Object;

    check-cast v6, LX/00gy;

    iget-object v9, v1, LX/0Ley;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Uiu;

    iget-object v10, v1, LX/0Ley;->A03:Ljava/lang/Object;

    check-cast v10, LX/021P;

    iget-boolean v14, v1, LX/0Ley;->A09:Z

    iget-boolean v15, v1, LX/0Ley;->A05:Z

    const/4 v13, 0x0

    new-instance v4, LX/0Ley;

    invoke-direct/range {v4 .. v15}, LX/0Ley;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/04DE;LX/07nn;IZZ)V

    :goto_7
    iput v2, v1, LX/0Ley;->A00:I

    invoke-static {v1, v3, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
