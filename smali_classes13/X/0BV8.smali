.class public final LX/0BV8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0335;


# instance fields
.field public final synthetic A00:LX/0AtD;


# direct methods
.method public constructor <init>(LX/0AtD;)V
    .locals 0

    iput-object p1, p0, LX/0BV8;->A00:LX/0AtD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbF(LX/0389;I)V
    .locals 1

    iget-object v0, p0, LX/0BV8;->A00:LX/0AtD;

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0, p1, p2}, LX/0BW9;->AbF(LX/0389;I)V

    return-void
.end method

.method public final AbG(IFFFF)V
    .locals 6

    iget-object v0, p0, LX/0BV8;->A00:LX/0AtD;

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0BW9;->AbG(IFFFF)V

    return-void
.end method

.method public final BJW()J
    .locals 9

    iget-object v0, p0, LX/0BV8;->A00:LX/0AtD;

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v6, v0, LX/0BUb;->A00:J

    const/16 v8, 0x20

    shr-long v1, v6, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final D8O()J
    .locals 2

    iget-object v0, p0, LX/0BV8;->A00:LX/0AtD;

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v0, v0, LX/0BUb;->A00:J

    return-wide v0
.end method

.method public final Dp5(FFFF)V
    .locals 10

    iget-object v4, p0, LX/0BV8;->A00:LX/0AtD;

    move-object v0, v4

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v5, v0, LX/0BUb;->A01:LX/0BW9;

    iget-wide v0, v0, LX/0BUb;->A00:J

    const/16 v7, 0x20

    shr-long v2, v0, v7

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr p3, p1

    sub-float/2addr v3, p3

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr p4, p2

    sub-float/2addr v2, p4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v7

    and-long/2addr v2, v8

    or-long/2addr v2, v0

    shr-long v0, v2, v7

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_0

    and-long v0, v2, v8

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_0

    invoke-interface {v4, v2, v3}, LX/0AtD;->GOv(J)V

    invoke-interface {v5, p1, p2}, LX/0BW9;->Ge0(FF)V

    return-void

    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FzQ(JF)V
    .locals 4

    iget-object v0, p0, LX/0BV8;->A00:LX/0AtD;

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v3, v0, LX/0BUb;->A01:LX/0BW9;

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0BW9;->Ge0(FF)V

    invoke-interface {v3, p3}, LX/0BW9;->FzP(F)V

    neg-float v1, v2

    neg-float v0, v0

    invoke-interface {v3, v1, v0}, LX/0BW9;->Ge0(FF)V

    return-void
.end method

.method public final G0T(FFJ)V
    .locals 4

    iget-object v0, p0, LX/0BV8;->A00:LX/0AtD;

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v3, v0, LX/0BUb;->A01:LX/0BW9;

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0BW9;->Ge0(FF)V

    invoke-interface {v3, p1, p2}, LX/0BW9;->G0S(FF)V

    neg-float v1, v2

    neg-float v0, v0

    invoke-interface {v3, v1, v0}, LX/0BW9;->Ge0(FF)V

    return-void
.end method

.method public final Ge0(FF)V
    .locals 1

    iget-object v0, p0, LX/0BV8;->A00:LX/0AtD;

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0, p1, p2}, LX/0BW9;->Ge0(FF)V

    return-void
.end method
