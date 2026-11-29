.class public final LX/0ltN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0qa7;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0qa7;
    .locals 19

    move-object/from16 v4, p0

    const/4 v5, 0x1

    if-nez p0, :cond_0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81019100000616L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v6, p4

    if-eqz v0, :cond_1

    iget v1, v6, LX/0mln;->A0f:I

    if-eqz v1, :cond_1

    const-string v0, "pushdown_offset"

    invoke-virtual {v4, v0, v1}, LX/0qa7;->A5L(Ljava/lang/String;I)V

    :cond_1
    move-object/from16 v7, p2

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A29()LX/05z8;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05z8;->DQ8()LX/0hbj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hbj;->BKt()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v8

    :cond_2
    invoke-static {v7}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALC()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1d()Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;->Bsl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DD5()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0284;->A00:LX/0284;

    if-eqz v8, :cond_6

    :cond_5
    invoke-interface {v8}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->DD2()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {v1, v0}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_8
    :goto_0
    const/4 v10, 0x0

    :cond_9
    sget-object v1, LX/0glZ;->A40:LX/0qa6;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A9H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v5, :cond_11

    invoke-static {v7}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_a

    const v0, 0x30048

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aNT;

    invoke-static {v7}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    invoke-virtual {v8, v13, v0}, LX/0aNT;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v11, LX/0aiV;->A00:LX/0aiV;

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v13}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v17

    new-instance v15, LX/0ccj;

    move-object/from16 v16, v7

    move-object/from16 v18, v6

    move-object/from16 p0, v0

    move/from16 p1, v3

    invoke-direct/range {v15 .. v20}, LX/0ccj;-><init>(Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;Ljava/lang/String;Z)V

    iget v8, v6, LX/0mln;->A0E:I

    sget-object v14, LX/0QF1;->A07:LX/0QF1;

    invoke-static {v7}, LX/0dd7;->A00(LX/06cp;)LX/0F4T;

    move-result-object v0

    invoke-static {v0}, LX/0jgQ;->A01(LX/0F4T;)Z

    move-result p1

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A40()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result p2

    move-object/from16 v12, p3

    move/from16 p0, v3

    move/from16 v17, v5

    move/from16 v18, v3

    move/from16 v16, v8

    invoke-virtual/range {v11 .. v21}, LX/0aiV;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0QF1;LX/0ccj;IZZZZZ)LX/0IPd;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0IPd;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_c

    :cond_b
    const/4 v5, 0x0

    :cond_c
    iget-object v3, v6, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0O:LX/0QG1;

    if-ne v3, v0, :cond_d

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALC()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A9H()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8n()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALN()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v9, 0x0

    :cond_f
    if-nez v3, :cond_11

    if-nez v5, :cond_11

    if-eqz v9, :cond_11

    :goto_1
    const/4 v2, 0x1

    :cond_10
    invoke-static {v1, v4, v2}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    return-object v4

    :cond_11
    if-eqz v10, :cond_10

    goto :goto_1

    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;->Do6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8114d6002373d0L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8114d6000673c4L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_9

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;I)V
    .locals 9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A1A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/0jeM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0jeM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)F

    move-result v1

    if-eqz v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-wide v4, 0x400a666666666666L    # 3.3

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    :goto_2
    if-ge v6, v4, :cond_5

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v0, LX/0glZ;->A7f:LX/0qa6;

    invoke-static {v0, v2, v6}, LX/0qa7;->A59(LX/0qa6;LX/0qa7;I)V

    sget-object v1, LX/0glZ;->A7k:LX/0qa6;

    invoke-static {v7, v6}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    move-object v0, v8

    goto :goto_3

    :cond_2
    float-to-double v4, v1

    invoke-static {p0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840f2c000303b4L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpg-double v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {p0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810f2c000255c7L    # 3.036649992181271E-306

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840f2c000103b3L

    invoke-static {v4, v2, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    goto :goto_1

    :cond_3
    move-object v2, v8

    goto :goto_0

    :cond_4
    if-ltz p3, :cond_6

    invoke-static {p2, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A7f:LX/0qa6;

    invoke-static {v0, v1, p3}, LX/0qa7;->A59(LX/0qa6;LX/0qa7;I)V

    sget-object v0, LX/0glZ;->A7k:LX/0qa6;

    invoke-virtual {v1, v0, v2}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {p1, v3}, LX/17xn;->APC(Ljava/util/ArrayList;)LX/15zl;

    :cond_6
    return-void
.end method

.method public static final A02(LX/15zl;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, LX/05kb;->A00()I

    move-result v0

    invoke-interface {p0, v0}, LX/17zb;->GMh(I)LX/15zl;

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-interface {p0, v0}, LX/17zb;->GMg(Z)LX/15zl;

    :cond_0
    return-void
.end method

.method public static final A03(LX/15zl;LX/0J0H;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4791adf6

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    const/16 v0, 0x313

    invoke-static {v5, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    invoke-static {v5}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0J0X;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-interface {p0, v0}, LX/16zw;->GRD(Z)LX/15zl;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v1, -0x54cbce82

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_4
    const/16 v0, 0x32b

    invoke-static {v5, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v6, :cond_5

    invoke-static {v5}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0J0a;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const v1, -0x54cbce82

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-static {v4}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0968;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_7

    :goto_3
    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x54cbce82

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_8
    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_9
    move-object v1, v7

    goto :goto_3
.end method

.method public static final A04(LX/15zl;LX/0J30;)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2bd

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x790089ac

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RUS;

    invoke-direct {v0, v1}, LX/0RUS;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0RUS;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/17xm;->GS9(Ljava/lang/Boolean;)LX/15zl;

    const v0, 0x2d83b13b

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/17xm;->GS8(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v1

    const v0, 0x4c18c491    # 4.0047172E7f

    invoke-interface {v3, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/17xm;->GVO(I)LX/15zl;

    move-result-object v1

    const v0, -0x55ef32aa

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17xm;->GVM(Ljava/lang/String;)LX/15zl;

    const v0, -0x4398155c

    invoke-interface {v3, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    const v0, -0xe091792

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-interface {p0, v0}, LX/17xm;->GQO(Ljava/lang/String;)LX/15zl;

    const v0, -0x206608a9

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/17xm;->GQN(Ljava/lang/String;)LX/15zl;

    :cond_0
    :goto_0
    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p0, v0}, LX/17xl;->GQa(Ljava/lang/String;)LX/15zl;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {p0, v0}, LX/17xm;->GQM(Ljava/lang/String;)LX/15zl;

    goto :goto_0
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/StringBuilder;I)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    invoke-static {}, LX/03dr;->A00()V

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p5, v5, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-static {p3}, LX/0959;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/16zw;->Gd1(Ljava/lang/String;)LX/15zl;

    invoke-static {p1}, LX/09dh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/17zc;->GIi(Ljava/lang/String;)LX/15zl;

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XSK;->DlT()Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-interface {p2, v1}, LX/17xl;->GfF(Ljava/lang/Long;)LX/15zl;

    const v0, 0x605939eb

    const-string v6, "itas-android"

    invoke-static {p3, v6, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v4, v0, v6}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v3}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x56bf4e6d

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0xb350c21

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, LX/16zw;->GKC(Ljava/lang/String;)LX/15zl;

    :cond_1
    invoke-static {p3}, LX/0doQ;->A00(Lcom/instagram/feed/media/Media;)LX/0M25;

    move-result-object v1

    invoke-static {v1}, LX/09hc;->A0D(LX/0M25;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, LX/16zw;->GNH(Ljava/lang/String;)LX/15zl;

    invoke-static {v1}, LX/09hc;->A0C(LX/0M25;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/16zw;->GNG(Ljava/lang/String;)LX/15zl;

    invoke-static {v1}, LX/09hc;->A0E(LX/0M25;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/16zw;->GNI(Ljava/lang/String;)LX/15zl;

    :cond_2
    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v0

    iget-object v2, v0, LX/06ce;->A01:LX/0a5l;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p2, v0}, LX/17zb;->GMh(I)LX/15zl;

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-interface {p2, v0}, LX/17zb;->GMg(Z)LX/15zl;

    invoke-static {p1}, LX/09gA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/09cm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/17zc;->GJa(Ljava/lang/String;)LX/15zl;

    invoke-static {p1}, LX/09gA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/09cm;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/17zc;->GJb(Ljava/lang/String;)LX/15zl;

    :cond_3
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->ALX()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v7

    const v0, -0xf75d5fd

    invoke-static {p3, v6, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v4, v0, v6}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x7d330a93

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const/4 v2, 0x0

    const v0, 0x78ae8b4a

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x7289b033

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    const v0, -0xce0fd26

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    if-eqz p4, :cond_a

    iget-object v1, p4, LX/0mln;->A1F:LX/0QG1;

    :goto_2
    sget-object v0, LX/0QG1;->A0D:LX/0QG1;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x15d

    invoke-static {v3, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0xfa0

    :goto_3
    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p2, v0}, LX/16yn;->GOJ(Ljava/lang/Double;)LX/15zl;

    :cond_4
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A4r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, LX/17zb;->GRa(Ljava/lang/Boolean;)LX/15zl;

    invoke-static {p1, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {p1, p2, v0, p6}, LX/0ltN;->A01(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;I)V

    const v0, 0x5f952f2b

    invoke-static {p3, v6, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_e

    const v1, -0x1ea07b45

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0K8t;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0K8t;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0Elf;->A05:LX/0Elf;

    const v0, -0x74373ba2

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v3, v7, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x810259003008b7L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_7
    if-eqz p4, :cond_8

    iget-object v2, p4, LX/0mln;->A1X:Ljava/lang/Integer;

    :cond_8
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    iget-object v2, v7, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x82112100091e95L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_3

    :cond_9
    const-wide v2, 0x408f400000000000L    # 1000.0

    iget-object v7, v7, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x8402590001004aL

    invoke-static {v7, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2, v0}, LX/17xn;->ANF(Ljava/util/ArrayList;)LX/15zl;

    :cond_e
    return-void
.end method
