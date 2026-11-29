.class public abstract LX/0lxE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance v0, LX/0EVa;

    invoke-direct {v0, p1}, LX/0EVa;-><init>(LX/06cp;)V

    invoke-static {p0, v0}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0959;->A1U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v0

    iget-object v0, v0, LX/0cKK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    iget v0, v0, LX/0b5p;->A0D:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, -0x1

    return v1
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0XSK;->COj()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final A02(LX/0RYW;)LX/0TQy;
    .locals 9

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v1

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x10b

    invoke-static {v2, v0}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xe4

    invoke-static {v2, v0}, LX/00V9;->A0o(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xe3

    invoke-static {v2, v0}, LX/0lxh;->A0W(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xe5

    invoke-static {v2, v0}, LX/0lxh;->A0U(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xe2

    invoke-static {v2, v0}, LX/0lxh;->A0T(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    const/4 p0, 0x1

    invoke-static/range {v3 .. v9}, LX/0lxE;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0TQy;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0TQy;

    invoke-direct {v0}, LX/0TQy;-><init>()V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0TQy;
    .locals 7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p6, :cond_6

    const-string v1, ""

    if-nez p1, :cond_0

    move-object v2, v1

    :cond_0
    if-nez p2, :cond_1

    move-object v3, v1

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "0"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v4, v1

    :cond_3
    if-nez p4, :cond_4

    move-object v5, v1

    :cond_4
    if-nez p5, :cond_5

    move-object v6, v1

    :cond_5
    new-instance v1, LX/0TQy;

    invoke-direct/range {v1 .. v7}, LX/0TQy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, LX/0TQy;

    invoke-direct {v1}, LX/0TQy;-><init>()V

    return-object v1
.end method

.method public static final A04(LX/0RWX;)LX/0Zly;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1bd

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zly;->A05:LX/0Zly;

    return-object v0

    :cond_0
    sget-object v0, LX/0Zly;->A04:LX/0Zly;

    return-object v0
.end method

.method public static A05(LX/06cp;LX/0mln;)Ljava/lang/String;
    .locals 7

    const/16 v6, 0xd1b

    invoke-interface {p0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x109

    invoke-static {p0, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v4

    invoke-static {p0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0H6h;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_2
    iget v0, p1, LX/0mln;->A0L:I

    invoke-static {v5, v2, v0, v4}, LX/0lxE;->A09(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string p0, "n/a"

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1bb

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/16 v0, 0x108

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v1, "n/a"

    if-eqz p4, :cond_1

    invoke-static {p0, p2}, LX/09hc;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_2

    return-object p3

    :cond_0
    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    return-object v1
.end method

.method public static final A08(LX/0EWg;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0EWg;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A09(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v4, "n/a"

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt p2, v3, :cond_1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v0, "extractMediaClickId: currentCarouselPosition out of bounds, positionFromState: "

    invoke-static {p2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", carouselSize: "

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dz;->A0G(Ljava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p1, p2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p0

    :cond_2
    if-eqz p0, :cond_0

    return-object p0
.end method

.method public static final A0A(Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTv;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RTv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0m(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0, p2}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    :goto_0
    invoke-static {v0}, LX/0949;->A0m(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0B(LX/06cp;)Ljava/util/List;
    .locals 6

    const/16 v0, 0x10a

    invoke-static {p0, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v5

    invoke-static {p0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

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

    new-instance v0, LX/0H6j;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    return-object v2

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
