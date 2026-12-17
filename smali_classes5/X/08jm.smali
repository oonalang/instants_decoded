.class public final LX/08jm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07rb;LX/02st;LX/06by;Ljava/util/List;I)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/08jm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08jm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/08jm;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/08jm;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/08jm;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0XtA;Lcom/instagram/common/session/UserSession;LX/0pb3;LX/0byi;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, LX/08jm;->$t:I

    iput-object p1, p0, LX/08jm;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/08jm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08jm;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/0pb3;->A03:LX/0yAd;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05hC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/05hC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/05hC;->A01:LX/0yAd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/08jm;->A03:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_1

    const-string v0, "time_out_exception"

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "other_exception"

    return-object v0
.end method


# virtual methods
.method public final A01(LX/115z;)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/08jm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XtA;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/08jm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0byi;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const-string v5, "FETCH_COMPLETE"

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v9, v0

    iget-object v6, v2, LX/0byi;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v4 .. v10}, LX/0XtA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    goto :goto_0

    :cond_0
    iget-object v6, v3, LX/08jm;->A03:Ljava/lang/Object;

    check-cast v6, LX/05hC;

    invoke-interface/range {p1 .. p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object v2, v6, LX/05hC;->A01:LX/0yAd;

    iget-object v0, v6, LX/05hC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0bi9;

    invoke-direct {v0, v4, v1}, LX/0bi9;-><init>(LX/04jC;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    check-cast v1, LX/06ij;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v3, v6, LX/05hC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/04jC;

    invoke-direct {v5}, LX/03Lv;-><init>()V

    const-string v0, "SUCCESS"

    iput-object v0, v5, LX/04jC;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x195619e5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01YL;

    invoke-direct {v0, v1}, LX/01YL;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v19

    :cond_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01YL;

    iget-object v1, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5f83f798

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v0}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01YK;

    invoke-direct {v0, v1}, LX/01YK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01YK;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x30a9f78e

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/0itN;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;)LX/0dGP;

    move-result-object v14

    :goto_4
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x482aff48

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v20, v0

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x303d5bdb

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v15

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x658007e6

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v12

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4577865c

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v9

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x439ee14b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LX/0bi8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x68ac462

    invoke-interface {v1, v0}, LX/06cn;->BNM(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0bi8;->A01:Ljava/lang/Long;

    const v0, 0x188db

    invoke-interface {v1, v0}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0bi8;->A00:Ljava/lang/Long;

    :goto_5
    new-instance v1, LX/0cDy;

    invoke-direct {v1}, LX/0cDy;-><init>()V

    iput-object v14, v1, LX/0cDy;->A02:LX/0dGP;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0cDy;->A03:Ljava/lang/Long;

    iput-boolean v15, v1, LX/0cDy;->A05:Z

    iput-boolean v12, v1, LX/0cDy;->A04:Z

    iput v9, v1, LX/0cDy;->A00:I

    if-eqz v2, :cond_6

    iput-object v2, v1, LX/0cDy;->A01:LX/0bi8;

    :cond_6
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    new-instance v14, LX/0dGP;

    invoke-direct {v14}, LX/0dGP;-><init>()V

    goto :goto_4

    :cond_9
    iget-object v2, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0N1i;->A0b:LX/0N1i;

    const v0, 0x7eadb45b

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N1i;

    if-eqz v0, :cond_4

    invoke-static {v0, v11}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cDy;

    iget-object v0, v2, LX/0cDy;->A02:LX/0dGP;

    iget-object v1, v0, LX/0dGP;->A05:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N1i;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/07BB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07BB;->A00:Ljava/util/List;

    new-instance v0, LX/07BD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07BD;->A00:LX/07BB;

    new-instance v2, LX/07B9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07B9;->A00:LX/07BD;

    new-instance v1, LX/07Gk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A04:Ljava/util/Map;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    iput-object v0, v1, LX/07Gk;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/07Gk;->A00:LX/07B9;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    iput-object v7, v5, LX/04jC;->A02:Ljava/util/List;

    iput-object v4, v5, LX/04jC;->A01:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v6, LX/05hC;->A01:LX/0yAd;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0bi9;

    invoke-direct {v0, v5, v1}, LX/0bi9;-><init>(LX/04jC;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81066d00012135L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    const-string v0, "IGFetcherGQLResults: gql fetch call success"

    invoke-static {v3, v1, v0, v4}, LX/0QCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, v6, LX/05hC;->A01:LX/0yAd;

    invoke-virtual {v0, v1}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/08jm;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08jm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07rb;

    iget-object v2, p0, LX/08jm;->A03:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {p1}, LX/08jm;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook_active_session"

    invoke-virtual {v3, v2, v0, v1}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const v1, 0x357138c8

    const-string v0, "add_active_fb_account_end"

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const v1, 0x357138c8

    const-string v0, "add_active_msgr_account_end"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v3, p0, LX/08jm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07rb;

    iget-object v2, p0, LX/08jm;->A03:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {p1}, LX/08jm;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_active_session"

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const v1, 0x357138c8

    const-string v0, "add_active_fblite_account_end"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v3, p0, LX/08jm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07rb;

    iget-object v2, p0, LX/08jm;->A03:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {p1}, LX/08jm;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook_lite_active_session"

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const v1, 0x357138c8

    const-string v0, "add_active_iglite_account_end"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v3, p0, LX/08jm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07rb;

    iget-object v2, p0, LX/08jm;->A03:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {p1}, LX/08jm;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram_lite_active_session"

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08jm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07rb;

    iget-object v2, p0, LX/08jm;->A03:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {p1}, LX/08jm;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook_local_auth"

    invoke-virtual {v3, v2, v0, v1}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const v1, 0x357138c8

    const-string v0, "add_saved_fb_accounts_end"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const v1, 0x357138c8

    const-string v0, "add_saved_msgr_accounts_end"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v3, p0, LX/08jm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07rb;

    iget-object v2, p0, LX/08jm;->A03:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {p1}, LX/08jm;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_local_auth"

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/08jm;->A03:Ljava/lang/Object;

    check-cast v2, LX/05hC;

    iget-object v4, v2, LX/05hC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v0, "IGFetcherCallback: Failed to fetch promotions from GQL"

    invoke-static {v4, v1, v0, v3}, LX/0QCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/05hC;->A01:LX/0yAd;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0bi9;

    invoke-direct {v0, v3, v1}, LX/0bi9;-><init>(LX/04jC;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    iget v1, p0, LX/08jm;->$t:I

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v0, Ljava/util/List;

    const-string v6, "facebook_active_session"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/08jm;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v2

    const-string v1, "uid"

    iget-object v0, v2, LX/07eE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v0, "credential_type"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "token"

    iget-object v0, v2, LX/07eE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget-object v5, v2, LX/07eE;->A04:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    const-string v0, "user_name"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "name"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "profile_pic_url"

    if-eqz v5, :cond_2

    invoke-static {v1, v5}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/07kC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v10, v9, v7, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/08jm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rb;

    const v5, 0x357138c8

    iget-object v0, p0, LX/08jm;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    if-nez v4, :cond_4

    invoke-virtual {v1, v0, v6}, LX/07rb;->A01(LX/08fd;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    const-string v0, "add_active_fb_account_end"

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v1, v0, v6}, LX/07rb;->A03(LX/08fd;Ljava/lang/String;)V

    iget-object v1, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    const-string v0, "count_of_fb_sso_accounts"

    invoke-virtual {v1, v5, v0, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_1

    :pswitch_1
    check-cast v0, Ljava/util/List;

    const-string v3, "messenger_active_session"

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/08jm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v5

    const-string v0, "account_type"

    const-string v7, ""

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "uid"

    iget-object v0, v5, LX/07eE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v0, "credential_type"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v1, "token"

    iget-object v0, v5, LX/07eE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget-object v6, v5, LX/07eE;->A04:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    const-string v0, "user_name"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    const-string v0, "name"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v1, "profile_pic_url"

    if-eqz v6, :cond_6

    invoke-static {v1, v6}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v5}, LX/07kC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/08jm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rb;

    const v5, 0x357138c8

    iget-object v0, p0, LX/08jm;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    if-nez v2, :cond_8

    invoke-virtual {v1, v0, v3}, LX/07rb;->A01(LX/08fd;Ljava/lang/String;)V

    :goto_3
    iget-object v1, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    const-string v0, "add_active_msgr_account_end"

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v1, v0, v3}, LX/07rb;->A03(LX/08fd;Ljava/lang/String;)V

    iget-object v1, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    const-string v0, "count_of_msgr_sso_accounts"

    invoke-virtual {v1, v5, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_3

    :pswitch_2
    check-cast v0, Ljava/util/List;

    const-string v2, "facebook_lite_active_session"

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/08jm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v4

    const-string v0, "account_type"

    const-string v6, ""

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v1, "uid"

    iget-object v0, v4, LX/07eE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v0, "credential_type"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v1, "token"

    iget-object v0, v4, LX/07eE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-object v5, v4, LX/07eE;->A04:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    const-string v0, "user_name"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    const-string v0, "name"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v1, "profile_pic_url"

    if-eqz v5, :cond_a

    invoke-static {v1, v5}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-static {v4}, LX/07kC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_4

    :cond_b
    iget-object v1, p0, LX/08jm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rb;

    iget-object v0, p0, LX/08jm;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    if-eqz v4, :cond_c

    invoke-virtual {v1, v0, v2}, LX/07rb;->A03(LX/08fd;Ljava/lang/String;)V

    :goto_5
    iget-object v2, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const v1, 0x357138c8

    const-string v0, "add_active_fblite_account_end"

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v1, v0, v2}, LX/07rb;->A01(LX/08fd;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_3
    check-cast v0, Ljava/util/List;

    const-string v2, "instagram_lite_active_session"

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/08jm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v4

    const-string v0, "account_type"

    const-string v6, ""

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v1, "uid"

    iget-object v0, v4, LX/07eE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v0, "credential_type"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v1, "token"

    iget-object v0, v4, LX/07eE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-object v5, v4, LX/07eE;->A04:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v5, :cond_d

    const-string v0, "user_name"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    const-string v0, "name"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v1, "profile_pic_url"

    if-eqz v5, :cond_e

    invoke-static {v1, v5}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    :cond_e
    invoke-static {v4}, LX/07kC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_6

    :cond_f
    iget-object v1, p0, LX/08jm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rb;

    iget-object v0, p0, LX/08jm;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    if-eqz v4, :cond_10

    invoke-virtual {v1, v0, v2}, LX/07rb;->A03(LX/08fd;Ljava/lang/String;)V

    :goto_7
    iget-object v2, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const v1, 0x357138c8

    const-string v0, "add_active_iglite_account_end"

    :goto_8
    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {v1, v0, v2}, LX/07rb;->A01(LX/08fd;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_4
    check-cast v0, Ljava/util/List;

    const-string v3, "facebook_local_auth"

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget-object v4, p0, LX/08jm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v5

    const-string v0, "account_type"

    const-string v7, ""

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "uid"

    iget-object v0, v5, LX/07eE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v0, "credential_type"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v1, "token"

    iget-object v0, v5, LX/07eE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget-object v6, v5, LX/07eE;->A04:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v6, :cond_11

    const-string v0, "user_name"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v7, v0

    :cond_11
    const-string v0, "name"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v1, "profile_pic_url"

    if-eqz v6, :cond_12

    invoke-static {v1, v6}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    :cond_12
    invoke-static {v5}, LX/07kC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    iget-object v1, p0, LX/08jm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rb;

    const v5, 0x357138c8

    iget-object v0, p0, LX/08jm;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    if-nez v2, :cond_14

    invoke-virtual {v1, v0, v3}, LX/07rb;->A01(LX/08fd;Ljava/lang/String;)V

    :goto_a
    iget-object v1, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    const-string v0, "add_saved_fb_accounts_end"

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v1, v0, v3}, LX/07rb;->A03(LX/08fd;Ljava/lang/String;)V

    iget-object v1, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    const-string v0, "count_of_fb_local_auth_accounts"

    invoke-virtual {v1, v5, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_a

    :pswitch_5
    check-cast v0, Ljava/util/List;

    const-string v3, "messenger_local_auth"

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    iget-object v4, p0, LX/08jm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v5

    const-string v0, "account_type"

    const-string v7, ""

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "uid"

    iget-object v0, v5, LX/07eE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v0, "credential_type"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v1, "token"

    iget-object v0, v5, LX/07eE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget-object v6, v5, LX/07eE;->A04:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v6, :cond_15

    const-string v0, "user_name"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v7, v0

    :cond_15
    const-string v0, "name"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v1, "profile_pic_url"

    if-eqz v6, :cond_16

    invoke-static {v1, v6}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    :cond_16
    invoke-static {v5}, LX/07kC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_17
    iget-object v1, p0, LX/08jm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rb;

    const v5, 0x357138c8

    iget-object v0, p0, LX/08jm;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    if-nez v2, :cond_18

    invoke-virtual {v1, v0, v3}, LX/07rb;->A01(LX/08fd;Ljava/lang/String;)V

    :goto_c
    iget-object v1, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    const-string v0, "add_saved_msgr_accounts_end"

    :goto_d
    invoke-virtual {v1, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {v1, v0, v3}, LX/07rb;->A03(LX/08fd;Ljava/lang/String;)V

    iget-object v1, p0, LX/08jm;->A02:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    const-string v0, "count_of_msgr_local_auth_accounts"

    invoke-virtual {v1, v5, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_c

    :pswitch_6
    check-cast v0, LX/115z;

    invoke-virtual {p0, v0}, LX/08jm;->A01(LX/115z;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
