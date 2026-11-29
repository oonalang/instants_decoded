.class public final LX/0lgB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/0mln;LX/0K8w;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/0mln;->A1F:LX/0QG1;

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
    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x20810259001908abL    # 4.059526061693047E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2c8

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    const v0, -0x1e536326

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x15c

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method private final A01(LX/0mln;LX/0J4y;)Z
    .locals 10

    const/4 v3, 0x0

    if-eqz p2, :cond_d

    iget-object v4, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0xf22f0c8

    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v6

    const/16 v0, 0x353

    invoke-static {v4, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x352

    invoke-static {v4, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x810259001c08aeL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0mln;->A1F:LX/0QG1;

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
    iget-object v6, p0, LX/0lgB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v5

    sget-object v1, LX/0Fz4;->A02:LX/0Fz4;

    const v0, 0x55895ba3

    invoke-static {v4, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1, v5, v7}, LX/0MxX;->A01(LX/06cp;LX/0Fz4;LX/0MxX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v5

    const v0, -0x7182b65d

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RUU;

    invoke-direct {v0, v1}, LX/0RUU;-><init>(LX/06cp;)V

    invoke-virtual {v5, v0}, LX/0lxD;->A0D(LX/0RUU;)Z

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
    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x355

    invoke-static {v0, v1}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    iget-object v5, p0, LX/0lgB;->A00:LX/0Zfn;

    if-eqz v0, :cond_9

    const-wide v0, 0x810259001e08b0L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    const/16 v0, 0x15f

    invoke-static {v4, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x15e

    invoke-static {v4, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v8, 0x1

    :goto_2
    iget-object v0, p1, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/4 v7, 0x0

    :goto_3
    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v6

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v0}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    if-eqz v9, :cond_d

    const-wide v0, 0x20810259003108b8L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_d

    if-eqz v7, :cond_d

    iget-object v0, p0, LX/0lgB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v1

    const v0, 0x275861ec

    invoke-static {v4, v1, v7, v0}, LX/0lxD;->A06(LX/06cp;LX/0lxD;Ljava/lang/String;I)Z

    move-result v0

    if-ne v0, v2, :cond_d

    return v2

    :cond_5
    const-string v7, "feed_contextual_ads_chain"

    goto :goto_3

    :cond_6
    const-string v7, "feed_timeline"

    goto :goto_3

    :cond_7
    const-string v7, "feed_contextual_chain"

    goto :goto_3

    :cond_8
    const-wide v0, 0x810967000b374eL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    goto :goto_2

    :cond_9
    const-wide v0, 0x810259001d08afL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7338b9d8

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_d

    new-instance v0, LX/0TTP;

    invoke-direct {v0, v4, v1}, LX/0TTP;-><init>(II)V

    invoke-static {v0}, LX/0jeL;->A00(LX/0TTP;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x811178000e6335L    # 3.0382470915929E-306

    goto :goto_4

    :cond_a
    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_b

    const v0, 0x3f4f5c29    # 0.81f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_b

    if-eqz v9, :cond_d

    const-wide v0, 0x810259003208b9L

    :goto_4
    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :cond_b
    const v0, 0x3f8147ae    # 1.01f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_c

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_c

    if-eqz v9, :cond_d

    const-wide v0, 0x810259003308baL

    goto :goto_4

    :cond_c
    return v9

    :cond_d
    return v3
.end method


# virtual methods
.method public final A02(LX/0J4K;)J
    .locals 5

    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x449546a7

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x18d4c264

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x810259002f08b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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
    const/16 v0, 0x349

    invoke-static {v4, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7338b9d8

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v0, LX/0TTP;

    invoke-direct {v0, v2, v1}, LX/0TTP;-><init>(II)V

    invoke-static {v0}, LX/0jeL;->A00(LX/0TTP;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x841178000f0464L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    :goto_1
    double-to-long v0, v3

    return-wide v0

    :cond_2
    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x8402590013004fL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    goto :goto_1
.end method

.method public final A03(LX/0mln;LX/0K92;Z)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v4, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x811121000161d2L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x68199cde

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K8w;

    invoke-direct {v0, v1}, LX/0K8w;-><init>(LX/06cp;)V

    invoke-direct {p0, p1, v0, p3}, LX/0lgB;->A00(LX/0mln;LX/0K8w;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x163

    invoke-static {v4, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x162

    invoke-static {v4, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x5d17bb35

    invoke-static {v4, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x346

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0J4J;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6, v2}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x345

    invoke-static {v1, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v4, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x811121000261d3L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_1
    const/16 v0, 0x348

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    const/16 v0, 0x347

    invoke-static {v1, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x811121000461d5L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    return v3

    :cond_3
    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x811121000361d4L

    goto :goto_1

    :cond_4
    return v2
.end method

.method public final A04(LX/0mln;LX/0K9Z;Z)Z
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p1, LX/0mln;->A1G:LX/0S2Q;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c31676b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K8w;

    invoke-direct {v0, v1}, LX/0K8w;-><init>(LX/06cp;)V

    :goto_0
    invoke-direct {p0, p1, v0, p3}, LX/0lgB;->A00(LX/0mln;LX/0K8w;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0lnY;->A02(LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x20810259002108b2L    # 4.059526062137605E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x19d1c194

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x55d88143

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0J4y;

    invoke-direct {v3, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    invoke-direct {p0, p1, v3}, LX/0lgB;->A01(LX/0mln;LX/0J4y;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x20810259000d08a9L    # 4.059526061026218E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v4

    :cond_2
    sget-object v0, LX/0Zry;->A0H:LX/0Zry;

    invoke-static {v0}, LX/0959;->A0k(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0Zry;->A0X:LX/0Zry;

    invoke-static {v0}, LX/0959;->A0k(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Zry;->A0Y:LX/0Zry;

    invoke-static {v0}, LX/0959;->A0k(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, p1, LX/0mln;->A0O:I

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

.method public final A05(LX/0mln;LX/0K9a;Z)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v0, p1, LX/0mln;->A1G:LX/0S2Q;

    if-nez v0, :cond_1

    iget-object v4, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x624c4009

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K92;

    invoke-direct {v1, v0}, LX/0K92;-><init>(LX/06cp;)V

    invoke-virtual {p0, p1, v1, p3}, LX/0lgB;->A03(LX/0mln;LX/0K92;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x68199cde

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K8w;

    invoke-direct {v0, v1}, LX/0K8w;-><init>(LX/06cp;)V

    invoke-direct {p0, p1, v0, p3}, LX/0lgB;->A00(LX/0mln;LX/0K8w;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0lnY;->A02(LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x20810259002108b2L    # 4.059526062137605E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const v0, 0x7156daee

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x55d88143

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J4y;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-direct {p0, p1, v0}, LX/0lgB;->A01(LX/0mln;LX/0J4y;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x20810259001a08acL    # 4.059526061748617E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    return v3
.end method

.method public final A06(LX/0mln;LX/0K9a;ZZ)Z
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x624c4009

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0K92;

    invoke-direct {v3, v0}, LX/0K92;-><init>(LX/06cp;)V

    const v0, 0x7156daee

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x55d88143

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0J4y;

    invoke-direct {v4, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, p1, v3, p3}, LX/0lgB;->A03(LX/0mln;LX/0K92;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x68199cde

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K8w;

    invoke-direct {v0, v1}, LX/0K8w;-><init>(LX/06cp;)V

    invoke-direct {p0, p1, v0, p3}, LX/0lgB;->A00(LX/0mln;LX/0K8w;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v5, 0x355

    invoke-static {v0, v5}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x354

    invoke-static {v1, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x352

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x353

    invoke-static {v1, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    if-nez p4, :cond_4

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x15f

    invoke-static {v3, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x15e

    invoke-static {v3, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0lgB;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x7e613ae1

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FI4;

    invoke-direct {v0, v1}, LX/0FI4;-><init>(LX/06cp;)V

    invoke-static {v2, v0}, LX/0azX;->A03(Lcom/instagram/common/session/UserSession;LX/0FI4;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x8113af00006dc8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x353

    invoke-static {v3, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x8113af00046dccL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_1
    const/16 v0, 0x352

    invoke-static {v3, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x8113af00036dcbL

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v5}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x8113af00016dc9L

    goto :goto_0

    :cond_3
    const/16 v0, 0x354

    invoke-static {v3, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x8113af00026dcaL

    goto :goto_0

    :cond_4
    return v6
.end method
