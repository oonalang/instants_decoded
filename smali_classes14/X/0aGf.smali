.class public abstract LX/0aGf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1e;)Lcom/instagram/model/mediatype/MediaType;
    .locals 4

    invoke-virtual {p0}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x266cd371

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F9v;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :cond_2
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :cond_3
    return-object v0
.end method

.method public static final A01(LX/0C1e;)LX/0F9w;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0C1e;->A00()LX/0DS8;

    move-result-object p0

    invoke-virtual {p0}, LX/0DS8;->A02()LX/0GVH;

    move-result-object p0

    invoke-virtual {p0}, LX/0GVH;->A04()LX/0F9w;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0C1e;)Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A01()LX/02Nt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x2bf37a68

    invoke-interface {p0, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0C1e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0C1e;->A00()LX/0DS8;

    move-result-object p0

    invoke-virtual {p0}, LX/0DS8;->A02()LX/0GVH;

    move-result-object p0

    invoke-static {p0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/0C1e;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A01()LX/02Nt;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A05(LX/0C1e;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v1, v0, v3}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v2

    const/4 v1, -0x1

    invoke-static {p0}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    if-eq v2, v1, :cond_0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A06(LX/06fk;Lcom/instagram/feed/media/Media;LX/0C1e;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2}, LX/0aGf;->A00(LX/0C1e;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0glZ;->A1B:LX/0qa6;

    const v4, 0x3001d

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxI;

    invoke-static {p1}, LX/0jep;->A00(Lcom/instagram/feed/media/Media;)LX/0Guh;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0lxI;->A0H(LX/0Guh;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06fk;->A06(LX/0qa6;Ljava/lang/Long;)V

    sget-object v2, LX/0glZ;->A1F:LX/0qa6;

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxI;

    new-instance v0, LX/0EW9;

    invoke-direct {v0, p1}, LX/0EW9;-><init>(LX/06cp;)V

    invoke-virtual {v1, v0, v3}, LX/0lxI;->A0K(LX/0EW9;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06fk;->A08(LX/0qa6;Ljava/lang/String;)V

    sget-object v2, LX/0glZ;->A18:LX/0qa6;

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxI;

    new-instance v0, LX/0EW9;

    invoke-direct {v0, p1}, LX/0EW9;-><init>(LX/06cp;)V

    invoke-virtual {v1, v0, v3}, LX/0lxI;->A0K(LX/0EW9;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06fk;->A08(LX/0qa6;Ljava/lang/String;)V

    sget-object v2, LX/0glZ;->A1I:LX/0qa6;

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxI;

    new-instance v0, LX/0EW9;

    invoke-direct {v0, p1}, LX/0EW9;-><init>(LX/06cp;)V

    invoke-virtual {v1, v0, v3}, LX/0lxI;->A0G(LX/0EW9;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06fk;->A06(LX/0qa6;Ljava/lang/Long;)V

    sget-object v2, LX/0glZ;->A1L:LX/0qa6;

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxI;

    invoke-static {p1}, LX/0dWM;->A00(Lcom/instagram/feed/media/Media;)LX/0GvB;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0lxI;->A0I(LX/0GvB;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06fk;->A06(LX/0qa6;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0C1e;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v2

    invoke-virtual {v2}, LX/0DS8;->A00()LX/0F9s;

    move-result-object v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x19e

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, p0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v2}, LX/0DS8;->A01()LX/02Nt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x19f

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eq v0, p0, :cond_0

    const v1, 0x10e895f0

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return v3
.end method

.method public static final A08(LX/0C1e;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdf

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v0}, LX/05Uc;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method
