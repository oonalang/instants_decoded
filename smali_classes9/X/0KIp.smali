.class public abstract LX/0KIp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I
    .locals 8

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "cta_extension_tap_on_ufi"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-wide/16 v5, 0x0

    if-eqz v7, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103e4001d108fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203e4001e0a49L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0EkR;->A02(Lcom/instagram/common/session/UserSession;)LX/09MZ;

    move-result-object v1

    const-string v0, "IG_FEED_TAP_TARGET_OPTIMIZATION_P13N"

    invoke-static {v1, v0, v2}, LX/0EkR;->A01(LX/09MZ;Ljava/lang/String;I)LX/0CoY;

    move-result-object v0

    invoke-static {v0}, LX/0EkR;->A00(LX/0CoY;)D

    move-result-wide v1

    double-to-int v0, v1

    if-ne v0, v4, :cond_1

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {p0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    :goto_0
    mul-float/2addr v3, v0

    float-to-int v3, v3

    :cond_0
    return v3

    :cond_1
    const-string v0, "cta_extension_tap_on_media"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8403e4000200f1L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-lez v0, :cond_0

    double-to-float v3, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8403e4000300f2L    # 3.562823463729997E-306

    goto :goto_1
.end method
