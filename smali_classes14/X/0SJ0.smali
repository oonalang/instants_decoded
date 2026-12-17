.class public abstract LX/0SJ0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;FIIZ)I
    .locals 3

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    :goto_0
    int-to-double v2, p2

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/16 v0, 0x1cb

    if-eqz p4, :cond_0

    const/16 v0, 0x1b7

    :cond_0
    sub-int/2addr p3, v0

    if-gtz p3, :cond_2

    return v1

    :cond_1
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-wide v0, 0x3fe999999999999aL    # 0.8

    goto :goto_0

    :cond_2
    int-to-float v0, p3

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
