.class public final LX/0oYC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnE;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0g3l;

.field public A04:LX/0g3l;

.field public A05:LX/0g3l;

.field public A06:LX/0Ufo;

.field public A07:LX/0yc9;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;


# direct methods
.method private final A00(J)F
    .locals 6

    iget-wide v0, p0, LX/0oYC;->A01:J

    sub-long/2addr p1, v0

    iget-wide v2, p0, LX/0oYC;->A00:J

    const-wide/16 v4, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    long-to-float v1, p1

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final Bfp()J
    .locals 2

    iget-wide v0, p0, LX/0oYC;->A02:J

    return-wide v0
.end method

.method public final DYj(J)Ljava/lang/Object;
    .locals 6

    iget-wide v1, p0, LX/0oYC;->A02:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0oYC;->A09:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-wide v1, p0, LX/0oYC;->A01:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0oYC;->A08:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0oYC;->A06:LX/0Ufo;

    invoke-direct {p0, p1, p2}, LX/0oYC;->A00(J)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Ufo;->Gde(F)F

    move-result v5

    iget-object v4, p0, LX/0oYC;->A05:LX/0g3l;

    invoke-virtual {v4}, LX/0g3l;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, LX/0oYC;->A03:LX/0g3l;

    invoke-virtual {v0, v2}, LX/0g3l;->A00(I)F

    move-result v1

    iget-object v0, p0, LX/0oYC;->A04:LX/0g3l;

    invoke-virtual {v0, v2}, LX/0g3l;->A00(I)F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, LX/0g3l;->A03(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0oYC;->A07:LX/0yc9;

    invoke-interface {v0, v4}, LX/0yc9;->Ax7(LX/0g3l;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DZG(LX/0g3l;J)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0oYC;->A02:J

    cmp-long v0, p2, v2

    if-gez v0, :cond_1

    iget-wide v4, p0, LX/0oYC;->A01:J

    cmp-long v0, p2, v4

    if-ltz v0, :cond_1

    iget-wide v4, p0, LX/0oYC;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    sub-long/2addr v2, p2

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v0, p2

    iget-object v3, p0, LX/0oYC;->A06:LX/0Ufo;

    invoke-direct {p0, p2, p3}, LX/0oYC;->A00(J)F

    move-result v2

    invoke-interface {v3, v2}, LX/0Ufo;->Gde(F)F

    move-result v7

    invoke-direct {p0, v0, v1}, LX/0oYC;->A00(J)F

    move-result v2

    invoke-interface {v3, v2}, LX/0Ufo;->Gde(F)F

    move-result v6

    sub-long/2addr v0, p2

    long-to-float v5, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v5, v0

    invoke-virtual {p1}, LX/0g3l;->A01()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, LX/0oYC;->A04:LX/0g3l;

    invoke-virtual {v0, v3}, LX/0g3l;->A00(I)F

    move-result v2

    iget-object v0, p0, LX/0oYC;->A03:LX/0g3l;

    invoke-virtual {v0, v3}, LX/0g3l;->A00(I)F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    sub-float v0, v6, v7

    mul-float/2addr v2, v0

    div-float v1, v2, v5

    :cond_0
    invoke-virtual {p1, v3, v1}, LX/0g3l;->A03(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0g3l;->A02()V

    :cond_2
    return-void
.end method
