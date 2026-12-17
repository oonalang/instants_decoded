.class public abstract LX/0FTW;
.super LX/0FTd;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# virtual methods
.method public final A0C(Ljava/lang/Integer;Z)V
    .locals 9

    move-object v6, p0

    check-cast v6, LX/0O7D;

    iget-object v5, v6, LX/0O7D;->A0F:Ljava/lang/Integer;

    if-eq p1, v5, :cond_3

    iput-object p1, v6, LX/0O7D;->A0F:Ljava/lang/Integer;

    if-eqz p2, :cond_8

    const-wide/16 v3, 0x12c

    :goto_0
    iget-object v7, v6, LX/0O7D;->A0D:LX/0CvH;

    if-eqz v7, :cond_9

    instance-of v0, v7, LX/0O7F;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0O7E;

    if-eqz v0, :cond_4

    check-cast v7, LX/0O7E;

    const/4 v2, 0x0

    iget-object v0, v7, LX/0O7E;->A0B:Ljava/lang/Integer;

    if-eq v0, p1, :cond_1

    iput-object p1, v7, LX/0O7E;->A0B:Ljava/lang/Integer;

    iget v0, v7, LX/0O7E;->A01:F

    iput v0, v7, LX/0O7E;->A02:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0O7E;->A08:J

    iput-wide v3, v7, LX/0O7E;->A07:J

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x3fa220fd

    if-eq v1, v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    iput v0, v7, LX/0O7E;->A03:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    :goto_1
    iget-object v1, v6, LX/0O7D;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    if-ne v5, v0, :cond_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0O7D;->A04:J

    invoke-virtual {v6}, LX/0ZeQ;->A04()V

    :cond_3
    return-void

    :cond_4
    check-cast v7, LX/0O7G;

    iput-object p1, v7, LX/0O7G;->A0D:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget v1, v7, LX/0CvH;->A01:F

    :goto_2
    iget-boolean v0, v7, LX/0O7G;->A0T:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    :cond_5
    iget v0, v7, LX/0O7G;->A0I:F

    invoke-static {v0, v1}, LX/0221;->A01(FF)F

    move-result v8

    iget v0, v7, LX/0O7G;->A02:F

    cmpg-float v0, v8, v0

    if-eqz v0, :cond_1

    iput-wide v3, v7, LX/0O7G;->A05:J

    iput v8, v7, LX/0O7G;->A02:F

    iget v0, v7, LX/0O7G;->A03:F

    iput v0, v7, LX/0O7G;->A01:F

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0O7G;->A07:J

    iput v8, v7, LX/0O7G;->A03:F

    :goto_3
    invoke-static {v7}, LX/0O7G;->A01(LX/0O7G;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0O7G;->A07:J

    goto :goto_3

    :cond_7
    iget v1, v7, LX/0CvH;->A00:F

    goto :goto_2

    :cond_8
    const-wide/16 v3, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
