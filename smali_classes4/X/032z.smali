.class public final LX/032z;
.super LX/0WzW;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0BAI;

.field public A02:LX/0qfc;

.field public A03:LX/04c3;

.field public A04:LX/0ito;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A05(II)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic A07(LX/0aQ4;Ljava/lang/Object;III)I
    .locals 11

    const/4 v3, 0x0

    move-object v4, p0

    iget-boolean v0, p0, LX/032z;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/032z;->A08:Z

    iget-boolean v0, p0, LX/032z;->A09:Z

    iput-boolean v2, p1, LX/0aQ4;->A04:Z

    iput-boolean v0, p1, LX/0aQ4;->A05:Z

    iget-object v1, p0, LX/032z;->A04:LX/0ito;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A09:Ljava/lang/Boolean;

    :cond_0
    iget-boolean v0, p0, LX/032z;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/032z;->A07:Z

    iput-boolean v0, p1, LX/0aQ4;->A03:Z

    iput-boolean v3, p1, LX/0aQ4;->A05:Z

    iget-object v1, p0, LX/032z;->A04:LX/0ito;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A05:Ljava/lang/Boolean;

    :cond_1
    iget v1, p0, LX/032z;->A00:I

    invoke-virtual {p1}, LX/0aQ4;->A03()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, LX/0aQ4;->A03()I

    move-result v0

    move/from16 v7, p5

    add-int v0, v0, p5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {p1}, LX/0aQ4;->A07()I

    move-result v9

    invoke-virtual {p1}, LX/0aQ4;->A08()I

    move-result v10

    move v5, p3

    move v6, p4

    invoke-virtual/range {v4 .. v10}, LX/0mhR;->A06(IIIIII)I

    move-result v2

    iget-object v0, p0, LX/032z;->A02:LX/0qfc;

    check-cast v0, LX/06Ez;

    iget-object v0, v0, LX/06Ez;->A06:LX/04Yd;

    iget-object v0, v0, LX/04Yd;->A00:LX/07lz;

    if-eqz v0, :cond_2

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    int-to-float v1, v0

    :goto_0
    int-to-float v0, v7

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/03q0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03q0;->A03:LX/04jV;

    iget v0, v0, LX/04jV;->A0I:I

    return v0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;)LX/0aQ4;
    .locals 1

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0k:LX/0aQ4;

    return-object v0
.end method

.method public final bridge synthetic A0C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03q0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03q0;->A01:LX/0kmA;

    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final A0I()Z
    .locals 3

    iget-object v2, p0, LX/032z;->A01:LX/0BAI;

    const-wide v0, 0x810b2300003f35L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A0K(LX/0j4l;LX/0aQ4;III)Z
    .locals 2

    invoke-virtual {p2}, LX/0aQ4;->A06()I

    move-result v1

    if-le p3, p4, :cond_0

    iget-object v0, p0, LX/0mhR;->A0E:Ljava/util/Set;

    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    if-le p4, p3, :cond_1

    iget-object v0, p0, LX/0mhR;->A0F:Ljava/util/Set;

    goto :goto_0

    :cond_1
    const/16 v0, 0x936

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0j4l;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p2, LX/0aQ4;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    return v0
.end method

.method public final A0L(LX/0aQ4;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0M(LX/0aQ4;Ljava/lang/Object;IIIII)Z
    .locals 1

    check-cast p2, LX/0kmA;

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget v0, p2, LX/0kmA;->A0T:I

    if-le p5, v0, :cond_2

    invoke-virtual {p1}, LX/0aQ4;->A06()I

    move-result v0

    if-gt p3, p4, :cond_0

    if-le p4, p3, :cond_1

    move p6, p7

    :cond_0
    if-lt p6, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0W(LX/0QyF;LX/06kl;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0X(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/032z;->A03:LX/04c3;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/04c3;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04c3;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
