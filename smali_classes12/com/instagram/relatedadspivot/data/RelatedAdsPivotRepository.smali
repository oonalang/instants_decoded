.class public final Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;
.super LX/04ve;
.source ""


# instance fields
.field public final A00:LX/05rg;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0ONt;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p1}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v8

    const/4 v2, 0x0

    const v0, 0x6d2cda2b

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v7

    invoke-static {p1}, LX/0QCv;->A00(Lcom/instagram/common/session/UserSession;)LX/0ONt;

    move-result-object v6

    const/16 v1, 0x24

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, p1, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    const/16 v0, 0x12

    new-instance v4, LX/0oh0;

    invoke-direct {v4, p1, v0}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Ssz;

    invoke-direct {v0, p1, v1}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, v7}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p1, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A00:LX/05rg;

    iput-object v6, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A02:LX/0ONt;

    iput-object v4, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A04:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0jaD;

    invoke-direct {v0, p0, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A07:LX/14dz;

    iput-object v3, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A03:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0jaD;

    invoke-direct {v0, p0, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A05:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0kaP;

    invoke-direct {v0, p0, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A08:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0kaP;

    invoke-direct {v0, p0, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A06:LX/14dz;

    const/16 v1, 0x1a

    new-instance v0, LX/0kaP;

    invoke-direct {v0, p0, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A09:LX/14dz;

    return-void
.end method

.method public static A00(LX/06cn;Z)LX/0GIB;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v0, -0x330e3796

    invoke-interface {p0, v0}, LX/06cn;->BNK(I)D

    move-result-wide v1

    const v0, -0x330e3795

    invoke-interface {p0, v0}, LX/06cn;->BNK(I)D

    move-result-wide v3

    const v0, 0x6be2dc6

    invoke-interface {p0, v0}, LX/06cn;->BNK(I)D

    move-result-wide v5

    const v0, -0x48c76ed9

    invoke-interface {p0, v0}, LX/06cn;->BNK(I)D

    move-result-wide p0

    new-instance v0, LX/0GIB;

    invoke-direct/range {v0 .. v8}, LX/0GIB;-><init>(DDDD)V

    :cond_0
    return-object v0
.end method

.method public static final A01(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kri;

    sget-object p0, LX/0M1G;->A03:LX/0M1G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Kri;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x7

    new-instance v0, LX/0iPn;

    invoke-direct {v0, p0, v1}, LX/0iPn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kri;

    if-eqz p2, :cond_1

    sget-object v3, LX/0M1G;->A04:LX/0M1G;

    :goto_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Kri;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x7

    new-instance v0, LX/0iPn;

    invoke-direct {v0, v3, v1}, LX/0iPn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hi;

    new-instance v1, LX/0DLj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DLj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0M1G;->A02:LX/0M1G;

    goto :goto_0
.end method

.method private final A03(Ljava/lang/String;Z)Z
    .locals 3

    sget-object v1, LX/0YcT;->A00:LX/0YcT;

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0YcT;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A05:LX/14dz;

    iget-object v1, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A06:LX/14dz;

    if-nez p2, :cond_2

    invoke-interface {v2}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A08:LX/14dz;

    iget-object v1, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A09:LX/14dz;

    if-nez p2, :cond_1

    invoke-interface {v2}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RZE;

    invoke-direct {p0, p1, v6}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A03(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "feed/shop_everything_feed_of_ads_v2/"

    :goto_0
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x384

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0RZE;->A00:LX/05rg;

    invoke-virtual {v0, v1, v2, v3}, LX/05rh;->A03(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "feed/shop_everything_feed_of_ads_v3/"

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    return-object v4
.end method

.method public final A0J(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;
    .locals 24

    const/4 v5, 0x6

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0fdN;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0fdN;

    iget v0, v3, LX/0fdN;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fdN;->A00:I

    :goto_0
    iget-object v2, v3, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v15, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0fdN;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v6, v5}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v7, LX/06ie;

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p7

    invoke-direct/range {v7 .. v13}, LX/06ie;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v7, v2, v0}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hun;->A00:LX/0hun;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGShoppableEverythingFrameDetectionQuery"

    const-string/jumbo v9, "ig_shoppable_everything_frame_detected_objects"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput v6, v3, LX/0fdN;->A00:I

    invoke-static {v1, v0, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_4

    :cond_2
    return-object v15

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x54ddc297

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, -0x4d8d0166

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0D07;

    invoke-direct {v1, v2}, LX/0D07;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x58c96de5

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4c175006    # 3.966569E7f

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1bebbf50

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_7

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_7
    const/4 v10, 0x0

    invoke-static {v3, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A00(LX/06cn;Z)LX/0GIB;

    move-result-object v9

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1c86e663

    invoke-interface {v1, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v3}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v11

    :goto_3
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x70dc9f25

    invoke-interface {v1, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v3}, LX/0256;->A0V(LX/06cn;I)Ljava/lang/Long;

    move-result-object v14

    :goto_4
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x29dc6760

    invoke-interface {v1, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v3}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v12

    :goto_5
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x6870f1f3

    invoke-interface {v1, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v3}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v13

    :goto_6
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6aa7e445

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x59a4b87

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x31ef1dd4

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2673ffe9

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    const v2, -0x50bd2ebc

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x35e001

    invoke-interface {v1, v3}, LX/06cn;->CuQ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v1, 0x2

    if-ne v4, v1, :cond_8

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v4

    invoke-static {v3, v6}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v1

    new-instance v10, LX/0FL9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0FL9;->A02:Ljava/lang/String;

    iput v4, v10, LX/0FL9;->A00:I

    iput v1, v10, LX/0FL9;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    const/16 v23, 0x0

    new-instance v8, LX/0GH4;

    move-object/from16 v22, v15

    invoke-direct/range {v8 .. v23}, LX/0GH4;-><init>(LX/0GIB;LX/0FL9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    move-object v13, v15

    goto :goto_6

    :cond_a
    move-object v12, v15

    goto :goto_5

    :cond_b
    move-object v14, v15

    goto/16 :goto_4

    :cond_c
    move-object v11, v15

    goto/16 :goto_3

    :cond_d
    const v1, 0x1e0120ec

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0D09;

    invoke-direct {v1, v2}, LX/0D09;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v6}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x58c96de5

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4c175006    # 3.966569E7f

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1bebbf50

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_f

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_f
    const/4 v11, 0x0

    invoke-static {v3, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A00(LX/06cn;Z)LX/0GIB;

    move-result-object v9

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1c86e663

    invoke-interface {v1, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v3}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v11

    :cond_10
    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x31ef1dd4

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    new-instance v1, LX/0GH4;

    move-object v8, v1

    move-object v10, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    invoke-direct/range {v8 .. v23}, LX/0GH4;-><init>(LX/0GIB;LX/0FL9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const v1, 0x7891632

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GDF;

    invoke-direct {v0, v1, v5, v2}, LX/0GDF;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final A0K(Landroid/content/Context;LX/0UEn;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static {v6, v7}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3, v6, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A03(Ljava/lang/String;Z)Z

    move-result v13

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    if-nez v13, :cond_0

    iget-object v0, v3, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    const/16 v21, 0x0

    new-instance v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;

    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-direct/range {v13 .. v24}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;-><init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0UEn;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    const/4 v9, 0x0

    new-instance v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;

    invoke-direct/range {v1 .. v13}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;-><init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0UEn;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method
