.class public final LX/0AMB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AMB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AMB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AMB;->A00:LX/0AMB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/StaticOverlayDictIntf;
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08jQ;->A00(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/StaticOverlayDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->Bw3()Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_1
    check-cast p0, Lcom/instagram/api/schemas/StaticOverlayDictIntf;

    :cond_2
    return-object p0
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;
    .locals 5

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    invoke-static {v0, p0}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qek;

    instance-of v0, v1, LX/0R6N;

    if-eqz v0, :cond_1

    check-cast v1, LX/0R6N;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object p0, v3

    :cond_4
    check-cast p0, Lcom/instagram/reels/interactive/Interactive;

    return-object p0
.end method

.method public static final A02(Lcom/instagram/model/reels/ReelItem;)LX/02Rc;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/03m9;->A00:LX/0Ccj;

    invoke-static {v0, p0}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x51d5da72

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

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

    new-instance v0, LX/03EU;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    sget-object v1, LX/07d1;->A04:LX/07d1;

    const v0, 0x2c7c6214

    invoke-interface {v5, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07d1;->A03:LX/07d1;

    if-ne v1, v0, :cond_1

    const v4, 0x6942258

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0QvU;->A00:LX/0QvU;

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    const v1, -0x73aef5d2

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0QvU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x8f570c

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    const v0, -0x66ca7c04

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02Rc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02Rc;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/02Rc;->A01:Ljava/lang/String;

    iput v2, v1, LX/02Rc;->A00:I

    iput-object v0, v1, LX/02Rc;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v6
.end method

.method public static final A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    invoke-static {v0, p0}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qek;

    instance-of v0, v1, LX/0R6N;

    if-eqz v0, :cond_1

    check-cast v1, LX/0R6N;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_4

    iget-object p0, v2, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    :cond_4
    return-object p0

    :cond_5
    move-object v2, p0

    goto :goto_1
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 6

    sget-object v0, LX/03k6;->A00:LX/0Cbw;

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x1d47db6d

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v4

    :goto_0
    const/4 v0, 0x0

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x660a7790

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x6b5bcf29

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x660a7790

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3b3378a8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, v3, v0, v4, v2}, LX/0FAo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    move-object v3, v0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04jV;)Lcom/instagram/reels/interactive/Interactive;
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AAE;->A00:LX/0AAE;

    invoke-virtual {v0, p1}, LX/0AAE;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p3, LX/04jV;->A0U:LX/07zN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07zN;->A00:Lcom/instagram/model/reels/ReelItem;

    if-ne v0, p2, :cond_0

    iget-object v2, v1, LX/07zN;->A01:Lcom/instagram/reels/interactive/Interactive;

    return-object v2

    :cond_0
    invoke-static {p2}, LX/0AMB;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    new-instance v1, LX/07zN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/07zN;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v1, LX/07zN;->A01:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p3, LX/04jV;->A0U:LX/07zN;

    return-object v2

    :cond_1
    invoke-static {p2}, LX/0AMB;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    return-object v2
.end method

