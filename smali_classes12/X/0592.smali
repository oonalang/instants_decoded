.class public final LX/0592;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DZf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0592;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0592;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E56(D)D
    .locals 11

    iget v2, p0, LX/0592;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v1, 0x2

    iget-object v0, p0, LX/0592;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DqD;

    if-eq v2, v1, :cond_4

    iget-wide v9, v0, LX/0DqD;->A00:D

    iget-wide v5, v0, LX/0DqD;->A01:D

    iget-wide v3, v0, LX/0DqD;->A02:D

    iget-wide v1, v0, LX/0DqD;->A03:D

    iget-wide v7, v0, LX/0DqD;->A06:D

    mul-double/2addr v1, v3

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, v7

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    sub-double/2addr p1, v5

    div-double/2addr p1, v9

    :cond_0
    return-wide p1

    :cond_1
    iget-object v1, p0, LX/0592;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dph;

    iget-object v0, v1, LX/0Dph;->A05:LX/0DZf;

    invoke-interface {v0, p1, p2}, LX/0DZf;->E56(D)D

    move-result-wide p1

    iget v0, v1, LX/0Dph;->A01:F

    float-to-double v2, v0

    iget v0, v1, LX/0Dph;->A00:F

    float-to-double v4, v0

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_a

    cmpg-double v0, p1, v2

    if-gez v0, :cond_2

    return-wide v2

    :cond_2
    cmpl-double v0, p1, v4

    if-lez v0, :cond_0

    return-wide v4

    :cond_3
    div-double/2addr p1, v3

    return-wide p1

    :cond_4
    iget-wide v4, v0, LX/0DqD;->A00:D

    iget-wide v8, v0, LX/0DqD;->A01:D

    iget-wide v6, v0, LX/0DqD;->A02:D

    iget-wide v2, v0, LX/0DqD;->A03:D

    iget-wide v0, v0, LX/0DqD;->A06:D

    cmpl-double v10, p1, v2

    if-ltz v10, :cond_5

    mul-double/2addr v4, p1

    add-double/2addr v4, v8

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    return-wide p1

    :cond_5
    mul-double/2addr p1, v6

    return-wide p1

    :cond_6
    iget-object v4, p0, LX/0592;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Dph;

    iget-object v1, v4, LX/0Dph;->A03:LX/0DZf;

    iget v0, v4, LX/0Dph;->A01:F

    float-to-double v2, v0

    iget v0, v4, LX/0Dph;->A00:F

    float-to-double v4, v0

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_9

    cmpg-double v0, p1, v2

    if-ltz v0, :cond_7

    cmpl-double v0, p1, v4

    if-lez v0, :cond_8

    move-wide v2, v4

    :cond_7
    :goto_0
    invoke-interface {v1, v2, v3}, LX/0DZf;->E56(D)D

    move-result-wide p1

    return-wide p1

    :cond_8
    move-wide v2, p1

    goto :goto_0

    :cond_9
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
