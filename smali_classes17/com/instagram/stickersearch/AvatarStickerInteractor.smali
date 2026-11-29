.class public final Lcom/instagram/stickersearch/AvatarStickerInteractor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/avatars/store/AvatarStore;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

.field public final A03:Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    invoke-static {p2}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    move-result-object v3

    invoke-static {p2}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v2

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    sget-object v0, LX/0lCs;->A00:LX/0lCs;

    invoke-virtual {v0, p2}, LX/0lCs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iput-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A00:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v1, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A03:Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    return-void
.end method

.method public static final A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x0

    const/16 v3, 0xe

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0vIl;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0vIl;

    iget v0, v11, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0vIl;->A00:I

    :goto_0
    iget-object v1, v11, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v11, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0vIl;

    invoke-direct {v11, v3, v4}, LX/0vIl;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p2, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iput-object p2, v11, LX/0vIl;->A01:Ljava/lang/Object;

    iput v0, v11, LX/0vIl;->A00:I

    move-object v5, p0

    move-object v6, p1

    move-object v9, p3

    move-object v10, v8

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v11, LX/0vIl;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v1, LX/06lj;

    iget-object v2, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VUy;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0VUy;->A08:Z

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0WRJ;

    invoke-direct {v0, p2, v2}, LX/0WRJ;-><init>(Lcom/instagram/stickersearch/AvatarStickerInteractor;LX/0VUy;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    new-instance v0, LX/0Xj4;

    invoke-direct {v0, v2}, LX/0Xj4;-><init>(LX/0VUy;)V

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0emr;->A00(Ljava/lang/Object;)LX/0Xi3;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xd

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0vIl;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0vIl;

    iget v0, v11, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0vIl;->A00:I

    :goto_0
    iget-object v1, v11, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v11, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v11

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iput v0, v11, LX/0vIl;->A00:I

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v1, LX/06lj;

    iget-object v1, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VUy;->A08:Z

    new-instance v0, LX/0Xj4;

    invoke-direct {v0, v1}, LX/0Xj4;-><init>(LX/0VUy;)V

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0emr;->A00(Ljava/lang/Object;)LX/0Xi3;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p3

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const/16 v5, 0xa

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0vJk;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0vJk;

    iget v0, v6, LX/0vJk;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v6, LX/0vJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, LX/0vJk;->A00:I

    :goto_0
    iget-object v1, v6, LX/0vJk;->A05:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v10, v6, LX/0vJk;->A00:I

    const/4 v5, 0x3

    const/4 v11, 0x2

    const/4 v4, 0x1

    if-eqz v10, :cond_2

    if-eq v10, v4, :cond_1

    if-eq v10, v11, :cond_4

    if-eq v10, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0vJk;

    invoke-direct {v6, v7, v8, v5, v0}, LX/0vJk;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v10, v7, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iget-object v14, v10, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0GkS;

    sget-object v12, LX/0Zk2;->A01:LX/0iQL;

    iget-object v0, v10, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v3, v2, v0}, LX/0iQL;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v14, LX/0GkS;->A00:LX/0a5l;

    const-string v0, "KEY_AVATAR_CDN_EXPIRY"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v0, 0x0

    invoke-interface {v15, v14, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v14

    cmp-long v0, v16, v14

    if-lez v0, :cond_3

    iget-object v0, v7, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v3, v2, v0}, LX/0iQL;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0GkS;

    iget-object v1, v0, LX/0GkS;->A00:LX/0a5l;

    const/16 v0, 0xbe

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v13}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v3, v9, v6, v11}, LX/0vJk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vJk;I)V

    const/4 v14, 0x0

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v6

    move-object v11, v3

    move-object v12, v2

    invoke-virtual/range {v10 .. v17}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_3
    iget-object v0, v7, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v3, v2, v0}, LX/0iQL;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0GkS;

    invoke-virtual {v0, v13, v1}, LX/0GkS;->A02(ZLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0vJk;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0vJk;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0vJk;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0vJk;->A00:I

    goto :goto_1

    :cond_4
    iget-object v9, v6, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v3, v6, LX/0vJk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Zk2;

    iget-object v2, v6, LX/0vJk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zfu;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v6, LX/0vJk;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0vJk;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0vJk;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0vJk;->A00:I

    :goto_1
    invoke-static {v3, v2, v7, v9, v6}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_6
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_8

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUy;

    iput-boolean v4, v0, LX/0VUy;->A08:Z

    new-instance v1, LX/0Xj4;

    invoke-direct {v1, v0}, LX/0Xj4;-><init>(LX/0VUy;)V

    :cond_7
    return-object v1

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
