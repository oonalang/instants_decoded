.class public final LX/0AKO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AKO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AKO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AKO;->A00:LX/0AKO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;)LX/0R5W;
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, p0}, LX/0l3l;->A00(LX/00hL;LX/0qcU;)LX/0qek;

    move-result-object v1

    instance-of v0, v1, LX/0R5W;

    if-eqz v0, :cond_0

    check-cast v1, LX/0R5W;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A01(LX/06cn;)Z
    .locals 6

    const/4 v5, 0x0

    const v0, -0x16d0b7c6

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0S77;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v5
.end method

.method public static final A02(LX/03r9;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/04yQ;->A01:LX/06cn;

    const v3, 0x36246626

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03uV;->A00(LX/06cn;)LX/03uV;

    move-result-object v1

    :goto_0
    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x78651f41

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, -0x16e28e78

    invoke-static {v1, v0, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0Q(LX/06cn;)LX/0L6T;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    :goto_1
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    return v2

    :cond_1
    if-eqz v1, :cond_0

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b06c564    # 8832356.0f

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/03uV;->A00(LX/06cn;)LX/03uV;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return v3
.end method


# virtual methods
.method public final A03(LX/0Jfo;LX/05qa;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0Jfo;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    :goto_0
    invoke-interface {p1}, LX/0Jfo;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0DvO;

    invoke-static {v3}, LX/0A99;->A00(Lcom/instagram/api/schemas/TrackData;)LX/03I9;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DvO;->A0A(LX/03I9;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    :goto_1
    const-string v1, ""

    invoke-static {p2, v0, p3, v1}, LX/0DwQ;->A03(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0DvO;->A02(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 3

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A25()LX/0Jfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A14(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A14(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AKO;->A06(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A25()LX/0Jfo;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p3}, LX/0AKO;->A03(LX/0Jfo;LX/05qa;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 3

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    if-eqz v0, :cond_2

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v1, v0, LX/00WW;->A63:Ljava/util/List;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 4

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(Landroid/graphics/drawable/Drawable;)LX/0Miu;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Mfw;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Mfw;

    invoke-interface {p1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    :goto_0
    instance-of v0, p1, LX/0Miu;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Miu;

    return-object p1

    :cond_1
    instance-of v0, p1, LX/01Sm;

    if-eqz v0, :cond_0

    check-cast p1, LX/01Sm;

    invoke-virtual {p1}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/03GR;)Z
    .locals 8

    const/4 v4, 0x0

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A3b:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x153

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    const v0, 0x3a102d14

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    sget-object v1, LX/0dIB;->A04:LX/0dIB;

    const v0, 0x3859fb3a

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0dIB;->A03:LX/0dIB;

    if-ne v1, v0, :cond_1

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a1600073a7aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    const v0, 0x35a27cd6

    invoke-static {v5, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0xba75e6d

    invoke-static {v5, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_3
    return v4
.end method

.method public final A09(Ljava/util/List;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/0AKO;->A06(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x51bda0c2

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x2692fc35

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
