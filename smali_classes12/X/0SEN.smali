.class public abstract LX/0SEN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()I
    .locals 3

    invoke-static {}, LX/0UCF;->A04()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0UCF;->A00()I

    move-result v1

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05tl;->A01()I

    move-result v2

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public static final A01(Landroid/content/Context;)I
    .locals 3

    invoke-static {p0}, LX/05of;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UCF;->A01(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0UCF;->A01(Landroid/content/Context;)I

    :cond_0
    invoke-static {p0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05tl;->A01()I

    move-result v1

    :cond_1
    :goto_0
    sub-int/2addr v2, v1

    invoke-static {p0}, LX/0UCF;->A01(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p0}, LX/0UCF;->A01(Landroid/content/Context;)I

    move-result v0

    :goto_1
    sub-int/2addr v2, v0

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0SEN;->A00()I

    move-result v1

    goto :goto_0
.end method
