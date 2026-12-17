.class public final LX/0YGm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YGm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YGm;->A00:LX/0YGm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Xha;Ljava/util/HashMap;II)LX/0I4j;
    .locals 0

    add-int/2addr p2, p3

    iput p2, p0, LX/0Xha;->A00:I

    iput p3, p0, LX/0Xha;->A01:I

    iput-object p1, p0, LX/0Xha;->A08:Ljava/util/HashMap;

    invoke-virtual {p0}, LX/0Xha;->A02()LX/0I4j;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0dbD;LX/0I4j;LX/0UKL;LX/0TJc;)LX/0OJ0;
    .locals 10

    move-object v3, p0

    instance-of v0, p0, LX/0OE5;

    const/4 v7, 0x0

    move-object v2, p1

    if-eqz v0, :cond_3

    check-cast v3, LX/0OE5;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v3}, LX/0UKL;->A00(LX/0OE5;)LX/0HPX;

    move-result-object v4

    iget-object v0, p2, LX/0UKL;->A00:LX/0ER4;

    iget-object v0, v0, LX/0ER4;->A06:LX/0K0y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0K0y;->A0I(LX/0OE5;)LX/0HQT;

    move-result-object v6

    :goto_0
    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0TJc;->A00:LX/0ER4;

    iget-object v0, v0, LX/0ER4;->A0e:LX/0K0A;

    invoke-virtual {v0}, LX/0K0A;->A0I()LX/0H1y;

    move-result-object v7

    :cond_0
    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0OIY;

    invoke-direct/range {v1 .. v8}, LX/0OIY;-><init>(LX/0I4j;LX/0OE5;LX/0HPX;LX/0H1x;LX/0HQT;LX/0H1y;Z)V

    return-object v1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    move-object v4, v7

    move-object v6, v7

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0OE3;

    if-eqz v0, :cond_5

    check-cast v3, LX/0OE3;

    if-eqz p3, :cond_4

    iget-object v0, p3, LX/0TJc;->A00:LX/0ER4;

    iget-object v0, v0, LX/0ER4;->A0e:LX/0K0A;

    invoke-virtual {v0}, LX/0K0A;->A0I()LX/0H1y;

    move-result-object v7

    :cond_4
    new-instance v1, LX/0OI8;

    invoke-direct {v1, v3, p1, v7}, LX/0OI8;-><init>(LX/0OE3;LX/0I4j;LX/0H1y;)V

    return-object v1

    :cond_5
    instance-of v0, p0, LX/0OE0;

    if-eqz v0, :cond_7

    check-cast v3, LX/0OE0;

    if-eqz p3, :cond_6

    iget-object v0, p3, LX/0TJc;->A00:LX/0ER4;

    iget-object v0, v0, LX/0ER4;->A0e:LX/0K0A;

    invoke-virtual {v0}, LX/0K0A;->A0I()LX/0H1y;

    move-result-object v7

    :cond_6
    new-instance v1, LX/0OIE;

    invoke-direct {v1, v3, p1, v7}, LX/0OIE;-><init>(LX/0OE0;LX/0I4j;LX/0H1y;)V

    return-object v1

    :cond_7
    instance-of v0, p0, LX/0OE6;

    if-eqz v0, :cond_a

    check-cast v3, LX/0OE6;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0XgP;->A00(Ljava/lang/String;)LX/0HYf;

    move-result-object p1

    if-eqz p3, :cond_9

    iget-object v0, p3, LX/0TJc;->A00:LX/0ER4;

    iget-object v0, v0, LX/0ER4;->A0e:LX/0K0A;

    invoke-virtual {v0}, LX/0K0A;->A0I()LX/0H1y;

    move-result-object p2

    iget-object v1, v0, LX/0K0A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0YcY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_8
    :goto_1
    new-instance v1, LX/0OIX;

    move-object v8, v1

    move-object v9, v3

    move-object p0, v2

    move-object p3, v7

    invoke-direct/range {v8 .. v13}, LX/0OIX;-><init>(LX/0OE6;LX/0I4j;LX/0HYf;LX/0H1y;Ljava/lang/Boolean;)V

    return-object v1

    :cond_9
    move-object p2, v7

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0OE1;

    if-eqz v0, :cond_c

    check-cast v3, LX/0OE1;

    if-eqz p3, :cond_b

    iget-object v0, p3, LX/0TJc;->A00:LX/0ER4;

    iget-object v0, v0, LX/0ER4;->A0e:LX/0K0A;

    invoke-virtual {v0}, LX/0K0A;->A0I()LX/0H1y;

    move-result-object v7

    :cond_b
    new-instance v1, LX/0OI7;

    invoke-direct {v1, v3, p1, v7}, LX/0OI7;-><init>(LX/0OE1;LX/0I4j;LX/0H1y;)V

    return-object v1

    :cond_c
    instance-of v0, p0, LX/0OD9;

    if-eqz v0, :cond_d

    check-cast v3, LX/0OD9;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OI4;

    invoke-direct {v1, p1, v0}, LX/0OJ0;-><init>(LX/0I4j;Ljava/lang/String;)V

    iput-object v3, v1, LX/0OI4;->A00:LX/0OD9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    return-object v7
.end method

.method public static final A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGG;

    if-eqz v0, :cond_3

    new-instance v1, LX/0ITq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ITq;->A00:LX/0OGG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITq;

    if-eqz v0, :cond_2

    :cond_3
    return-object p0
.end method

