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

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-static {p2}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    move-result-object v2

    invoke-static {p2}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v1

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    sget-object v0, LX/0TBO;->A00:LX/0TBO;

    invoke-virtual {v0, p2}, LX/0TBO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A01:Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;

    iput-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iput-object v1, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A02:Lcom/instagram/avatars/store/AvatarStore;

    iput-object p1, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A00:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final A00(LX/0MF4;LX/0ME9;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x0

    const/4 v4, 0x1

    instance-of v0, p3, LX/0faX;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0faX;

    iget v0, v5, LX/0faX;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0faX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0faX;->A00:I

    :goto_0
    iget-object v1, v5, LX/0faX;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0faX;->A00:I

    const/4 v7, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    if-eq v3, v7, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0faX;

    invoke-direct {v5, p0, p3, v4}, LX/0faX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Td8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A02:Lcom/instagram/avatars/store/AvatarStore;

    iput-object p1, v5, LX/0faX;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0faX;->A02:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0faX;->A06:Z

    iput v4, v5, LX/0faX;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-boolean v2, v5, LX/0faX;->A06:Z

    iget-object p2, v5, LX/0faX;->A02:Ljava/lang/Object;

    check-cast p2, LX/0ME9;

    iget-object p1, v5, LX/0faX;->A01:Ljava/lang/Object;

    check-cast p1, LX/0MF4;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0GIR;->A00:LX/0GIR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0MF4;->A01:LX/0RON;

    iget-object v1, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1, p2, v1}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0PJI;->A00(Lcom/instagram/common/session/UserSession;)LX/0YMP;

    move-result-object v0

    invoke-virtual {v0}, LX/0YMP;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v2, :cond_5

    :cond_4
    sget-object v8, LX/0L3h;->A00:LX/0L3h;

    return-object v8

    :cond_5
    iget-object v4, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A01:Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0faX;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0faX;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0faX;->A03:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0faX;->A06:Z

    iput-boolean v6, v5, LX/0faX;->A07:Z

    iput v7, v5, LX/0faX;->A00:I

    invoke-virtual {v4, v1, v5}, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_6
    iget-boolean v6, v5, LX/0faX;->A07:Z

    iget-boolean v2, v5, LX/0faX;->A06:Z

    iget-object v0, v5, LX/0faX;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_c

    check-cast v1, LX/06ld;

    iget-object v4, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ij;

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61cc35e7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x105afeb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v6, :cond_8

    const-string v0, "AvatarRefreshAPIVersionInfo(avatarRevision="

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", configHash="

    invoke-static {v0, v4, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PJI;->A00(Lcom/instagram/common/session/UserSession;)LX/0YMP;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0YMP;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PJI;->A00(Lcom/instagram/common/session/UserSession;)LX/0YMP;

    move-result-object v2

    const-string v0, "AvatarRefreshAPIVersionInfo(avatarRevision="

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", configHash="

    invoke-static {v0, v4, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0YMP;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/0L3h;->A00:LX/0L3h;

    :goto_1
    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_a
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_d

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_b
    sget-object v0, LX/0L3l;->A00:LX/0L3l;

    goto :goto_1

    :cond_c
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v8, LX/0L3i;->A00:LX/0L3i;

    return-object v8
.end method

.method public final A01(LX/0MF4;LX/0ME9;LX/07nn;Z)Ljava/lang/Object;
    .locals 13

    move/from16 v7, p4

    const/4 v9, 0x0

    const/4 v4, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0hhm;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0hhm;

    iget v0, v8, LX/0hhm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v8, LX/0hhm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0hhm;->A00:I

    :goto_0
    iget-object v1, v8, LX/0hhm;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v8, LX/0hhm;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    if-eq v5, v2, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0hhm;

    invoke-direct {v8, p0, v3, v4}, LX/0hhm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean v5, v8, LX/0hhm;->A06:Z

    iget-boolean v7, v8, LX/0hhm;->A05:Z

    iget-object p1, v8, LX/0hhm;->A02:Ljava/lang/Object;

    check-cast p1, LX/0MF4;

    iget-object p2, v8, LX/0hhm;->A01:Ljava/lang/Object;

    check-cast p2, LX/0ME9;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Td8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A02:Lcom/instagram/avatars/store/AvatarStore;

    iput-object p2, v8, LX/0hhm;->A01:Ljava/lang/Object;

    iput-object p1, v8, LX/0hhm;->A02:Ljava/lang/Object;

    iput-boolean v7, v8, LX/0hhm;->A05:Z

    iput-boolean v9, v8, LX/0hhm;->A06:Z

    iput v4, v8, LX/0hhm;->A00:I

    invoke-virtual {v0, v8}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_7

    const/4 v5, 0x0

    :goto_1
    sget-object v0, LX/0GIR;->A00:LX/0GIR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107b400062aaeL

    invoke-static {v10, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8107b400012aabL

    invoke-static {v10, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0MF4;->A07:LX/0MF4;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0MF4;->A09:LX/0MF4;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0MF4;->A04:LX/0MF4;

    if-ne p1, v0, :cond_5

    :cond_4
    return-object v6

    :cond_5
    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iput-object p2, v8, LX/0hhm;->A01:Ljava/lang/Object;

    iput-object p1, v8, LX/0hhm;->A02:Ljava/lang/Object;

    iput-boolean v7, v8, LX/0hhm;->A05:Z

    iput-boolean v5, v8, LX/0hhm;->A06:Z

    iput v2, v8, LX/0hhm;->A00:I

    iget-object v0, v0, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A03:LX/0Nz1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v1, v0, LX/0Nz1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0W0A;->A00:LX/0W0A;

    const/4 v0, -0x5

    invoke-virtual {v11, v2, v1, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0254;->A1K(LX/06mc;)V

    const-string v0, "creatives/refresh_avatar_stickers/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0MF4;->A01:LX/0RON;

    invoke-virtual {v0, p1, p2, v1}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sticker_pack_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "surface"

    iget-object v0, p2, LX/0ME9;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "is_async"

    invoke-virtual {v2, v0, v9}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :cond_7
    return-object v3

    :cond_8
    iget-boolean v5, v8, LX/0hhm;->A06:Z

    iget-boolean v7, v8, LX/0hhm;->A05:Z

    iget-object p1, v8, LX/0hhm;->A02:Ljava/lang/Object;

    check-cast p1, LX/0MF4;

    iget-object p2, v8, LX/0hhm;->A01:Ljava/lang/Object;

    check-cast p2, LX/0ME9;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_10

    check-cast v1, LX/06ld;

    iget-object v11, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v11, LX/06cr;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x7ec6572e

    invoke-static {v11, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    sget-object v2, LX/0MF4;->A01:LX/0RON;

    iget-object v9, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p1, p2, v9}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_c

    const v0, 0x6ca8a8db

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x1f311bf2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iget-object v0, v2, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0YMP;

    iget-object v12, v0, LX/0YMP;->A00:LX/0oaa;

    const-string v1, "KEY_AVATAR_VERSION"

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v6}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0YMP;

    iget-object v12, v0, LX/0YMP;->A00:LX/0oaa;

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v6}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v2, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0YMP;

    invoke-virtual {v0, v4, v8}, LX/0YMP;->A02(ZLjava/lang/String;)V

    :cond_b
    iget-object v0, v2, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0YMP;

    iget-object v0, v0, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_c
    if-eqz v7, :cond_d

    invoke-static {v9}, LX/0PJI;->A00(Lcom/instagram/common/session/UserSession;)LX/0YMP;

    move-result-object v3

    const v0, -0x61cc35e7

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x105afeb

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AvatarRefreshAPIVersionInfo(avatarRevision="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", configHash="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/0YMP;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_2
    invoke-static {v11}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_e
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_11

    return-object v1

    :cond_f
    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    invoke-virtual {v2, p1, p2, v9}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0YMP;

    invoke-virtual {v0, v4, v1}, LX/0YMP;->A02(ZLjava/lang/String;)V

    goto :goto_2

    :cond_10
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_13

    check-cast v1, LX/00CK;

    iget-object v3, v1, LX/00CK;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_12

    iget-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    sget-object v1, LX/0MF4;->A01:LX/0RON;

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, p2, v0}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0YMP;

    invoke-virtual {v0, v4, v1}, LX/0YMP;->A02(ZLjava/lang/String;)V

    :cond_12
    invoke-static {v3}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    return-object v3

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
