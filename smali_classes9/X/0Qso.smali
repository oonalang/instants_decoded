.class public final LX/0Qso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ueb;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0YxZ;

.field public A03:LX/14dz;

.field public A04:LX/10AB;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/17zO;

.field public A07:LX/0pbx;

.field public A08:Z

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroid/view/View;LX/021P;LX/068H;LX/0Qso;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    move-object/from16 v4, p5

    if-nez p5, :cond_d

    const-string v1, "clips_repost"

    :goto_0
    const v0, 0x200a9

    move-object v3, p3

    iget-object v2, p3, LX/0Qso;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYM;

    invoke-virtual {v0, p0, v1}, LX/0IYM;->A00(Landroid/view/View;Ljava/lang/String;)V

    move-object v6, p2

    iget-object v5, p2, LX/04yO;->A01:LX/06cn;

    const v1, -0x56618eff

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const-string v8, "itas-android"

    invoke-interface {v0, v8, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K1u;

    invoke-direct {v0, v1}, LX/0K1u;-><init>(LX/06cn;)V

    const/4 v1, 0x0

    const v0, 0x4c027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object v11, p1

    move-object/from16 p0, p4

    if-eqz p5, :cond_a

    invoke-static {v2}, LX/0Jjd;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9T;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0L9T;->A0M(Ljava/lang/String;)Z

    move-result v4

    iget-object v0, p3, LX/0Qso;->A02:LX/0YxZ;

    if-nez v4, :cond_5

    const v6, -0x1441fcdc

    invoke-interface {v5, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v5, v4, v6, v1}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    iget-object v3, p3, LX/0Qso;->A00:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p2

    sget-object v10, LX/0NGq;->A0B:LX/0NGq;

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1356a2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p6

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0YxZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0MwY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 p5, 0x0

    if-eqz v2, :cond_1

    const v2, 0x6012cbba

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v7, 0xd1b

    invoke-interface {v2, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    :cond_0
    return-void

    :cond_1
    const v2, 0xba6a6

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x5fde7c0

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v7, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/098e;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04yQ;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0xd1b

    invoke-interface {v2, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    return-void

    :cond_4
    move-object/from16 v3, p5

    goto :goto_2

    :cond_5
    const v6, -0x3291d622

    invoke-interface {v5, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v5, v4, v6, v1}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    iget-object v1, p3, LX/0Qso;->A00:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p2

    sget-object v10, LX/0NGq;->A0B:LX/0NGq;

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1356a2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p6

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0YxZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0MwY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 p5, 0x0

    if-eqz v0, :cond_6

    const v0, 0x6012cbba

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    return-void

    :cond_6
    const v0, 0xba6a6

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/098b;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    return-void

    :cond_9
    move-object/from16 v1, p5

    goto :goto_4

    :cond_a
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v4, 0x6a73286

    invoke-virtual {v9, v4, v7}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9, v4, v7}, LX/06fb;->markerStart(II)V

    :cond_b
    sget-object v9, LX/0L9V;->A04:LX/0WDC;

    const v0, 0x1b021dcc

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v0, -0x3623331f

    invoke-interface {v4, v8, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance p0, LX/0Bv3;

    invoke-direct {p0, v0}, LX/0Bv3;-><init>(LX/06cn;)V

    iget-object v0, p3, LX/0Qso;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p2

    sget-object v10, LX/0NGq;->A0B:LX/0NGq;

    sget-object v7, LX/0MyM;->A00:LX/0MyM;

    const v0, -0x6d3a1c23

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v0, -0x1c2e231c

    invoke-interface {v4, v8, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0Bri;

    invoke-direct {v0, v4}, LX/0Bri;-><init>(LX/06cn;)V

    invoke-virtual {v7, v2, v0}, LX/0MyM;->A02(Lcom/instagram/common/session/UserSession;LX/0Bri;)Ljava/util/List;

    move-result-object p5

    invoke-static {v2}, LX/0MwY;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p3

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object/from16 p4, p6

    invoke-virtual/range {v9 .. v17}, LX/0WDC;->A01(LX/0NGq;LX/021P;LX/0Bv3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0E61;

    move-result-object v7

    iget-object v4, v3, LX/0Qso;->A02:LX/0YxZ;

    const/16 v0, 0xa

    new-instance v2, LX/0Tbb;

    invoke-direct {v2, v0, v6, v7, v3}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0YxZ;->A05:LX/0L9V;

    invoke-virtual {v0, v7, v2}, LX/0L9V;->A0K(LX/0E61;Lkotlin/jvm/functions/Function1;)V

    const v4, -0x5f582fbc

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v4, v1}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    iget-object v6, v3, LX/0Qso;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810f0d0004551cL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x660438f2

    invoke-static {v2, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    iget v1, v11, LX/021P;->A0B:I

    iget-object v0, v3, LX/0Qso;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0, v1}, LX/0JjW;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_c
    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0d0003551bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135731

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_d
    const-string v1, "clips_unrepost"

    goto/16 :goto_0

    :cond_e
    iget-object v9, v0, LX/0YxZ;->A05:LX/0L9V;

    iget v4, v11, LX/021P;->A0B:I

    const/16 v0, 0x214

    invoke-static {v5, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/098c;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v11, v8}, LX/020P;->A0I(LX/021P;Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v7}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object p5

    :cond_10
    invoke-static {v5}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object p4

    const/16 v0, 0x272

    invoke-static {v5, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object p7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {v9 .. v19}, LX/0L9V;->A0J(LX/0NGq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v2}, LX/0WDC;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9V;

    move-result-object v9

    iget v3, v11, LX/021P;->A0B:I

    const/16 v0, 0x213

    invoke-static {v4, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/098a;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v11, v7}, LX/020P;->A0I(LX/021P;Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v6}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object p5

    :cond_13
    invoke-static {v4}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v4}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object p4

    const/16 v0, 0x271

    invoke-static {v4, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object p7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {v9 .. v19}, LX/0L9V;->A0I(LX/0NGq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Di6(Landroid/view/View;LX/021P;LX/067w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v13, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p4

    invoke-static {v0, v13, v8}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x304d9647

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v0, -0x65354949

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v2, v7, v0, v1}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7, v6, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/097i;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0Qso;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v15, LX/0Qso;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MqX;

    iget-boolean v0, v2, LX/0MqX;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "repost_clicked"

    invoke-static {v2, v8, v0}, LX/0MqX;->A01(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v15, LX/0Qso;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v15, LX/0Qso;->A00:LX/06ey;

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v19

    invoke-static {v13}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v17

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x212

    invoke-static {v5, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v9

    const/4 v0, 0x0

    if-eqz v9, :cond_3

    invoke-static {v5}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v11, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    new-instance v9, LX/097h;

    invoke-direct {v9, v0, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v13, v12}, LX/020P;->A0I(LX/021P;Ljava/util/Collection;)LX/04yQ;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v5}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v5}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    const/16 v9, 0x270

    invoke-static {v5, v9}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v16, v2

    move-object/from16 v18, v8

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v23}, LX/0NFg;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v15, LX/0Qso;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0MwY;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v17, p5

    if-nez p5, :cond_6

    sget-object v10, LX/0ko1;->A00:LX/0ko1;

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x26f

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v9

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v9, :cond_7

    sget-object v0, LX/0d8o;->A0R:LX/0d8o;

    :goto_1
    invoke-static {v10, v2, v0, v11, v9}, LX/0ko1;->A03(LX/0ko1;Lcom/instagram/common/session/UserSession;LX/0d8o;Ljava/lang/String;Z)V

    :cond_6
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810f0d00005518L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v16, p1

    move-object/from16 v21, p6

    move-object/from16 v19, p7

    move/from16 v22, p8

    if-eqz v0, :cond_8

    if-nez p5, :cond_8

    if-eqz p1, :cond_4

    const v0, 0x20078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NFy;

    const v0, 0x4653fc08

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03Fg;

    invoke-direct {v0, v1}, LX/03Fg;-><init>(LX/06cn;)V

    invoke-virtual {v6, v0}, LX/0NFy;->A07(LX/03Fg;)Z

    move-result v0

    invoke-static {v2, v0}, LX/06f5;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v14, LX/0TAN;

    move/from16 v23, v4

    move-object/from16 v20, v8

    move-object/from16 v18, v13

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v23}, LX/0TAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v16

    move-object v8, v2

    move-object v11, v14

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/06f4;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_7
    sget-object v0, LX/0d8o;->A0u:LX/0d8o;

    goto :goto_1

    :cond_8
    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x61b2c474

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v7, v6, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/068H;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v12, v16

    move-object v14, v0

    move-object/from16 v16, v8

    move-object/from16 v18, v21

    move/from16 v19, v22

    invoke-static/range {v12 .. v19}, LX/0Qso;->A00(Landroid/view/View;LX/021P;LX/068H;LX/0Qso;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Di8(Landroid/view/View;LX/0R12;LX/021P;LX/067w;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v1, p4

    invoke-static {v6, v3, v1, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RepostActionHandler_handleRepostCountTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0Qso;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Qso;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/0MwY;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    const v0, -0x1d7c9911

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x6caa1d13

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v1, v4, v0, v6}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x67b1c94e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4, v2, v6, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/097y;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const-string v0, "android_purge_26_q3_RepostActionHandler_openRepostCountList"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v5, LX/0Qso;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    const/4 v15, 0x0

    move-object/from16 v4, p1

    if-nez p6, :cond_3

    sget-object v8, LX/0L9V;->A04:LX/0WDC;

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/0Bv3;->A00(LX/06cn;)LX/0Bv3;

    move-result-object v11

    iget-object v0, v5, LX/0Qso;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0NGq;->A0B:LX/0NGq;

    sget-object v7, LX/0MyM;->A00:LX/0MyM;

    invoke-static {v6}, LX/0Bri;->A00(LX/06cn;)LX/0Bri;

    move-result-object v6

    iget-object v0, v5, LX/0Qso;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0, v6}, LX/0MyM;->A02(Lcom/instagram/common/session/UserSession;LX/0Bri;)Ljava/util/List;

    move-result-object v16

    invoke-static {v0}, LX/0MwY;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_2

    iget-object v15, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_2
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {v8 .. v16}, LX/0WDC;->A01(LX/0NGq;LX/021P;LX/0Bv3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0E61;

    move-result-object v7

    const/16 v6, 0x1d

    new-instance v0, LX/0lej;

    invoke-direct {v0, v6, v2, v7, v5}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v1, v3, v4, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GF8(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Qso;->A05:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final GF9(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Qso;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GFA(LX/17zO;)V
    .locals 0

    iput-object p1, p0, LX/0Qso;->A06:LX/17zO;

    return-void
.end method

.method public final GIh(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Qso;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GMn(LX/0pbx;)V
    .locals 0

    iput-object p1, p0, LX/0Qso;->A07:LX/0pbx;

    return-void
.end method

.method public final GOO(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Qso;->A04:LX/10AB;

    return-void
.end method
