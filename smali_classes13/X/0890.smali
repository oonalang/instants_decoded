.class public final LX/0890;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aoi;

.field public A02:LX/07ya;

.field public A03:LX/07ya;

.field public A04:LX/19yo;


# direct methods
.method public static final A00(LX/0GRV;LX/0890;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, LX/0GRV;->A02:LX/0G17;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0GRV;->A03:LX/0QE7;

    sget-object v0, LX/0QE7;->A05:LX/0QE7;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0GRV;->A06:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x1072910c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2cc

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0QE7;->A04:LX/0QE7;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0GRV;->A06:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x1072910c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2cc

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/0GRV;->A06:Ljava/util/List;

    :cond_4
    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x1072910c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0284;->A00:LX/0284;

    const v0, -0x34a20538

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2cf

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x695926f

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v0, p1, LX/0890;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :goto_3
    const/16 v0, 0x2a5

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v0}, LX/05Uc;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const/16 v0, 0x2cd

    invoke-static {v2, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v3

    const/16 v0, 0x2ce

    invoke-static {v2, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0G2A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0G2A;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0G2A;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0G2A;->A07:Z

    iput-boolean v3, v1, LX/0G2A;->A04:Z

    iput-boolean v2, v1, LX/0G2A;->A05:Z

    iput-object v0, v1, LX/0G2A;->A01:Ljava/lang/String;

    iput-boolean v9, v1, LX/0G2A;->A06:Z

    iput-object v8, v1, LX/0G2A;->A03:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    return-object v7
.end method

.method public static synthetic A01(LX/0GRV;LX/0890;I)V
    .locals 4

    move-object v1, p0

    and-int/lit8 v0, p2, 0x1

    move-object v2, p1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0890;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRV;

    :cond_0
    invoke-static {v1, p1}, LX/0890;->A00(LX/0GRV;LX/0890;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/0890;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPU;

    iget-boolean p0, v0, LX/0GPU;->A06:Z

    iget-object v0, p1, LX/0890;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPU;

    iget-boolean p1, v0, LX/0GPU;->A05:Z

    iget-object v0, v2, LX/0890;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPU;

    iget-boolean p2, v0, LX/0GPU;->A04:Z

    invoke-static/range {v1 .. v6}, LX/0890;->A02(LX/0GRV;LX/0890;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public static final A02(LX/0GRV;LX/0890;Ljava/util/List;ZZZ)V
    .locals 6

    iget-object v5, p1, LX/0890;->A03:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0GRV;->A03:LX/0QE7;

    iget-object v2, p0, LX/0GRV;->A02:LX/0G17;

    iget-object v0, p0, LX/0GRV;->A05:Ljava/util/List;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0GPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0GPU;->A03:Ljava/util/List;

    iput-boolean p3, v1, LX/0GPU;->A06:Z

    iput-boolean p4, v1, LX/0GPU;->A05:Z

    iput-boolean p5, v1, LX/0GPU;->A04:Z

    iput-object v3, v1, LX/0GPU;->A01:LX/0QE7;

    iput-object v2, v1, LX/0GPU;->A00:LX/0G17;

    iput-object v0, v1, LX/0GPU;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A03(LX/0890;)V
    .locals 16

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0890;->A02:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GRV;

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v15, 0x0

    iget-object v7, v0, LX/0GRV;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0GRV;->A03:LX/0QE7;

    iget-object v3, v0, LX/0GRV;->A02:LX/0G17;

    iget v9, v0, LX/0GRV;->A01:I

    iget v10, v0, LX/0GRV;->A00:I

    iget-boolean v11, v0, LX/0GRV;->A08:Z

    invoke-static/range {v3 .. v11}, LX/0GRV;->A00(LX/0G17;LX/0QE7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GRV;

    move-result-object v11

    invoke-interface {v2, v1, v11}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    move-object v13, v6

    move/from16 p0, v15

    invoke-static/range {v11 .. v16}, LX/0890;->A02(LX/0GRV;LX/0890;Ljava/util/List;ZZZ)V

    iget-object v0, v11, LX/0GRV;->A02:LX/0G17;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G17;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v12, v5, v0}, LX/0890;->A04(LX/0890;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public static final A04(LX/0890;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/0890;->A02:LX/07ya;

    :cond_0
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0GRV;

    iget v0, v3, LX/0GRV;->A01:I

    add-int/lit8 v10, v0, 0x1

    iget-object v7, v3, LX/0GRV;->A06:Ljava/util/List;

    iget-object v9, v3, LX/0GRV;->A07:Ljava/util/Map;

    iget-object v8, v3, LX/0GRV;->A05:Ljava/util/List;

    iget-object v5, v3, LX/0GRV;->A03:LX/0QE7;

    iget-object v4, v3, LX/0GRV;->A02:LX/0G17;

    iget-object v6, v3, LX/0GRV;->A04:Ljava/lang/String;

    iget v11, v3, LX/0GRV;->A00:I

    iget-boolean v12, v3, LX/0GRV;->A08:Z

    invoke-static/range {v4 .. v12}, LX/0GRV;->A00(LX/0G17;LX/0QE7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GRV;

    move-result-object v0

    iget v3, v0, LX/0GRV;->A01:I

    invoke-interface {v1, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0890;->A00:Lcom/instagram/common/session/UserSession;

    if-nez p2, :cond_2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v5, "feed/saved/"

    :goto_0
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NT4;->A00:LX/0NT4;

    invoke-virtual {v1, v0, v6}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iput-object v5, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {v5, p1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mj;->A0D:Ljava/lang/String;

    iput-object v4, v1, LX/06mj;->A0A:Ljava/lang/Integer;

    const-string v0, "include_feed_only"

    invoke-virtual {v1, v0, v2}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const-string v0, "max_id"

    invoke-virtual {v1, v0, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0JZx;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0JZx;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_2
    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feed/collection/%s/"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final A0h(LX/0QE7;)V
    .locals 17

    move-object/from16 v9, p1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v0, p0

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v4, v0, LX/0890;->A01:LX/0aoi;

    if-eqz v4, :cond_4

    sget-object v3, LX/0R9G;->A0U:LX/0R9G;

    const/16 v2, 0x82

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/0890;->A01:LX/0aoi;

    if-eqz v4, :cond_4

    sget-object v3, LX/0R9G;->A0R:LX/0R9G;

    const/16 v2, 0x80

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/0890;->A01:LX/0aoi;

    if-eqz v4, :cond_4

    sget-object v3, LX/0R9G;->A0O:LX/0R9G;

    const/16 v2, 0x7e

    goto :goto_0

    :cond_3
    iget-object v4, v0, LX/0890;->A01:LX/0aoi;

    if-eqz v4, :cond_4

    sget-object v3, LX/0R9G;->A0S:LX/0R9G;

    const/16 v2, 0x81

    :goto_0
    new-instance v1, LX/0izm;

    invoke-direct {v1, v2}, LX/0izm;-><init>(I)V

    invoke-static {v3, v4, v1}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v8, LX/0QE7;->A03:LX/0QE7;

    iget-object v1, v0, LX/0890;->A02:LX/07ya;

    if-ne v9, v8, :cond_8

    :cond_5
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0GRV;

    iget-object v3, v2, LX/0GRV;->A02:LX/0G17;

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    const/4 v6, 0x1

    :cond_6
    const/4 v7, 0x0

    iget-object v10, v2, LX/0GRV;->A06:Ljava/util/List;

    iget-object v12, v2, LX/0GRV;->A07:Ljava/util/Map;

    iget-object v11, v2, LX/0GRV;->A05:Ljava/util/List;

    iget-object v9, v2, LX/0GRV;->A04:Ljava/lang/String;

    iget v13, v2, LX/0GRV;->A01:I

    iget v14, v2, LX/0GRV;->A00:I

    iget-boolean v15, v2, LX/0GRV;->A08:Z

    invoke-static/range {v7 .. v15}, LX/0GRV;->A00(LX/0G17;LX/0QE7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GRV;

    move-result-object v2

    invoke-interface {v1, v4, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v3, :cond_7

    iget-object v5, v0, LX/0890;->A01:LX/0aoi;

    if-eqz v5, :cond_7

    iget-object v4, v3, LX/0G17;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0R9G;->A05:LX/0R9G;

    const/16 v2, 0x47

    new-instance v1, LX/0jaY;

    invoke-direct {v1, v4, v2}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v5, v1}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    if-nez v6, :cond_b

    const/16 v1, 0x1f

    invoke-static {v7, v0, v1}, LX/0890;->A01(LX/0GRV;LX/0890;I)V

    return-void

    :cond_8
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0GRV;

    iget-object v3, v2, LX/0GRV;->A02:LX/0G17;

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    const/4 v6, 0x1

    :cond_9
    const/4 v8, 0x0

    iget-object v11, v2, LX/0GRV;->A06:Ljava/util/List;

    iget-object v13, v2, LX/0GRV;->A07:Ljava/util/Map;

    iget-object v12, v2, LX/0GRV;->A05:Ljava/util/List;

    iget-object v10, v2, LX/0GRV;->A04:Ljava/lang/String;

    iget v14, v2, LX/0GRV;->A01:I

    iget v15, v2, LX/0GRV;->A00:I

    iget-boolean v2, v2, LX/0GRV;->A08:Z

    move/from16 v16, v2

    invoke-static/range {v8 .. v16}, LX/0GRV;->A00(LX/0G17;LX/0QE7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GRV;

    move-result-object v2

    invoke-interface {v1, v4, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v3, :cond_a

    iget-object v5, v0, LX/0890;->A01:LX/0aoi;

    if-eqz v5, :cond_a

    iget-object v4, v3, LX/0G17;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0R9G;->A05:LX/0R9G;

    const/16 v2, 0x47

    new-instance v1, LX/0jaY;

    invoke-direct {v1, v4, v2}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v5, v1}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    if-nez v6, :cond_b

    const/16 v1, 0x1f

    invoke-static {v8, v0, v1}, LX/0890;->A01(LX/0GRV;LX/0890;I)V

    return-void

    :cond_b
    invoke-static {v0}, LX/0890;->A03(LX/0890;)V

    return-void
.end method
