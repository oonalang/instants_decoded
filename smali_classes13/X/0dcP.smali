.class public final LX/0dcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yg;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Wsa;

.field public A03:LX/14ze;

.field public A04:LX/07xo;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/07xp;

.field public A07:Z

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/0lva;


# direct methods
.method public static final A00(Landroid/view/View;LX/0mln;LX/0BuB;LX/0dcP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move-object/from16 v3, p5

    if-nez p5, :cond_f

    const/16 v0, 0x23e

    :goto_0
    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x30049

    move-object v5, p3

    iget-object v1, p3, LX/0dcP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c0L;

    invoke-virtual {v0, p0, v2}, LX/0c0L;->A00(Landroid/view/View;Ljava/lang/String;)V

    move-object v10, p1

    move-object v4, p2

    move-object p0, p4

    if-nez p5, :cond_3

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v6

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x6a73286

    invoke-virtual {v6, v2, v3}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v2, v3}, LX/06fg;->markerStart(II)V

    :cond_0
    sget-object v8, LX/0Q2L;->A04:LX/0aGJ;

    iget-object v3, p2, LX/0bNk;->A01:LX/06cp;

    const v0, 0x1b021dcc

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    const v2, -0x3623331f

    const-string v0, "itas-android"

    invoke-interface {v6, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance p0, LX/0F91;

    invoke-direct {p0, v0}, LX/0F91;-><init>(LX/06cp;)V

    iget-object v0, p3, LX/0dcP;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p2

    sget-object v9, LX/0R8Z;->A0B:LX/0R8Z;

    sget-object v6, LX/0anY;->A00:LX/0anY;

    const v0, -0x6d3a1c23

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0C13;

    invoke-direct {v0, v2}, LX/0C13;-><init>(LX/06cp;)V

    invoke-virtual {v6, v1, v0}, LX/0anY;->A02(Lcom/instagram/common/session/UserSession;LX/0C13;)Ljava/util/List;

    move-result-object p5

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/0afS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object/from16 p4, p6

    invoke-virtual/range {v8 .. v16}, LX/0aGJ;->A01(LX/0R8Z;LX/0mln;LX/0F91;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0FL5;

    move-result-object v7

    iget-object v2, v5, LX/0dcP;->A02:LX/0Wsa;

    const/4 v0, 0x7

    new-instance v1, LX/0wbi;

    invoke-direct {v1, v0, v4, v5, v7}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v0, v2, LX/0Wsa;->A05:LX/0Q2L;

    invoke-virtual {v0, v7, v1}, LX/0Q2L;->A0K(LX/0FL5;Lkotlin/jvm/functions/Function1;)V

    const v2, -0x5f582fbc

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0dcP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2d000455d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x660438f2

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v10, LX/0mln;->A0B:I

    iget-object v0, v5, LX/0dcP;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0Snf;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2d000355d1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13559e

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    return-void

    :cond_3
    invoke-static {v1}, LX/0Snp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2I;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Q2I;->A0M(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, p3, LX/0dcP;->A02:LX/0Wsa;

    iget-object v0, p2, LX/0bNk;->A01:LX/06cp;

    if-nez v3, :cond_9

    const v4, -0x1441fcdc

    invoke-interface {v0, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v0, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0dcP;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p2

    sget-object v9, LX/0R8Z;->A0B:LX/0R8Z;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13550f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p6

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Wsa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0afS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 p5, 0x0

    if-eqz v0, :cond_4

    const v0, 0x6012cbba

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    return-void

    :cond_4
    const v0, 0xba6a6

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0E1K;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v4, LX/0bMz;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    return-void

    :cond_7
    move-object/from16 v0, p5

    goto :goto_2

    :cond_8
    move-object/from16 v4, p5

    goto :goto_3

    :cond_9
    const v4, -0x3291d622

    invoke-interface {v0, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v0, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0dcP;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p2

    sget-object v9, LX/0R8Z;->A0B:LX/0R8Z;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13550f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p6

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Wsa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0afS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 p5, 0x0

    if-eqz v0, :cond_a

    const v0, 0x6012cbba

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    return-void

    :cond_a
    const v0, 0xba6a6

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0E16;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    check-cast v4, LX/0bMz;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    return-void

    :cond_d
    move-object/from16 v0, p5

    goto :goto_5

    :cond_e
    move-object/from16 v4, p5

    goto :goto_6

    :cond_f
    const/16 v0, 0x242

    goto/16 :goto_0

    :cond_10
    iget-object v8, v2, LX/0Wsa;->A05:LX/0Q2L;

    iget v2, v10, LX/0mln;->A0B:I

    const/16 v0, 0x26f

    invoke-static {v3, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x15be53bb

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cp;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0E17;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, v10, LX/0mln;->A0B:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object p5

    :cond_12
    const v0, -0x6b41b3a2

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p4

    const/16 v0, 0x226

    invoke-static {v3, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object p7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v8 .. v18}, LX/0Q2L;->A0J(LX/0R8Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {v2}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v8

    iget v2, v10, LX/0mln;->A0B:I

    const/16 v0, 0x26e

    invoke-static {v3, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x15be53bb

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cp;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0E13;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, v10, LX/0mln;->A0B:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object p5

    :cond_15
    const v0, -0x6b41b3a2

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p4

    const/16 v0, 0x225

    invoke-static {v3, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object p7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v8 .. v18}, LX/0Q2L;->A0I(LX/0R8Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/06cp;LX/0FL5;LX/0dcP;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/0n5j;->A00:LX/0n5j;

    iget-object v3, p2, LX/0dcP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0dcP;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x227

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    sget-object v0, LX/0dQK;->A0M:LX/0dQK;

    :goto_0
    invoke-static {v4, v3, v0, v2, v1}, LX/0n5j;->A02(LX/0n5j;Lcom/instagram/common/session/UserSession;LX/0dQK;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KRh;->A00:LX/0YbN;

    sget-object v0, LX/0KRh;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p2, LX/0dcP;->A0A:LX/0lva;

    if-nez v2, :cond_1

    const-string v0, "repostCreationNuxAction"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0dQK;->A0q:LX/0dQK;

    goto :goto_0

    :cond_1
    const v0, 0x36ebcb

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x270

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    invoke-static {p0, v0}, LX/0lxh;->A0D(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p1

    move-object p1, p3

    invoke-interface/range {v2 .. v7}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method


# virtual methods
.method public final Dxo(Landroid/view/View;LX/0mln;LX/0E7s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v9, p4

    invoke-static {v1, v4, v9}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x304d9647

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v3, -0x65354949

    const-string v7, "ig4a-instagram-schema"

    invoke-interface {v1, v7, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v6, v3, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0E11;

    invoke-direct {v3, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v15, p0

    iget-object v1, v15, LX/0dcP;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v15, LX/0dcP;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ljI;

    iget-boolean v1, v2, LX/0ljI;->A01:Z

    if-eqz v1, :cond_1

    const-string v1, "repost_clicked"

    invoke-static {v2, v9, v1}, LX/0ljI;->A01(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v15, LX/0dcP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v15, LX/0dcP;->A00:LX/06fb;

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v19

    iget v1, v4, LX/0mln;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v5, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x26d

    invoke-static {v5, v1}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v10

    const/4 v1, 0x0

    if-eqz v10, :cond_3

    const v10, -0x15be53bb

    invoke-interface {v5, v10}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cp;

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0E10;

    invoke-direct {v10, v1, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget v10, v4, LX/0mln;->A0B:I

    invoke-static {v11, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bMz;

    if-eqz v10, :cond_3

    iget-object v10, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v10, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const v10, -0x6b41b3a2

    invoke-interface {v5, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    const v10, 0x2d8cd008

    invoke-interface {v5, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    const/16 v10, 0x224

    invoke-static {v5, v10}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v16, v2

    move-object/from16 v18, v9

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v23}, LX/0axt;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v15, LX/0dcP;->A07:Z

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0afS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v17, p5

    if-nez p5, :cond_6

    sget-object v11, LX/0n5j;->A00:LX/0n5j;

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x223

    invoke-static {v5, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v10

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v10, :cond_7

    sget-object v1, LX/0dQK;->A0R:LX/0dQK;

    :goto_1
    invoke-static {v11, v2, v1, v12, v10}, LX/0n5j;->A02(LX/0n5j;Lcom/instagram/common/session/UserSession;LX/0dQK;Ljava/lang/String;Z)V

    :cond_6
    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810f2d000055ceL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    move-object/from16 v16, p1

    move-object/from16 v21, p6

    move-object/from16 v19, p7

    move/from16 v22, p8

    if-eqz v0, :cond_8

    if-nez p5, :cond_8

    if-eqz p1, :cond_4

    const/16 v0, 0x40ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0axw;

    const v0, 0x4653fc08

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/02Ok;

    invoke-direct {v0, v1}, LX/02Ok;-><init>(LX/06cp;)V

    invoke-virtual {v6, v0}, LX/0axw;->A07(LX/02Ok;)Z

    move-result v0

    invoke-static {v2, v0}, LX/03fO;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v28

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v14, LX/0Wdn;

    move/from16 v23, v8

    move-object/from16 v20, v9

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v23}, LX/0Wdn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v25, v16

    move-object/from16 v26, v2

    move-object/from16 v29, v14

    move/from16 v30, v8

    invoke-static/range {v24 .. v30}, LX/0VGI;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_7
    sget-object v1, LX/0dQK;->A0u:LX/0dQK;

    goto :goto_1

    :cond_8
    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x61b2c474

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v6, v0, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BuB;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v12, v16

    move-object v13, v4

    move-object v14, v0

    move-object/from16 v16, v9

    move-object/from16 v18, v21

    move/from16 v19, v22

    invoke-static/range {v12 .. v19}, LX/0dcP;->A00(Landroid/view/View;LX/0mln;LX/0BuB;LX/0dcP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Dxq(Landroid/view/View;LX/0Tox;LX/0mln;LX/0E7s;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v4, p2

    move-object/from16 v12, p3

    move-object/from16 v1, p4

    invoke-static {v7, v4, v1, v12}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RepostActionHandler_handleRepostCountTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0dcP;->A07:Z

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0dcP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0afS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    const v0, -0x1d7c9911

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x6caa1d13

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v1, v5, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0284;->A00:LX/0284;

    const v2, -0x67b1c94e

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v3, v2, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0Btd;

    invoke-direct {v3, v0, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    const-string v0, "android_purge_26_q3_RepostActionHandler_openRepostCountList"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v6, LX/0dcP;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    move-object/from16 v5, p1

    if-nez p6, :cond_3

    sget-object v10, LX/0Q2L;->A04:LX/0aGJ;

    iget-object v7, v3, LX/0bNk;->A01:LX/06cp;

    const v1, 0x1b021dcc

    invoke-interface {v7, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    const v8, -0x3623331f

    const-string v1, "itas-android"

    invoke-interface {v9, v1, v8}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v13, LX/0F91;

    invoke-direct {v13, v1}, LX/0F91;-><init>(LX/06cp;)V

    iget-object v1, v6, LX/0dcP;->A00:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/0R8Z;->A0B:LX/0R8Z;

    sget-object v9, LX/0anY;->A00:LX/0anY;

    const v1, -0x6d3a1c23

    invoke-interface {v7, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v1, LX/0C13;

    invoke-direct {v1, v7}, LX/0C13;-><init>(LX/06cp;)V

    iget-object v8, v6, LX/0dcP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v8, v1}, LX/0anY;->A02(Lcom/instagram/common/session/UserSession;LX/0C13;)Ljava/util/List;

    move-result-object v18

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v1}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v7

    invoke-static {v8}, LX/0afS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v4, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_2
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, LX/0aGJ;->A01(LX/0R8Z;LX/0mln;LX/0F91;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0FL5;

    move-result-object v7

    const/16 v1, 0x2b

    new-instance v0, LX/0ikn;

    invoke-direct {v0, v1, v3, v6, v7}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2, v4, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GTP(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0dcP;->A05:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final GTQ(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0dcP;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GTR(LX/07xp;)V
    .locals 0

    iput-object p1, p0, LX/0dcP;->A06:LX/07xp;

    return-void
.end method

.method public final GWo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0dcP;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Gai(LX/0lva;)V
    .locals 0

    iput-object p1, p0, LX/0dcP;->A0A:LX/0lva;

    return-void
.end method

.method public final GcD(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0dcP;->A04:LX/07xo;

    return-void
.end method
