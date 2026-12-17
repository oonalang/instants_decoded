.class public final LX/0UIM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UIM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UIM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UIM;->A00:LX/0UIM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/031y;)Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v0, p0

    if-eqz p0, :cond_c

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2e82c178

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_0
    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const v1, 0x204016f7

    invoke-static {v3, v1, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, -0x25b71115

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/03I9;

    invoke-direct {v1, v2}, LX/03I9;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/09Zq;->A00(LX/03I9;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    const v1, 0xd9b15ac

    invoke-static {v3, v1, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, -0x24acd8fd

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_0
    const v1, 0x50ae5c3c

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v15

    const v1, -0x21d1c859

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x42c6b07b

    invoke-static {v2, v1, v0}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result p0

    new-instance v7, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v16}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0O7L;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v7

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/instagram/music/common/model/MusicAssetModel;->A02()I

    move-result v14

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v13, LX/0E0H;

    invoke-direct {v13, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v2, LX/0YQO;->A05:LX/0YQO;

    const/16 p0, 0x1

    sget-object v1, LX/0YQO;->A03:LX/0YQO;

    filled-new-array {v2, v1}, [LX/0YQO;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/01ZX;->A0m(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x2e976137

    invoke-interface {v2, v1}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0E04;

    invoke-direct {v1, v8, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v1, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x57637b65

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x6134b9a9

    invoke-interface {v3, v1}, LX/06cn;->CuM(I)Z

    move-result v4

    const v1, 0x6cd0ef99

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_3
    new-instance v1, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v1, v3, v6, v5, v4}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v3, v8

    goto :goto_3

    :cond_7
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    const v1, -0x16e28e78

    invoke-static {v2, v1, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    new-instance v10, LX/0E05;

    invoke-direct {v10, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v1, -0x7ae418ed

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    const/16 v15, 0x16

    new-instance v9, LX/0pDk;

    invoke-direct/range {v9 .. v15}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9}, LX/0DvO;->A04(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    const v1, 0x50ae5c3c

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v15

    const v1, -0x5746cd2e

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_9

    const v1, -0x21d1c859

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    :cond_9
    const-string v13, ""

    :cond_a
    new-instance v7, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v0

    invoke-direct/range {v7 .. v16}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0O7L;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v7

    :cond_b
    const-string v0, "either mMusicInfo or mOriginalSoundInfo must not be NULL"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    return-object v8
.end method

.method public static final A01(LX/0ETr;)LX/0E03;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x598f222e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x606124c3

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0E03;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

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

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E03;

    return-object v0

    :cond_1
    return-object v4
.end method

.method public static A02(LX/0R12;)LX/0ETr;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/0ETr;->A00:LX/0XfN;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ETr;

    :cond_0
    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/02OL;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x204016f7

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v4, ""

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, -0x16e28e78

    invoke-static {v3, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const v0, -0x7ae418ed

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A04(LX/0R12;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 3

    invoke-virtual {p0, p1}, LX/0UIM;->A06(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0UIM;->A02(LX/0R12;)LX/0ETr;

    move-result-object v0

    invoke-static {v0}, LX/0UIM;->A01(LX/0ETr;)LX/0E03;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7ba7fc48

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A05(LX/03vh;LX/0R12;Lcom/instagram/common/session/UserSession;)LX/09Tk;
    .locals 9

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/02OL;->A00:LX/09AK;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02OL;

    :goto_0
    invoke-static {p3, v0}, LX/0UIM;->A03(Lcom/instagram/common/session/UserSession;LX/02OL;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p2}, LX/0UIM;->A09(LX/0R12;)Ljava/lang/String;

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

    invoke-virtual {p2}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v7

    if-eqz v7, :cond_8

    const v5, 0xe9e8eae

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v7, v5, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v1, LX/031y;

    invoke-direct {v1, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    invoke-static {v1}, LX/0UIM;->A00(LX/031y;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v7

    sget-object v1, LX/03vh;->A1e:LX/03vh;

    if-ne p1, v1, :cond_2

    move-object v7, v2

    :cond_2
    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    invoke-interface {v1, p1}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v5

    iput-object v4, v5, LX/09Tk;->A0K:Ljava/lang/String;

    iput-object v3, v5, LX/09Tk;->A0U:Ljava/lang/String;

    iput-object v6, v5, LX/09Tk;->A0V:Ljava/lang/String;

    iput-object v0, v5, LX/09Tk;->A0T:Ljava/lang/String;

    iput-object v8, v5, LX/09Tk;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v5, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz p2, :cond_7

    sget-object v0, LX/0ETw;->A00:LX/0XfO;

    invoke-static {p2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5201ca8b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BtZ;

    invoke-direct {v1, v0}, LX/0BtZ;-><init>(LX/06cn;)V

    sget-object v0, LX/0ETv;->A00:LX/0aJO;

    invoke-static {p3, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/09Tk;->A0j:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, v5, LX/09Tk;->A0i:Ljava/lang/String;

    if-eqz v4, :cond_5

    if-eqz v3, :cond_4

    sget-object v0, LX/08IH;->A03:LX/08IH;

    :goto_4
    iput-object v0, v5, LX/09Tk;->A06:LX/08IH;

    invoke-virtual {p0, p2}, LX/0UIM;->A07(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/09Tk;->A0H:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, LX/0UIM;->A08(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/09Tk;->A0S:Ljava/lang/String;

    return-object v5

    :cond_4
    sget-object v0, LX/08IH;->A02:LX/08IH;

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_6

    sget-object v0, LX/08IH;->A04:LX/08IH;

    goto :goto_4

    :cond_6
    sget-object v0, LX/08IH;->A05:LX/08IH;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {p0, p2}, LX/0UIM;->A0A(LX/0R12;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p2}, LX/0UIM;->A06(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p2}, LX/0UIM;->A02(LX/0R12;)LX/0ETr;

    move-result-object v0

    invoke-static {v0}, LX/0UIM;->A01(LX/0ETr;)LX/0E03;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6db8b8b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p0, p2}, LX/0UIM;->A04(LX/0R12;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    goto/16 :goto_1

    :cond_a
    move-object v0, v2

    goto :goto_5
.end method

.method public final A06(LX/0R12;)Ljava/lang/Boolean;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1}, LX/0UIM;->A02(LX/0R12;)LX/0ETr;

    move-result-object v0

    invoke-static {v0}, LX/0UIM;->A01(LX/0ETr;)LX/0E03;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x67f26e99

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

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

.method public final A07(LX/0R12;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0, p1}, LX/0UIM;->A06(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0UIM;->A02(LX/0R12;)LX/0ETr;

    move-result-object v0

    invoke-static {v0}, LX/0UIM;->A01(LX/0ETr;)LX/0E03;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "NOT_SUPPORTED"

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x322fd4f4

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A08(LX/0R12;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/0UIM;->A06(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0UIM;->A02(LX/0R12;)LX/0ETr;

    move-result-object v0

    invoke-static {v0}, LX/0UIM;->A01(LX/0ETr;)LX/0E03;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6b5364f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A09(LX/0R12;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/0UIM;->A06(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0UIM;->A02(LX/0R12;)LX/0ETr;

    move-result-object v0

    invoke-static {v0}, LX/0UIM;->A01(LX/0ETr;)LX/0E03;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0A(LX/0R12;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/0UIM;->A06(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0UIM;->A02(LX/0R12;)LX/0ETr;

    move-result-object v0

    invoke-static {v0}, LX/0UIM;->A01(LX/0ETr;)LX/0E03;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
