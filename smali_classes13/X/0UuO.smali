.class public abstract LX/0UuO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0UkU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0UkU;

    invoke-direct {v0}, LX/0UkU;-><init>()V

    iput-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    return-void
.end method


# virtual methods
.method public final A00()LX/0UkU;
    .locals 1

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    invoke-virtual {v0}, LX/0UkU;->A00()V

    invoke-virtual {v0}, LX/0UkU;->A01()V

    return-object v0
.end method

.method public final A01(F)V
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v3, p0, LX/0UuO;->A00:LX/0UkU;

    shl-int/lit8 v2, v0, 0x18

    iget v1, v3, LX/0UkU;->A05:I

    const v0, 0xffffff

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    iput v2, v3, LX/0UkU;->A05:I

    return-void
.end method

.method public final A02(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iput p1, v0, LX/0UkU;->A00:F

    return-void

    :cond_0
    const-string v0, "Given invalid dropoff value: "

    invoke-static {v0, p1}, LX/0138;->A10(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iput p1, v0, LX/0UkU;->A01:F

    return-void

    :cond_0
    const-string v0, "Given invalid height ratio: "

    invoke-static {v0, p1}, LX/0138;->A10(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(F)V
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v3, p0, LX/0UuO;->A00:LX/0UkU;

    shl-int/lit8 v2, v0, 0x18

    iget v1, v3, LX/0UkU;->A09:I

    const v0, 0xffffff

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    iput v2, v3, LX/0UkU;->A09:I

    return-void
.end method

.method public final A05(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iput p1, v0, LX/0UkU;->A02:F

    return-void

    :cond_0
    const-string v0, "Given invalid intensity value: "

    invoke-static {v0, p1}, LX/0138;->A10(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iput p1, v0, LX/0UkU;->A04:F

    return-void

    :cond_0
    const-string v0, "Given invalid width ratio: "

    invoke-static {v0, p1}, LX/0138;->A10(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07(I)V
    .locals 1

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iput p1, v0, LX/0UkU;->A06:I

    return-void
.end method

.method public final A08(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iput-wide p1, v0, LX/0UkU;->A0D:J

    return-void

    :cond_0
    const-string v0, "Given a negative duration: "

    invoke-static {v0, p1, p2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iput-wide p1, v0, LX/0UkU;->A0E:J

    return-void

    :cond_0
    const-string v0, "Given a negative repeat delay: "

    invoke-static {v0, p1, p2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0A(Landroid/content/res/TypedArray;)V
    .locals 8

    const/4 v5, 0x3

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UuO;->A00:LX/0UkU;

    iget-boolean v0, v1, LX/0UkU;->A0I:Z

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/0UkU;->A0I:Z

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UuO;->A00:LX/0UkU;

    iget-boolean v0, v1, LX/0UkU;->A0H:Z

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/0UkU;->A0H:Z

    :cond_1
    const/4 v1, 0x1

    const/4 v3, 0x1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0UuO;->A01(F)V

    :cond_2
    const/16 v1, 0xb

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0UuO;->A04(F)V

    :cond_3
    const/4 v6, 0x7

    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iget-wide v0, v0, LX/0UkU;->A0D:J

    long-to-int v2, v0

    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, LX/0UuO;->A08(J)V

    :cond_4
    const/16 v2, 0xe

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0UuO;->A00:LX/0UkU;

    iget v0, v1, LX/0UkU;->A0A:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, LX/0UkU;->A0A:I

    :cond_5
    const/16 v6, 0xf

    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iget-wide v0, v0, LX/0UkU;->A0E:J

    long-to-int v2, v0

    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, LX/0UuO;->A09(J)V

    :cond_6
    const/16 v2, 0x10

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0UuO;->A00:LX/0UkU;

    iget v0, v1, LX/0UkU;->A0B:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, LX/0UkU;->A0B:I

    :cond_7
    const/16 v6, 0x12

    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iget-wide v0, v0, LX/0UkU;->A0F:J

    long-to-int v2, v0

    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-ltz v0, :cond_17

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iput-wide v1, v0, LX/0UkU;->A0F:J

    :cond_8
    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iget v0, v0, LX/0UkU;->A06:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v3, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v5, :cond_13

    invoke-virtual {p0, v4}, LX/0UuO;->A07(I)V

    :cond_9
    :goto_0
    const/16 v2, 0x11

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0UuO;->A00:LX/0UkU;

    iget v0, v1, LX/0UkU;->A0C:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eq v0, v3, :cond_12

    iput v4, v1, LX/0UkU;->A0C:I

    :cond_a
    :goto_1
    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iget v0, v0, LX/0UkU;->A00:F

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0UuO;->A02(F)V

    :cond_b
    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iget v0, v0, LX/0UkU;->A08:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-ltz v1, :cond_16

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iput v1, v0, LX/0UkU;->A08:I

    :cond_c
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iget v0, v0, LX/0UkU;->A07:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-ltz v1, :cond_15

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iput v1, v0, LX/0UkU;->A07:I

    :cond_d
    const/16 v1, 0xd

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iget v0, v0, LX/0UkU;->A02:F

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0UuO;->A05(F)V

    :cond_e
    const/16 v1, 0x14

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iget v0, v0, LX/0UkU;->A04:F

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0UuO;->A06(F)V

    :cond_f
    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iget v0, v0, LX/0UkU;->A01:F

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/0UuO;->A03(F)V

    :cond_10
    const/16 v2, 0x13

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0UuO;->A00:LX/0UkU;

    iget v0, v1, LX/0UkU;->A03:F

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, LX/0UkU;->A03:F

    :cond_11
    return-void

    :cond_12
    iput v3, v1, LX/0UkU;->A0C:I

    goto/16 :goto_1

    :cond_13
    invoke-virtual {p0, v0}, LX/0UuO;->A07(I)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {p0, v3}, LX/0UuO;->A07(I)V

    goto/16 :goto_0

    :cond_15
    const-string v0, "Given invalid height: "

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Given invalid width: "

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Given a negative start delay: "

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(LX/0UkU;)V
    .locals 6

    iget v0, p1, LX/0UkU;->A06:I

    invoke-virtual {p0, v0}, LX/0UuO;->A07(I)V

    iget v0, p1, LX/0UkU;->A0C:I

    iget-object v5, p0, LX/0UuO;->A00:LX/0UkU;

    iput v0, v5, LX/0UkU;->A0C:I

    iget v0, p1, LX/0UkU;->A08:I

    iput v0, v5, LX/0UkU;->A08:I

    iget v0, p1, LX/0UkU;->A07:I

    iput v0, v5, LX/0UkU;->A07:I

    iget v0, p1, LX/0UkU;->A04:F

    invoke-virtual {p0, v0}, LX/0UuO;->A06(F)V

    iget v0, p1, LX/0UkU;->A01:F

    invoke-virtual {p0, v0}, LX/0UuO;->A03(F)V

    iget v0, p1, LX/0UkU;->A02:F

    invoke-virtual {p0, v0}, LX/0UuO;->A05(F)V

    iget v0, p1, LX/0UkU;->A00:F

    invoke-virtual {p0, v0}, LX/0UuO;->A02(F)V

    iget v0, p1, LX/0UkU;->A03:F

    iput v0, v5, LX/0UkU;->A03:F

    iget-boolean v0, p1, LX/0UkU;->A0I:Z

    iput-boolean v0, v5, LX/0UkU;->A0I:Z

    iget-boolean v0, p1, LX/0UkU;->A0H:Z

    iput-boolean v0, v5, LX/0UkU;->A0H:Z

    iget v0, p1, LX/0UkU;->A0A:I

    iput v0, v5, LX/0UkU;->A0A:I

    iget v0, p1, LX/0UkU;->A0B:I

    iput v0, v5, LX/0UkU;->A0B:I

    iget-wide v0, p1, LX/0UkU;->A0E:J

    invoke-virtual {p0, v0, v1}, LX/0UuO;->A09(J)V

    iget-wide v1, p1, LX/0UkU;->A0F:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0UuO;->A00:LX/0UkU;

    iput-wide v1, v0, LX/0UkU;->A0F:J

    iget-wide v0, p1, LX/0UkU;->A0D:J

    invoke-virtual {p0, v0, v1}, LX/0UuO;->A08(J)V

    iget v0, p1, LX/0UkU;->A05:I

    iput v0, v5, LX/0UkU;->A05:I

    iget v0, p1, LX/0UkU;->A09:I

    iput v0, v5, LX/0UkU;->A09:I

    return-void

    :cond_0
    const-string v0, "Given a negative start delay: "

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
