.class public final LX/0Mh6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;


# direct methods
.method public static A00(LX/06cn;LX/0GlU;LX/0Mh6;Ljava/lang/String;)LX/0Gwy;
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x55895ba3

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, LX/0Mh6;->A01(LX/06cn;LX/0GlU;LX/0Mh6;Ljava/lang/String;)Z

    move-result v0

    const-string p0, "Row type: "

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Mh6;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwy;

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " has no associated litho item type"

    invoke-static {v0, p0}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p2, LX/0Mh6;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwy;

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " has no associated non-litho item type"

    invoke-static {v0, p0}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static A01(LX/06cn;LX/0GlU;LX/0Mh6;Ljava/lang/String;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0Mh6;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pd7;

    sget-object v0, LX/0GlU;->A08:LX/0GlU;

    if-eq p1, v0, :cond_3

    iget-object v0, v1, LX/0Pd7;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0Mh6;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pd7;

    iget-object v0, v0, LX/0Pd7;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0Mh6;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Pd7;

    iget-object v0, v4, LX/0Pd7;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LTQ;

    invoke-static {v0, p3}, LX/0Pd7;->A00(LX/0LTQ;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v4, LX/0Pd7;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LTQ;

    invoke-static {v0, p3}, LX/0Pd7;->A00(LX/0LTQ;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3b8

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    iget-object v0, p2, LX/0Mh6;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0Pd7;

    const v0, 0x8acd3c

    invoke-static {p0, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3b7

    invoke-static {v4, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0Pd7;->A04:Ljava/util/Map;

    :goto_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0LTQ;

    :cond_4
    :goto_2
    invoke-static {p2, p3}, LX/0Pd7;->A00(LX/0LTQ;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_5
    iget-object v0, p2, LX/0Pd7;->A03:Ljava/util/Map;

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/0AX6;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    goto :goto_4

    :cond_8
    invoke-static {p1}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x32f

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x15f

    invoke-static {v1, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    const/4 p1, 0x1

    :goto_4
    const/16 v0, 0x3b7

    invoke-static {v4, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result p0

    const v0, 0x62abb0f9

    invoke-static {v4, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    if-eqz p0, :cond_c

    iget-object v1, p2, LX/0Pd7;->A04:Ljava/util/Map;

    :goto_5
    sget-object v0, LX/0GlU;->A02:LX/0GlU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LTQ;

    iget-object v3, p2, LX/0Pd7;->A00:LX/0BAI;

    const-wide v0, 0x81048e00421460L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 p2, 0x0

    if-eqz p0, :cond_d

    if-eqz v5, :cond_b

    const-wide v0, 0x2081048e004f1466L    # 4.061583663579681E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_d

    const-wide v0, 0x81048e007a1472L

    :goto_6
    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_2

    :cond_b
    const-wide v0, 0x81048e00501467L

    goto :goto_6

    :cond_c
    iget-object v1, p2, LX/0Pd7;->A03:Ljava/util/Map;

    goto :goto_5

    :cond_d
    if-eqz v4, :cond_4

    if-eqz v2, :cond_e

    if-eqz p1, :cond_e

    goto/16 :goto_2

    :cond_e
    move-object p2, v4

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x330

    invoke-static {v4, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x160

    invoke-static {v4, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0xc5

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, 0x51f434be

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p1, LX/0GiZ;->A03:LX/0GiZ;

    :goto_7
    const/16 v0, 0x3b7

    invoke-static {v4, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p2, LX/0Pd7;->A02:Ljava/util/Map;

    goto/16 :goto_1

    :cond_10
    sget-object p1, LX/0GiZ;->A02:LX/0GiZ;

    goto :goto_7

    :cond_11
    sget-object p1, LX/0GiZ;->A04:LX/0GiZ;

    goto :goto_7

    :cond_12
    iget-object v0, p2, LX/0Pd7;->A01:Ljava/util/Map;

    goto/16 :goto_1
.end method


# virtual methods
.method public final A02()LX/0Gwy;
    .locals 3

    iget-object v0, p0, LX/0Mh6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81056900011974L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gwy;->A0T:LX/0Gwy;

    return-object v0

    :cond_0
    sget-object v0, LX/0Gwy;->A0e:LX/0Gwy;

    return-object v0
.end method
