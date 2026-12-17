.class public final LX/0Cuh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0HZM;
    .locals 15

    move-object/from16 v5, p3

    move-object/from16 v14, p4

    move-object/from16 v9, p1

    invoke-static {v5, v9, v14}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {p5 .. p5}, LX/0996;->A0W(Ljava/lang/Object;)V

    if-nez p8, :cond_0

    sget-object v3, LX/0GWn;->A00:LX/0GWn;

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0Cuh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0NBy;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static/range {p6 .. p6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v7, p2

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/0DHZ;->A0H()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0Cuh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_1

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109a000003821L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const v0, 0x3c030

    if-eqz p7, :cond_d

    if-nez v2, :cond_d

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v11, v5, LX/0R12;->A12:Z

    if-nez v11, :cond_3

    iget-object v1, v9, LX/0DBs;->A02:Ljava/util/List;

    if-eqz v1, :cond_b

    sget-object v0, LX/0Gxa;->A0D:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v6, :cond_3

    sget-object v0, LX/0Gxa;->A0E:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_b

    :cond_3
    iget-object v9, v9, LX/0DBs;->A02:Ljava/util/List;

    if-eqz v9, :cond_6

    sget-object v0, LX/0Gxa;->A0J:LX/0Gxa;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-static {}, LX/01ZX;->A0g()LX/0Mc1;

    iget-object v13, p0, LX/0Cuh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8111b700006457L

    invoke-static {v10, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v13, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8111b70004645bL

    invoke-static {v10, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_0
    if-nez p9, :cond_b

    :cond_5
    :goto_1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0MzM;->A00:LX/0MzM;

    iget-object v1, p0, LX/0Cuh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v1}, LX/0MzM;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v9}, LX/0MzM;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    if-eqz v9, :cond_8

    sget-object v0, LX/0Gxa;->A0i:LX/0Gxa;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v6, :cond_5

    sget-object v0, LX/0Gxa;->A0j:LX/0Gxa;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v1, v11}, LX/0MAQ;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v7, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v11, v9

    move-object v9, v14

    move-object v10, v1

    move-object v8, v5

    invoke-virtual/range {v6 .. v11}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v7

    const-wide/16 v5, 0xbb8

    cmp-long v0, v7, v5

    if-ltz v0, :cond_b

    move/from16 p9, p10

    goto :goto_0

    :cond_9
    move/from16 p11, p10

    :cond_a
    if-eqz p11, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8109750003374fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0C6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0C6m;->A01:Z

    iput-boolean v0, v1, LX/0C6m;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :cond_d
    const/4 v1, 0x0

    :goto_2
    new-instance v3, LX/0GWl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0GWl;->A01:Z

    iput-object v1, v3, LX/0GWl;->A00:LX/0C6m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cuh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cuh;

    iget-object v1, p0, LX/0Cuh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Cuh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Cuh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Cuh;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "FloatingBubblesUseCase(userSession="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
