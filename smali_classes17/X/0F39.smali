.class public final LX/0F39;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;
.implements LX/0F3G;


# instance fields
.field public final A00:LX/0323;

.field public final A01:LX/0R99;


# direct methods
.method public constructor <init>(LX/0R99;LX/0323;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F39;->A01:LX/0R99;

    iput-object p2, p0, LX/0F39;->A00:LX/0323;

    return-void
.end method


# virtual methods
.method public final Agy(IIIZ)J
    .locals 2

    const/4 v0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, v0, p3}, LX/0674;->A05(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2, v0, p3}, LX/0738;->A03(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final AjP(LX/0F5R;)I
    .locals 1

    iget v0, p1, LX/0F5R;->A00:I

    return v0
.end method

.method public final EJl(LX/0F5R;)I
    .locals 1

    iget v0, p1, LX/0F5R;->A01:I

    return v0
.end method

.method public final ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 11

    iget-object v0, p0, LX/0F39;->A01:LX/0R99;

    invoke-interface {v0}, LX/0R99;->DB8()F

    move-result v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    const v5, 0x7fffffff

    if-ge v3, v4, :cond_4

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rxv;

    invoke-static {v7}, LX/0F2F;->A00(LX/0Rxv;)LX/0R88;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, LX/0R88;->A00:F

    cmpg-float v0, v2, v9

    if-eqz v0, :cond_2

    cmpl-float v0, v2, v9

    if-lez v0, :cond_1

    add-float/2addr v8, v2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sub-int v2, p3, v10

    if-ne p3, v5, :cond_3

    const v2, 0x7fffffff

    :cond_3
    invoke-interface {v7, v5}, LX/0Rxv;->ELQ(I)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v10, v0

    invoke-interface {v7, v0}, LX/0Rxv;->ELN(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_4
    cmpg-float v0, v8, v9

    if-nez v0, :cond_7

    const/4 v7, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    if-ge v6, v4, :cond_9

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rxv;

    invoke-static {v3}, LX/0F2F;->A00(LX/0Rxv;)LX/0R88;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v2, v0, LX/0R88;->A00:F

    cmpl-float v0, v2, v9

    if-lez v0, :cond_5

    if-eq v7, v5, :cond_6

    int-to-float v0, v7

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_4
    invoke-interface {v3, v0}, LX/0Rxv;->ELN(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    const v0, 0x7fffffff

    goto :goto_4

    :cond_7
    if-ne p3, v5, :cond_8

    const v7, 0x7fffffff

    goto :goto_2

    :cond_8
    sub-int/2addr p3, v10

    invoke-static {p3, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto :goto_2

    :cond_9
    return v1
.end method

.method public final ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 10

    iget-object v0, p0, LX/0F39;->A01:LX/0R99;

    invoke-interface {v0}, LX/0R99;->DB8()F

    move-result v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rxv;

    invoke-static {v1}, LX/0F2F;->A00(LX/0Rxv;)LX/0R88;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, LX/0R88;->A00:F

    :goto_1
    invoke-interface {v1, p3}, LX/0Rxv;->ELQ(I)I

    move-result v1

    cmpg-float v0, v2, v8

    if-nez v0, :cond_2

    add-int/2addr v4, v1

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    cmpl-float v0, v2, v8

    if-lez v0, :cond_1

    add-float/2addr v3, v2

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    int-to-float v0, v5

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v9

    add-int/2addr v1, v0

    return v1
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 17

    const-wide/16 v3, 0x3

    and-long v3, v3, p3

    long-to-int v0, v3

    and-int/lit8 v8, v0, 0x1

    const/4 v7, 0x1

    shl-int/2addr v8, v7

    const/4 v3, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v8, v0

    add-int/lit8 v0, v8, 0xd

    shl-int v6, v7, v0

    sub-int/2addr v6, v7

    shr-long v3, p3, v3

    long-to-int v9, v3

    and-int/2addr v9, v6

    rsub-int/lit8 v0, v8, 0x12

    shl-int v5, v7, v0

    sub-int/2addr v5, v7

    add-int/lit8 v0, v8, 0xf

    shr-long v3, p3, v0

    long-to-int v10, v3

    and-int/2addr v10, v5

    const/16 v0, 0x21

    shr-long v3, p3, v0

    long-to-int v0, v3

    and-int/2addr v0, v6

    sub-int v11, v0, v7

    if-nez v0, :cond_0

    const v11, 0x7fffffff

    :cond_0
    add-int/lit8 v0, v8, 0x2e

    shr-long v1, p3, v0

    long-to-int v0, v1

    and-int/2addr v0, v5

    sub-int v12, v0, v7

    if-nez v0, :cond_1

    const v12, 0x7fffffff

    :cond_1
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0F39;->A01:LX/0R99;

    invoke-interface {v0}, LX/0R99;->DB8()F

    move-result v0

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v13

    move-object/from16 v6, p2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [LX/0F5R;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    const/4 v7, 0x0

    const/4 v14, 0x0

    move/from16 v16, v14

    invoke-static/range {v4 .. v16}, LX/0F3D;->A00(LX/0F3G;LX/0ESD;Ljava/util/List;[I[LX/0F5R;IIIIIIII)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final EON(LX/0RHO;Ljava/util/List;I)I
    .locals 11

    iget-object v0, p0, LX/0F39;->A01:LX/0R99;

    invoke-interface {v0}, LX/0R99;->DB8()F

    move-result v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    const v5, 0x7fffffff

    if-ge v3, v4, :cond_4

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rxv;

    invoke-static {v7}, LX/0F2F;->A00(LX/0Rxv;)LX/0R88;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, LX/0R88;->A00:F

    cmpg-float v0, v2, v9

    if-eqz v0, :cond_2

    cmpl-float v0, v2, v9

    if-lez v0, :cond_1

    add-float/2addr v8, v2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sub-int v2, p3, v10

    if-ne p3, v5, :cond_3

    const v2, 0x7fffffff

    :cond_3
    invoke-interface {v7, v5}, LX/0Rxv;->ELQ(I)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v10, v0

    invoke-interface {v7, v0}, LX/0Rxv;->EOM(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_4
    cmpg-float v0, v8, v9

    if-nez v0, :cond_7

    const/4 v7, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    if-ge v6, v4, :cond_9

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rxv;

    invoke-static {v3}, LX/0F2F;->A00(LX/0Rxv;)LX/0R88;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v2, v0, LX/0R88;->A00:F

    cmpl-float v0, v2, v9

    if-lez v0, :cond_5

    if-eq v7, v5, :cond_6

    int-to-float v0, v7

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_4
    invoke-interface {v3, v0}, LX/0Rxv;->EOM(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    const v0, 0x7fffffff

    goto :goto_4

    :cond_7
    if-ne p3, v5, :cond_8

    const v7, 0x7fffffff

    goto :goto_2

    :cond_8
    sub-int/2addr p3, v10

    invoke-static {p3, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto :goto_2

    :cond_9
    return v1
.end method

.method public final EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 10

    iget-object v0, p0, LX/0F39;->A01:LX/0R99;

    invoke-interface {v0}, LX/0R99;->DB8()F

    move-result v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rxv;

    invoke-static {v1}, LX/0F2F;->A00(LX/0Rxv;)LX/0R88;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, LX/0R88;->A00:F

    :goto_1
    invoke-interface {v1, p3}, LX/0Rxv;->EOQ(I)I

    move-result v1

    cmpg-float v0, v2, v8

    if-nez v0, :cond_2

    add-int/2addr v4, v1

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    cmpl-float v0, v2, v8

    if-lez v0, :cond_1

    add-float/2addr v3, v2

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    int-to-float v0, v5

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v1, v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v9

    add-int/2addr v1, v0

    return v1
.end method

.method public final Fiz(LX/0ESD;[I[I[LX/0F5R;IIIIII)LX/0I49;
    .locals 8

    const/4 v4, 0x0

    new-instance v1, LX/0D64;

    move-object v5, p0

    move-object v6, p2

    move-object v7, p4

    move v3, p5

    move v2, p7

    invoke-direct/range {v1 .. v7}, LX/0D64;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p1, v0, v1, p6, p7}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final FjP(LX/0ESD;[I[II)V
    .locals 6

    iget-object v0, p0, LX/0F39;->A01:LX/0R99;

    move-object v1, p1

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v2

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, LX/0R99;->ARk(LX/0R89;LX/0C4Z;[I[II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F39;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F39;

    iget-object v1, p0, LX/0F39;->A01:LX/0R99;

    iget-object v0, p1, LX/0F39;->A01:LX/0R99;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F39;->A00:LX/0323;

    iget-object v0, p1, LX/0F39;->A00:LX/0323;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0F39;->A01:LX/0R99;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0F39;->A00:LX/0323;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0F39;->A01:LX/0R99;

    iget-object v2, p0, LX/0F39;->A00:LX/0323;

    const-string v0, "RowMeasurePolicy(horizontalArrangement="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
