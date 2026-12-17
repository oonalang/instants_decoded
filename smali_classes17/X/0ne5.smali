.class public final LX/0ne5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14fz;


# instance fields
.field public A00:J

.field public A01:LX/14fz;


# virtual methods
.method public final Bfr(LX/0J5u;LX/0J5u;LX/0J5u;)J
    .locals 2

    iget-wide v0, p0, LX/0ne5;->A00:J

    return-wide v0
.end method

.method public final synthetic Bk1(LX/0J5u;LX/0J5u;LX/0J5u;)LX/0J5u;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface {p0, p1, p2, p3}, LX/0M51;->Bfr(LX/0J5u;LX/0J5u;LX/0J5u;)J

    move-result-wide v4

    invoke-interface/range {v0 .. v5}, LX/0M51;->DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v0

    return-object v0
.end method

.method public final DYt(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;
    .locals 6

    iget-object v0, p0, LX/0ne5;->A01:LX/14fz;

    iget-wide v4, p0, LX/0ne5;->A00:J

    sub-long/2addr v4, p4

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, LX/0M51;->DYt(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v0

    return-object v0
.end method

.method public final DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;
    .locals 6

    iget-object v0, p0, LX/0ne5;->A01:LX/14fz;

    iget-wide v4, p0, LX/0ne5;->A00:J

    sub-long/2addr v4, p4

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, LX/0M51;->DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v5

    instance-of v0, v5, LX/0IYG;

    if-eqz v0, :cond_0

    check-cast v5, LX/0IYG;

    iget v1, v5, LX/0IYG;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    new-instance v5, LX/0IYG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0IYG;->A00:F

    return-object v5

    :cond_0
    instance-of v0, v5, LX/0IYI;

    if-eqz v0, :cond_1

    check-cast v5, LX/0IYI;

    iget v2, v5, LX/0IYI;->A00:F

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v2, v1

    iget v0, v5, LX/0IYI;->A01:F

    mul-float/2addr v0, v1

    new-instance v5, LX/0IYI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0IYI;->A00:F

    iput v0, v5, LX/0IYI;->A01:F

    return-object v5

    :cond_1
    instance-of v0, v5, LX/0J5T;

    if-eqz v0, :cond_2

    check-cast v5, LX/0J5T;

    iget v3, v5, LX/0J5T;->A00:F

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v3, v2

    iget v1, v5, LX/0J5T;->A01:F

    mul-float/2addr v1, v2

    iget v0, v5, LX/0J5T;->A02:F

    mul-float/2addr v0, v2

    new-instance v5, LX/0J5T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0J5T;->A00:F

    iput v1, v5, LX/0J5T;->A01:F

    iput v0, v5, LX/0J5T;->A02:F

    return-object v5

    :cond_2
    instance-of v0, v5, LX/0Q69;

    if-eqz v0, :cond_3

    check-cast v5, LX/0Q69;

    iget v4, v5, LX/0Q69;->A00:F

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v4, v3

    iget v2, v5, LX/0Q69;->A01:F

    mul-float/2addr v2, v3

    iget v1, v5, LX/0Q69;->A02:F

    mul-float/2addr v1, v3

    iget v0, v5, LX/0Q69;->A03:F

    mul-float/2addr v0, v3

    new-instance v5, LX/0Q69;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0Q69;->A00:F

    iput v2, v5, LX/0Q69;->A01:F

    iput v1, v5, LX/0Q69;->A02:F

    iput v0, v5, LX/0Q69;->A03:F

    return-object v5

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DzD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
