.class public abstract LX/0YPm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FZU;)Lcom/instagram/model/mediatype/MediaType;
    .locals 4

    invoke-static {p0}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v1

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {p0}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v1

    const v0, 0x266cd371

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GR2;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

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

.method public static final A01(LX/0FZU;)LX/0GRA;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0FZU;->A00()LX/0FZX;

    move-result-object p0

    invoke-virtual {p0}, LX/0FZX;->A09()LX/0GYe;

    move-result-object p0

    invoke-virtual {p0}, LX/0GYe;->A0F()LX/0GRA;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0FZU;)Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0FZX;->A06(LX/0FZU;)LX/0GUf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x2bf37a68

    invoke-interface {p0, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0FZU;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0FZU;->A00()LX/0FZX;

    move-result-object p0

    invoke-virtual {p0}, LX/0FZX;->A09()LX/0GYe;

    move-result-object p0

    invoke-static {p0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/0FZU;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0FZX;->A06(LX/0FZU;)LX/0GUf;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A05(LX/0FZU;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v1, v0, v3}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v2

    const/4 v1, -0x1

    invoke-static {p0}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    if-eq v2, v1, :cond_0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A06(LX/06fg;Lcom/instagram/feed/media/Media;LX/0FZU;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2}, LX/0YPm;->A00(LX/0FZU;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0cC0;->A1C:LX/0nkN;

    const v4, 0x3c021

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {p1}, LX/0ao3;->A00(Lcom/instagram/feed/media/Media;)LX/0H3V;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0l2l;->A0J(LX/0H3V;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06fg;->A06(LX/0nkN;Ljava/lang/Long;)V

    sget-object v2, LX/0cC0;->A1G:LX/0nkN;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {p1}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0l2l;->A0M(LX/0K4F;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06fg;->A08(LX/0nkN;Ljava/lang/String;)V

    sget-object v2, LX/0cC0;->A19:LX/0nkN;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {p1}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0l2l;->A0M(LX/0K4F;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06fg;->A08(LX/0nkN;Ljava/lang/String;)V

    sget-object v2, LX/0cC0;->A1J:LX/0nkN;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {p1}, LX/0ant;->A00(Lcom/instagram/feed/media/Media;)LX/0K4F;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0l2l;->A0I(LX/0K4F;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06fg;->A06(LX/0nkN;Ljava/lang/Long;)V

    sget-object v2, LX/0cC0;->A1M:LX/0nkN;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l2l;

    invoke-static {p1}, LX/0ao7;->A00(Lcom/instagram/feed/media/Media;)LX/0R67;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0l2l;->A0K(LX/0R67;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06fg;->A06(LX/0nkN;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0FZU;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0FZU;->A00()LX/0FZX;

    move-result-object v2

    invoke-virtual {v2}, LX/0FZX;->A07()LX/0GQf;

    move-result-object v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1c6

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, p0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v2}, LX/0FZX;->A08()LX/0GUf;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1c7

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eq v0, p0, :cond_0

    const v1, 0x10e895f0

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return v3
.end method

.method public static final A08(LX/0FZU;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v2

    const/16 v0, 0xf6

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method
