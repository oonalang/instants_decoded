.class public final LX/0FLc;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/02fk;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0KYi;

.field public A03:LX/06ah;

.field public A04:LX/07ya;

.field public A05:LX/07ya;

.field public A06:LX/19yo;

.field public A07:LX/19yo;

.field public A08:Z


# direct methods
.method public static final A00(LX/0ZaC;LX/0FLc;)LX/0CDE;
    .locals 26

    const/4 v1, 0x0

    const/4 v5, 0x1

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/03dr;->A07(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    const v4, 0x4d7a8ac1    # 2.6271234E8f

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x3567b5dc

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-static {v3, v4}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, 0x5fde7c0

    invoke-interface {v2, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/090U;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v15, v1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v6, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x36f3bb

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    const v7, 0x36ebcb

    invoke-static {v0, v7}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v0

    const v6, 0x7e061d9b

    invoke-static {v0, v6}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    move-object/from16 v9, p1

    iget-object v9, v9, LX/0FLc;->A00:LX/02fk;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v9, v5}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v13

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v7}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v6}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/09FR;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v10

    const v0, -0x2d7bff5b

    invoke-interface {v10, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v10

    new-instance v0, LX/0ARB;

    invoke-direct {v0, v10}, LX/0ARB;-><init>(LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object/from16 v17, v1

    goto :goto_4

    :cond_3
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    :goto_4
    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7m()Ljava/lang/String;

    move-result-object v20

    const-string v21, ""

    if-nez v20, :cond_4

    move-object/from16 v20, v21

    :cond_4
    invoke-static {v13}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v7}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v6}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v9, v5}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v18

    iget-object v9, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0xd70b46f

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v21, v0

    :cond_5
    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v7}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v6}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v6

    const v0, -0x24c70209

    invoke-interface {v6, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_7

    const v0, 0x5f7796e6

    invoke-interface {v6, v0}, LX/06cp;->BgV(I)Z

    move-result p0

    :goto_5
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v6, LX/0GGi;->A04:LX/0GGi;

    const v0, -0x1c263eeb

    invoke-interface {v7, v6, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x2000

    new-instance v0, LX/0QFc;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0QFc;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_6

    :cond_7
    const/16 p0, 0x0

    goto :goto_5

    :cond_8
    move-object v2, v1

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    move-object v0, v1

    goto :goto_8

    :cond_a
    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_7
    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4d7a8ac1    # 2.6271234E8f

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v4, LX/0GGi;->A04:LX/0GGi;

    const v0, -0x1c263eeb

    invoke-interface {v5, v4, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4d7a8ac1    # 2.6271234E8f

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_d

    const v0, -0x48cb1d73

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    :goto_9
    iget-object v3, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4d7a8ac1    # 2.6271234E8f

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_b

    const v0, -0x6c1267bb

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_b

    const v0, 0x67303f5f

    invoke-interface {v11, v0}, LX/06cp;->DBS(I)I

    move-result v10

    const v0, -0x2b280cbb    # -7.419995E12f

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x2379d146

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x7bf3d834

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x334a9027

    invoke-interface {v11, v0}, LX/06cp;->DBE(I)Z

    move-result v6

    const v0, -0x41b8e48f

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x66b69c1c

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7886d614

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x3ad7b4cf

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BMe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0BMe;->A00:I

    iput-object v9, v1, LX/0BMe;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0BMe;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0BMe;->A07:Ljava/lang/String;

    iput-boolean v6, v1, LX/0BMe;->A08:Z

    iput-object v5, v1, LX/0BMe;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0BMe;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0BMe;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0BMe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    if-nez v2, :cond_c

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_c
    new-instance v0, LX/08NS;

    invoke-direct {v0, v2}, LX/08NS;-><init>(Ljava/lang/Object;)V

    sget-object v14, LX/0284;->A00:LX/0284;

    new-instance v9, LX/0CDE;

    move-object v10, v0

    move-object v11, v1

    move-object v15, v14

    invoke-direct/range {v9 .. v15}, LX/0CDE;-><init>(LX/07pq;LX/0BMe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v9

    :cond_d
    move-object v13, v1

    if-eqz v3, :cond_b

    goto/16 :goto_9
.end method

.method public static final A01(LX/0CDE;LX/0FLc;)V
    .locals 2

    iget-object v0, p1, LX/0FLc;->A05:LX/07ya;

    invoke-interface {v0, p0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0FLc;->A04:LX/07ya;

    iget-object v0, p0, LX/0CDE;->A00:LX/07pq;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0FLc;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v2, p0, LX/0FLc;->A02:LX/0KYi;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0FLc;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FLc;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDE;

    iget-object v0, v1, LX/0CDE;->A00:LX/07pq;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07pq;

    iget-object v6, v1, LX/0CDE;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0CDE;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0CDE;->A01:LX/0BMe;

    iget-object v8, v1, LX/0CDE;->A05:Ljava/util/List;

    iget-object v9, v1, LX/0CDE;->A04:Ljava/util/List;

    invoke-static {v4, v8, v9}, LX/0222;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0CDE;

    invoke-direct/range {v3 .. v9}, LX/0CDE;-><init>(LX/07pq;LX/0BMe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3, p0}, LX/0FLc;->A01(LX/0CDE;LX/0FLc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0H()V
    .locals 6

    iget-object v5, p0, LX/0FLc;->A02:LX/0KYi;

    const/4 v0, 0x7

    new-instance v4, LX/0hdM;

    invoke-direct {v4, p0, v0}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_0
    iget-wide v2, v5, LX/0KYi;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0KYi;->A00:J

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-super {p0}, LX/04vf;->A0H()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0I(LX/0MDD;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0FLc;->A02:LX/0KYi;

    monitor-enter v2

    :try_start_0
    iget-wide v12, v2, LX/0KYi;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    iput-wide v12, v2, LX/0KYi;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v11, 0xd

    new-instance v4, LX/0kaH;

    move-object/from16 v9, p2

    move-object v10, v4

    move-object v14, v9

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0FLc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    const/16 v1, 0x31

    new-instance v0, LX/0hlm;

    invoke-direct {v0, v6, v1}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0kaH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0G5N;->A03:LX/0G5N;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0G5N;->A04:LX/0G5N;

    goto :goto_0

    :cond_1
    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, LX/0MDD;->A03()V

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/0blv;

    invoke-direct {v0, v1, v2, v3}, LX/0blv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Hja;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Hja;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v5, LX/0Hja;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0kaQ;

    invoke-direct {v10, v11, v4, v6, v5}, LX/0kaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v7, LX/0cAc;

    invoke-direct {v7, v0, v9, v10}, LX/0cAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v11, 0x4

    new-instance v2, LX/0REg;

    move-object/from16 v3, p4

    invoke-direct/range {v2 .. v11}, LX/0REg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
