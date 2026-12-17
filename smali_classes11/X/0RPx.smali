.class public final LX/0RPx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RB6;

.field public A01:LX/0PPj;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:I


# direct methods
.method public static A00(LX/0RPx;LX/0ngA;)I
    .locals 0

    iget-object p0, p0, LX/0RPx;->A00:LX/0RB6;

    invoke-virtual {p0, p1}, LX/0RB6;->A02(LX/0ngA;)I

    move-result p0

    return p0
.end method

.method public static A01(LX/0RPx;)LX/0ROl;
    .locals 0

    iget-object p0, p0, LX/0RPx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ROl;

    return-object p0
.end method

.method public static A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;
    .locals 0

    iget-object p0, p0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {p0, p1}, LX/0RPx;->A0B(Ljava/lang/String;)LX/0WAG;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A03()I
    .locals 1

    invoke-static {p0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v0, v0, LX/0ROl;->A00:I

    return v0
.end method

.method public final A04(I)I
    .locals 4

    iget-object v3, p0, LX/0RPx;->A00:LX/0RB6;

    add-int/lit8 v2, p1, 0x1

    invoke-static {v3}, LX/0RB6;->A00(LX/0RB6;)I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-static {v3, v2}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0WAG;

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    return v2
.end method

.method public final A05(I)I
    .locals 3

    iget-object v2, p0, LX/0RPx;->A00:LX/0RB6;

    add-int/lit8 v1, p1, -0x1

    invoke-static {v2}, LX/0RB6;->A00(LX/0RB6;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-static {v2, v1}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E2k;

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0WAG;

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E2m;

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final A06(LX/0ngA;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    check-cast v0, LX/0HKS;

    invoke-virtual {v0, p1}, LX/0HKS;->A08(LX/0ngA;)I

    move-result v0

    return v0
.end method

.method public final A07(Ljava/lang/String;)I
    .locals 3

    iget-object v2, p0, LX/0RPx;->A01:LX/0PPj;

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/0PPj;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0PPj;->A00:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final A08(Ljava/lang/String;)I
    .locals 5

    iget-object v4, p0, LX/0RPx;->A00:LX/0RB6;

    invoke-static {v4}, LX/0RB6;->A00(LX/0RB6;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngA;

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WAG;

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public final A09(Ljava/lang/String;)LX/0WAG;
    .locals 5

    iget-object v4, p0, LX/0RPx;->A00:LX/0RB6;

    invoke-static {v4}, LX/0RB6;->A00(LX/0RB6;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngA;

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WAG;

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0, p1}, LX/0IJh;->A0V(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0A(Ljava/lang/String;)LX/0WAG;
    .locals 5

    iget-object v4, p0, LX/0RPx;->A00:LX/0RB6;

    invoke-static {v4}, LX/0RB6;->A00(LX/0RB6;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngA;

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WAG;

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0B(Ljava/lang/String;)LX/0WAG;
    .locals 4

    iget-object v3, p0, LX/0RPx;->A01:LX/0PPj;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, v3, LX/0PPj;->A01:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0PPj;->A00:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAG;

    :cond_1
    return-object v1
.end method

.method public final A0C(I)LX/0ngA;
    .locals 1

    invoke-static {p0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0ROl;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngA;

    return-object v0
.end method

.method public final A0D(I)LX/0ngA;
    .locals 2

    iget-object v1, p0, LX/0RPx;->A00:LX/0RB6;

    if-ltz p1, :cond_0

    invoke-static {v1}, LX/0RB6;->A00(LX/0RB6;)I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E()V
    .locals 1

    iget v0, p0, LX/0RPx;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RPx;->A05:I

    invoke-static {p0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROl;->A05()V

    return-void
.end method

.method public final A0F()V
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROl;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/0RPx;->A05:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0RPx;->A05:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RPx;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0RPx;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget v0, p0, LX/0RPx;->A05:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0RPx;->A05:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RPx;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0RPx;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    throw v1
.end method

.method public final A0G(I)V
    .locals 2

    if-ltz p1, :cond_1

    invoke-static {p0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v0, v0, LX/0ROl;->A00:I

    if-ge p1, v0, :cond_1

    invoke-static {p0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0ROl;->A04(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0RPx;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RPx;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0ROl;->A03(Ljava/lang/Object;I)I

    iget v0, p0, LX/0RPx;->A05:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RPx;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0RPx;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    return-void
.end method

.method public final A0H(I)V
    .locals 2

    invoke-static {p0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0ROl;->A04(I)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0ROl;->A02(LX/0ROl;IZ)V

    return-void
.end method

.method public final A0I(I)V
    .locals 1

    if-ltz p1, :cond_0

    invoke-static {p0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v0, v0, LX/0ROl;->A00:I

    if-ge p1, v0, :cond_0

    invoke-static {p0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0ROl;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngA;

    invoke-virtual {p0, v0, p1}, LX/0RPx;->A0L(LX/0ngA;I)V

    :cond_0
    return-void
.end method

.method public final A0J(LX/0WAG;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RPx;->A01:LX/0PPj;

    iget-object v2, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0PPj;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0PPj;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A0K(LX/0ngA;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0RPx;->A0L(LX/0ngA;I)V

    instance-of v0, p1, LX/0WAG;

    if-eqz v0, :cond_0

    check-cast p1, LX/0WAG;

    invoke-virtual {p0, p1}, LX/0RPx;->A0J(LX/0WAG;)V

    :cond_0
    return-void
.end method

.method public final A0L(LX/0ngA;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, p0, LX/0RPx;->A05:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0RPx;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RPx;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0ROl;->A03(Ljava/lang/Object;I)I

    return-void
.end method

.method public final A0M(LX/0ngA;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v0, 0x2

    invoke-static {v3, p1, v0}, LX/0ROl;->A00(LX/0ROl;Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    invoke-static {v3, v1, v2}, LX/0ROl;->A02(LX/0ROl;IZ)V

    return v2
.end method
