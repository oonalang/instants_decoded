.class public final LX/0oRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17xN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Clb(LX/0qNa;FI)F
    .locals 5

    iget v4, p1, LX/0qNa;->A0F:I

    sub-int v2, p3, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p1, LX/0qNa;->A0G:I

    invoke-static {v1, v0}, LX/0267;->A1U(II)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    iget v0, p1, LX/0qNa;->A0C:I

    if-ge v2, v0, :cond_2

    sub-int v1, v4, p3

    iget v0, p1, LX/0qNa;->A0B:I

    if-ge v1, v0, :cond_2

    iget-boolean v0, p1, LX/0qNa;->A0t:Z

    if-eqz v0, :cond_4

    cmpl-float v0, p2, v3

    if-lez v0, :cond_0

    if-le p3, v4, :cond_1

    :cond_0
    cmpg-float v0, p2, v3

    if-gez v0, :cond_4

    if-lt p3, v4, :cond_4

    :cond_1
    return v3

    :cond_2
    if-le p3, v4, :cond_3

    iget-wide v1, p1, LX/0qNa;->A06:D

    double-to-float v0, v1

    add-float/2addr v0, v3

    return v0

    :cond_3
    iget-wide v1, p1, LX/0qNa;->A07:D

    double-to-float v0, v1

    sub-float p2, v3, v0

    :cond_4
    return p2
.end method
