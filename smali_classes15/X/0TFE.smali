.class public final LX/0TFE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0aI7;
    .locals 11

    move-object v7, p3

    move-object v8, p4

    invoke-static {p3, p1, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0423;->A0n(Ljava/lang/Object;)V

    if-nez p8, :cond_0

    sget-object v2, LX/0Yuk;->A00:LX/0Yuk;

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0TFE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p3, v3}, LX/0aF7;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static/range {p6 .. p6}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p4}, LX/0Tj3;->A0H()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0TFE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_1

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8109ab0000389aL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const v0, 0x3c1ce

    if-eqz p7, :cond_c

    if-nez v1, :cond_c

    :try_start_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v5, p3, LX/0Tox;->A12:Z

    const/4 v4, 0x1

    if-nez v5, :cond_3

    iget-object v6, p1, LX/0TMQ;->A02:Ljava/util/List;

    if-eqz v6, :cond_a

    sget-object v0, LX/0Zrj;->A0D:LX/0Zrj;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_3

    sget-object v0, LX/0Zrj;->A0E:LX/0Zrj;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    :cond_3
    iget-object v10, p1, LX/0TMQ;->A02:Ljava/util/List;

    if-eqz v10, :cond_5

    sget-object v0, LX/0Zrj;->A0J:LX/0Zrj;

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const v0, 0x2803a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aLT;

    iget-object v0, p0, LX/0TFE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0aLT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    if-nez p9, :cond_a

    :cond_4
    :goto_1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0lpU;->A00:LX/0lpU;

    iget-object v9, p0, LX/0TFE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p3, v9}, LX/0lpU;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9, v10}, LX/0lpU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    if-eqz v10, :cond_7

    sget-object v0, LX/0Zrj;->A0i:LX/0Zrj;

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_4

    sget-object v0, LX/0Zrj;->A0j:LX/0Zrj;

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v9, v5}, LX/0jpM;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0lxK;->A00:LX/0lxK;

    iget-object v6, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual/range {v5 .. v10}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v6

    const-wide/16 v4, 0xbb8

    cmp-long v0, v6, v4

    if-ltz v0, :cond_a

    move/from16 p9, p10

    goto :goto_0

    :cond_8
    move/from16 p11, p10

    :cond_9
    if-eqz p11, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810980000337ceL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v3, LX/0Ryj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0Ryj;->A01:Z

    iput-boolean v0, v3, LX/0Ryj;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :cond_c
    const/4 v3, 0x0

    :goto_2
    new-instance v2, LX/0YuP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0YuP;->A01:Z

    iput-object v3, v2, LX/0YuP;->A00:LX/0Ryj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TFE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TFE;

    iget-object v1, p0, LX/0TFE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0TFE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0TFE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0TFE;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "FloatingBubblesUseCase(userSession="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
