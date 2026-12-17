.class public abstract LX/0Q62;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(D)D
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/0Q62;->A01(DDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double v0, p0, p4

    if-lez v0, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(F)F
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    return v0
.end method

.method public static final A03(FF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    return v0
.end method

.method public static final A04(FFF)F
    .locals 1

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float v0, p0, p2

    if-lez v0, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(I)I
    .locals 1

    const/4 v0, 0x0

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static final A06(II)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/0Q62;->A07(III)I

    move-result v0

    return v0
.end method

.method public static final A07(III)I
    .locals 1

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A08(LX/06kb;LX/06df;)I
    .locals 3

    :try_start_0
    invoke-virtual {p1}, LX/06dg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v2, p1, LX/06dg;->A01:I

    const v0, 0x7fffffff

    iget v1, p1, LX/06dg;->A00:I

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v1, v0}, LX/06kb;->A06(II)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x80000000

    if-le v1, v0, :cond_1

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {p0, v0, v2}, LX/06kb;->A06(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/06kb;->A03()I

    move-result v0

    return v0

    :cond_2
    const-string v0, "Cannot get random in empty range: "

    invoke-static {p1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A09(LX/06di;I)I
    .locals 1

    instance-of v0, p0, LX/0ThL;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p0, LX/0ThL;

    invoke-static {v0, p0}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, LX/06di;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p0}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-le p1, v0, :cond_2

    invoke-interface {p0}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_0

    :cond_2
    return p1

    :cond_3
    const-string v0, "Cannot coerce value to an empty range: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C36;->A0G(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(J)J
    .locals 6

    const-wide/32 v2, -0x80000000

    const-wide/32 v4, 0x7fffffff

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0B(J)J
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x7fffffff

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0C(JJ)J
    .locals 4

    const-wide/16 v2, 0x0

    move-wide v0, p0

    move-wide p0, p2

    invoke-static/range {v0 .. v5}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0D(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long v0, p0, p4

    if-lez v0, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-static {v0, p4, p5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is less than minimum "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/06kb;LX/0xpN;)J
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, LX/0pkd;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p1, LX/0pkd;->A01:J

    const-wide v1, 0x7fffffffffffffffL

    const-wide/16 v7, 0x1

    cmp-long v0, v3, v1

    iget-wide v5, p1, LX/0pkd;->A00:J

    if-gez v0, :cond_0

    add-long/2addr v3, v7

    invoke-virtual {p0, v5, v6, v3, v4}, LX/06kb;->A09(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    sub-long/2addr v5, v7

    invoke-virtual {p0, v5, v6, v3, v4}, LX/06kb;->A09(JJ)J

    move-result-wide v0

    add-long/2addr v0, v7

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LX/06kb;->A07()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-string v0, "Cannot get random in empty range: "

    invoke-static {p1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0F(LX/06di;J)J
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0ThL;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p0, LX/0ThL;

    invoke-static {v0, p0}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {p0}, LX/06di;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    invoke-interface {p0}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    invoke-interface {p0}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-wide p1

    :cond_3
    const-string v0, "Cannot coerce value to an empty range: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C36;->A0G(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method

.method public static final A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    return-object p1

    :cond_0
    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-static {p2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is less than minimum "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p0}, LX/0C36;->A0G(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    return-object p1

    :cond_2
    if-eqz p2, :cond_4

    :cond_3
    invoke-interface {p0, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_4

    return-object p2

    :cond_4
    return-object p0
.end method

.method public static final A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ThL;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/0ThL;->EBB(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/0ThL;->EBB(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/0ThL;->EBB(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/0ThL;->EBB(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0

    :cond_2
    const-string v0, "Cannot coerce value to an empty range: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0}, LX/0C36;->A0G(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(LX/06dg;I)LX/06dg;
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_1

    iget v2, p0, LX/06dg;->A00:I

    iget v1, p0, LX/06dg;->A01:I

    new-instance v0, LX/06dg;

    invoke-direct {v0, v2, v1, p1}, LX/06dg;-><init>(III)V

    return-object v0

    :cond_1
    const-string v0, "Step must be positive, was: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0K(I)LX/06df;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(II)LX/06df;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object v1, LX/06df;->A00:LX/06df;

    return-object v1

    :cond_0
    add-int/lit8 v0, p1, -0x1

    new-instance v1, LX/06df;

    invoke-direct {v1, p0, v0}, LX/06df;-><init>(II)V

    return-object v1
.end method
