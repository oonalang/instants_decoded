.class public final LX/0NJj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0Fti;LX/0BO2;LX/0NJj;ZZ)LX/0Fyb;
    .locals 2

    if-nez p1, :cond_3

    if-nez p4, :cond_1

    :cond_0
    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    if-ne p0, v0, :cond_2

    invoke-virtual {p2}, LX/0NJj;->A05()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    :cond_1
    sget-object v0, LX/0Fyb;->A06:LX/0Fyb;

    return-object v0

    :cond_2
    invoke-static {p2}, LX/0NJj;->A02(LX/0NJj;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/0BO2;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0BO2;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0BO2;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81131200036ab2L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0BO2;->A0A:Z

    if-eqz v0, :cond_5

    if-nez p3, :cond_5

    sget-object v0, LX/0Fyb;->A03:LX/0Fyb;

    return-object v0

    :cond_4
    iget-boolean v0, p1, LX/0BO2;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81131200046ab3L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0BO2;->A07:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0Fyb;->A09:LX/0Fyb;

    return-object v0

    :cond_5
    sget-object v0, LX/0Fyb;->A07:LX/0Fyb;

    return-object v0

    :cond_6
    sget-object v0, LX/0Fyb;->A02:LX/0Fyb;

    return-object v0

    :cond_7
    sget-object v0, LX/0Fyb;->A05:LX/0Fyb;

    return-object v0
.end method

.method public static final A01(LX/0Fti;LX/0NJj;)Z
    .locals 5

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string v1, "LINKS_IN_MEDIA"

    if-ne p0, v0, :cond_3

    const-string v0, "BIZ_LINKS_IN_REELS"

    :goto_0
    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p1, LX/0NJj;->A01:Lkotlin/jvm/functions/Function1;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_3
    const-string v0, "LINKS_IN_POSTS"

    goto :goto_0
.end method

.method public static final A02(LX/0NJj;)Z
    .locals 3

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AxU;->A00:LX/0QDc;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x376a56c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0dfZ;->A0I:LX/0dfZ;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0dfZ;->A0G:LX/0dfZ;

    if-eqz v2, :cond_1

    sget-object v0, LX/0dfZ;->A0F:LX/0dfZ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0Fti;->A03:LX/0Fti;

    invoke-static {v0, p0}, LX/0NJj;->A01(LX/0Fti;LX/0NJj;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0Fti;LX/0BGu;LX/0BO2;Z)LX/0Fyb;
    .locals 3

    iget-object v0, p0, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115a8000076a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p0}, LX/0NJj;->A01(LX/0Fti;LX/0NJj;)Z

    move-result v0

    invoke-static {p1, p3, p0, p4, v0}, LX/0NJj;->A00(LX/0Fti;LX/0BO2;LX/0NJj;ZZ)LX/0Fyb;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p3}, LX/0NJj;->A06(LX/0Fti;LX/0BO2;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Fyb;->A0A:LX/0Fyb;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p3, LX/0BO2;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0NJj;->A06(LX/0Fti;LX/0BO2;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Fyb;->A08:LX/0Fyb;

    return-object v2

    :cond_2
    iget-object v0, p3, LX/0BO2;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0NJj;->A06(LX/0Fti;LX/0BO2;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Fyb;->A04:LX/0Fyb;

    return-object v2

    :cond_3
    invoke-virtual {p0, p1, p2, p4}, LX/0NJj;->A04(LX/0Fti;LX/0BGu;Z)LX/0Fyb;

    move-result-object v2

    return-object v2
.end method

.method public final A04(LX/0Fti;LX/0BGu;Z)LX/0Fyb;
    .locals 3

    invoke-static {p1, p0}, LX/0NJj;->A01(LX/0Fti;LX/0NJj;)Z

    move-result v1

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0BGu;->A00:LX/0GHt;

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_5

    sget-object v0, LX/0GHt;->A05:LX/0GHt;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, LX/0NJj;->A05()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_9

    :cond_2
    sget-object v0, LX/0Fyb;->A06:LX/0Fyb;

    return-object v0

    :cond_3
    invoke-static {p0}, LX/0NJj;->A02(LX/0NJj;)Z

    move-result v0

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0BGu;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81131200036ab2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/0BGu;->A03:Z

    if-eqz v0, :cond_7

    if-nez p3, :cond_7

    sget-object v0, LX/0Fyb;->A03:LX/0Fyb;

    return-object v0

    :cond_5
    sget-object v0, LX/0GHt;->A07:LX/0GHt;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81131200046ab3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Fyb;->A09:LX/0Fyb;

    return-object v0

    :cond_7
    sget-object v0, LX/0Fyb;->A07:LX/0Fyb;

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81131200046ab3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Fyb;->A02:LX/0Fyb;

    return-object v0

    :cond_9
    sget-object v0, LX/0Fyb;->A05:LX/0Fyb;

    return-object v0
.end method

.method public final A05()Z
    .locals 3

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AxT;->A00:LX/0QDb;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x376a56c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0dfZ;->A0I:LX/0dfZ;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0dfZ;->A04:LX/0dfZ;

    if-eqz v2, :cond_1

    sget-object v0, LX/0dfZ;->A0F:LX/0dfZ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    invoke-static {v0, p0}, LX/0NJj;->A01(LX/0Fti;LX/0NJj;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A06(LX/0Fti;LX/0BO2;)Z
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p2, LX/0BO2;->A08:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eq v1, v3, :cond_1

    const-wide v0, 0x8115a8000276a9L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x8115a8000176a8L

    goto :goto_0
.end method
