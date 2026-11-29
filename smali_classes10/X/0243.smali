.class public final LX/0243;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/0375;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v2, 0x0

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-static {p0, v2, v3, v0, v1}, LX/0243;->A01(Ljava/util/List;JJ)LX/0375;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;JJ)LX/0375;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0375;

    move-object v1, p0

    move-wide v4, p1

    move-wide p1, p3

    invoke-direct/range {v0 .. v7}, LX/0375;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v0
.end method

.method public static final A02([LX/0ZHm;IJJ)LX/0375;
    .locals 9

    array-length v5, p0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v0, p0, v3

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSA;

    iget-wide v1, v0, LX/0DSA;->A00:J

    new-instance v0, LX/0DSA;

    invoke-direct {v0, v1, v2}, LX/0DSA;-><init>(J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v4, v5, :cond_1

    aget-object v0, p0, v4

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v5, LX/0375;

    move v8, p1

    move-wide p0, p2

    move-wide p2, p4

    invoke-direct/range {v5 .. v12}, LX/0375;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v5
.end method

.method public static final A03(Ljava/util/List;FJ)LX/0374;
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0374;

    move-object v1, p0

    move v3, p1

    move-wide p0, p2

    invoke-direct/range {v0 .. v6}, LX/0374;-><init>(Ljava/util/List;Ljava/util/List;FIJ)V

    return-object v0
.end method

.method public static final A04([LX/0ZHm;FJ)LX/0374;
    .locals 10

    const/4 v9, 0x0

    array-length v5, p0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v0, p0, v3

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSA;

    iget-wide v1, v0, LX/0DSA;->A00:J

    new-instance v0, LX/0DSA;

    invoke-direct {v0, v1, v2}, LX/0DSA;-><init>(J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v4, v5, :cond_1

    aget-object v0, p0, v4

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v5, LX/0374;

    move v8, p1

    move-wide p0, p2

    invoke-direct/range {v5 .. v11}, LX/0374;-><init>(Ljava/util/List;Ljava/util/List;FIJ)V

    return-object v5
.end method

.method public static final A05([LX/0ZHm;J)LX/0373;
    .locals 7

    array-length v5, p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v0, p0, v6

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSA;

    iget-wide v1, v0, LX/0DSA;->A00:J

    new-instance v0, LX/0DSA;

    invoke-direct {v0, v1, v2}, LX/0DSA;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v3, v5, :cond_1

    aget-object v0, p0, v3

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, LX/0373;

    invoke-direct {v0, v4, v1, p1, p2}, LX/0373;-><init>(Ljava/util/List;Ljava/util/List;J)V

    return-object v0
.end method


# virtual methods
.method public final A06(Ljava/util/List;)LX/0375;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {p0, p1, v1, v0}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Ljava/util/List;)LX/0375;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {p0, p1, v1, v0}, LX/0243;->A09(Ljava/util/List;FF)LX/0375;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Ljava/util/List;FF)LX/0375;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v6, v2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v8, v4

    or-long/2addr v8, v2

    const/4 v4, 0x0

    new-instance v2, LX/0375;

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LX/0375;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v2
.end method

.method public final A09(Ljava/util/List;FF)LX/0375;
    .locals 11

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v9, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long v7, v9, v4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v9, v0

    const/4 v5, 0x0

    new-instance v3, LX/0375;

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, LX/0375;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v3
.end method

.method public final A0A([LX/0ZHm;)LX/0375;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {p0, p1, v1, v0}, LX/0243;->A0C([LX/0ZHm;FF)LX/0375;

    move-result-object v0

    return-object v0
.end method

.method public final A0B([LX/0ZHm;FF)LX/0375;
    .locals 14

    const/4 v9, 0x0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0ZHm;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long/2addr v10, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v10, v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v12, v3

    or-long/2addr v12, v1

    array-length v3, v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    aget-object v0, v4, v6

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    new-instance v5, LX/0DSA;

    invoke-direct {v5, v0, v1}, LX/0DSA;-><init>(J)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v6, LX/0375;

    invoke-direct/range {v6 .. v13}, LX/0375;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v6
.end method

.method public final A0C([LX/0ZHm;FF)LX/0375;
    .locals 14

    const/4 v9, 0x0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0ZHm;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v12, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long v10, v12, v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr v12, v0

    array-length v3, v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    aget-object v0, v4, v6

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    new-instance v5, LX/0DSA;

    invoke-direct {v5, v0, v1}, LX/0DSA;-><init>(J)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v6, LX/0375;

    invoke-direct/range {v6 .. v13}, LX/0375;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v6
.end method
