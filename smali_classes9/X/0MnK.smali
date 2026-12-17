.class public abstract LX/0MnK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;I)LX/07E7;
    .locals 5

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    iget-object v1, p3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    if-ltz p4, :cond_0

    invoke-static {v1}, LX/0NGl;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0JOn;->A00(Lcom/instagram/feed/media/Media;)LX/0L58;

    move-result-object v1

    invoke-static {v1}, LX/0NaF;->A05(LX/0L58;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0NaF;->A06(LX/0L58;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object p3, v2

    :cond_1
    const/4 v4, 0x0

    if-nez p3, :cond_a

    invoke-static {p2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    :goto_0
    invoke-static {p0, p1, v0, p4, v4}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, p3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0NGl;->A00(Lcom/instagram/feed/media/Media;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p4}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_3
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p4}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    if-nez v3, :cond_6

    move-object v2, p0

    :cond_4
    :goto_2
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->AKS()Z

    if-nez v2, :cond_b

    return-object p0

    :cond_5
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_8
    move-object v2, p0

    :cond_9
    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v3}, Ljava/util/List;->size()I

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    goto :goto_2

    :cond_a
    new-instance v0, LX/0Pxb;

    invoke-direct {v0, p3}, LX/0Pxb;-><init>(LX/0dPj;)V

    goto/16 :goto_0

    :cond_b
    const v1, 0x7a4f9b1d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07E7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method

.method public static A01(Landroid/content/Context;LX/07E7;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;IZ)LX/0pge;
    .locals 8

    const-string v0, "iab_card"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    const v0, 0x3414d0e0

    invoke-static {p3, v0, v5}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const v0, 0x39141c9b

    invoke-static {v3, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    if-eqz p4, :cond_3

    iget-object v0, p4, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xd56042a

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3

    const v0, -0x549eb208

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A0Y(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x11f

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811570000076a9L

    invoke-static {v7, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x811570000176aaL

    invoke-static {v7, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ba00809

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attached_module"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34817623

    invoke-static {v4, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x48aad9af

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07F3;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const v0, 0x670bf963

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, -0x5601a06a

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v3}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A0Y(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3

    const v1, 0x670bf963

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x3b1f2036

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01K6;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_3
    :goto_1
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->AKV()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A8O()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-static {v3, p6}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2N()LX/03rB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2N()LX/03rB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object v4

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v4, v0}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    invoke-static {v0}, LX/0JmI;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aue;

    move-result-object v1

    sget-object v0, LX/0Gpc;->A05:LX/0Gpc;

    :goto_3
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :cond_5
    return-object v2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2N()LX/03rB;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_8
    move-object v1, v4

    goto :goto_4

    :cond_9
    if-eqz p1, :cond_a

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x63f36deb

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Aue;

    invoke-direct {v1, v0}, LX/0Aue;-><init>(LX/06cn;)V

    sget-object v0, LX/0Gpc;->A03:LX/0Gpc;

    goto :goto_3

    :cond_a
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0hmc;->Bg8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FA;

    invoke-interface {v0}, LX/04FA;->B3w()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0JmI;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aue;

    move-result-object v1

    sget-object v0, LX/0Gpc;->A04:LX/0Gpc;

    goto :goto_3

    :cond_c
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A92()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0hmc;->C28()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v2

    :cond_e
    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    if-eqz p7, :cond_15

    const-wide v0, 0x810a1c001d3aa2L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A69()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zsO;

    invoke-interface {v0}, LX/0zsO;->DEx()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04AP;

    invoke-interface {v0}, LX/04AP;->CG6()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_11
    move-object v3, v2

    :cond_12
    invoke-static {v3}, LX/05ta;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_13
    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_14
    invoke-static {v4}, LX/0JmI;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aue;

    move-result-object v1

    sget-object v0, LX/0Gpc;->A08:LX/0Gpc;

    goto/16 :goto_3

    :cond_15
    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a1c001d3aa2L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_5

    :cond_16
    const v0, -0x5601a06a

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x3b1f2036

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01K6;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_17
    const v0, -0x63f36deb

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Aue;

    invoke-direct {v1, v0}, LX/0Aue;-><init>(LX/06cn;)V

    sget-object v0, LX/0Gpc;->A07:LX/0Gpc;

    goto/16 :goto_3
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0XpS;)V
    .locals 1

    const v0, -0x4cd61606

    invoke-static {p1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p1

    const v0, -0x399f044c

    invoke-static {p1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x42

    invoke-static {p1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x200a5

    invoke-static {p0, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KrR;

    invoke-static {p1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0KrR;->A00:LX/0pge;

    :cond_0
    return-void
.end method
