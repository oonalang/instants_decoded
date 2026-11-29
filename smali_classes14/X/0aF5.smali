.class public final LX/0aF5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aF5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aF5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aF5;->A00:LX/0aF5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0FTV;)Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v0, p0

    if-eqz p0, :cond_c

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v1, -0x2e82c178

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_0
    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_1
    const/4 v15, 0x0

    if-eqz v0, :cond_4

    const v0, 0x204016f7

    invoke-static {v2, v0, v15}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x25b71115

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/03ON;

    invoke-direct {v1, v0}, LX/03ON;-><init>(LX/06cp;)V

    sget-object v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0au0;

    invoke-virtual {v0, v1}, LX/0au0;->A06(LX/03ON;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v8

    const v0, 0xd9b15ac

    invoke-static {v2, v0, v15}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_0
    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v14

    const v0, -0x21d1c859

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x42c6b07b

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_2
    new-instance v6, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v15}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0IJi;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v6

    :cond_3
    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicAssetModel;->A02()I

    move-result v13

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v12, LX/0FTU;

    invoke-direct {v12, v7, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v1, LX/0IG0;->A05:LX/0IG0;

    const/16 p0, 0x1

    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    filled-new-array {v1, v0}, [LX/0IG0;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2e976137

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v15}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0FTF;

    invoke-direct {v0, v7, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x57637b65

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6134b9a9

    invoke-interface {v2, v0}, LX/06cp;->DBE(I)Z

    move-result v3

    const v0, 0x6cd0ef99

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :goto_3
    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v2, v5, v4, v3}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v2, v7

    goto :goto_3

    :cond_7
    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_8
    const v0, -0x16e28e78

    invoke-static {v1, v0, v15}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    new-instance v9, LX/0FTG;

    invoke-direct {v9, v7, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v1}, LX/0879;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iget-object v0, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    const/16 v14, 0x1e

    new-instance v8, LX/0kce;

    invoke-direct/range {v8 .. v14}, LX/0kce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0au0;->A02(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v10

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v16

    const v0, -0x5746cd2e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x21d1c859

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    const-string v14, ""

    :cond_a
    new-instance v6, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v8, v6

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v8 .. v17}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0IJi;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v6

    :cond_b
    const-string v0, "either mMusicInfo or mOriginalSoundInfo must not be NULL"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    return-object v7
.end method

.method public static final A01(LX/0GPd;)LX/0FTC;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x598f222e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x606124c3

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FTC;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTC;

    return-object v0

    :cond_1
    return-object v4
.end method

.method public static A02(LX/0Tox;)LX/0GPd;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/0GPd;->A00:LX/0bVN;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPd;

    :cond_0
    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/019i;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v4, ""

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v1}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, -0x16e28e78

    invoke-static {v3, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v3}, LX/0879;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A04(LX/0Tox;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 3

    invoke-virtual {p0, p1}, LX/0aF5;->A06(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0aF5;->A02(LX/0Tox;)LX/0GPd;

    move-result-object v0

    invoke-static {v0}, LX/0aF5;->A01(LX/0GPd;)LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7ba7fc48

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A05(LX/03vi;LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/09Rd;
    .locals 9

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/019i;->A00:LX/05dR;

    invoke-virtual {p2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019i;

    :goto_0
    invoke-static {p3, v0}, LX/0aF5;->A03(Lcom/instagram/common/session/UserSession;LX/019i;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p2}, LX/0aF5;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v4, :cond_1

    if-nez v3, :cond_9

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-nez v3, :cond_9

    move-object v3, v2

    move-object v6, v2

    move-object v0, v2

    move-object v8, v2

    :goto_1
    if-eqz p2, :cond_8

    invoke-virtual {p2}, LX/0Tox;->A0G()LX/0XQI;

    move-result-object v7

    if-eqz v7, :cond_8

    const v5, 0xe9e8eae

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v7, v5, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v1, LX/0FTV;

    invoke-direct {v1, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    invoke-static {v1}, LX/0aF5;->A00(LX/0FTV;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v7

    sget-object v1, LX/03vi;->A1e:LX/03vi;

    if-ne p1, v1, :cond_2

    move-object v7, v2

    :cond_2
    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v1

    invoke-interface {v1, p1}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v5

    iput-object v4, v5, LX/09Rd;->A0K:Ljava/lang/String;

    iput-object v3, v5, LX/09Rd;->A0U:Ljava/lang/String;

    iput-object v6, v5, LX/09Rd;->A0V:Ljava/lang/String;

    iput-object v0, v5, LX/09Rd;->A0T:Ljava/lang/String;

    iput-object v8, v5, LX/09Rd;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v5, LX/09Rd;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz p2, :cond_7

    sget-object v0, LX/0GQ3;->A00:LX/0bVn;

    invoke-static {p2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5201ca8b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RY2;

    invoke-direct {v1, v0}, LX/0RY2;-><init>(LX/06cp;)V

    sget-object v0, LX/0GPh;->A00:LX/0cmK;

    invoke-static {p3, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/09Rd;->A0j:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, v5, LX/09Rd;->A0i:Ljava/lang/String;

    if-eqz v4, :cond_5

    if-eqz v3, :cond_4

    sget-object v0, LX/08JY;->A03:LX/08JY;

    :goto_4
    iput-object v0, v5, LX/09Rd;->A06:LX/08JY;

    invoke-virtual {p0, p2}, LX/0aF5;->A07(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/09Rd;->A0H:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, LX/0aF5;->A08(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/09Rd;->A0S:Ljava/lang/String;

    return-object v5

    :cond_4
    sget-object v0, LX/08JY;->A02:LX/08JY;

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_6

    sget-object v0, LX/08JY;->A04:LX/08JY;

    goto :goto_4

    :cond_6
    sget-object v0, LX/08JY;->A05:LX/08JY;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {p0, p2}, LX/0aF5;->A0A(LX/0Tox;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p2}, LX/0aF5;->A06(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p2}, LX/0aF5;->A02(LX/0Tox;)LX/0GPd;

    move-result-object v0

    invoke-static {v0}, LX/0aF5;->A01(LX/0GPd;)LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6db8b8b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p0, p2}, LX/0aF5;->A04(LX/0Tox;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    goto/16 :goto_1

    :cond_a
    move-object v0, v2

    goto :goto_5
.end method

.method public final A06(LX/0Tox;)Ljava/lang/Boolean;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1}, LX/0aF5;->A02(LX/0Tox;)LX/0GPd;

    move-result-object v0

    invoke-static {v0}, LX/0aF5;->A01(LX/0GPd;)LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x67f26e99

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final A07(LX/0Tox;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0, p1}, LX/0aF5;->A06(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0aF5;->A02(LX/0Tox;)LX/0GPd;

    move-result-object v0

    invoke-static {v0}, LX/0aF5;->A01(LX/0GPd;)LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "NOT_SUPPORTED"

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x322fd4f4

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A08(LX/0Tox;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/0aF5;->A06(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0aF5;->A02(LX/0Tox;)LX/0GPd;

    move-result-object v0

    invoke-static {v0}, LX/0aF5;->A01(LX/0GPd;)LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6b5364f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A09(LX/0Tox;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/0aF5;->A06(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0aF5;->A02(LX/0Tox;)LX/0GPd;

    move-result-object v0

    invoke-static {v0}, LX/0aF5;->A01(LX/0GPd;)LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0A(LX/0Tox;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/0aF5;->A06(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0aF5;->A02(LX/0Tox;)LX/0GPd;

    move-result-object v0

    invoke-static {v0}, LX/0aF5;->A01(LX/0GPd;)LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
