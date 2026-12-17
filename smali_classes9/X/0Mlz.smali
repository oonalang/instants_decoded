.class public final LX/0Mlz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/021P;LX/0Awh;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x2081025400190865L    # 4.059507852853312E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x35d

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    const v0, -0x1e536326

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x1bc

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2f5

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf22f0c8

    invoke-static {v1, v0}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x810254000b0862L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method private final A01(LX/021P;LX/09RT;)Z
    .locals 10

    const/4 v3, 0x0

    if-eqz p2, :cond_d

    iget-object v4, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0xf22f0c8

    invoke-static {v4, v0}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v7

    const/16 v0, 0x2fd

    invoke-static {v4, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x361

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x810254001c0868L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_d

    const-string v7, "feed_contextual_ads_chain"

    :goto_0
    iget-object v6, p0, LX/0Mlz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v5

    sget-object v1, LX/0GlU;->A02:LX/0GlU;

    const v0, 0x55895ba3

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1, v5, v7}, LX/0Mh6;->A01(LX/06cn;LX/0GlU;LX/0Mh6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v5

    const v0, -0x7182b65d

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bqb;

    invoke-direct {v0, v1}, LX/0Bqb;-><init>(LX/06cn;)V

    invoke-virtual {v5, v0}, LX/0NTA;->A0C(LX/0Bqb;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_d

    :cond_0
    return v2

    :cond_1
    const-string v7, "feed_timeline"

    goto :goto_0

    :cond_2
    const-string v7, "feed_contextual_chain"

    goto :goto_0

    :cond_3
    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x2ff

    invoke-static {v0, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    iget-object v5, p0, LX/0Mlz;->A00:LX/0BAI;

    if-eqz v0, :cond_b

    const-wide v0, 0x810254001e086aL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    const/16 v0, 0x1bf

    invoke-static {v4, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x1be

    invoke-static {v4, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v8, 0x1

    :goto_2
    iget-object v0, p1, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/4 v6, 0x0

    :goto_3
    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/0XMs;->A00()F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v7

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_9

    if-eqz v9, :cond_d

    const-wide v0, 0x2081025400310872L    # 4.059507854186978E-152

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_d

    if-eqz v6, :cond_d

    iget-object v0, p0, LX/0Mlz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v1

    const v0, 0x275861ec

    invoke-static {v4, v0}, LX/0Bse;->A00(LX/06cn;I)LX/0Bse;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0NTA;->A0F(LX/0Bse;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    return v2

    :cond_5
    const-string v6, "feed_contextual_ads_chain"

    goto :goto_3

    :cond_6
    const-string v6, "feed_timeline"

    goto :goto_3

    :cond_7
    const-string v6, "feed_contextual_chain"

    goto :goto_3

    :cond_8
    const-wide v0, 0x81095c000b36e7L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    goto :goto_2

    :cond_9
    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    const v0, 0x3f4f5c29    # 0.81f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    if-eqz v9, :cond_d

    const-wide v0, 0x81025400320873L

    goto :goto_4

    :cond_a
    const v0, 0x3f8147ae    # 1.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    if-eqz v9, :cond_d

    const-wide v0, 0x81025400330874L

    goto :goto_4

    :cond_b
    const-wide v0, 0x810254001d0869L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7338b9d8

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_d

    new-instance v0, LX/0XMs;

    invoke-direct {v0, v4, v1}, LX/0XMs;-><init>(II)V

    invoke-static {v0}, LX/0LwG;->A00(LX/0XMs;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x811152000e6294L

    :goto_4
    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :cond_c
    return v9

    :cond_d
    return v3
.end method


# virtual methods
.method public final A02(LX/0K6X;)J
    .locals 5

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x449546a7

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x18d4c264

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x810254002f0870L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x2f4

    invoke-static {v4, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7338b9d8

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v0, LX/0XMs;

    invoke-direct {v0, v2, v1}, LX/0XMs;-><init>(II)V

    invoke-static {v0}, LX/0LwG;->A00(LX/0XMs;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x841152000f0458L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    :goto_1
    double-to-long v0, v3

    return-wide v0

    :cond_2
    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8402540013004eL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v3

    goto :goto_1
.end method

.method public final A03(LX/021P;LX/0Awt;Z)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v4, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8110fb00016133L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x68199cde

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Awh;

    invoke-direct {v0, v1}, LX/0Awh;-><init>(LX/06cn;)V

    invoke-direct {p0, p1, v0, p3}, LX/0Mlz;->A00(LX/021P;LX/0Awh;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1c3

    invoke-static {v4, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x1c2

    invoke-static {v4, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x5d17bb35

    invoke-static {v4, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x35c

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/09Qr;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6, v2}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2f1

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v4, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8110fb00026134L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_1
    const/16 v0, 0x2f3

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v1, v0}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    const/16 v0, 0x2f2

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8110fb00046136L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    return v3

    :cond_3
    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8110fb00036135L

    goto :goto_1

    :cond_4
    return v2
.end method

.method public final A04(LX/021P;LX/0Bsa;Z)Z
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p1, LX/021P;->A1G:LX/0CDr;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c31676b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Awh;

    invoke-direct {v0, v1}, LX/0Awh;-><init>(LX/06cn;)V

    :goto_0
    invoke-direct {p0, p1, v0, p3}, LX/0Mlz;->A00(LX/021P;LX/0Awh;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0MxV;->A02(LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x208102540021086cL    # 4.05950785329787E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    if-eqz p2, :cond_0

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x19d1c194

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x55d88143

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/09RT;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    invoke-direct {p0, p1, v3}, LX/0Mlz;->A01(LX/021P;LX/09RT;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x20810254000d0863L    # 4.059507852186483E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v4

    :cond_2
    sget-object v0, LX/0Gwy;->A0H:LX/0Gwy;

    invoke-static {v0}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0Gwy;->A0X:LX/0Gwy;

    invoke-static {v0}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Gwy;->A0Y:LX/0Gwy;

    invoke-static {v0}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, p1, LX/021P;->A0O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    return v4
.end method

.method public final A05(LX/021P;LX/0Aww;Z)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v0, p1, LX/021P;->A1G:LX/0CDr;

    if-nez v0, :cond_1

    iget-object v4, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x624c4009

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Awt;

    invoke-direct {v1, v0}, LX/0Awt;-><init>(LX/06cn;)V

    invoke-virtual {p0, p1, v1, p3}, LX/0Mlz;->A03(LX/021P;LX/0Awt;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x68199cde

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Awh;

    invoke-direct {v0, v1}, LX/0Awh;-><init>(LX/06cn;)V

    invoke-direct {p0, p1, v0, p3}, LX/0Mlz;->A00(LX/021P;LX/0Awh;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0MxV;->A02(LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x208102540021086cL    # 4.05950785329787E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const v0, 0x7156daee

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x55d88143

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09RT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-direct {p0, p1, v0}, LX/0Mlz;->A01(LX/021P;LX/09RT;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x20810254001a0866L    # 4.059507852908882E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    return v3
.end method

.method public final A06(LX/021P;LX/0Aww;ZZ)Z
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x624c4009

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0Awt;

    invoke-direct {v3, v0}, LX/0Awt;-><init>(LX/06cn;)V

    const v0, 0x7156daee

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x55d88143

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/09RT;

    invoke-direct {v4, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, p1, v3, p3}, LX/0Mlz;->A03(LX/021P;LX/0Awt;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x68199cde

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Awh;

    invoke-direct {v0, v1}, LX/0Awh;-><init>(LX/06cn;)V

    invoke-direct {p0, p1, v0, p3}, LX/0Mlz;->A00(LX/021P;LX/0Awh;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x2ff

    invoke-static {v0, v5}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2fe

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x361

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2fd

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    if-nez p4, :cond_4

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1bf

    invoke-static {v3, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x1be

    invoke-static {v3, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Mlz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0212;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x81138600006d6aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2fd

    invoke-static {v3, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x81138600046d6eL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_1
    const/16 v0, 0x361

    invoke-static {v3, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x81138600036d6dL

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v5}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x81138600016d6bL

    goto :goto_0

    :cond_3
    const/16 v0, 0x2fe

    invoke-static {v3, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x81138600026d6cL

    goto :goto_0

    :cond_4
    return v6
.end method
