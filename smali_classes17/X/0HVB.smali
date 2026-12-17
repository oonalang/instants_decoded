.class public final LX/0HVB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0G3G;


# instance fields
.field public final A00:LX/0H9X;


# direct methods
.method public constructor <init>(LX/0H9X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HVB;->A00:LX/0H9X;

    return-void
.end method

.method private final A00()J
    .locals 10

    iget-object v0, p0, LX/0HVB;->A00:LX/0H9X;

    iget-object v5, v0, LX/0H9X;->A05:LX/0H98;

    iget-object v3, v5, LX/0H98;->A0R:LX/0H96;

    :goto_0
    iget-object v2, v3, LX/0H96;->A0D:LX/0H96;

    :goto_1
    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0H96;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0H96;->A0D:LX/0H96;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iget-object v1, v2, LX/0H96;->A0E:LX/0H96;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/0H96;->A0A()LX/0H96;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0H96;->A0E:LX/0H96;

    :cond_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0H96;->A0W:Z

    invoke-virtual {v3}, LX/0H96;->A0A()LX/0H96;

    move-result-object v3

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0H96;->A0E:LX/0H96;

    :cond_2
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0H9X;->A04:LX/0HVB;

    const-wide/16 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v0, v1, v4}, LX/0HVB;->ECE(LX/0G3G;JZ)J

    move-result-wide v6

    iget-object v0, v3, LX/0H9X;->A05:LX/0H98;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0H98;->A03(LX/0G3G;)LX/0H98;

    move-result-object v1

    invoke-virtual {v1}, LX/0H98;->A0a()V

    invoke-virtual {v5, v1}, LX/0H98;->A0Y(LX/0H98;)LX/0H98;

    move-result-object v0

    :goto_2
    if-eq v1, v0, :cond_4

    invoke-virtual {v1, v2, v3, v4}, LX/0H98;->A0U(JZ)J

    move-result-wide v2

    iget-object v1, v1, LX/0H98;->A0C:LX/0H98;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v5, v0, v2, v3, v4}, LX/0H98;->A01(LX/0H98;LX/0H98;JZ)J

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
.method public final Cbw()LX/0G3G;
    .locals 2

    iget-object v0, p0, LX/0HVB;->A00:LX/0H9X;

    iget-object v1, v0, LX/0H9X;->A05:LX/0H98;

    invoke-virtual {v1}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v0, LX/0H98;->A0C:LX/0H98;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H9X;->A04:LX/0HVB;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final D8Q()J
    .locals 6

    iget-object v1, p0, LX/0HVB;->A00:LX/0H9X;

    iget v0, v1, LX/0F5R;->A01:I

    iget v1, v1, LX/0F5R;->A00:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public final ECB(LX/0G3G;Z)LX/0R65;
    .locals 1

    iget-object v0, p0, LX/0HVB;->A00:LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A05:LX/0H98;

    invoke-virtual {v0, p1, p2}, LX/0H98;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    return-object v0
.end method

