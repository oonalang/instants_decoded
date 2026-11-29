.class public final Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;
.super LX/04vf;
.source ""


# instance fields
.field public final A00:LX/05rh;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0TNZ;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p1}, LX/05rg;->A00(Lcom/instagram/common/session/UserSession;)LX/05rh;

    move-result-object v8

    const v0, 0x6d2cda2b

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v7

    invoke-static {p1}, LX/0VGF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TNZ;

    move-result-object v6

    const/16 v1, 0x24

    new-instance v0, LX/0tbr;

    invoke-direct {v0, p1, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v3, LX/0vAN;

    invoke-direct {v3, p1, v0}, LX/0vAN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x18

    invoke-static {p1, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0BUH;

    invoke-direct {v0, p1, v1}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, v7}, LX/04vf;-><init>(LX/07to;)V

    iput-object p1, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A00:LX/05rh;

    iput-object v6, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A02:LX/0TNZ;

    iput-object v3, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A05:LX/14ze;

    const/16 v1, 0x1b

    new-instance v0, LX/0B43;

    invoke-direct {v0, p0, v1}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A06:LX/14ze;

    iput-object v2, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A03:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/0B43;

    invoke-direct {v0, p0, v1}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A04:LX/14ze;

    return-void
.end method

.method public static A00(LX/06cp;Z)LX/0IQR;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v0, -0x330e3796

    invoke-interface {p0, v0}, LX/06cp;->BgX(I)D

    move-result-wide v1

    const v0, -0x330e3795

    invoke-interface {p0, v0}, LX/06cp;->BgX(I)D

    move-result-wide v3

    const v0, 0x6be2dc6

    invoke-interface {p0, v0}, LX/06cp;->BgX(I)D

    move-result-wide v5

    const v0, -0x48c76ed9

    invoke-interface {p0, v0}, LX/06cp;->BgX(I)D

    move-result-wide p0

    new-instance v0, LX/0IQR;

    invoke-direct/range {v0 .. v8}, LX/0IQR;-><init>(DDDD)V

    :cond_0
    return-object v0
.end method

.method public static final A01(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wfv;

    sget-object p0, LX/0RP9;->A03:LX/0RP9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Wfv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x8

    new-instance v0, LX/0XWm;

    invoke-direct {v0, p0, v1}, LX/0XWm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wfv;

    if-eqz p2, :cond_1

    sget-object v3, LX/0RP9;->A04:LX/0RP9;

    :goto_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Wfv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x8

    new-instance v0, LX/0XWm;

    invoke-direct {v0, v3, v1}, LX/0XWm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hm;

    new-instance v1, LX/0TkW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0TkW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0RP9;->A02:LX/0RP9;

    goto :goto_0
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 12

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XnD;

    iget-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v10

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/0VGE;->A00(LX/0RUY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x384

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0XnD;->A00:LX/05rh;

    invoke-virtual {v0, v1, v2, v3}, LX/05ri;->A03(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    return-object v5
.end method

.method public final A0J(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;
    .locals 24

    const/16 v5, 0x39

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0ggL;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0ggL;

    iget v0, v2, LX/0ggL;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0ggL;->A00:I

    :goto_0
    iget-object v4, v2, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v15, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0ggL;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v6, v5}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v7, LX/06ij;

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p7

    invoke-direct/range {v7 .. v13}, LX/06ij;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v7, v4, v0}, LX/0174;->A0C(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hau;->A00:LX/0hau;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGShoppableEverythingFrameDetectionQuery"

    const-string v9, "ig_shoppable_everything_frame_detected_objects"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput v6, v2, LX/0ggL;->A00:I

    invoke-static {v1, v0, v2}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_4

    :cond_2
    return-object v15

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x54ddc297

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, -0x4d8d0166

    invoke-interface {v0, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0ERE;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/00CL;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x58c96de5

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4c175006    # 3.966569E7f

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x1bebbf50

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_7

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_7
    const/4 v10, 0x0

    invoke-static {v3, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A00(LX/06cp;Z)LX/0IQR;

    move-result-object v9

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v3, 0x1c86e663

    invoke-interface {v1, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1, v3}, LX/001B;->A0Y(LX/06cp;I)Ljava/lang/Double;

    move-result-object v11

    :goto_3
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v3, -0x70dc9f25

    invoke-interface {v1, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2, v3}, LX/0861;->A00(LX/06iq;I)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v14

    :goto_4
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v3, 0x29dc6760

    invoke-interface {v1, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1, v3}, LX/001B;->A0Y(LX/06cp;I)Ljava/lang/Double;

    move-result-object v12

    :goto_5
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v3, -0x6870f1f3

    invoke-interface {v1, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1, v3}, LX/001B;->A0Y(LX/06cp;I)Ljava/lang/Double;

    move-result-object v13

    :goto_6
    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6aa7e445

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x59a4b87

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x31ef1dd4

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x2673ffe9

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_8

    const v2, -0x50bd2ebc

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x35e001

    invoke-interface {v1, v3}, LX/06cp;->DBI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v1, 0x2

    if-ne v4, v1, :cond_8

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v4

    invoke-static {v3, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    new-instance v10, LX/0IHa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0IHa;->A02:Ljava/lang/String;

    iput v4, v10, LX/0IHa;->A00:I

    iput v1, v10, LX/0IHa;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    const/16 v23, 0x0

    new-instance v8, LX/0IPT;

    move-object/from16 v22, v15

    invoke-direct/range {v8 .. v23}, LX/0IPT;-><init>(LX/0IQR;LX/0IHa;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    move-object v13, v15

    goto :goto_6

    :cond_a
    move-object v12, v15

    goto/16 :goto_5

    :cond_b
    move-object v14, v15

    goto/16 :goto_4

    :cond_c
    move-object v11, v15

    goto/16 :goto_3

    :cond_d
    const v1, 0x1e0120ec

    invoke-interface {v0, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/0ERF;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v6}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v3, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x58c96de5

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4c175006    # 3.966569E7f

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x1bebbf50

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_f

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_f
    const/4 v11, 0x0

    invoke-static {v3, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A00(LX/06cp;Z)LX/0IQR;

    move-result-object v9

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v3, 0x1c86e663

    invoke-interface {v1, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1, v3}, LX/001B;->A0Y(LX/06cp;I)Ljava/lang/Double;

    move-result-object v11

    :cond_10
    iget-object v3, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x31ef1dd4

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    new-instance v1, LX/0IPT;

    move-object v8, v1

    move-object v10, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    invoke-direct/range {v8 .. v23}, LX/0IPT;-><init>(LX/0IQR;LX/0IHa;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const v1, 0x7891632

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0II4;

    invoke-direct {v0, v1, v5, v2}, LX/0II4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final A0K(Landroid/content/Context;LX/0aDc;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static {v6, v7, v4}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v13

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    if-nez v13, :cond_0

    iget-object v0, v3, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04vf;->A00:LX/07to;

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

    invoke-direct/range {v13 .. v24}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;-><init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0aDc;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/04vf;->A00:LX/07to;

    const/4 v9, 0x0

    new-instance v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;

    invoke-direct/range {v1 .. v13}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;-><init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0aDc;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method
