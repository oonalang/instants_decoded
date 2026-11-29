.class public final Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;

.field public final A02:Lcom/instagram/avatars/store/AvatarStore;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;I)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-static {p2}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    move-result-object v2

    invoke-static {p2}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v1

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    sget-object v0, LX/0lCs;->A00:LX/0lCs;

    invoke-virtual {v0, p2}, LX/0lCs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A01:Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;

    iput-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iput-object v1, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A02:Lcom/instagram/avatars/store/AvatarStore;

    iput-object p1, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A00:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Zk2;LX/0Zfu;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x0

    const/4 v4, 0x1

    instance-of v0, p3, LX/1Bwl;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1Bwl;

    iget v0, v5, LX/1Bwl;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/1Bwl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/1Bwl;->A00:I

    :goto_0
    iget-object v1, v5, LX/1Bwl;->A04:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/1Bwl;->A00:I

    const/4 v7, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    if-eq v3, v7, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Bwl;

    invoke-direct {v5, p0, p3, v4}, LX/1Bwl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zcf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A02:Lcom/instagram/avatars/store/AvatarStore;

    iput-object p1, v5, LX/1Bwl;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/1Bwl;->A02:Ljava/lang/Object;

    iput-boolean v2, v5, LX/1Bwl;->A06:Z

    iput v4, v5, LX/1Bwl;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-boolean v2, v5, LX/1Bwl;->A06:Z

    iget-object p2, v5, LX/1Bwl;->A02:Ljava/lang/Object;

    check-cast p2, LX/0Zfu;

    iget-object p1, v5, LX/1Bwl;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Zk2;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0VZg;->A00:LX/0VZg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0Zk2;->A01:LX/0iQL;

    iget-object v1, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1, p2, v1}, LX/0iQL;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/07Jx;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkS;

    move-result-object v0

    invoke-virtual {v0}, LX/0GkS;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v2, :cond_5

    :cond_4
    sget-object v8, LX/0Xj5;->A00:LX/0Xj5;

    return-object v8

    :cond_5
    iget-object v4, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A01:Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Bwl;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/1Bwl;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/1Bwl;->A03:Ljava/lang/Object;

    iput-boolean v2, v5, LX/1Bwl;->A06:Z

    iput-boolean v6, v5, LX/1Bwl;->A07:Z

    iput v7, v5, LX/1Bwl;->A00:I

    invoke-virtual {v4, v1, v5}, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_6
    iget-boolean v6, v5, LX/1Bwl;->A07:Z

    iget-boolean v2, v5, LX/1Bwl;->A06:Z

    iget-object v3, v5, LX/1Bwl;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_c

    check-cast v1, LX/06lj;

    iget-object v4, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v4, LX/06iq;

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x61cc35e7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x105afeb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v6, :cond_8

    const-string v0, "AvatarRefreshAPIVersionInfo(avatarRevision="

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", configHash="

    invoke-static {v0, v4, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Jx;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkS;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0GkS;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Jx;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkS;

    move-result-object v2

    const-string v0, "AvatarRefreshAPIVersionInfo(avatarRevision="

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", configHash="

    invoke-static {v0, v4, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0GkS;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/0Xj5;->A00:LX/0Xj5;

    :goto_1
    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v1

    :cond_a
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_d

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_b
    sget-object v0, LX/0Xk6;->A00:LX/0Xk6;

    goto :goto_1

    :cond_c
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v8, LX/0Xj7;->A00:LX/0Xj7;

    return-object v8
.end method

.method public final A01(LX/0Zk2;LX/0Zfu;LX/0faJ;Z)Ljava/lang/Object;
    .locals 13

    move/from16 v7, p4

    const/4 v9, 0x0

    const/4 v4, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1Bmm;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1Bmm;

    iget v0, v8, LX/1Bmm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v8, LX/1Bmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Bmm;->A00:I

    :goto_0
    iget-object v1, v8, LX/1Bmm;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v8, LX/1Bmm;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    if-eq v5, v2, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/1Bmm;

    invoke-direct {v8, p0, v3, v4}, LX/1Bmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-boolean v5, v8, LX/1Bmm;->A06:Z

    iget-boolean v7, v8, LX/1Bmm;->A05:Z

    iget-object p1, v8, LX/1Bmm;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Zk2;

    iget-object p2, v8, LX/1Bmm;->A01:Ljava/lang/Object;

    check-cast p2, LX/0Zfu;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zcf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A02:Lcom/instagram/avatars/store/AvatarStore;

    iput-object p2, v8, LX/1Bmm;->A01:Ljava/lang/Object;

    iput-object p1, v8, LX/1Bmm;->A02:Ljava/lang/Object;

    iput-boolean v7, v8, LX/1Bmm;->A05:Z

    iput-boolean v9, v8, LX/1Bmm;->A06:Z

    iput v4, v8, LX/1Bmm;->A00:I

    invoke-virtual {v0, v8}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_7

    const/4 v5, 0x0

    :goto_1
    sget-object v0, LX/0VZg;->A00:LX/0VZg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8107bd00062b05L

    invoke-static {v10, v12, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8107bd00012b02L

    invoke-static {v10, v11, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zk2;->A08:LX/0Zk2;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0Zk2;->A0A:LX/0Zk2;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0Zk2;->A04:LX/0Zk2;

    if-ne p1, v0, :cond_5

    :cond_4
    return-object v6

    :cond_5
    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iput-object p2, v8, LX/1Bmm;->A01:Ljava/lang/Object;

    iput-object p1, v8, LX/1Bmm;->A02:Ljava/lang/Object;

    iput-boolean v7, v8, LX/1Bmm;->A05:Z

    iput-boolean v5, v8, LX/1Bmm;->A06:Z

    iput v2, v8, LX/1Bmm;->A00:I

    iget-object v0, v0, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A03:LX/0b0d;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v1, v0, LX/0b0d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/03lV;->A00:LX/0NNz;

    sget-object v2, LX/0OO5;->A00:LX/0OO5;

    const/4 v0, -0x5

    invoke-virtual {v11, v2, v1, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "creatives/refresh_avatar_stickers/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    sget-object v0, LX/0Zk2;->A01:LX/0iQL;

    invoke-virtual {v0, p1, p2, v1}, LX/0iQL;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_pack_id"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    iget-object v0, p2, LX/0Zfu;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "is_async"

    invoke-virtual {v2, v0, v9}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/06mp;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :cond_7
    return-object v3

    :cond_8
    iget-boolean v5, v8, LX/1Bmm;->A06:Z

    iget-boolean v7, v8, LX/1Bmm;->A05:Z

    iget-object p1, v8, LX/1Bmm;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Zk2;

    iget-object p2, v8, LX/1Bmm;->A01:Ljava/lang/Object;

    check-cast p2, LX/0Zfu;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_10

    check-cast v1, LX/06lj;

    iget-object v11, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v11, LX/06cu;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x7ec6572e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v11, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0Zk2;->A01:LX/0iQL;

    iget-object v9, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p1, p2, v9}, LX/0iQL;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_c

    const v0, 0x6ca8a8db

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x1f311bf2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iget-object v0, v2, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0GkS;

    iget-object v12, v0, LX/0GkS;->A00:LX/0a5l;

    const-string v1, "KEY_AVATAR_VERSION"

    invoke-static {v1, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v6}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0GkS;

    iget-object v12, v0, LX/0GkS;->A00:LX/0a5l;

    invoke-static {v1, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v6}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v2, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0GkS;

    invoke-virtual {v0, v4, v8}, LX/0GkS;->A02(ZLjava/lang/String;)V

    :cond_b
    iget-object v0, v2, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0GkS;

    iget-object v0, v0, LX/0GkS;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    invoke-static {v1, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ds;->apply()V

    :cond_c
    if-eqz v7, :cond_d

    invoke-static {v9}, LX/07Jx;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkS;

    move-result-object v3

    const v0, -0x61cc35e7

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x105afeb

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AvatarRefreshAPIVersionInfo(avatarRevision="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", configHash="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/0GkS;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_2
    invoke-static {v11}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v1

    :cond_e
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_11

    return-object v1

    :cond_f
    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    invoke-virtual {v2, p1, p2, v9}, LX/0iQL;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0GkS;

    invoke-virtual {v0, v4, v1}, LX/0GkS;->A02(ZLjava/lang/String;)V

    goto :goto_2

    :cond_10
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_13

    check-cast v1, LX/00CL;

    iget-object v3, v1, LX/00CL;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_12

    iget-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    sget-object v1, LX/0Zk2;->A01:LX/0iQL;

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, p2, v0}, LX/0iQL;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0GkS;

    invoke-virtual {v0, v4, v1}, LX/0GkS;->A02(ZLjava/lang/String;)V

    :cond_12
    invoke-static {v3}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v3

    return-object v3

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