.method public final A06(Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c054

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z
    .locals 9

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x2

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    packed-switch v7, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p2, p4}, LX/0ADT;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    return v2

    :pswitch_1
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0p()Z

    move-result v2

    return v2

    :pswitch_2
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v2

    return v2

    :pswitch_3
    sget-object v0, LX/00hL;->A11:LX/00hL;

    invoke-static {p4, v0}, LX/0l3l;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hL;)Z

    move-result v2

    return v2

    :pswitch_4
    iget-object v0, p5, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    const-string v0, "election:hallpass"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    return v2

    :pswitch_5
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2K()LX/0Jho;

    move-result-object v4

    :cond_0
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1S()Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz v4, :cond_27

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    invoke-interface {v4}, LX/0Jho;->BNN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0Jho;->Cwm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08oP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/09kI;

    move-result-object v0

    if-eqz v0, :cond_27

    const-wide v0, 0x810b0600113ee2L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    return v3

    :pswitch_6
    iget-object v6, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_27

    instance-of v0, v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_2

    instance-of v0, v6, LX/0Ufl;

    const-string v4, "itas-android"

    const v1, 0x3215fee8

    if-eqz v0, :cond_1

    invoke-interface {v6, v1, v4}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    :goto_0
    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4e702669

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x5a909317

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    const v0, -0x4bbb592e

    invoke-static {v1, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/00hL;->A1T:LX/00hL;

    invoke-static {p4, v0}, LX/0l3l;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hL;)Z

    move-result v0

    goto/16 :goto_f

    :cond_1
    instance-of v0, v6, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v6}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v6, v0

    :cond_2
    check-cast v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_3
    invoke-interface {v6, v4, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    instance-of v0, v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_4

    check-cast v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5I()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_8
    sget-object v0, LX/03Zw;->A00:LX/0Cbv;

    invoke-static {v0, p4}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03E9;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v6}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v4, 0x50f82d33

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v1

    :goto_2
    sget-object v0, LX/00iE;->A0G:LX/00iE;

    if-eq v1, v0, :cond_8

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v1

    :goto_3
    sget-object v0, LX/00iE;->A0L:LX/00iE;

    if-ne v1, v0, :cond_7

    :cond_8
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e86000151eaL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e86000b51efL

    goto/16 :goto_9

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_9
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e7400025160L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A05:Ljava/lang/String;

    if-eqz v0, :cond_27

    return v3

    :pswitch_a
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A59()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2h()LX/04Cy;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/04Cy;->DsJ()Z

    move-result v0

    if-ne v0, v3, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2h()LX/04Cy;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/04Cy;->DZp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81116400016307L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_d

    :pswitch_c
    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_27

    const v0, 0x54f30832

    invoke-static {v1, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    const v0, 0x2e1a9a03

    invoke-interface {v7, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02RC;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v5}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_c

    return v3

    :cond_c
    const v0, 0x4cc02d32    # 1.0075586E8f

    invoke-static {v7, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/03eH;->A01(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_27

    return v3

    :pswitch_d
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/04dX;->D5f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2, p4}, LX/0AMB;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    return v0

    :cond_d
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/08jP;->A00(Lcom/instagram/feed/media/Media;)LX/0Asu;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/08jV;->A00(Lcom/instagram/common/session/UserSession;LX/0Asu;Z)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_e
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1I()LX/0Jhm;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0Jhm;->B14()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_27

    sget-object v0, LX/0YXk;->A0x:LX/0YXk;

    if-eq p6, v0, :cond_27

    sget-object v0, LX/0YXk;->A0j:LX/0YXk;

    if-eq p6, v0, :cond_27

    sget-object v0, LX/0YXk;->A0k:LX/0YXk;

    if-eq p6, v0, :cond_27

    iget-boolean v0, p4, Lcom/instagram/model/reels/ReelItem;->A0p:Z

    goto/16 :goto_d

    :pswitch_f
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A56()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0kni;->A00:LX/0kni;

    invoke-virtual {v0, p2}, LX/0kni;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_10
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1d()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0G()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {p2}, LX/0DvN;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_10

    :pswitch_11
    sget-object v1, LX/0AFQ;->A00:LX/0AFQ;

    iget-object v0, p5, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0, p4}, LX/0AFQ;->A00(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/0Ial;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v1, p2, v0}, LX/0AFQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Ial;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    return v2

    :pswitch_12
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, -0x49a980d5

    invoke-static {v1, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    const/16 v0, 0x7c

    new-instance v1, LX/0otN;

    invoke-direct {v1, v0}, LX/0otN;-><init>(I)V

    const v0, -0x67a177ce

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/03l2;->A00:LX/0Cbx;

    invoke-static {v0, p4}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28400417

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "203979757489108"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81026e000108faL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_13
    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_27

    const v0, 0x23f2152c

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/040D;

    invoke-direct {v1, v0}, LX/040D;-><init>(LX/06cn;)V

    sget-object v0, LX/07f9;->A08:LX/07f9;

    invoke-static {v0, v1, p2}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v0

    if-eqz v0, :cond_27

    return v3

    :pswitch_14
    iget-object v7, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0d()LX/0BaV;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x1f56b1e2

    invoke-static {v1, v0, v2}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v4, 0x1

    :goto_6
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A3r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/04dX;->D5f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p2, p4}, LX/0AMB;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    :cond_f
    :goto_8
    if-nez v1, :cond_27

    if-nez v8, :cond_27

    if-eqz v4, :cond_27

    const v0, -0x6838ad4

    invoke-static {v6, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8110bb00075f79L

    goto/16 :goto_9

    :cond_10
    invoke-static {v7}, LX/08jP;->A00(Lcom/instagram/feed/media/Media;)LX/0Asu;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/08jV;->A00(Lcom/instagram/common/session/UserSession;LX/0Asu;Z)Z

    move-result v0

    if-eq v0, v3, :cond_f

    const/4 v8, 0x0

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_7

    :cond_12
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_15
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1S()Z

    move-result v0

    if-nez v0, :cond_14

    return v3

    :cond_13
    const/4 v5, 0x0

    :cond_14
    const-string v6, "null"

    const-string v7, "present"

    move-object v1, v7

    if-nez v5, :cond_15

    move-object v1, v6

    :cond_15
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v5

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1S()Z

    move-result v3

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object v6, v7

    :cond_16
    const-string v0, "MENTION_RESHARE_ATTRIBUTION ineligible: resharedStoryMediaAuthor="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPaidPartnership="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", media="

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryViewerAttributionEligibilityUtil"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :pswitch_16
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1I()LX/0Jhm;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0Jhm;->B14()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_27

    sget-object v0, LX/0YXk;->A0x:LX/0YXk;

    if-eq p6, v0, :cond_27

    sget-object v0, LX/0YXk;->A0j:LX/0YXk;

    if-eq p6, v0, :cond_27

    sget-object v0, LX/0YXk;->A0k:LX/0YXk;

    if-eq p6, v0, :cond_27

    iget-boolean v0, p4, Lcom/instagram/model/reels/ReelItem;->A0p:Z

    goto/16 :goto_f

    :pswitch_17
    iget-object v4, p5, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v4}, LX/0mnS;->A0u()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0Ddd;->A00:LX/0Ddd;

    invoke-virtual {v0, p2, v4}, LX/0Ddd;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p2}, LX/0BsL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p2}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8111d000136504L

    :goto_9
    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_10

    :pswitch_18
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0o()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {p4}, LX/0AMB;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {p2, v0}, LX/0NEe;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    goto/16 :goto_10

    :pswitch_19
    iget-object v4, p4, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_27

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_27

    const v1, 0x27279b5d

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BsS;

    invoke-direct {v0, v1}, LX/0BsS;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0MzB;->A01(LX/0BsS;)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_1a
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_27

    sget-object v1, LX/02jg;->A00:LX/02jg;

    invoke-static {v0}, LX/0M1z;->A00(Lcom/instagram/feed/media/Media;)LX/03z5;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p2}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0}, LX/05Sz;->A0J()Z

    move-result v0

    return v0

    :pswitch_1b
    sget-object v6, LX/0XCf;->A00:LX/0XCf;

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v4

    :cond_17
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8112170001662dL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p2, v6, v4}, LX/0XCf;->A00(Lcom/instagram/common/session/UserSession;LX/0XCf;Ljava/lang/String;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_27

    return v3

    :pswitch_1c
    sget-object v0, LX/03l6;->A00:LX/0Cby;

    invoke-static {v0, p4}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c2d959a

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03EQ;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    return v2

    :cond_19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    sget-object v5, LX/07fL;->A0B:LX/07fL;

    const v4, 0x6db2efa

    invoke-interface {v6, v5, v4}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07fL;->A06:LX/07fL;

    if-eq v1, v0, :cond_2b

    invoke-interface {v6, v5, v4}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07fL;->A05:LX/07fL;

    if-ne v1, v0, :cond_1a

    return v3

    :pswitch_1d
    invoke-static {p4}, LX/0AMB;->A02(Lcom/instagram/model/reels/ReelItem;)LX/02Rc;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81135e000b6cb5L

    goto/16 :goto_e

    :pswitch_1e
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1S()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0Q()LX/03xC;

    move-result-object v0

    if-eqz v0, :cond_1b

    return v3

    :cond_1b
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A4S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_1f
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0s()LX/03qj;

    move-result-object v0

    if-eqz v0, :cond_27

    return v3

    :pswitch_20
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A0t:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0n2m;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    return v2

    :pswitch_21
    sget-object v0, LX/0YXk;->A0L:LX/0YXk;

    if-ne p6, v0, :cond_27

    iget-object v0, p5, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0e()Z

    move-result v0

    goto/16 :goto_f

    :pswitch_22
    invoke-static {p4}, LX/0l3l;->A05(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    return v2

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qek;

    invoke-interface {v0}, LX/0qek;->C9I()LX/00hL;

    move-result-object v1

    sget-object v0, LX/00hL;->A0F:LX/00hL;

    if-ne v1, v0, :cond_1d

    return v3

    :pswitch_23
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A0C:LX/00XQ;

    if-ne v1, v0, :cond_27

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1G()LX/04dK;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, p5, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    const-string v0, "election:hallpass"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    goto/16 :goto_d

    :pswitch_24
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/4 v0, 0x6

    new-array v5, v0, [LX/07fL;

    sget-object v0, LX/07fL;->A08:LX/07fL;

    aput-object v0, v5, v2

    sget-object v0, LX/07fL;->A07:LX/07fL;

    aput-object v0, v5, v3

    sget-object v0, LX/07fL;->A04:LX/07fL;

    aput-object v0, v5, v1

    const/4 v1, 0x3

    sget-object v0, LX/07fL;->A03:LX/07fL;

    aput-object v0, v5, v1

    const/4 v1, 0x4

    sget-object v0, LX/07fL;->A0C:LX/07fL;

    aput-object v0, v5, v1

    const/4 v1, 0x5

    goto :goto_c

    :pswitch_25
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/4 v0, 0x3

    new-array v5, v0, [LX/07fL;

    sget-object v0, LX/07fL;->A0A:LX/07fL;

    aput-object v0, v5, v2

    sget-object v0, LX/07fL;->A09:LX/07fL;

    aput-object v0, v5, v3

    :goto_c
    sget-object v0, LX/07fL;->A0D:LX/07fL;

    aput-object v0, v5, v1

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/04dU;

    move-result-object v0

    if-eqz v0, :cond_27

    return v3

    :pswitch_26
    invoke-static {p2}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A4u()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    return v3

    :pswitch_27
    invoke-static {p2}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v5

    iget-object v4, v5, LX/0X2y;->A6T:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x47

    invoke-static {v5, v4, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p4}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_28
    sget-object v0, LX/00hL;->A09:LX/00hL;

    invoke-static {p4, v0}, LX/0l3l;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hL;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p2}, LX/0Td8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_d
    if-nez v0, :cond_27

    return v3

    :pswitch_29
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1X()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4, p2}, Lcom/instagram/model/reels/ReelItem;->A0M(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    return v3

    :pswitch_2a
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v1

    if-eqz v1, :cond_27

    sget-object v0, LX/07fX;->A05:LX/07fX;

    invoke-static {v1, v0}, LX/0AMY;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07fX;)Z

    move-result v0

    if-ne v0, v3, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A17:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, -0x1c9b0823

    invoke-static {v1, v0, v2}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5191e9ed

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2b

    return v2

    :pswitch_2b
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_27

    sget-object v1, LX/0AKO;->A00:LX/0AKO;

    invoke-static {p4}, LX/0AKO;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0R5W;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0R5W;->A00:LX/03r9;

    invoke-static {v0}, LX/0AKO;->A02(LX/03r9;)Z

    move-result v0

    goto :goto_f

    :cond_1e
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v1, v0}, LX/0AKO;->A09(Ljava/util/List;)Z

    move-result v0

    goto :goto_f

    :pswitch_2c
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0, p4}, LX/0AMB;->A06(Lcom/instagram/model/reels/ReelItem;)V

    return v2

    :pswitch_2d
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p4}, LX/0AMB;->A00(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/StaticOverlayDictIntf;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f3c00455638L

    :goto_e
    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_f

    :pswitch_2e
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2k()Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1J()Lcom/instagram/api/schemas/HorizonAttributionIntf;

    move-result-object v0

    if-eqz v0, :cond_27

    return v3

    :pswitch_2f
    iget-object v1, p5, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A12()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v1}, LX/0mnS;->A13()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1O()Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_27

    return v3

    :pswitch_30
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e7400025160L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, LX/0AIN;->A00:LX/0AIN;

    sget-object v0, LX/03LZ;->A00:LX/0CBz;

    invoke-virtual {p4, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LZ;

    invoke-virtual {v1, p1, v0}, LX/0AIN;->A02(Landroid/content/Context;LX/03LZ;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_27

    return v3

    :cond_1f
    :pswitch_31
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e7400025160L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/03m5;->A00:LX/0Cbz;

    invoke-static {v0, p4}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v1, LX/0AIN;->A00:LX/0AIN;

    sget-object v0, LX/03LZ;->A00:LX/0CBz;

    invoke-virtual {p4, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LZ;

    invoke-virtual {v1, p1, v0}, LX/0AIN;->A02(Landroid/content/Context;LX/03LZ;)Z

    move-result v0

    if-eqz v0, :cond_20

    return v3

    :cond_20
    sget-object v0, LX/03m5;->A00:LX/0Cbz;

    invoke-static {v0, p4}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03ER;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-static {v5}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x50f82d33

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v0

    invoke-static {v0}, LX/08fZ;->A00(LX/00iE;)Ljava/lang/Integer;

    move-result-object v7

    :cond_22
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v7, :cond_27

    return v3

    :pswitch_32
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AAC()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;->DQ2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    const/16 v0, 0x368

    new-instance v4, LX/0orF;

    invoke-direct {v4, p2, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x369

    new-instance v1, LX/0orF;

    invoke-direct {v1, p2, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    if-eq v7, v0, :cond_26

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bM1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v4}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    return v3

    :cond_26
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bM1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v4}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :pswitch_33
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_27

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    :pswitch_34
    return v2

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v4

    iget-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_2a

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_2a

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_29

    iget-object v1, v4, Lcom/instagram/reels/interactive/Interactive;->A0r:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_29

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81062000001e71L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_2a
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0o()Z

    move-result v0

    if-nez v0, :cond_27

    :cond_2b
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_9
        :pswitch_28
        :pswitch_1a
        :pswitch_34
        :pswitch_4
        :pswitch_23
        :pswitch_1f
        :pswitch_2a
        :pswitch_33
        :pswitch_18
        :pswitch_c
        :pswitch_30
        :pswitch_2c
        :pswitch_2d
        :pswitch_11
        :pswitch_34
        :pswitch_d
        :pswitch_e
        :pswitch_26
        :pswitch_20
        :pswitch_31
        :pswitch_17
        :pswitch_2b
        :pswitch_21
        :pswitch_3
        :pswitch_29
        :pswitch_1e
        :pswitch_19
        :pswitch_10
        :pswitch_2f
        :pswitch_1
        :pswitch_b
        :pswitch_2e
        :pswitch_32
        :pswitch_32
        :pswitch_2e
        :pswitch_2e
        :pswitch_2
        :pswitch_34
        :pswitch_34
        :pswitch_6
        :pswitch_a
        :pswitch_f
        :pswitch_25
        :pswitch_24
        :pswitch_1c
        :pswitch_22
        :pswitch_8
        :pswitch_27
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_7
        :pswitch_13
        :pswitch_1d
        :pswitch_5
        :pswitch_1b
    .end packed-switch
.end method
