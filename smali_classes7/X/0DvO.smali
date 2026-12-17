.class public final LX/0DvO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 3

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v7, -0x1

    const-string v8, ""

    sget-object v6, LX/06aD;->A07:LX/06aD;

    sget-object v1, LX/06aE;->A04:LX/06aE;

    sget-object v2, LX/0YQO;->A04:LX/0YQO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0DvO;->A00()Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v4

    iput-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    iput-boolean v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v4}, LX/0DvO;->A07(LX/06aE;Lcom/instagram/music/common/model/MusicAssetModel;)V

    iput-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    iput-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-static {v2, v4, v0}, LX/0DvO;->A06(LX/0YQO;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/util/List;)V

    const v0, -0x1ac2e322

    invoke-static {p0, v0, v3}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v2}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    const v0, 0x55a3f16c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    invoke-static {v2}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const v0, -0x689dba61

    invoke-interface {v2, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    invoke-static {v2}, LX/012O;->A1W(LX/06cn;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    const v0, 0x57a88c70

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    const v0, -0x1e8e5abd

    invoke-static {v2, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    const v0, 0x76851139

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const v0, 0x3484895

    invoke-static {v2, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    iput v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const v0, -0x2d2bebfb

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    const v0, 0x5c1ce28f

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    const v0, 0x3d9c868a

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    const v0, -0x3c86fc2b

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DA9()LX/06aD;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    const v0, 0x35a27cd6

    invoke-static {v2, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const v0, -0x6cbe95fc

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getWidth()I

    move-result v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getHeight()I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_0
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    :goto_1
    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    invoke-static {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v4

    :cond_2
    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const v0, 0x223e7913

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BTZ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BTX()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const v0, 0x223e7913

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BTZ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BTX()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 10

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const-string v9, ""

    sget-object v8, LX/06aD;->A07:LX/06aD;

    sget-object v3, LX/06aE;->A04:LX/06aE;

    sget-object v1, LX/0YQO;->A04:LX/0YQO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0DvO;->A00()Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v4

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v8, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v4}, LX/0DvO;->A07(LX/06aE;Lcom/instagram/music/common/model/MusicAssetModel;)V

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, LX/0DvO;->A06(LX/0YQO;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/util/List;)V

    const v0, 0x7acfdd81

    invoke-static {p0, v0, v5}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    const v0, 0x55a3f16c

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, 0x433ed43c

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const v0, 0x78651f41

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    const v0, -0x16e28e78

    invoke-static {v2, v0, v5}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x3484895

    invoke-static {v2, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    iput v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v2}, LX/012O;->A1W(LX/06cn;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    iput-object v8, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    const v0, 0x57a88c70

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean p1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const v0, -0x6cbe95fc

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    sget-object v1, LX/0YQO;->A06:LX/0YQO;

    const v0, -0x2dcb6bdd

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YQO;

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    const v0, -0x1e8e5abd

    invoke-static {v2, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    const v0, -0x645cd874

    invoke-static {v2, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    const v0, 0x55b41fc7

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/039G;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0138;->A0f(LX/06cn;)LX/0O7L;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    :cond_2
    invoke-static {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v4
.end method

.method public static A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 1

    sget-object v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0DvO;

    invoke-virtual {v0, p0}, LX/0DvO;->A09(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/06aD;->A07:LX/06aD;

    const/4 v4, 0x0

    sget-object v3, LX/06aE;->A04:LX/06aE;

    sget-object v2, LX/0YQO;->A04:LX/0YQO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0DvO;->A00()Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    iput-boolean v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v0}, LX/0DvO;->A07(LX/06aE;Lcom/instagram/music/common/model/MusicAssetModel;)V

    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0DvO;->A06(LX/0YQO;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/util/List;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v0
.end method

.method public static final A05(Lcom/instagram/music/common/model/MusicAssetModel;)Ljava/util/Map;
    .locals 3

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    const-string v1, "track_id"

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0YQO;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    iput-object p0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    iput-object p2, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-static {p1}, Lcom/instagram/music/common/model/MusicAssetModel;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-void
.end method

.method public static A07(LX/06aE;Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, -0x1

    iput v2, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v2, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object p0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    iput-boolean v2, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v2, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v2, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v2, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v2, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean v2, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v2, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v2, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    return-void
.end method


# virtual methods
.method public final A08(LX/0O7L;LX/03I9;Ljava/lang/Integer;Z)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 10

    const/4 v7, 0x0

    const/4 v4, 0x0

    sget-object v5, LX/06aD;->A07:LX/06aD;

    sget-object v6, LX/06aE;->A04:LX/06aE;

    const/4 v1, -0x1

    sget-object v3, LX/0YQO;->A04:LX/0YQO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0DvO;->A00()Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v2}, LX/0DvO;->A07(LX/06aE;Lcom/instagram/music/common/model/MusicAssetModel;)V

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/0DvO;->A06(LX/0YQO;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/util/List;)V

    iget-object v4, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-static {v4}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    const v0, 0x55a3f16c

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    invoke-static {v4}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const v0, -0x689dba61

    invoke-interface {v4, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-static {v4}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0DvO;->A05(Lcom/instagram/music/common/model/MusicAssetModel;)Ljava/util/Map;

    move-result-object v8

    const-string v3, "MusicAssetModel"

    const-string v0, "displayArtist is null for TrackData"

    invoke-static {v3, v0, v7, v8}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    const v0, -0x2aff5e7

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x158fffa

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, LX/0DvO;->A05(Lcom/instagram/music/common/model/MusicAssetModel;)Ljava/util/Map;

    move-result-object v8

    const-string v3, "MusicAssetModel"

    const-string v0, "coverArtworkThumbnailUri is null for TrackData"

    invoke-static {v3, v0, v7, v8}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_0
    const v8, 0x3484895

    invoke-interface {v4, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-interface {v4, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0DvO;->A05(Lcom/instagram/music/common/model/MusicAssetModel;)Ljava/util/Map;

    move-result-object v9

    const-string v8, "MusicAssetModel"

    const-string v0, "durationInMs is null for TrackData"

    invoke-static {v8, v0, v7, v9}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    invoke-static {v4}, LX/012O;->A1W(LX/06cn;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    const v0, 0x57a88c70

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    const v0, -0x1e8e5abd

    invoke-static {v4, v8, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    const v0, 0x76851139

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean p4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    invoke-static {p3, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    iput v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    const v0, 0x5c1ce28f

    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    sget-object v1, LX/08NN;->A04:LX/08NN;

    const v0, -0x25f08d9c

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Xa;->A00(Ljava/lang/String;)LX/06aE;

    move-result-object v6

    :cond_2
    iput-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    sget-object v1, LX/0dIB;->A04:LX/0dIB;

    const v0, 0x3859fb3a

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Xb;->A00(Ljava/lang/String;)LX/06aD;

    move-result-object v5

    :cond_3
    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    const v0, -0x69e531cb

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_4
    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object p1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v2

    :cond_5
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0
.end method

.method public final A09(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v7, LX/06aD;->A07:LX/06aD;

    sget-object v9, LX/06aE;->A04:LX/06aE;

    const/4 v1, -0x1

    sget-object v2, LX/0YQO;->A04:LX/0YQO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0DvO;->A00()Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v6

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    iput-boolean v8, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9, v6}, LX/0DvO;->A07(LX/06aE;Lcom/instagram/music/common/model/MusicAssetModel;)V

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-static {v2, v6, v0}, LX/0DvO;->A06(LX/0YQO;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/util/List;)V

    instance-of v0, p1, LX/0HsM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0HsM;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0HsM;->A01:LX/0Mfy;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, p1

    :cond_1
    invoke-interface {p1}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mfy;->DRq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mfy;->DRZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mfy;->C1K()Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    invoke-interface {p1}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mfy;->B5M()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mfy;->BTl()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, LX/0Mfy;->DRb()I

    move-result v0

    iput v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-interface {p1}, LX/0Mfy;->DwW()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-interface {p1}, LX/0Mfy;->Dv9()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    invoke-interface {p1}, LX/0Mfy;->Dkh()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    invoke-interface {p1}, LX/0Mfy;->B2U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mfy;->Drp()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    invoke-interface {p1}, LX/0Mfy;->BCJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    iput v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    invoke-interface {p1}, LX/0Mfy;->APt()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    invoke-interface {p1}, LX/0Mfy;->E8Y()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-interface {p1}, LX/0Mfy;->CGq()LX/00gL;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    invoke-interface {v3}, LX/0Mfy;->C6I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mfy;->B6n()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    instance-of v0, v3, LX/0HsN;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0HsN;

    iget-object v0, v0, LX/0HsN;->A0B:LX/039Z;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/08NN;->A04:LX/08NN;

    const v0, -0x25f08d9c

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Xa;->A00(Ljava/lang/String;)LX/06aE;

    move-result-object v9

    :cond_2
    iput-object v9, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    sget-object v1, LX/0dIB;->A04:LX/0dIB;

    const v0, 0x3859fb3a

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Xb;->A00(Ljava/lang/String;)LX/06aD;

    move-result-object v7

    :cond_3
    :goto_0
    iput-object v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-interface {v3}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-ne v1, v0, :cond_6

    check-cast v3, LX/0mzR;

    iput-boolean v5, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iget-object v9, v3, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    const v0, -0x403a5856

    const-string v7, "itas-android"

    invoke-static {v9, v7, v0, v8}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x716b103

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    const v0, -0x3811bbcb

    invoke-static {v9, v7, v0, v8}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x26763dfd

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZV()LX/0YQO;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7J()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dP;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5576749c

    invoke-static {v1, v7, v0, v8}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v10, v0, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/039a;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v9, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    goto/16 :goto_0

    :cond_5
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x57637b65

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/012O;->A1W(LX/06cn;)Z

    move-result v2

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LX/0Mfy;->Dvj()Z

    move-result v0

    if-ne v0, v5, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    iput-object v10, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    const v0, -0x560fac43

    invoke-static {v9, v7, v0, v8}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x1e8e5abd

    invoke-static {v1, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    :cond_8
    :goto_3
    iput-boolean v2, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    invoke-static {v6}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v6
.end method

.method public final A0A(LX/03I9;Z)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0, p2}, LX/0DvO;->A08(LX/0O7L;LX/03I9;Ljava/lang/Integer;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    return-object v0
.end method
