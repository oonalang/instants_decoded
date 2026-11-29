.class public final LX/0au0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v8, -0x1

    const-string v6, ""

    sget-object v7, LX/06aE;->A07:LX/06aE;

    sget-object v1, LX/06aF;->A04:LX/06aF;

    sget-object v3, LX/0IG0;->A04:LX/0IG0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aF;

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    iput-object v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)V

    const v3, -0x1ac2e322

    const-string v0, "itas-android"

    invoke-interface {p0, v3, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7ae418ed

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    const v0, 0x3d247d89

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    const v0, 0x55a3f16c

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, 0x433ed43c

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const v0, -0x689dba61

    invoke-interface {v3, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    const v0, 0x6134b9a9

    invoke-interface {v3, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aF;

    const v0, 0x57a88c70

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    const v0, -0x1e8e5abd

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    const v0, 0x76851139

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const v0, 0x3484895

    invoke-static {v3, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v0

    iput v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const v0, -0x2d2bebfb

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    const v0, 0x5c1ce28f

    invoke-interface {v3, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    const v0, 0x3d9c868a

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    const v0, -0x3c86fc2b

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DQo()LX/06aE;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    const v0, 0x35a27cd6

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x6942258

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-boolean v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const v0, -0x6cbe95fc

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getWidth()I

    move-result v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getHeight()I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v4, v3, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_2
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    :goto_3
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_4
    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v2

    :cond_2
    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto :goto_2

    :cond_3
    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const v0, 0x223e7913

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_3

    :cond_4
    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const v0, 0x223e7913

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 10

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const-string v9, ""

    sget-object v8, LX/06aE;->A07:LX/06aE;

    sget-object v3, LX/06aF;->A04:LX/06aF;

    sget-object v1, LX/0IG0;->A04:LX/0IG0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v8, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aF;

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    iput-object v1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-static {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)V

    const v1, 0x7acfdd81

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    const v0, 0x55a3f16c

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, 0x433ed43c

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const v0, 0x78651f41

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    const v0, -0x16e28e78

    invoke-interface {v2, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x3484895

    invoke-static {v2, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v0

    iput v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const v0, 0x6134b9a9

    invoke-interface {v2, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aF;

    iput-object v8, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    const v0, 0x57a88c70

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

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

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    sget-object v1, LX/0IG0;->A06:LX/0IG0;

    const v0, -0x2dcb6bdd

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IG0;

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

    const v0, -0x1e8e5abd

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    const v0, -0x645cd874

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    const v0, 0x55b41fc7

    invoke-interface {v2, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DPb;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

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

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0IJi;->A0l:LX/0IJi;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IJi;

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    :cond_2
    invoke-static {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v4
.end method

.method public static final A02(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 9

    const/4 v8, 0x0

    const-string v7, ""

    sget-object v6, LX/06aE;->A07:LX/06aE;

    const/4 v5, 0x0

    sget-object v4, LX/06aF;->A04:LX/06aF;

    const/4 v3, -0x1

    sget-object v2, LX/0IG0;->A04:LX/0IG0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aF;

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v3, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    iput-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v0
.end method

.method public static final A03(Lcom/instagram/music/common/model/MusicAssetModel;)Ljava/util/Map;
    .locals 3

    new-instance v2, LX/0pFj;

    invoke-direct {v2}, LX/0pFj;-><init>()V

    const-string v1, "track_id"

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0IJi;LX/03ON;Ljava/lang/Integer;Z)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v4, ""

    sget-object v5, LX/06aE;->A07:LX/06aE;

    sget-object v6, LX/06aF;->A04:LX/06aF;

    const/4 v1, -0x1

    sget-object v3, LX/0IG0;->A04:LX/0IG0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    iput-boolean v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aF;

    iput-boolean v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    iput-object v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-boolean v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)V

    iget-object v4, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    const v0, 0x3d247d89

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    const v0, 0x55a3f16c

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, 0x433ed43c

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const v0, -0x689dba61

    invoke-interface {v4, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0au0;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)Ljava/util/Map;

    move-result-object v8

    const-string v3, "MusicAssetModel"

    const-string v0, "displayArtist is null for TrackData"

    invoke-static {v3, v0, v7, v8}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    const v0, -0x2aff5e7

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x158fffa

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, LX/0au0;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)Ljava/util/Map;

    move-result-object v8

    const-string v3, "MusicAssetModel"

    const-string v0, "coverArtworkThumbnailUri is null for TrackData"

    invoke-static {v3, v0, v7, v8}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_0
    const v8, 0x3484895

    invoke-interface {v4, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-interface {v4, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0au0;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)Ljava/util/Map;

    move-result-object v9

    const-string v8, "MusicAssetModel"

    const-string v0, "durationInMs is null for TrackData"

    invoke-static {v8, v0, v7, v9}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    const v0, 0x6134b9a9

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    const v0, 0x57a88c70

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    const v0, -0x1e8e5abd

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    const v0, 0x76851139

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean p4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_2
    iput v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    const v0, 0x5c1ce28f

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    sget-object v1, LX/0RkI;->A04:LX/0RkI;

    const v0, -0x25f08d9c

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SHc;->A00(Ljava/lang/String;)LX/06aF;

    move-result-object v6

    :cond_3
    iput-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aF;

    sget-object v1, LX/0Qy8;->A04:LX/0Qy8;

    const v0, 0x3859fb3a

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SHf;->A00(Ljava/lang/String;)LX/06aE;

    move-result-object v5

    :cond_4
    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    const v0, -0x69e531cb

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object p1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0
.end method

.method public final A05(LX/0gat;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v8, LX/06aE;->A07:LX/06aE;

    sget-object v9, LX/06aF;->A04:LX/06aF;

    const/4 v4, -0x1

    sget-object v1, LX/0IG0;->A04:LX/0IG0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v8, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    iput-boolean v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v9, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aF;

    iput-boolean v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v4, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iput-object v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    iput-object v1, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-boolean v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v7, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-static {v6}, Lcom/instagram/music/common/model/MusicAssetModel;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)V

    instance-of v0, p1, LX/0cvM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0cvM;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0cvM;->A01:LX/0gat;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, p1

    :cond_1
    invoke-interface {p1}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-interface {p1}, LX/0gat;->BQJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-interface {p1}, LX/0gat;->Dhs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    invoke-interface {p1}, LX/0gat;->Dhb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    invoke-interface {p1}, LX/0gat;->CK2()Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    invoke-interface {p1}, LX/0gat;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-interface {p1}, LX/0gat;->BwW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-interface {p1}, LX/0gat;->BOh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    invoke-interface {p1}, LX/0gat;->Bmp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, LX/0gat;->Bmt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, LX/0gat;->Dhd()I

    move-result v0

    iput v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-interface {p1}, LX/0gat;->EBw()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-interface {p1}, LX/0gat;->EAX()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-ne v1, v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    invoke-interface {p1}, LX/0gat;->E0J()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    invoke-interface {p1}, LX/0gat;->BLs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    invoke-interface {p1}, LX/0gat;->E7E()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    invoke-interface {p1}, LX/0gat;->BVe()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_3
    iput v4, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    invoke-interface {p1}, LX/0gat;->AQk()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    invoke-interface {p1}, LX/0gat;->ENo()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-interface {p1}, LX/0gat;->CZ5()LX/00fz;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    invoke-interface {v3}, LX/0gat;->COo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    invoke-interface {p1}, LX/0gat;->BQ9()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gat;->BQS()LX/0IJi;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    instance-of v0, v3, LX/0cwM;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0cwM;

    iget-object v0, v0, LX/0cwM;->A0B:LX/0DQ3;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0RkI;->A04:LX/0RkI;

    const v0, -0x25f08d9c

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SHc;->A00(Ljava/lang/String;)LX/06aF;

    move-result-object v9

    :cond_4
    iput-object v9, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aF;

    sget-object v1, LX/0Qy8;->A04:LX/0Qy8;

    const v0, 0x3859fb3a

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SHf;->A00(Ljava/lang/String;)LX/06aE;

    move-result-object v8

    :cond_5
    :goto_0
    iput-object v8, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-interface {v3}, LX/0gat;->DkH()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-ne v1, v0, :cond_a

    check-cast v3, LX/0cvO;

    iput-boolean v5, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iget-object v9, v3, LX/0cvO;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CrQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    const v0, -0x403a5856

    const-string v8, "itas-android"

    invoke-interface {v9, v0, v8}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0284;->A00:LX/0284;

    const v0, -0x716b103

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    const v0, -0x3811bbcb

    invoke-interface {v9, v0, v8}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x26763dfd

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C6x()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr6()LX/0IG0;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQg()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dG;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x5576749c

    invoke-interface {v1, v0, v8}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v10, v0, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DQ6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iput-object v9, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aF;

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x57637b65

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v2

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {p1}, LX/0gat;->EB8()Z

    move-result v0

    if-ne v0, v5, :cond_c

    const/4 v2, 0x1

    goto :goto_5

    :cond_b
    iput-object v10, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    const v0, -0x560fac43

    invoke-interface {v9, v0, v8}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1e8e5abd

    invoke-static {v1, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    :cond_c
    :goto_5
    iput-boolean v2, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    invoke-static {v6}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v6
.end method

.method public final A06(LX/03ON;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0, v1}, LX/0au0;->A04(LX/0IJi;LX/03ON;Ljava/lang/Integer;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    return-object v0
.end method
