.class public final LX/0F4I;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Z


# direct methods
.method private final A00(LX/0R89;)J
    .locals 7

    iget v1, p0, LX/0F4I;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v6, 0x7fffffff

    const/4 v5, 0x0

    if-nez v0, :cond_8

    invoke-interface {p1, v1}, LX/0R89;->FzU(F)I

    move-result v4

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    iget v1, p0, LX/0F4I;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1, v1}, LX/0R89;->FzU(F)I

    move-result v3

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_1
    iget v1, p0, LX/0F4I;->A03:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1, v1}, LX/0R89;->FzU(F)I

    move-result v2

    if-ltz v2, :cond_6

    if-le v2, v4, :cond_5

    move v2, v4

    :goto_2
    iget v1, p0, LX/0F4I;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, LX/0R89;->FzU(F)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    move v5, v0

    :cond_2
    invoke-static {v2, v4, v5, v3}, LX/0674;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_3
    if-le v0, v3, :cond_4

    move v0, v3

    goto :goto_3

    :cond_4
    if-eq v0, v6, :cond_2

    goto :goto_3

    :cond_5
    if-eq v2, v6, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const v3, 0x7fffffff

    goto :goto_1

    :cond_8
    const v4, 0x7fffffff

    goto :goto_0
.end method


# virtual methods
.method public final ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 9

    invoke-direct {p0, p2}, LX/0F4I;->A00(LX/0R89;)J

    move-result-wide v1

    const-wide/16 v3, 0x3

    and-long/2addr v3, v1

    long-to-int v0, v3

    and-int/lit8 v5, v0, 0x1

    const/4 v8, 0x1

    shl-int/2addr v5, v8

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v5, v0

    rsub-int/lit8 v0, v5, 0x12

    shl-int v7, v8, v0

    sub-int/2addr v7, v8

    add-int/lit8 v0, v5, 0xf

    shr-long v3, v1, v0

    long-to-int v6, v3

    and-int/2addr v6, v7

    add-int/lit8 v0, v5, 0x2e

    shr-long v4, v1, v0

    long-to-int v3, v4

    and-int/2addr v3, v7

    sub-int v0, v3, v8

    if-nez v3, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-ne v6, v0, :cond_1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0F4I;->A04:Z

    if-nez v0, :cond_2

    invoke-static {v1, v2, p3}, LX/0674;->A01(JI)I

    move-result p3

    :cond_2
    invoke-interface {p1, p3}, LX/0Rxv;->ELN(I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0674;->A00(JI)I

    move-result v0

    return v0
.end method

.method public final ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 9

    invoke-direct {p0, p2}, LX/0F4I;->A00(LX/0R89;)J

    move-result-wide v1

    const-wide/16 v3, 0x3

    and-long/2addr v3, v1

    long-to-int v0, v3

    and-int/lit8 v4, v0, 0x1

    const/4 v8, 0x1

    shl-int/2addr v4, v8

    const/4 v3, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v4, v0

    add-int/lit8 v0, v4, 0xd

    shl-int v7, v8, v0

    sub-int/2addr v7, v8

    shr-long v3, v1, v3

    long-to-int v6, v3

    and-int/2addr v6, v7

    const/16 v0, 0x21

    shr-long v4, v1, v0

    long-to-int v3, v4

    and-int/2addr v3, v7

    sub-int v0, v3, v8

    if-nez v3, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-ne v6, v0, :cond_1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0F4I;->A04:Z

    if-nez v0, :cond_2

    invoke-static {v1, v2, p3}, LX/0674;->A00(JI)I

    move-result p3

    :cond_2
    invoke-interface {p1, p3}, LX/0Rxv;->ELQ(I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0674;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 6

    invoke-direct {p0, p2}, LX/0F4I;->A00(LX/0R89;)J

    move-result-wide v0

    iget-boolean v2, p0, LX/0F4I;->A04:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, LX/0674;->A09(JJ)J

    move-result-wide v0

    :goto_0
    invoke-interface {p1, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    const/16 v0, 0x15

    new-instance v1, LX/0D3H;

    invoke-direct {v1, v4, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    iget v2, p0, LX/0F4I;->A03:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    :cond_1
    :goto_1
    iget v2, p0, LX/0F4I;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    :cond_2
    :goto_2
    iget v2, p0, LX/0F4I;->A02:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    :cond_3
    :goto_3
    iget v2, p0, LX/0F4I;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    :cond_4
    :goto_4
    invoke-static {v4, v5, v3, v2}, LX/0674;->A05(IIII)J

    move-result-wide v0

    goto :goto_0

    :cond_5
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v2, v0, :cond_4

    move v2, v0

    goto :goto_4

    :cond_6
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    if-le v3, v2, :cond_3

    move v3, v2

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    if-ge v5, v2, :cond_2

    move v5, v2

    goto :goto_2

    :cond_8
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    if-le v4, v2, :cond_1

    move v4, v2

    goto :goto_1
.end method

.method public final EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 9

    invoke-direct {p0, p2}, LX/0F4I;->A00(LX/0R89;)J

    move-result-wide v1

    const-wide/16 v3, 0x3

    and-long/2addr v3, v1

    long-to-int v0, v3

    and-int/lit8 v5, v0, 0x1

    const/4 v8, 0x1

    shl-int/2addr v5, v8

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v5, v0

    rsub-int/lit8 v0, v5, 0x12

    shl-int v7, v8, v0

    sub-int/2addr v7, v8

    add-int/lit8 v0, v5, 0xf

    shr-long v3, v1, v0

    long-to-int v6, v3

    and-int/2addr v6, v7

    add-int/lit8 v0, v5, 0x2e

    shr-long v4, v1, v0

    long-to-int v3, v4

    and-int/2addr v3, v7

    sub-int v0, v3, v8

    if-nez v3, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-ne v6, v0, :cond_1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0F4I;->A04:Z

    if-nez v0, :cond_2

    invoke-static {v1, v2, p3}, LX/0674;->A01(JI)I

    move-result p3

    :cond_2
    invoke-interface {p1, p3}, LX/0Rxv;->EOM(I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0674;->A00(JI)I

    move-result v0

    return v0
.end method

.method public final EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 9

    invoke-direct {p0, p2}, LX/0F4I;->A00(LX/0R89;)J

    move-result-wide v1

    const-wide/16 v3, 0x3

    and-long/2addr v3, v1

    long-to-int v0, v3

    and-int/lit8 v4, v0, 0x1

    const/4 v8, 0x1

    shl-int/2addr v4, v8

    const/4 v3, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v4, v0

    add-int/lit8 v0, v4, 0xd

    shl-int v7, v8, v0

    sub-int/2addr v7, v8

    shr-long v3, v1, v3

    long-to-int v6, v3

    and-int/2addr v6, v7

    const/16 v0, 0x21

    shr-long v4, v1, v0

    long-to-int v3, v4

    and-int/2addr v3, v7

    sub-int v0, v3, v8

    if-nez v3, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-ne v6, v0, :cond_1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0F4I;->A04:Z

    if-nez v0, :cond_2

    invoke-static {v1, v2, p3}, LX/0674;->A00(JI)I

    move-result p3

    :cond_2
    invoke-interface {p1, p3}, LX/0Rxv;->EOQ(I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0674;->A01(JI)I

    move-result v0

    return v0
.end method