.method public final ECD(LX/0G3G;J)J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0HVB;->ECE(LX/0G3G;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ECE(LX/0G3G;JZ)J
    .locals 14

    instance-of v0, p1, LX/0HVB;

    const-wide v4, 0xffffffffL

    const/16 v13, 0x20

    move-wide/from16 v11, p2

    move/from16 v10, p4

    if-eqz v0, :cond_1

    check-cast p1, LX/0HVB;

    iget-object v2, p1, LX/0HVB;->A00:LX/0H9X;

    iget-object v1, v2, LX/0H9X;->A05:LX/0H98;

    invoke-virtual {v1}, LX/0H98;->A0a()V

    iget-object v7, p0, LX/0HVB;->A00:LX/0H9X;

    iget-object v0, v7, LX/0H9X;->A05:LX/0H98;

    invoke-virtual {v0, v1}, LX/0H98;->A0Y(LX/0H98;)LX/0H98;

    move-result-object v0

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v8

    if-eqz v8, :cond_0

    xor-int/lit8 v6, p4, 0x1

    invoke-virtual {v2, v8, v6}, LX/0H9X;->A0R(LX/0H9X;Z)J

    move-result-wide v0

    invoke-static {v11, v12}, LX/0R1U;->A00(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/0R6S;->A02(JJ)J

    move-result-wide v2

    invoke-virtual {v7, v8, v6}, LX/0H9X;->A0R(LX/0H9X;Z)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0R6S;->A01(JJ)J

    move-result-wide v6

    shr-long v1, v6, v13

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v6, v7}, LX/0R6S;->A00(J)I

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
    invoke-static {v2}, LX/0I2W;->A00(LX/0H9X;)LX/0H9X;

    move-result-object v8

    xor-int/lit8 v6, p4, 0x1

    invoke-virtual {v2, v8, v6}, LX/0H9X;->A0R(LX/0H9X;Z)J

    move-result-wide v2

    iget-wide v0, v8, LX/0H9X;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v2

    invoke-static {v11, v12}, LX/0R1U;->A00(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v2

    invoke-static {v7}, LX/0I2W;->A00(LX/0H9X;)LX/0H9X;

    move-result-object v9

    invoke-virtual {v7, v9, v6}, LX/0H9X;->A0R(LX/0H9X;Z)J

    move-result-wide v6

    iget-wide v0, v9, LX/0H9X;->A00:J

    invoke-static {v6, v7, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0R6S;->A01(JJ)J

    move-result-wide v6

    shr-long v0, v6, v13

    long-to-int v2, v0

    int-to-float v2, v2

    invoke-static {v6, v7}, LX/0R6S;->A00(J)I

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

    iget-object v2, v9, LX/0H9X;->A05:LX/0H98;

    iget-object v3, v2, LX/0H98;->A0C:LX/0H98;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0H9X;->A05:LX/0H98;

    iget-object v2, v2, LX/0H98;->A0C:LX/0H98;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1, v10}, LX/0H98;->ECE(LX/0G3G;JZ)J

    move-result-wide v2

    return-wide v2

    :cond_1
    iget-object v0, p0, LX/0HVB;->A00:LX/0H9X;

    invoke-static {v0}, LX/0I2W;->A00(LX/0H9X;)LX/0H9X;

    move-result-object v8

    iget-object v0, v8, LX/0H9X;->A04:LX/0HVB;

    invoke-virtual {p0, v0, v11, v12, v10}, LX/0HVB;->ECE(LX/0G3G;JZ)J

    move-result-wide v2

    iget-wide v6, v8, LX/0H9X;->A00:J

    shr-long v0, v6, v13

    long-to-int v9, v0

    int-to-float v9, v9

    invoke-static {v6, v7}, LX/0R6S;->A00(J)I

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

    invoke-static {v2, v3, v4, v5}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    iget-object v3, v8, LX/0H9X;->A05:LX/0H98;

    invoke-virtual {v3}, LX/0H98;->A0V()LX/0C45;

    move-result-object v2

    iget-boolean v2, v2, LX/0C45;->A0A:Z

    if-nez v2, :cond_2

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, LX/0H98;->A0a()V

    iget-object v4, v3, LX/0H98;->A0C:LX/0H98;

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    const-wide/16 v2, 0x0

    invoke-virtual {v4, p1, v2, v3, v10}, LX/0H98;->ECE(LX/0G3G;JZ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    return-wide v2
.end method

.method public final ECH(J)J
    .locals 10

    iget-object v0, p0, LX/0HVB;->A00:LX/0H9X;

    iget-object v7, v0, LX/0H9X;->A05:LX/0H98;

    invoke-direct {p0}, LX/0HVB;->A00()J

    move-result-wide v2

    const/16 v9, 0x20

    shr-long v4, p1, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v4, v2, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v8, v0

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

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v9

    and-long/2addr v0, v5

    or-long/2addr v3, v0

    invoke-virtual {v7}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v7}, LX/0H98;->A0a()V

    :cond_1
    iget-object v1, v7, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v1, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A05:LX/0H98;

    if-ne v7, v0, :cond_2

    iget-boolean v0, v1, LX/0H96;->A0Q:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    invoke-virtual {v0, v1}, LX/0nJE;->A04(LX/0H96;)J

    move-result-wide v5

    const-wide v1, 0x7fffffff7fffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    invoke-static {v3, v4, v5, v6}, LX/0R1U;->A01(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v7, v3, v4, v0}, LX/0H98;->A0U(JZ)J

    move-result-wide v3

    iget-object v7, v7, LX/0H98;->A0C:LX/0H98;

    if-nez v7, :cond_1

    return-wide v3
.end method

.method public final ECJ(J)J
    .locals 9

    iget-object v0, p0, LX/0HVB;->A00:LX/0H9X;

    iget-object v4, v0, LX/0H9X;->A05:LX/0H98;

    invoke-direct {p0}, LX/0HVB;->A00()J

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

    invoke-virtual {v4}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v2, v3}, LX/0H98;->ECH(J)J

    move-result-wide v1

    iget-object v0, v4, LX/0H98;->A0R:LX/0H96;

    invoke-static {v0}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/10nz;->ECJ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ECK(J)J
    .locals 9

    iget-object v0, p0, LX/0HVB;->A00:LX/0H9X;

    iget-object v4, v0, LX/0H9X;->A05:LX/0H98;

    invoke-direct {p0}, LX/0HVB;->A00()J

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

    invoke-virtual {v4, v2, v3}, LX/0H98;->ECK(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G0z(J)J
    .locals 10

    iget-object v0, p0, LX/0HVB;->A00:LX/0H9X;

    iget-object v3, v0, LX/0H9X;->A05:LX/0H98;

    invoke-virtual {v3}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0H98;->A0R:LX/0H96;

    invoke-static {v0}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/10nz;->G0z(J)J

    move-result-wide v1

    invoke-static {v3}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0H98;->ECD(LX/0G3G;J)J

    move-result-wide v6

    invoke-direct {p0}, LX/0HVB;->A00()J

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

.method public final Gds(LX/0G3G;[F)V
    .locals 1

    iget-object v0, p0, LX/0HVB;->A00:LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A05:LX/0H98;

    invoke-virtual {v0, p1, p2}, LX/0H98;->Gds(LX/0G3G;[F)V

    return-void
.end method

.method public final Gdx([F)V
    .locals 1

    iget-object v0, p0, LX/0HVB;->A00:LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A05:LX/0H98;

    invoke-virtual {v0, p1}, LX/0H98;->Gdx([F)V

    return-void
.end method

.method public final Glx(J)J
    .locals 10

    iget-object v0, p0, LX/0HVB;->A00:LX/0H9X;

    iget-object v5, v0, LX/0H9X;->A05:LX/0H98;

    invoke-virtual {v5}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v4

    iget-object v0, v5, LX/0H98;->A0R:LX/0H96;

    invoke-static {v0}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:[F

    invoke-static {v0, p1, p2}, LX/0Q66;->A00([FJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, LX/0H98;->ECD(LX/0G3G;J)J

    move-result-wide v6

    invoke-direct {p0}, LX/0HVB;->A00()J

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

    iget-object v0, p0, LX/0HVB;->A00:LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A05:LX/0H98;

    invoke-virtual {v0}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    return v0
.end method
