.class public abstract LX/0GUz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;FFFIZ)LX/09T1;
    .locals 8

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3e50f5ec

    if-eq v1, v0, :cond_f

    const v0, 0x2d9438

    if-eq v1, v0, :cond_e

    const v0, 0x35f463

    if-ne v1, v0, :cond_10

    const-string v0, "soho"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v1, 0x1

    const/4 p0, 0x0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_d

    const/4 v0, 0x3

    if-eq v6, v0, :cond_c

    const/4 v4, 0x0

    :goto_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_0

    const v2, 0x3f266666    # 0.65f

    :cond_0
    const/4 v0, 0x2

    if-eq v6, v0, :cond_b

    const/4 v0, 0x3

    if-eq v6, v0, :cond_a

    const/4 v5, 0x0

    const/16 v7, 0x1770

    if-eq v6, v1, :cond_1

    :goto_2
    const/4 v7, 0x0

    :cond_1
    :goto_3
    if-eqz p5, :cond_9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_9

    :cond_2
    const/4 v6, 0x1

    :goto_4
    cmpg-float v0, p1, p0

    if-ltz v0, :cond_3

    move v4, p1

    :cond_3
    cmpg-float v0, p2, p0

    if-ltz v0, :cond_4

    move v2, p2

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_5
    cmpg-float v0, p3, p0

    if-ltz v0, :cond_6

    move v5, p3

    :cond_6
    cmpl-float v0, v5, v1

    if-lez v0, :cond_7

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_7
    int-to-float v0, p4

    cmpg-float v0, v0, p0

    if-gez v0, :cond_8

    move p4, v7

    :cond_8
    new-instance v1, LX/09T1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09T1;->A04:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/09T1;->A05:Z

    iput v4, v1, LX/09T1;->A00:F

    iput v2, v1, LX/09T1;->A02:F

    iput v5, v1, LX/09T1;->A01:F

    iput p4, v1, LX/09T1;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    const/high16 v5, 0x3e800000    # 0.25f

    goto :goto_2

    :cond_b
    const v5, 0x3e99999a    # 0.3f

    const/16 v7, 0x2328

    goto :goto_3

    :cond_c
    const/high16 v4, 0x42300000    # 44.0f

    goto :goto_1

    :cond_d
    const/high16 v4, 0x41400000    # 12.0f

    goto :goto_1

    :cond_e
    const-string v0, "abby"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_f
    const-string v0, "nikola"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
