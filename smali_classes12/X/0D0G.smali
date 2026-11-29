.class public final LX/0D0G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CN7;


# instance fields
.field public final A00:LX/0D0E;


# direct methods
.method public constructor <init>(LX/0D0E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D0G;->A00:LX/0D0E;

    return-void
.end method

.method private final A00()J
    .locals 10

    iget-object v0, p0, LX/0D0G;->A00:LX/0D0E;

    iget-object v5, v0, LX/0D0E;->A05:LX/0D0F;

    iget-object v3, v5, LX/0D0F;->A0P:LX/0D01;

    :goto_0
    iget-object v2, v3, LX/0D01;->A0E:LX/0D01;

    :goto_1
    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0D01;->A0i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0D01;->A0E:LX/0D01;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iget-object v1, v2, LX/0D01;->A0F:LX/0D01;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/0D01;->A0A()LX/0D01;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0D01;->A0F:LX/0D01;

    :cond_1
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0D01;->A0Y:Z

    invoke-virtual {v3}, LX/0D01;->A0A()LX/0D01;

    move-result-object v3

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0D01;->A0F:LX/0D01;

    :cond_2
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0D0E;->A04:LX/0D0G;

    const-wide/16 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v0, v1, v4}, LX/0D0G;->ERd(LX/0CN7;JZ)J

    move-result-wide v6

    iget-object v0, v3, LX/0D0E;->A05:LX/0D0F;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0D0F;->A04(LX/0CN7;)LX/0D0F;

    move-result-object v1

    invoke-virtual {v1}, LX/0D0F;->A0Z()V

    invoke-virtual {v5, v1}, LX/0D0F;->A0X(LX/0D0F;)LX/0D0F;

    move-result-object v0

    :goto_2
    if-eq v1, v0, :cond_4

    invoke-virtual {v1, v2, v3, v4}, LX/0D0F;->A0T(JZ)J

    move-result-wide v2

    iget-object v1, v1, LX/0D0F;->A0A:LX/0D0F;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v5, v0, v2, v3, v4}, LX/0D0F;->A02(LX/0D0F;LX/0D0F;JZ)J

    move-result-wide v2

    const/16 v9, 0x20

    shr-long v4, v6, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v4, v2, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v8, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final CtU()LX/0CN7;
    .locals 2

    iget-object v0, p0, LX/0D0G;->A00:LX/0D0E;

    iget-object v1, v0, LX/0D0E;->A05:LX/0D0F;

    invoke-virtual {v1}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A0A:LX/0D0F;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D0E;->A04:LX/0D0G;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final DP7()J
    .locals 6

    iget-object v1, p0, LX/0D0G;->A00:LX/0D0E;

    iget v0, v1, LX/0C0H;->A01:I

    iget v1, v1, LX/0C0H;->A00:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public final ERa(LX/0CN7;Z)LX/0EUK;
    .locals 1

    iget-object v0, p0, LX/0D0G;->A00:LX/0D0E;

    iget-object v0, v0, LX/0D0E;->A05:LX/0D0F;

    invoke-virtual {v0, p1, p2}, LX/0D0F;->ERa(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    return-object v0
.end method

.method public final ERc(LX/0CN7;J)J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0D0G;->ERd(LX/0CN7;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ERd(LX/0CN7;JZ)J
    .locals 14

    instance-of v0, p1, LX/0D0G;

    const-wide v4, 0xffffffffL

    const/16 v13, 0x20

    move-wide/from16 v11, p2

    move/from16 v10, p4

    if-eqz v0, :cond_1

    check-cast p1, LX/0D0G;

    iget-object v2, p1, LX/0D0G;->A00:LX/0D0E;

    iget-object v1, v2, LX/0D0E;->A05:LX/0D0F;

    invoke-virtual {v1}, LX/0D0F;->A0Z()V

    iget-object v7, p0, LX/0D0G;->A00:LX/0D0E;

    iget-object v0, v7, LX/0D0E;->A05:LX/0D0F;

    invoke-virtual {v0, v1}, LX/0D0F;->A0X(LX/0D0F;)LX/0D0F;

    move-result-object v0

    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v8

    if-eqz v8, :cond_0

    xor-int/lit8 v6, p4, 0x1

    invoke-virtual {v2, v8, v6}, LX/0D0E;->A0Q(LX/0D0E;Z)J

    move-result-wide v0

    invoke-static {v11, v12}, LX/0D2Q;->A00(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/0EtG;->A02(JJ)J

    move-result-wide v2

    invoke-virtual {v7, v8, v6}, LX/0D0E;->A0Q(LX/0D0E;Z)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EtG;->A01(JJ)J

    move-result-wide v6

    shr-long v1, v6, v13

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v6, v7}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v13

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {v2}, LX/0D1P;->A00(LX/0D0E;)LX/0D0E;

    move-result-object v8

    xor-int/lit8 v6, p4, 0x1

    invoke-virtual {v2, v8, v6}, LX/0D0E;->A0Q(LX/0D0E;Z)J

    move-result-wide v2

    iget-wide v0, v8, LX/0D0E;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0EtG;->A02(JJ)J

    move-result-wide v2

    invoke-static {v11, v12}, LX/0D2Q;->A00(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EtG;->A02(JJ)J

    move-result-wide v2

    invoke-static {v7}, LX/0D1P;->A00(LX/0D0E;)LX/0D0E;

    move-result-object v9

    invoke-virtual {v7, v9, v6}, LX/0D0E;->A0Q(LX/0D0E;Z)J

    move-result-wide v6

    iget-wide v0, v9, LX/0D0E;->A00:J

    invoke-static {v6, v7, v0, v1}, LX/0EtG;->A02(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EtG;->A01(JJ)J

    move-result-wide v6

    shr-long v0, v6, v13

    long-to-int v2, v0

    int-to-float v2, v2

    invoke-static {v6, v7}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v13

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iget-object v2, v9, LX/0D0E;->A05:LX/0D0F;

    iget-object v3, v2, LX/0D0F;->A0A:LX/0D0F;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0D0E;->A05:LX/0D0F;

    iget-object v2, v2, LX/0D0F;->A0A:LX/0D0F;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1, v10}, LX/0D0F;->ERd(LX/0CN7;JZ)J

    move-result-wide v2

    return-wide v2

    :cond_1
    iget-object v0, p0, LX/0D0G;->A00:LX/0D0E;

    invoke-static {v0}, LX/0D1P;->A00(LX/0D0E;)LX/0D0E;

    move-result-object v8

    iget-object v0, v8, LX/0D0E;->A04:LX/0D0G;

    invoke-virtual {p0, v0, v11, v12, v10}, LX/0D0G;->ERd(LX/0CN7;JZ)J

    move-result-wide v2

    iget-wide v6, v8, LX/0D0E;->A00:J

    shr-long v0, v6, v13

    long-to-int v9, v0

    int-to-float v9, v9

    invoke-static {v6, v7}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v6, v13

    and-long/2addr v4, v0

    or-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    iget-object v3, v8, LX/0D0E;->A05:LX/0D0F;

    invoke-virtual {v3}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v2

    iget-boolean v2, v2, LX/0C5Y;->A0A:Z

    if-nez v2, :cond_2

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, LX/0D0F;->A0Z()V

    iget-object v4, v3, LX/0D0F;->A0A:LX/0D0F;

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    const-wide/16 v2, 0x0

    invoke-virtual {v4, p1, v2, v3, v10}, LX/0D0F;->ERd(LX/0CN7;JZ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/0EUs;->A06(JJ)J

    move-result-wide v2

    return-wide v2
.end method

.method public final ERg(J)J
    .locals 9

    iget-object v0, p0, LX/0D0G;->A00:LX/0D0E;

    iget-object v4, v0, LX/0D0E;->A05:LX/0D0F;

    invoke-direct {p0}, LX/0D0G;->A00()J

    move-result-wide v2

    const/16 v8, 0x20

    shr-long v5, p1, v8

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v5, v2, v8

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v7, v0

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0D0F;->ERg(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ERi(J)J
    .locals 9

    iget-object v0, p0, LX/0D0G;->A00:LX/0D0E;

    iget-object v4, v0, LX/0D0E;->A05:LX/0D0F;

    invoke-direct {p0}, LX/0D0G;->A00()J

    move-result-wide v2

    const/16 v8, 0x20

    shr-long v5, p1, v8

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v5, v2, v8

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v7, v0

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    invoke-virtual {v4}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v2, v3}, LX/0D0F;->ERg(J)J

    move-result-wide v1

    iget-object v0, v4, LX/0D0F;->A0P:LX/0D01;

    invoke-static {v0}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0exm;->ERi(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ERj(J)J
    .locals 9

    iget-object v0, p0, LX/0D0G;->A00:LX/0D0E;

    iget-object v4, v0, LX/0D0E;->A05:LX/0D0F;

    invoke-direct {p0}, LX/0D0G;->A00()J

    move-result-wide v2

    const/16 v8, 0x20

    shr-long v5, p1, v8

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v5, v2, v8

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v7, v0

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0D0F;->ERj(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GFa(J)J
    .locals 10

    iget-object v0, p0, LX/0D0G;->A00:LX/0D0E;

    iget-object v3, v0, LX/0D0E;->A05:LX/0D0F;

    invoke-virtual {v3}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0D0F;->A0P:LX/0D01;

    invoke-static {v0}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0exm;->GFa(J)J

    move-result-wide v1

    invoke-static {v3}, LX/0EUT;->A04(LX/0CN7;)LX/0CN7;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0D0F;->ERc(LX/0CN7;J)J

    move-result-wide v6

    invoke-direct {p0}, LX/0D0G;->A00()J

    move-result-wide v2

    const/16 v9, 0x20

    shr-long v4, v6, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v4, v2, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v8, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public final GrU(LX/0CN7;[F)V
    .locals 1

    iget-object v0, p0, LX/0D0G;->A00:LX/0D0E;

    iget-object v0, v0, LX/0D0E;->A05:LX/0D0F;

    invoke-virtual {v0, p1, p2}, LX/0D0F;->GrU(LX/0CN7;[F)V

    return-void
.end method

.method public final GrZ([F)V
    .locals 1

    iget-object v0, p0, LX/0D0G;->A00:LX/0D0E;

    iget-object v0, v0, LX/0D0E;->A05:LX/0D0F;

    invoke-virtual {v0, p1}, LX/0D0F;->GrZ([F)V

    return-void
.end method

.method public final GzX(J)J
    .locals 10

    iget-object v0, p0, LX/0D0G;->A00:LX/0D0E;

    iget-object v5, v0, LX/0D0E;->A05:LX/0D0F;

    invoke-virtual {v5}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5}, LX/0EUT;->A04(LX/0CN7;)LX/0CN7;

    move-result-object v4

    iget-object v0, v5, LX/0D0F;->A0P:LX/0D01;

    invoke-static {v0}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:[F

    invoke-static {v0, p1, p2}, LX/0D5p;->A00([FJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, LX/0D0F;->ERc(LX/0CN7;J)J

    move-result-wide v6

    invoke-direct {p0}, LX/0D0G;->A00()J

    move-result-wide v2

    const/16 v9, 0x20

    shr-long v4, v6, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v4, v2, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v8, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public final isAttached()Z
    .locals 1

    iget-object v0, p0, LX/0D0G;->A00:LX/0D0E;

    iget-object v0, v0, LX/0D0E;->A05:LX/0D0F;

    invoke-virtual {v0}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    return v0
.end method
