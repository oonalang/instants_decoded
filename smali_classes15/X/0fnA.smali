.class public abstract LX/0fnA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 8

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "cta_extension_tap_on_ufi"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-wide/16 v5, 0x0

    if-eqz v7, :cond_0

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8103ea001d10d6L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8203ea001e0a6cL

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0nnK;->A02(Lcom/instagram/common/session/UserSession;)LX/0a5T;

    move-result-object v1

    const-string v0, "IG_FEED_TAP_TARGET_OPTIMIZATION_P13N"

    invoke-static {v1, v0, v3}, LX/0nnK;->A01(LX/0a5T;Ljava/lang/String;I)LX/0lk3;

    move-result-object v0

    invoke-static {v0}, LX/0nnK;->A00(LX/0lk3;)D

    move-result-wide v0

    double-to-int v3, v0

    if-ne v3, v4, :cond_0

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {p0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    :goto_0
    mul-float/2addr v3, v0

    float-to-int v0, v3

    return v0

    :cond_0
    const-string v0, "cta_extension_tap_on_media"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8403ea000200f2L

    :goto_1
    invoke-static {v3, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    cmpg-double v3, v0, v5

    if-lez v3, :cond_4

    double-to-float v3, v0

    if-eqz p4, :cond_2

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81058e00071a2aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/0lkW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    if-eqz v2, :cond_1

    const v0, 0x7f070036

    :cond_1
    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8403ea000300f3L

    goto :goto_1

    :cond_4
    return v2
.end method
