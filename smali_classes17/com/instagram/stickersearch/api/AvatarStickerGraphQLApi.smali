.class public final Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06gy;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00:LX/06gy;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/stickersearch/api/AvatarStickerRepository;
    .locals 4

    invoke-static {p0}, LX/07Jx;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkS;

    move-result-object v3

    new-instance v2, LX/0b0d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0b0d;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    invoke-direct {v0, p0}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0GkS;

    iput-object v2, v1, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A03:LX/0b0d;

    iput-object v0, v1, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A02:Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Zfu;LX/0K5t;)LX/0VUy;
    .locals 13

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x143e055d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x2793f7b3

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x50f2f4e3

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v3, LX/0VUy;

    invoke-direct {v3}, LX/06mm;-><init>()V

    const v0, -0x7d00b001

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0VUy;->A06:Ljava/lang/String;

    const v0, -0x5decfb0a

    invoke-static {v4, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0VUy;->A01:Ljava/lang/Boolean;

    const v0, -0x385614a

    invoke-static {v4, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0VUy;->A02:Ljava/lang/Integer;

    const v0, -0x61cc35e7

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0VUy;->A04:Ljava/lang/String;

    const v0, 0x105afeb

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, -0x198c7a3f

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0VUy;->A03:Ljava/lang/String;

    sget-object v1, LX/06Pi;->A05:LX/06Pi;

    const v0, -0x21efe4b5

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, v3, LX/0VUy;->A05:Ljava/lang/String;

    iput-object p0, v3, LX/0VUy;->A00:LX/0Zfu;

    invoke-static {v4}, LX/0Q2n;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    invoke-static {v5}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x25e8965d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v10, :cond_1

    if-eqz v6, :cond_1

    sget-object v0, LX/0Zfu;->A09:LX/0Zfu;

    if-ne p0, v0, :cond_2

    iget-object v4, v5, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0ZoY;->A04:LX/0ZoY;

    const v0, 0x73a026b5

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0ZoY;->A03:LX/0ZoY;

    if-ne v1, v0, :cond_7

    const-string v0, "bloks_tappable_animated_avatar_sticker_id_"

    :goto_1
    invoke-static {v0, v10}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v4

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v6, v4, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x56357cd3

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v11

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-float v8, v0

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-float v7, v0

    const-string v0, "avatar_sticker"

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    new-instance v4, LX/0DZo;

    invoke-direct {v4}, LX/0DZo;-><init>()V

    iput-object v10, v4, LX/0DZo;->A0X:Ljava/lang/String;

    iput-object v0, v4, LX/0DZo;->A0b:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0DZo;->A0P:Ljava/lang/Boolean;

    iput-object v9, v4, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    iput v8, v4, LX/0DZo;->A01:F

    iput v7, v4, LX/0DZo;->A00:F

    iput v1, v4, LX/0DZo;->A02:F

    iput v6, v4, LX/0DZo;->A09:I

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6818f0c3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DZo;->A0Q:Ljava/lang/String;

    iget-object v7, v5, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0ZoY;->A04:LX/0ZoY;

    const v0, 0x73a026b5

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0ZoY;->A03:LX/0ZoY;

    if-ne v1, v0, :cond_6

    const-string v0, "animation"

    :goto_2
    iput-object v0, v4, LX/0DZo;->A0Y:Ljava/lang/String;

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5887e578

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    iput v0, v4, LX/0DZo;->A0C:I

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x26e54834

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v4, LX/0DZo;->A0k:Ljava/lang/String;

    :cond_3
    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4ec53386

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/0DZo;->A0l:Ljava/lang/String;

    :cond_4
    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x363419

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DZo;->A0q:Ljava/util/List;

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x47c9b822

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/0DZo;->A0W:Ljava/lang/String;

    :cond_5
    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4651b776

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0DZo;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const-string v0, "image"

    goto :goto_2

    :cond_7
    const/16 v0, 0x337

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    iput-object v2, v3, LX/0VUy;->A07:Ljava/util/List;

    return-object v3

    :cond_9
    return-object v2
.end method


# virtual methods
.method public final A02(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 11

    move-object/from16 v7, p6

    const/16 v3, 0x1d

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0C6T;

    iget v0, v5, LX/0C6T;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C6T;->A00:I

    :goto_0
    iget-object v1, v5, LX/0C6T;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0C6T;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0C6T;

    invoke-direct {v5, v4, p0, v3}, LX/0C6T;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Zk2;->A01:LX/0iQL;

    iget-object v2, p0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1, p2, v2}, LX/0iQL;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    iget-object v1, p2, LX/0Zfu;->A00:Ljava/lang/String;

    const-string/jumbo v0, "surface"

    invoke-static {v3, v1, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "sticker_pack_id"

    invoke-static {v9, v10, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item_cursor"

    invoke-static {v9, p3, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_size"

    invoke-static {v9, p4, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_tags"

    invoke-static {v9, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p6, :cond_2

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v7}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "query_params"

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-static {v9, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/07Of;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_5

    const-wide/32 v1, 0xdbba0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00:LX/06gy;

    iput-object p2, v5, LX/0C6T;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0C6T;->A00:I

    invoke-static {v0, v7, v5}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_4
    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v8}, LX/06ed;->setNetworkTimeoutSeconds(I)LX/06ed;

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06ed;

    goto :goto_1

    :cond_6
    iget-object p2, v5, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast p2, LX/0Zfu;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_8

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5t;

    invoke-static {p2, v0}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A01(LX/0Zfu;LX/0K5t;)LX/0VUy;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
