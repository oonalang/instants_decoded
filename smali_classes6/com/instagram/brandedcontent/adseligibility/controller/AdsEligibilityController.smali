.class public final Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/06gu;

.field public final A04:LX/07Vj;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/07Vj;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04:LX/07Vj;

    invoke-static {p3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A03:LX/06gu;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A01:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A02:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method private final A00(LX/00WW;Ljava/util/List;Ljava/util/List;)LX/06ie;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p1, LX/00WW;->A5K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/00WW;->A4H:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, LX/00WW;->A5p:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/00WW;->A0B()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p1, LX/00WW;->A5k:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0119;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    iget-object v0, p1, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, Lcom/instagram/tagging/model/Tag;->A03(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_5

    const v0, 0x508ad710

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v1, p1, LX/00WW;->A63:Ljava/util/List;

    iget-object v0, p1, LX/00WW;->A67:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_b

    const/16 v0, 0x18

    if-eq v1, v0, :cond_b

    const/16 v0, 0x19

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_a

    const/16 v0, 0x22

    if-eq v1, v0, :cond_9

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_b

    const/16 v0, 0x33

    if-eq v1, v0, :cond_9

    const/16 v0, 0x35

    if-eq v1, v0, :cond_b

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    goto :goto_5

    :cond_a
    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    goto :goto_6

    :cond_b
    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A0B()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_5
    iget-object v1, v0, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    :goto_6
    if-eqz v1, :cond_8

    const v0, 0x508ad710

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {p2, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p1, LX/00WW;->A4E:Ljava/lang/String;

    if-eqz v1, :cond_e

    const v0, 0x1406c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09oT;

    invoke-virtual {v0, v1}, LX/09oT;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-static {p3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    return-object v1

    :cond_10
    iget-object v0, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/06ie;

    invoke-direct {v1, v0, v3, v2}, LX/06ie;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Dys;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/00WW;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown media type: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p2, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object v6

    if-eqz v6, :cond_4

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0WhU;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v5

    iget v0, v6, LX/0DyN;->A0K:I

    iput v0, v5, LX/00WW;->A0F:I

    iget v0, v6, LX/0DyN;->A08:I

    iput v0, v5, LX/00WW;->A0E:I

    invoke-virtual {v6}, LX/0DyN;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, v5, LX/00WW;->A4T:Ljava/lang/String;

    iget-object v0, v6, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0Dni;->A03(Ljava/lang/String;)Z

    move-result v0

    iget v3, v6, LX/0DyN;->A0K:I

    iget v2, v6, LX/0DyN;->A08:I

    iget-object v1, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0DbU;->A01(Ljava/lang/String;)LX/0DdZ;

    move-result-object v0

    :goto_0
    invoke-static {v1, v6, v0, v3, v2}, LX/0BoS;->A00(Lcom/instagram/common/session/UserSession;LX/0DyN;LX/0DdZ;II)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    filled-new-array {v0}, [Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/00WW;->A5n:Ljava/util/List;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "activeCapturedVideo is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p2, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A04()LX/0DpO;

    move-result-object v3

    if-eqz v3, :cond_a

    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v5

    iget v0, v3, LX/0DpO;->A0A:I

    iput v0, v5, LX/00WW;->A0F:I

    iget v0, v3, LX/0DpO;->A07:I

    iput v0, v5, LX/00WW;->A0E:I

    invoke-virtual {v3}, LX/0DpO;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iput-object v2, v5, LX/00WW;->A4T:Ljava/lang/String;

    :goto_1
    iput-object p3, v5, LX/00WW;->A5k:Ljava/util/List;

    if-nez p4, :cond_8

    sget-object p4, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p4, v5, LX/00WW;->A63:Ljava/util/List;

    if-nez p5, :cond_9

    sget-object p5, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {p5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p5, v5, LX/00WW;->A60:Ljava/util/List;

    return-object v5

    :cond_a
    const-string v0, "activeCapturedPhoto is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/00WW;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xb

    instance-of v0, p4, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0Fzs;

    iget v0, v6, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzs;->A00:I

    :goto_0
    iget-object v3, v6, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Fzs;->A00:I

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v2, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03HX;->A00:LX/0Dao;

    invoke-static {v2, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    const/16 v0, 0xf7

    invoke-static {v2, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A00(LX/00WW;Ljava/util/List;Ljava/util/List;)LX/06ie;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "input"

    invoke-virtual {v3, v4, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/06Pf;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A03:LX/06gu;

    iput v5, v6, LX/0Fzs;->A00:I

    invoke-static {v0, v2, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x101ba047

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/00WW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 59

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object/from16 v56, p3

    move-object/from16 v0, v56

    invoke-static {v4, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    iget-object v0, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v58, p0

    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-wide v0, v2, LX/00WW;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    iget v0, v2, LX/00WW;->A0F:I

    move/from16 v27, v0

    iget v0, v2, LX/00WW;->A0E:I

    move/from16 v26, v0

    invoke-virtual {v2}, LX/00WW;->A0B()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    move-object/from16 v30, v0

    :goto_0
    iget-object v0, v2, LX/00WW;->A63:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v22, 0x0

    if-gt v0, v3, :cond_1

    iget-object v0, v2, LX/00WW;->A63:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, v2, LX/00WW;->A63:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    :cond_0
    sget-object v0, LX/00hL;->A0z:LX/00hL;

    if-eq v1, v0, :cond_6

    :cond_1
    const/16 v39, 0x1

    :goto_1
    iget-object v0, v2, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v38, v0, 0x1

    move-object/from16 v0, v58

    iget-object v6, v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04:LX/07Vj;

    sget-object v0, LX/07Vj;->A06:LX/07Vj;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/07Vj;->A05:LX/07Vj;

    const/16 v40, 0x0

    if-ne v6, v0, :cond_3

    :cond_2
    const/16 v40, 0x1

    :cond_3
    sget-object v0, LX/07Vj;->A07:LX/07Vj;

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v57, p2

    move-object/from16 v0, v57

    if-eq v0, v1, :cond_4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v22, 0x1

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v5, :cond_8

    if-eq v6, v4, :cond_8

    if-eq v6, v3, :cond_9

    const/4 v0, 0x3

    if-eq v6, v0, :cond_9

    const/4 v0, 0x4

    if-eq v6, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v39, 0x0

    goto :goto_1

    :cond_7
    move-object/from16 v30, v1

    goto :goto_0

    :cond_8
    iget-object v0, v2, LX/00WW;->A60:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v1, v0, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_9
    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    if-eq v6, v5, :cond_b

    if-eq v6, v4, :cond_b

    if-eq v6, v3, :cond_c

    const/4 v0, 0x3

    if-eq v6, v0, :cond_c

    const/4 v0, 0x4

    if-eq v6, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v2, LX/00WW;->A4T:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    :goto_3
    if-eq v6, v5, :cond_11

    if-eq v6, v4, :cond_d

    if-eq v6, v3, :cond_11

    const/4 v0, 0x3

    if-eq v6, v0, :cond_11

    const/4 v0, 0x4

    if-eq v6, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v34, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v2, LX/00WW;->A63:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    iget-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A1V:LX/00hL;

    if-ne v1, v0, :cond_e

    invoke-virtual {v7}, Lcom/instagram/reels/interactive/Interactive;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v0, v2, LX/00WW;->A67:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    iget-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A1V:LX/00hL;

    if-ne v1, v0, :cond_10

    invoke-virtual {v7}, Lcom/instagram/reels/interactive/Interactive;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object v0, v2, LX/00WW;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_12
    :goto_6
    const/16 v20, 0x0

    if-eq v6, v5, :cond_16

    if-eq v6, v4, :cond_15

    if-eq v6, v3, :cond_14

    const/4 v0, 0x3

    if-eq v6, v0, :cond_14

    const/4 v0, 0x4

    if-eq v6, v0, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_14
    invoke-static {v2}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-wide v0, v0, LX/00WW;->A0P:J

    long-to-int v7, v0

    add-int v20, v20, v7

    goto :goto_7

    :cond_15
    iget-object v0, v2, LX/00WW;->A5n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    add-int v20, v20, v1

    goto :goto_8

    :cond_16
    iget-object v0, v2, LX/00WW;->A5o:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bI;

    iget v0, v0, LX/00bI;->A01:I

    add-int v20, v20, v0

    goto :goto_9

    :cond_17
    if-eq v6, v5, :cond_18

    if-eq v6, v3, :cond_18

    const/4 v0, 0x3

    if-eq v6, v0, :cond_18

    const/4 v0, 0x4

    if-eq v6, v0, :cond_18

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v2, LX/00WW;->A5p:Ljava/util/List;

    move-object/from16 v19, v0

    if-nez v0, :cond_19

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    :cond_19
    iget-object v1, v2, LX/00WW;->A63:Ljava/util/List;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A01(LX/00hL;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_1a

    const v0, 0xa6c212d

    invoke-static {v1, v0, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3d247d89

    invoke-static {v1, v14, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_a

    :cond_1b
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v2, LX/00WW;->A63:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v17 .. v17}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v6

    const/16 v51, 0x7f

    const/4 v1, 0x0

    const/16 v52, 0x69

    new-instance v5, LX/06ie;

    move-object/from16 v42, v5

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    invoke-direct/range {v42 .. v52}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v0, 0x12

    if-eq v7, v0, :cond_22

    const/16 v0, 0x17

    if-eq v7, v0, :cond_21

    const/16 v0, 0x19

    if-eq v7, v0, :cond_26

    const/16 v0, 0x21

    if-ne v7, v0, :cond_28

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v7

    if-eqz v7, :cond_28

    const v0, -0xb6cad54

    invoke-static {v7, v0, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v0, -0x457dc41a

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x977

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v10, -0x5c0278f6

    invoke-interface {v8, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v13, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v7, LX/02PX;

    invoke-direct {v7, v1, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    move-object v7, v1

    goto :goto_d

    :cond_1e
    invoke-static {v9, v4}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_d
    const-string v0, "poll_option_a_text"

    invoke-virtual {v5, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v10, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v7, LX/02PX;

    invoke-direct {v7, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-static {v8, v3}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_20
    const-string v0, "poll_option_b_text"

    goto :goto_10

    :cond_21
    iget-object v1, v6, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    const-string v0, "feed_media_igid"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_22
    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/06WW;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/06WW;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "link"

    invoke-virtual {v5, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/06WW;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/06WW;->A00:LX/037G;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x60d07ba1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_23
    const-string v1, ""

    :cond_24
    const-string v0, "link_type"

    goto :goto_10

    :cond_25
    move-object v0, v1

    goto :goto_f

    :cond_26
    iget-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_27

    const v1, 0x508ad710

    invoke-static {v0, v1, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_27
    const-string v0, "mentioned_user_igid"

    :goto_10
    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    :goto_11
    iget v0, v6, Lcom/instagram/reels/interactive/Interactive;->A00:F

    float-to-double v0, v0

    move-wide/from16 v24, v0

    iget v0, v6, Lcom/instagram/reels/interactive/Interactive;->A01:F

    float-to-double v15, v0

    iget v0, v6, Lcom/instagram/reels/interactive/Interactive;->A02:F

    float-to-double v12, v0

    iget v0, v6, Lcom/instagram/reels/interactive/Interactive;->A03:F

    float-to-double v8, v0

    iget v0, v6, Lcom/instagram/reels/interactive/Interactive;->A04:F

    float-to-double v0, v0

    iget v7, v6, Lcom/instagram/reels/interactive/Interactive;->A06:I

    move v10, v7

    iget-object v6, v6, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v7, v6, LX/00hL;->A00:Ljava/lang/String;

    new-instance v6, LX/06ie;

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    move-object/from16 v44, v7

    move-wide/from16 v45, v24

    move-wide/from16 v47, v15

    move-wide/from16 v49, v12

    move-wide/from16 v51, v8

    move-wide/from16 v53, v0

    move/from16 v55, v10

    invoke-direct/range {v42 .. v55}, LX/06ie;-><init>(LX/06ie;Ljava/lang/String;DDDDDI)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_29
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move/from16 v13, p4

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v0, LX/06ie;

    move-object/from16 v32, v14

    move-object/from16 v33, v19

    move-object/from16 v35, v21

    move-object/from16 v36, v18

    move-object/from16 v37, v11

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v41}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v1, "input"

    invoke-virtual {v5, v0, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Gkk;->A00:LX/0Gkk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ValidateNewIgMediaForAdsEligibilityQuery"

    const-string v8, "validate_new_ig_media_for_ads_eligibility"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    move-object/from16 v0, v58

    iget-object v5, v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A03:LX/06gu;

    new-instance v4, LX/08hc;

    move-object v7, v4

    move v8, v3

    move-object/from16 v9, v56

    move-object v10, v0

    move-object v11, v2

    move-object/from16 v12, v57

    invoke-direct/range {v7 .. v13}, LX/08hc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x4

    invoke-static {v9, v1}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v0

    invoke-static {v0, v4, v5, v6}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void
.end method

.method public final A04(LX/00WW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;Z)V
    .locals 11

    move-object v6, p0

    move-object v7, p1

    move-object v5, p2

    if-eqz p5, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A03(LX/00WW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v9, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, p1, v0, v0}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A00(LX/00WW;Ljava/util/List;Ljava/util/List;)LX/06ie;

    move-result-object v3

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Hi;->A00:LX/0Dap;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    move-object v4, p3

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "input"

    invoke-virtual {v2, v3, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/06Pf;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/4 v10, 0x1

    new-instance v3, LX/0GaO;

    invoke-direct/range {v3 .. v10}, LX/0GaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, p4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
