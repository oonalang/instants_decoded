.class public final Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06gu;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00:LX/06gu;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/stickersearch/api/AvatarStickerRepository;
    .locals 4

    invoke-static {p0}, LX/0PJI;->A00(Lcom/instagram/common/session/UserSession;)LX/0YMP;

    move-result-object v3

    new-instance v2, LX/0Nz1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Nz1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    invoke-direct {v0, p0}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0YMP;

    iput-object v2, v1, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A03:LX/0Nz1;

    iput-object v0, v1, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A02:Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0ME9;LX/028m;)LX/0HOD;
    .locals 13

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x143e055d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x2793f7b3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x50f2f4e3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v3, LX/0HOD;

    invoke-direct {v3}, LX/06mg;-><init>()V

    const v0, -0x7d00b001

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0HOD;->A06:Ljava/lang/String;

    const v0, -0x5decfb0a

    invoke-static {v4, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0HOD;->A01:Ljava/lang/Boolean;

    const v0, -0x385614a

    invoke-static {v4, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0HOD;->A02:Ljava/lang/Integer;

    const v0, -0x61cc35e7

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0HOD;->A04:Ljava/lang/String;

    const v0, 0x105afeb

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, -0x198c7a3f

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0HOD;->A03:Ljava/lang/String;

    sget-object v1, LX/0MTV;->A05:LX/0MTV;

    const v0, -0x21efe4b5

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, v3, LX/0HOD;->A05:Ljava/lang/String;

    iput-object p0, v3, LX/0HOD;->A00:LX/0ME9;

    invoke-static {v4}, LX/01UN;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    invoke-static {v5}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x25e8965d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v10, :cond_1

    if-eqz v6, :cond_1

    sget-object v0, LX/0ME9;->A09:LX/0ME9;

    if-ne p0, v0, :cond_2

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0MS3;->A04:LX/0MS3;

    const v0, 0x73a026b5

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0MS3;->A03:LX/0MS3;

    if-ne v1, v0, :cond_7

    const-string v0, "bloks_tappable_animated_avatar_sticker_id_"

    :goto_1
    invoke-static {v0, v10}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v4

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v6, v4, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x56357cd3

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v11

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-float v8, v0

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-float v7, v0

    const-string v0, "avatar_sticker"

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    new-instance v4, LX/0DjP;

    invoke-direct {v4}, LX/0DjP;-><init>()V

    iput-object v10, v4, LX/0DjP;->A0X:Ljava/lang/String;

    iput-object v0, v4, LX/0DjP;->A0b:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0DjP;->A0P:Ljava/lang/Boolean;

    iput-object v9, v4, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    iput v8, v4, LX/0DjP;->A01:F

    iput v7, v4, LX/0DjP;->A00:F

    iput v1, v4, LX/0DjP;->A02:F

    iput v6, v4, LX/0DjP;->A09:I

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6818f0c3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DjP;->A0Q:Ljava/lang/String;

    iget-object v7, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0MS3;->A04:LX/0MS3;

    const v0, 0x73a026b5

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0MS3;->A03:LX/0MS3;

    if-ne v1, v0, :cond_6

    const-string v0, "animation"

    :goto_2
    iput-object v0, v4, LX/0DjP;->A0Y:Ljava/lang/String;

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5887e578

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    iput v0, v4, LX/0DjP;->A0C:I

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x26e54834

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v4, LX/0DjP;->A0k:Ljava/lang/String;

    :cond_3
    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4ec53386

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/0DjP;->A0l:Ljava/lang/String;

    :cond_4
    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x363419

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DjP;->A0q:Ljava/util/List;

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x47c9b822

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/0DjP;->A0W:Ljava/lang/String;

    :cond_5
    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4651b776

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0DjP;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "image"

    goto :goto_2

    :cond_7
    const/16 v0, 0x266

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    iput-object v2, v3, LX/0HOD;->A07:Ljava/util/List;

    return-object v3

    :cond_9
    return-object v2
.end method


# virtual methods
.method public final A02(LX/0MF4;LX/0ME9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 10

    move-object/from16 v0, p6

    const/16 v4, 0x3a

    move-object/from16 v6, p7

    instance-of v1, v6, LX/0481;

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/0481;

    iget v1, v5, LX/0481;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v5, LX/0481;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0481;->A00:I

    :goto_0
    iget-object v1, v5, LX/0481;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0481;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v6, v4}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0MF4;->A01:LX/0RON;

    iget-object v3, p0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, p2, v3}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v2, p2, LX/0ME9;->A00:Ljava/lang/String;

    const-string/jumbo v1, "surface"

    invoke-static {v7, v2, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v1, "sticker_pack_id"

    invoke-static {v7, v9, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "item_cursor"

    invoke-static {v7, p3, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "page_size"

    invoke-static {v7, p4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "fetch_tags"

    invoke-static {v7, v2, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p6, :cond_2

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {v3, v0}, LX/0265;->A1P(LX/06ic;Ljava/lang/String;)V

    const-string/jumbo v1, "query_params"

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v0, v1}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/08kK;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_5

    const-wide/32 v1, 0xdbba0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00:LX/06gu;

    iput-object p2, v5, LX/0481;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0481;->A00:I

    invoke-static {v0, v7, v5}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_4
    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v8}, LX/06eA;->setNetworkTimeoutSeconds(I)LX/06eA;

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    goto :goto_1

    :cond_6
    iget-object p2, v5, LX/0481;->A01:Ljava/lang/Object;

    check-cast p2, LX/0ME9;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0280;->A0d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028m;

    invoke-static {p2, v0}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A01(LX/0ME9;LX/028m;)LX/0HOD;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