.method public static final A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITs;

    if-eqz v0, :cond_15

    if-eq v4, v1, :cond_0

    invoke-interface {v3, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITx;

    if-eqz v0, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.MediaGrid"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0ITs;

    invoke-static {v3, v4}, LX/0YJj;->A03(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0Wkh;->A00(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O4e;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v7, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    iget-object v0, v9, LX/0ITs;->A00:LX/0Wkh;

    iget-object v1, v0, LX/0Wkh;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_6
    const/4 v8, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f135c38

    if-eqz v8, :cond_9

    const v1, 0x7f135c3c

    :cond_9
    new-array v0, v5, [Ljava/lang/Object;

    new-instance v7, LX/0N5t;

    invoke-direct {v7, v0, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    sget-object v8, LX/0P7y;->A0B:LX/0P7y;

    const/4 v9, 0x0

    const/16 p0, 0x1

    new-instance v6, LX/0Hv9;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 p1, v5

    invoke-direct/range {v6 .. v17}, LX/0Hv9;-><init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v2, LX/0IU2;

    invoke-direct {v2, v6, v5}, LX/0IU2;-><init>(LX/0Hv9;Z)V

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v1

    invoke-interface {v3, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, LX/0421;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v4

    :cond_a
    return-object v4

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0IU2;

    if-eqz v0, :cond_c

    check-cast v1, LX/0IU2;

    iget-object v0, v1, LX/0IU2;->A00:LX/0Hv9;

    iget-object v1, v0, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A0B:LX/0P7y;

    if-ne v1, v0, :cond_c

    return-object p0

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITx;

    if-eqz v0, :cond_e

    check-cast v1, LX/0ITx;

    iget-object v1, v1, LX/0ITx;->A00:LX/0OHX;

    iget-object v0, v1, LX/0OHX;->A01:LX/0QXC;

    instance-of v0, v0, LX/0OEP;

    if-eqz v0, :cond_e

    iget-object v6, v1, LX/0OHX;->A04:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    invoke-static/range {p1 .. p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0kB0;

    instance-of v0, v1, LX/0IU2;

    if-eqz v0, :cond_10

    check-cast v1, LX/0IU2;

    iget-object v0, v1, LX/0IU2;->A00:LX/0Hv9;

    iget-object v1, v0, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A0B:LX/0P7y;

    if-ne v1, v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4e;

    iget-object v0, v0, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_4

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0O4e;

    if-eqz v0, :cond_14

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/0HL6;Lcom/instagram/search/common/analytics/SearchContext;LX/0Xha;LX/0UMa;LX/0UKL;LX/0TJc;LX/0let;Ljava/lang/Object;II)LX/0Wkh;
    .locals 32

    move-object/from16 v13, p9

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x3

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v13, LX/0ISA;

    move-object/from16 v8, p3

    move/from16 v9, p10

    move/from16 v4, p11

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0YcY;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v13, LX/0ISA;

    iget-object v3, v13, LX/0ISA;->A00:LX/0ODK;

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v1

    invoke-static {v8}, LX/0437;->A0p(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0, v9, v4}, LX/0YGm;->A00(LX/0Xha;Ljava/util/HashMap;II)LX/0I4j;

    move-result-object v4

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81114c0003625aL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81114c000c6260L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81114c00116265L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81114c000d6261L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81114c0019626aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, LX/0HPb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0HPb;->A00:Z

    iput-boolean v6, v2, LX/0HPb;->A01:Z

    iput-boolean v10, v2, LX/0HPb;->A02:Z

    iput-boolean v11, v2, LX/0HPb;->A03:Z

    iput-boolean v0, v2, LX/0HPb;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ODK;->A01:Ljava/lang/String;

    new-instance v1, LX/0OI6;

    invoke-direct {v1, v4, v0}, LX/0OJ0;-><init>(LX/0I4j;Ljava/lang/String;)V

    iput-object v3, v1, LX/0OI6;->A00:LX/0ODK;

    iput-object v2, v1, LX/0OI6;->A01:LX/0HPb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8, v9}, LX/0OJ1;->A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Wkh;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    check-cast v13, LX/0ISA;

    iget-object v3, v13, LX/0ISA;->A00:LX/0ODK;

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v1

    invoke-static {v8}, LX/0437;->A0p(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0, v9, v4}, LX/0YGm;->A00(LX/0Xha;Ljava/util/HashMap;II)LX/0I4j;

    move-result-object v4

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v13, LX/0ITV;

    if-eqz v0, :cond_3

    check-cast v13, LX/0ITV;

    iget-object v2, v13, LX/0ITV;->A00:LX/0ODS;

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v1

    invoke-static {v8}, LX/0437;->A0p(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0, v9, v4}, LX/0YGm;->A00(LX/0Xha;Ljava/util/HashMap;II)LX/0I4j;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ODS;->A01:Ljava/lang/String;

    new-instance v13, LX/0OI5;

    invoke-direct {v13, v1, v0}, LX/0OJ0;-><init>(LX/0I4j;Ljava/lang/String;)V

    iput-object v2, v13, LX/0OI5;->A00:LX/0ODS;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v13, v8, v9}, LX/0OJ1;->A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Wkh;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v1, v13, LX/0dbD;

    const-string v10, "SUGGESTED"

    const/4 v0, 0x0

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v3, p7

    if-eqz v1, :cond_5

    instance-of v1, v13, LX/0OE6;

    if-eqz v1, :cond_4

    iput-object v10, v5, LX/0Xha;->A06:Ljava/lang/String;

    :cond_4
    check-cast v13, LX/0dbD;

    invoke-static {v8}, LX/0437;->A0p(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v5, v1, v9, v4}, LX/0YGm;->A00(LX/0Xha;Ljava/util/HashMap;II)LX/0I4j;

    move-result-object v1

    invoke-static {v13, v1, v6, v3}, LX/0YGm;->A01(LX/0dbD;LX/0I4j;LX/0UKL;LX/0TJc;)LX/0OJ0;

    move-result-object v13

    if-eqz v13, :cond_0

    goto :goto_2

    :cond_5
    instance-of v12, v13, LX/0ITv;

    move-object/from16 v1, p8

    if-eqz v12, :cond_b

    invoke-static {v8}, LX/0437;->A0p(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v5, v7, v9, v4}, LX/0YGm;->A00(LX/0Xha;Ljava/util/HashMap;II)LX/0I4j;

    move-result-object v14

    check-cast v13, LX/0ITv;

    iget-object v15, v13, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v4, v13, LX/0ITv;->A02:Z

    if-eqz p6, :cond_a

    invoke-virtual {v6, v15}, LX/0UKL;->A00(LX/0OE5;)LX/0HPX;

    move-result-object v16

    :goto_3
    if-eqz p8, :cond_9

    invoke-interface {v1, v15}, LX/0let;->DmO(LX/0OE5;)LX/0H1x;

    move-result-object v17

    :goto_4
    if-eqz p6, :cond_8

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0UKL;->A00:LX/0ER4;

    iget-object v1, v1, LX/0ER4;->A06:LX/0K0y;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v15}, LX/0K0y;->A0I(LX/0OE5;)LX/0HQT;

    move-result-object v18

    :goto_5
    if-eqz p7, :cond_6

    iget-object v0, v3, LX/0TJc;->A00:LX/0ER4;

    iget-object v0, v0, LX/0ER4;->A0e:LX/0K0A;

    invoke-virtual {v0}, LX/0K0A;->A0I()LX/0H1y;

    move-result-object v0

    :cond_6
    new-instance v13, LX/0OIY;

    move-object/from16 v19, v0

    move/from16 v20, v4

    invoke-direct/range {v13 .. v20}, LX/0OIY;-><init>(LX/0I4j;LX/0OE5;LX/0HPX;LX/0H1x;LX/0HQT;LX/0H1y;Z)V

    goto :goto_2

    :cond_7
    const/16 v18, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v18, v0

    goto :goto_5

    :cond_9
    move-object/from16 v17, v0

    goto :goto_4

    :cond_a
    move-object/from16 v16, v0

    goto :goto_3

    :cond_b
    instance-of v6, v13, LX/0IU2;

    if-eqz v6, :cond_d

    check-cast v13, LX/0IU2;

    iget-object v4, v13, LX/0IU2;->A00:LX/0Hv9;

    iget-object v3, v4, LX/0Hv9;->A07:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v1, v4, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A07:LX/0P7y;

    if-ne v1, v0, :cond_c

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e8000e6f47L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f04082d

    new-instance v1, LX/0Q4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Q4b;->A00:I

    iput-object v3, v1, LX/0Q4b;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v13, LX/0OHP;

    invoke-direct {v13, v4, v1}, LX/0OHP;-><init>(LX/0Hv9;LX/0Q4b;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0SDI;->A00()LX/0Q4b;

    move-result-object v1

    goto :goto_6

    :cond_d
    instance-of v6, v13, LX/0IST;

    if-eqz v6, :cond_e

    check-cast v13, LX/0IST;

    iget-object v13, v13, LX/0IST;->A00:LX/0OH1;

    goto/16 :goto_2

    :cond_e
    instance-of v6, v13, LX/0OJ7;

    if-eqz v6, :cond_f

    check-cast v13, LX/0OJ7;

    iget-object v13, v13, LX/0OJ7;->A00:LX/0OH2;

    goto/16 :goto_2

    :cond_f
    instance-of v6, v13, LX/0OJ8;

    if-eqz v6, :cond_10

    check-cast v13, LX/0OJ8;

    iget-object v13, v13, LX/0OJ8;->A00:LX/0OH8;

    goto/16 :goto_2

    :cond_10
    instance-of v6, v13, LX/0OJ1;

    if-eqz v6, :cond_11

    check-cast v13, LX/0OJ1;

    goto/16 :goto_2

    :cond_11
    instance-of v12, v13, LX/0ISV;

    move-object/from16 v6, p5

    if-eqz v12, :cond_38

    check-cast v13, LX/0ISV;

    iget-object v5, v13, LX/0ISV;->A00:LX/0HXY;

    invoke-static {v7}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0HXY;->A01:LX/0P9c;

    move-object/from16 v31, v1

    iget v1, v5, LX/0HXY;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    if-eqz p5, :cond_29

    if-eqz p3, :cond_29

    iget-object v7, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v7, :cond_29

    iget-object v4, v6, LX/0UMa;->A00:LX/0OLW;

    iget-object v1, v4, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0YcY;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v0, v4, LX/0OLW;->A0a:LX/0K1O;

    iget v1, v5, LX/0HXY;->A00:I

    iget-object v0, v0, LX/0K1O;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    if-nez v29, :cond_13

    new-instance v29, LX/0UGx;

    invoke-direct/range {v29 .. v29}, LX/0UGx;-><init>()V

    move-object/from16 v0, v29

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v29, LX/0UGx;

    iget-object v0, v4, LX/0OLW;->A0X:LX/0JXU;

    sget-object v18, LX/0YMm;->A00:LX/0YMm;

    iget-object v3, v0, LX/0JXU;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, LX/0YMm;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810bb9003a4331L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/16 v17, 0x1

    :cond_15
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810bb9003c4333L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    if-nez v13, :cond_16

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810bb90038432fL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v7, 0x1

    :cond_17
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8105ee00241cf0L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810bb90038432fL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_19

    :cond_18
    const/4 v12, 0x0

    :cond_19
    invoke-static {v3}, LX/0YMm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, LX/0YMm;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v13, :cond_37

    if-nez v10, :cond_1b

    iget v0, v5, LX/0HXY;->A00:I

    if-eqz v0, :cond_1b

    :cond_1a
    :goto_7
    if-eqz v1, :cond_36

    iget v0, v5, LX/0HXY;->A00:I

    if-nez v0, :cond_36

    :cond_1b
    const/4 v11, 0x1

    :goto_8
    if-eqz v13, :cond_1c

    invoke-static {v3}, LX/0YMm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v10, 0x0

    :cond_1d
    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810bb90002430bL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    iget-object v13, v5, LX/0HXY;->A0A:Ljava/lang/String;

    if-nez v13, :cond_1e

    invoke-static {v3}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v13, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    :cond_1e
    iget-boolean v3, v5, LX/0HXY;->A0G:Z

    if-eqz v3, :cond_1f

    iget-boolean v0, v5, LX/0HXY;->A0D:Z

    if-nez v0, :cond_1f

    iget-object v0, v5, LX/0HXY;->A08:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v15, 0x0

    :cond_20
    if-nez v16, :cond_35

    if-nez v3, :cond_35

    iget-object v0, v5, LX/0HXY;->A08:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    xor-int/lit8 v0, v3, 0x1

    new-instance v3, LX/0HTS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v3, LX/0HTS;->A03:Z

    iput-object v13, v3, LX/0HTS;->A01:Ljava/lang/String;

    move/from16 v11, v17

    iput-boolean v11, v3, LX/0HTS;->A04:Z

    iput-boolean v7, v3, LX/0HTS;->A05:Z

    iput-boolean v12, v3, LX/0HTS;->A02:Z

    iput-boolean v10, v3, LX/0HTS;->A09:Z

    iput-boolean v14, v3, LX/0HTS;->A08:Z

    iput-boolean v15, v3, LX/0HTS;->A06:Z

    iput-object v1, v3, LX/0HTS;->A00:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0HTS;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v4, LX/0OLW;->A0Y:LX/0JXV;

    iget-object v1, v5, LX/0HXY;->A04:LX/0bAs;

    instance-of v0, v1, LX/0O3L;

    if-eqz v0, :cond_33

    check-cast v1, LX/0O3L;

    iget-boolean v0, v1, LX/0O3L;->A06:Z

    move/from16 v28, v0

    :goto_a
    iget-object v10, v4, LX/0OLW;->A0V:LX/0JYC;

    iget-object v0, v6, LX/0UMa;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v10, v10, LX/0JYC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_30

    if-nez v1, :cond_32

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8111fc000665d1L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-boolean v0, v3, LX/0HTS;->A03:Z

    if-nez v0, :cond_32

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    const/16 v27, 0x1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_21

    iget-object v0, v7, LX/0JXV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YMm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_22

    :cond_21
    const/4 v6, 0x0

    :cond_22
    iget-object v1, v5, LX/0HXY;->A04:LX/0bAs;

    instance-of v0, v1, LX/0O3L;

    if-eqz v0, :cond_2f

    check-cast v1, LX/0O3L;

    iget-boolean v0, v1, LX/0O3L;->A06:Z

    if-eqz v0, :cond_23

    :goto_c
    const/16 v26, 0x1

    if-eqz v6, :cond_24

    :cond_23
    const/16 v26, 0x0

    :cond_24
    iget-object v0, v4, LX/0OLW;->A0W:LX/0K02;

    invoke-virtual {v0, v5}, LX/0K02;->A0I(LX/0HXY;)LX/0H9y;

    move-result-object v25

    iget-object v4, v4, LX/0OLW;->A0Z:LX/0JXW;

    iget-object v10, v4, LX/0JXW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810bb90061434bL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810bb900734353L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v10}, LX/0SEQ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v22

    if-eqz v24, :cond_25

    invoke-static {v10}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 v21, 0x0

    :cond_26
    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, LX/0YMm;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    if-eqz v23, :cond_2d

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x840bb900700327L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v6

    double-to-long v0, v6

    move-wide/from16 v18, v0

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820bb9004317eaL

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820bb9007217f2L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v17

    iget-object v0, v5, LX/0HXY;->A08:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_27

    iget-boolean v0, v5, LX/0HXY;->A0D:Z

    if-eqz v0, :cond_2e

    :cond_27
    iget-object v4, v4, LX/0JXW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810bb900404336L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f1e0000558aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-nez v0, :cond_2c

    const-wide v0, 0x820bb9004c17ebL    # 3.212257539395999E-306

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820bb9004d17ecL

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    const/4 v1, -0x1

    const/16 v0, 0xff

    if-ge v12, v1, :cond_2b

    const/4 v12, -0x1

    :cond_28
    :goto_d
    new-instance v4, LX/0IPU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, LX/0IPU;->A01:J

    iput v12, v4, LX/0IPU;->A00:I

    :goto_e
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0kAc;

    :goto_f
    invoke-static {v10}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget-boolean v0, v3, LX/0HTS;->A02:Z

    if-eqz v0, :cond_2a

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8111690000631aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_10
    new-instance v6, LX/0HTW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput v0, v6, LX/0HTW;->A01:I

    move/from16 v0, v24

    iput-boolean v0, v6, LX/0HTW;->A09:Z

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0HTW;->A07:Z

    move/from16 v0, v20

    iput-boolean v0, v6, LX/0HTW;->A08:Z

    move/from16 v0, v23

    iput-boolean v0, v6, LX/0HTW;->A06:Z

    move-wide/from16 v0, v18

    iput-wide v0, v6, LX/0HTW;->A02:J

    iput-wide v15, v6, LX/0HTW;->A03:J

    move/from16 v0, v17

    iput v0, v6, LX/0HTW;->A00:I

    iput-object v4, v6, LX/0HTW;->A04:LX/0kAc;

    iput-boolean v7, v6, LX/0HTW;->A05:Z

    move/from16 v0, v27

    iput-boolean v0, v6, LX/0HTW;->A0A:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0HRS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0HRS;->A03:LX/0UGx;

    iput-object v3, v0, LX/0HRS;->A01:LX/0HTS;

    move/from16 v1, v28

    iput-boolean v1, v0, LX/0HRS;->A05:Z

    iput-object v11, v0, LX/0HRS;->A04:Ljava/lang/Integer;

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0HRS;->A06:Z

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0HRS;->A00:LX/0H9y;

    iput-object v6, v0, LX/0HRS;->A02:LX/0HTW;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_29
    const/4 v6, 0x0

    const-string v4, ""

    invoke-static/range {v31 .. v31}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v2, "hcm_"

    move-object/from16 v1, v31

    invoke-static {v1, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    move-object/from16 v1, v30

    invoke-static {v2, v4, v1, v3}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/0OFQ;

    invoke-direct {v13, v1}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v6, v13, LX/0OFQ;->A00:LX/0lqj;

    iput-object v5, v13, LX/0OFQ;->A02:LX/0HXY;

    :goto_11
    iput-object v0, v13, LX/0OFQ;->A01:LX/0HRS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_2a
    const/16 v27, 0x0

    goto :goto_10

    :cond_2b
    if-le v12, v0, :cond_28

    const/16 v12, 0xff

    goto/16 :goto_d

    :cond_2c
    const-wide v0, 0x820f1e00041c2dL

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820f1e00081c30L

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x820f1e00051c2eL

    invoke-static {v12, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x820f1e00091c31L

    invoke-static {v12, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x820f1e00061c2fL

    invoke-static {v12, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v6, v7, v13, v14, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820f1e00011c2aL

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x820f1e00021c2bL

    invoke-static {v13, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820f1e00031c2cL

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v6, v13, v6, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0IPW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0IPW;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0IPW;->A00:Ljava/util/List;

    goto/16 :goto_e

    :cond_2d
    const-wide/16 v18, 0x0

    const-wide/16 v15, 0x14

    const/16 v17, 0x1

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_2f
    if-eqz v1, :cond_23

    goto/16 :goto_c

    :cond_30
    if-nez v1, :cond_32

    iget v0, v5, LX/0HXY;->A00:I

    if-nez v0, :cond_32

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8111fc000665d1L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8211fc00051f4aL

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_31

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_31
    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_32
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_33
    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v28

    goto/16 :goto_a

    :cond_34
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_35
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_36
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_37
    if-eqz v10, :cond_1a

    iget v0, v5, LX/0HXY;->A00:I

    if-nez v0, :cond_1b

    goto/16 :goto_7

    :cond_38
    instance-of v12, v13, LX/0ITj;

    if-eqz v12, :cond_3d

    check-cast v13, LX/0ITj;

    iget-object v5, v13, LX/0ITj;->A00:LX/0lqj;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x306edd14

    invoke-static {v5, v1, v2}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v1, 0x6a5ddce0

    invoke-static {v6, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v3, 0x67f4a887

    invoke-interface {v10, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Ryq;->A00(Ljava/lang/String;)LX/0P9c;

    move-result-object v4

    invoke-interface {v10, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Ryq;->A00(Ljava/lang/String;)LX/0P9c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v7, ""

    if-eqz v3, :cond_3c

    const/4 v1, 0x1

    if-ne v3, v1, :cond_39

    const v1, -0x1ad284d1

    invoke-interface {v10, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_39

    const v1, 0x7cccb6ce

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_39

    const v1, 0x36ebcb

    invoke-static {v3, v1, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, 0x153c06e3

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3a

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    if-nez v1, :cond_3a

    :cond_39
    move-object v1, v7

    :cond_3a
    const v2, -0x48cb1d73

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3b

    move-object v6, v7

    :cond_3b
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v2, "hcm_"

    invoke-static {v4, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v2, v6, v1, v3}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/0OFQ;

    invoke-direct {v13, v1}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v5, v13, LX/0OFQ;->A00:LX/0lqj;

    iput-object v0, v13, LX/0OFQ;->A02:LX/0HXY;

    goto/16 :goto_11

    :cond_3c
    const v1, 0x66f18c8

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_3d
    instance-of v12, v13, LX/0OK0;

    if-eqz v12, :cond_40

    invoke-static {v7}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810bb900754355L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3e

    invoke-static {v7}, LX/0YMm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3e
    sget-object v3, LX/0P9c;->A04:LX/0P9c;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    check-cast v13, LX/0OK0;

    iget-object v1, v13, LX/0OK0;->A00:LX/0O3J;

    if-eqz p5, :cond_3f

    invoke-virtual {v6, v1, v8}, LX/0UMa;->A00(LX/0bAs;Lcom/instagram/search/common/analytics/SearchContext;)LX/0HD4;

    move-result-object v0

    :cond_3f
    new-instance v13, LX/0OGO;

    invoke-direct {v13, v3, v0, v1, v2}, LX/0OGO;-><init>(LX/0P9c;LX/0HD4;LX/0bAs;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_40
    instance-of v12, v13, LX/0OK1;

    if-eqz v12, :cond_43

    invoke-static {v7}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810bb900754355L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_41

    invoke-static {v7}, LX/0YMm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_41
    sget-object v3, LX/0P9c;->A03:LX/0P9c;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v13, LX/0OK1;

    iget-object v1, v13, LX/0OK1;->A00:LX/0O3L;

    if-eqz p5, :cond_42

    invoke-virtual {v6, v1, v8}, LX/0UMa;->A00(LX/0bAs;Lcom/instagram/search/common/analytics/SearchContext;)LX/0HD4;

    move-result-object v0

    :cond_42
    new-instance v13, LX/0OGO;

    invoke-direct {v13, v3, v0, v1, v2}, LX/0OGO;-><init>(LX/0P9c;LX/0HD4;LX/0bAs;Ljava/lang/Integer;)V

    iput-object v8, v13, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    goto/16 :goto_2

    :cond_43
    instance-of v6, v13, LX/0OK3;

    if-nez v6, :cond_0

    instance-of v6, v13, LX/0OJU;

    if-eqz v6, :cond_45

    invoke-static {v7}, LX/0YAs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    check-cast v13, LX/0OJU;

    iget-object v2, v13, LX/0OJU;->A01:LX/0O2e;

    if-eqz v0, :cond_44

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "mid_scroll_pivot_media_card_model_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0OF6;

    invoke-direct {v13, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v2, v13, LX/0OF6;->A00:LX/0bAr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_44
    new-instance v13, LX/0OGV;

    invoke-direct {v13, v2}, LX/0OGV;-><init>(LX/0bAr;)V

    goto/16 :goto_2

    :cond_45
    instance-of v6, v13, LX/0OJp;

    if-eqz v6, :cond_48

    check-cast v13, LX/0OJp;

    iget-object v3, v13, LX/0OJp;->A01:LX/0O2f;

    invoke-static {v7}, LX/0YAs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0O2f;->A05:Z

    if-eqz v0, :cond_46

    new-instance v13, LX/0O2j;

    invoke-direct {v13, v3}, LX/0OGV;-><init>(LX/0bAr;)V

    goto/16 :goto_2

    :cond_46
    if-eqz v1, :cond_47

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "mid_scroll_pivot_media_card_model_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0OF6;

    invoke-direct {v13, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, LX/0OF6;->A00:LX/0bAr;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_47
    new-instance v13, LX/0OGV;

    invoke-direct {v13, v3}, LX/0OGV;-><init>(LX/0bAr;)V

    goto/16 :goto_2

    :cond_48
    instance-of v6, v13, LX/0ISq;

    if-eqz v6, :cond_49

    check-cast v13, LX/0ISq;

    iget-object v13, v13, LX/0ISq;->A00:LX/0OGS;

    goto/16 :goto_2

    :cond_49
    instance-of v6, v13, LX/0ITq;

    if-eqz v6, :cond_4a

    check-cast v13, LX/0ITq;

    iget-object v13, v13, LX/0ITq;->A00:LX/0OGG;

    goto/16 :goto_2

    :cond_4a
    instance-of v6, v13, LX/0OK5;

    if-nez v6, :cond_67

    instance-of v6, v13, LX/0OK4;

    if-nez v6, :cond_67

    instance-of v6, v13, LX/0IRK;

    if-eqz v6, :cond_51

    check-cast v13, LX/0IRK;

    iget-object v6, v13, LX/0IRK;->A00:LX/0POW;

    instance-of v3, v6, LX/0O7J;

    if-nez v3, :cond_4b

    instance-of v3, v6, LX/0O7H;

    if-eqz v3, :cond_0

    :cond_4b
    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810b5f00014107L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_50

    instance-of v3, v6, LX/0O7H;

    if-eqz v3, :cond_4c

    move-object v3, v6

    check-cast v3, LX/0O7H;

    if-eqz v3, :cond_4c

    iget-object v3, v3, LX/0O7H;->A03:Ljava/lang/String;

    if-nez v3, :cond_4d

    :cond_4c
    iget-object v3, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_4d
    invoke-static {v8, v3}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    :goto_13
    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81128a00076809L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81128a000f680eL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz p8, :cond_4e

    invoke-interface {v1, v6, v3}, LX/0let;->AZT(LX/0POW;Z)LX/0HPT;

    move-result-object v0

    :cond_4e
    instance-of v1, v6, LX/0O7H;

    if-eqz v1, :cond_4f

    move-object v1, v6

    check-cast v1, LX/0O7H;

    iget-object v1, v1, LX/0O7H;->A05:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    :goto_14
    const-string v1, "account_media_previews_"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0OG7;

    invoke-direct {v2, v1}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v6, v2, LX/0OG7;->A02:LX/0POW;

    iput-boolean v8, v2, LX/0OG7;->A04:Z

    iput-boolean v3, v2, LX/0OG7;->A03:Z

    iput-object v0, v2, LX/0OG7;->A01:LX/0HPT;

    const-wide/16 v0, 0x1e

    iput-wide v0, v2, LX/0OG7;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v2, v5, v9}, LX/0OJ1;->A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Wkh;

    move-result-object v0

    return-object v0

    :cond_4f
    const-string v2, "accountMediaPreviewsLoading"

    goto :goto_14

    :cond_50
    move-object v5, v0

    goto :goto_13

    :cond_51
    instance-of v1, v13, LX/0ITx;

    if-eqz v1, :cond_52

    check-cast v13, LX/0ITx;

    iget-object v13, v13, LX/0ITx;->A00:LX/0OHX;

    goto/16 :goto_2

    :cond_52
    instance-of v1, v13, LX/0ITT;

    if-eqz v1, :cond_53

    check-cast v13, LX/0ITT;

    iget-object v13, v13, LX/0ITT;->A00:LX/0OGU;

    goto/16 :goto_2

    :cond_53
    instance-of v1, v13, LX/0ISy;

    if-eqz v1, :cond_54

    check-cast v13, LX/0ISy;

    iget-object v13, v13, LX/0ISy;->A00:LX/0OF7;

    goto/16 :goto_2

    :cond_54
    instance-of v1, v13, LX/0ITX;

    if-eqz v1, :cond_55

    if-eqz p3, :cond_0

    iget-object v3, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v13, LX/0ITX;

    iget-object v2, v13, LX/0ITX;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "serp_your_algo_topics:"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0OG5;

    invoke-direct {v13, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, LX/0OG5;->A01:Ljava/lang/String;

    iput-object v2, v13, LX/0OG5;->A02:Ljava/util/List;

    const-wide/16 v0, 0x1e

    iput-wide v0, v13, LX/0OG5;->A00:J

    goto/16 :goto_1

    :cond_55
    instance-of v1, v13, LX/0ITs;

    if-eqz v1, :cond_56

    check-cast v13, LX/0ITs;

    iget-object v0, v13, LX/0ITs;->A00:LX/0Wkh;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    new-instance v1, LX/0pFe;

    invoke-direct {v1, v2, v11}, LX/0pFe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0VTm;->A00(LX/0Wkh;LX/10AB;)LX/0Wkh;

    move-result-object v0

    return-object v0

    :cond_56
    instance-of v1, v13, LX/0ITS;

    if-eqz v1, :cond_58

    if-eqz p7, :cond_57

    iget-object v0, v3, LX/0TJc;->A00:LX/0ER4;

    iget-object v0, v0, LX/0ER4;->A0e:LX/0K0A;

    invoke-virtual {v0}, LX/0K0A;->A0I()LX/0H1y;

    move-result-object v1

    if-eqz v1, :cond_57

    check-cast v13, LX/0ITS;

    iget-object v0, v13, LX/0ITS;->A00:LX/0OI0;

    iget-object v0, v0, LX/0OI0;->A01:Ljava/lang/String;

    new-instance v13, LX/0OI0;

    invoke-direct {v13, v1, v0}, LX/0OI0;-><init>(LX/0H1y;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_57
    check-cast v13, LX/0ITS;

    iget-object v13, v13, LX/0ITS;->A00:LX/0OI0;

    goto/16 :goto_2

    :cond_58
    instance-of v1, v13, LX/0ISj;

    if-eqz v1, :cond_59

    check-cast v13, LX/0ISj;

    iget-object v13, v13, LX/0ISj;->A00:LX/0OH9;

    goto/16 :goto_2

    :cond_59
    instance-of v1, v13, LX/0Wkh;

    if-eqz v1, :cond_5a

    check-cast v13, LX/0Wkh;

    return-object v13

    :cond_5a
    instance-of v1, v13, LX/0ITU;

    if-eqz v1, :cond_5b

    check-cast v13, LX/0ITU;

    iget-object v5, v13, LX/0ITU;->A00:LX/0HRf;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0HRf;->A02:Ljava/lang/String;

    const-string v1, "short_drama_series_hcm_"

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Xlw;->A00()LX/0bJm;

    move-result-object v1

    new-instance v4, LX/0O4c;

    invoke-direct {v4, v1, v0, v3}, LX/0bB3;-><init>(LX/0bJm;LX/0Wp1;Ljava/lang/String;)V

    iput-object v5, v4, LX/0O4c;->A00:LX/0HRf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v4, v3, v1, v9, v2}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    const/4 v9, 0x1

    new-instance v4, LX/0Wkh;

    move-object v5, v0

    move-object v6, v8

    move-object v7, v3

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v4

    :cond_5b
    instance-of v1, v13, LX/0ITW;

    if-eqz v1, :cond_5d

    check-cast v13, LX/0ITW;

    iget-object v5, v13, LX/0ITW;->A00:LX/0IM7;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0IM7;->A00:LX/0G0W;

    if-nez v1, :cond_5c

    invoke-static {}, LX/0Xlw;->A00()LX/0bJm;

    move-result-object v3

    :goto_15
    const-string v1, "tentpole_hero_header"

    new-instance v4, LX/0O4b;

    invoke-direct {v4, v3, v0, v1}, LX/0bB3;-><init>(LX/0bJm;LX/0Wp1;Ljava/lang/String;)V

    iput-object v5, v4, LX/0O4b;->A00:LX/0IM7;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v4, v3, v1, v9, v2}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    const/4 v9, 0x1

    new-instance v4, LX/0Wkh;

    move-object v5, v0

    move-object v6, v8

    move-object v7, v3

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v4

    :cond_5c
    const v1, 0x3fe38e39

    invoke-static {v1}, LX/0Xlw;->A01(F)LX/0bJm;

    move-result-object v3

    goto :goto_15

    :cond_5d
    instance-of v1, v13, LX/0ITr;

    if-eqz v1, :cond_5e

    check-cast v13, LX/0ITr;

    iget-object v13, v13, LX/0ITr;->A01:LX/0KV1;

    goto/16 :goto_2

    :cond_5e
    instance-of v1, v13, LX/0ISR;

    if-eqz v1, :cond_5f

    check-cast v13, LX/0ISR;

    iget-object v2, v13, LX/0ISR;->A00:LX/0OE3;

    :goto_16
    invoke-static {v8}, LX/0437;->A0p(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v5, v1, v9, v4}, LX/0YGm;->A00(LX/0Xha;Ljava/util/HashMap;II)LX/0I4j;

    move-result-object v1

    invoke-static {v2, v1, v0, v3}, LX/0YGm;->A01(LX/0dbD;LX/0I4j;LX/0UKL;LX/0TJc;)LX/0OJ0;

    move-result-object v13

    if-eqz v13, :cond_0

    goto/16 :goto_2

    :cond_5f
    instance-of v1, v13, LX/0ISY;

    if-eqz v1, :cond_60

    check-cast v13, LX/0ISY;

    iget-object v2, v13, LX/0ISY;->A00:LX/0OE0;

    goto :goto_16

    :cond_60
    instance-of v1, v13, LX/0ISU;

    if-eqz v1, :cond_61

    iput-object v10, v5, LX/0Xha;->A06:Ljava/lang/String;

    check-cast v13, LX/0ISU;

    iget-object v2, v13, LX/0ISU;->A00:LX/0OE6;

    goto :goto_16

    :cond_61
    instance-of v1, v13, LX/0IRX;

    if-eqz v1, :cond_62

    check-cast v13, LX/0IRX;

    iget-object v2, v13, LX/0IRX;->A00:LX/0OE1;

    goto :goto_16

    :cond_62
    instance-of v1, v13, LX/0IRy;

    if-eqz v1, :cond_63

    check-cast v13, LX/0IRy;

    iget-object v2, v13, LX/0IRy;->A00:LX/0OD9;

    invoke-static {v8}, LX/0437;->A0p(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v5, v1, v9, v4}, LX/0YGm;->A00(LX/0Xha;Ljava/util/HashMap;II)LX/0I4j;

    move-result-object v1

    invoke-static {v2, v1, v0, v0}, LX/0YGm;->A01(LX/0dbD;LX/0I4j;LX/0UKL;LX/0TJc;)LX/0OJ0;

    move-result-object v13

    if-eqz v13, :cond_0

    goto/16 :goto_2

    :cond_63
    instance-of v1, v13, LX/0ISW;

    if-eqz v1, :cond_64

    check-cast v13, LX/0ISW;

    iget-object v13, v13, LX/0ISW;->A00:LX/0OH5;

    goto/16 :goto_2

    :cond_64
    instance-of v1, v13, LX/0ITY;

    if-eqz v1, :cond_66

    if-eqz p7, :cond_65

    iget-object v0, v3, LX/0TJc;->A00:LX/0ER4;

    iget-object v0, v0, LX/0ER4;->A0e:LX/0K0A;

    invoke-virtual {v0}, LX/0K0A;->A0I()LX/0H1y;

    move-result-object v7

    if-eqz v7, :cond_65

    check-cast v13, LX/0ITY;

    iget-object v0, v13, LX/0ITY;->A00:LX/0OG8;

    iget-object v6, v0, LX/0OG8;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0OG8;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0OG8;->A07:Ljava/lang/String;

    iget v3, v0, LX/0OG8;->A00:I

    iget-object v2, v0, LX/0OG8;->A01:LX/0OD2;

    iget-object v1, v0, LX/0OG8;->A03:Ljava/lang/Integer;

    iget-object v0, v0, LX/0OG8;->A04:Ljava/lang/String;

    invoke-static {v6, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0OG8;

    invoke-direct {v13, v6}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v6, v13, LX/0OG8;->A06:Ljava/lang/String;

    iput-object v5, v13, LX/0OG8;->A05:Ljava/lang/String;

    iput-object v4, v13, LX/0OG8;->A07:Ljava/lang/String;

    iput v3, v13, LX/0OG8;->A00:I

    iput-object v2, v13, LX/0OG8;->A01:LX/0OD2;

    iput-object v1, v13, LX/0OG8;->A03:Ljava/lang/Integer;

    iput-object v0, v13, LX/0OG8;->A04:Ljava/lang/String;

    iput-object v7, v13, LX/0OG8;->A02:LX/0H1y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_65
    check-cast v13, LX/0ITY;

    iget-object v13, v13, LX/0ITY;->A00:LX/0OG8;

    goto/16 :goto_2

    :cond_66
    instance-of v1, v13, LX/0ITJ;

    if-eqz v1, :cond_0

    check-cast v13, LX/0ITJ;

    iget-object v3, v13, LX/0ITJ;->A00:LX/0IM8;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0IM8;->A02:Ljava/lang/String;

    const-string v0, "serp_upsell:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0OF9;

    invoke-direct {v13, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, LX/0OF9;->A00:LX/0IM8;

    goto/16 :goto_1

    :cond_67
    invoke-static {v7}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v13, LX/0cXl;

    instance-of v0, v13, LX/0OK5;

    if-eqz v0, :cond_6a

    check-cast v13, LX/0OK5;

    iget-object v3, v13, LX/0OK5;->A00:LX/0POX;

    :goto_17
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0O7M;

    if-eqz v0, :cond_69

    move-object v0, v3

    check-cast v0, LX/0O7M;

    iget-object v0, v0, LX/0O7M;->A01:LX/0G0R;

    if-eqz v0, :cond_68

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d74fba

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_18
    const-string v0, "hcm_sources_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0OFC;

    invoke-direct {v13, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, LX/0OFC;->A01:LX/0POX;

    const-wide/16 v0, 0x1e

    iput-wide v0, v13, LX/0OFC;->A00:J

    goto/16 :goto_1

    :cond_68
    const/4 v1, 0x0

    goto :goto_18

    :cond_69
    const-string v1, "3pSourcesModelLoading"

    goto :goto_18

    :cond_6a
    check-cast v13, LX/0OK4;

    iget-object v3, v13, LX/0OK4;->A00:LX/0POX;

    goto :goto_17
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tp2;Ljava/util/List;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810afd002c3eb3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IRK;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRK;

    iget-object v1, v0, LX/0IRK;->A00:LX/0POW;

    instance-of v0, v1, LX/0O7H;

    invoke-static {v1, v8, v0}, LX/0429;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7H;

    iget-object v0, v0, LX/0O7H;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b5f00014107L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0POW;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    if-eqz p2, :cond_6

    instance-of v0, v1, LX/0O7H;

    if-eqz v0, :cond_4

    check-cast v1, LX/0O7H;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0O7H;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_5
    invoke-static {p2, v0}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    :goto_3
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x76008e22

    const-string v0, "itas-android"

    invoke-static {v4, v0, v3, v7}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v1, v11

    goto :goto_3

    :cond_7
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7H;

    iget-object v4, v0, LX/0O7H;->A01:Lcom/instagram/user/model/User;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x7a752c49

    const-string v0, "itas-android"

    invoke-static {v4, v0, v3}, LX/052S;->A0F(Lcom/instagram/user/model/User;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v6}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v9, "SUPER_KEYWORD"

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v1, :cond_b

    iget-object v8, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v4, 0x14

    invoke-static {v0, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0PKW;

    :goto_6
    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v10, v11

    :cond_a
    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0HRX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0HRX;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/0HRX;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0HRX;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0HRX;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0HRX;->A06:Ljava/util/List;

    iput-object v1, v2, LX/0HRX;->A00:LX/0PKW;

    iput-object v10, v2, LX/0HRX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p3, LX/0Tp2;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p3, LX/0Tp2;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v0, v4, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    iget v0, p3, LX/0Tp2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p3, LX/0Tp2;->A00:I

    return-void

    :cond_c
    move-object v1, v11

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void
.end method
