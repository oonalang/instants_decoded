.class public abstract LX/0lhV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)F
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x7f070036

    invoke-static {p0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x7f07000a

    invoke-static {p0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v3

    int-to-float v2, v2

    const/high16 v1, 0x40000000    # 2.0f

    int-to-float v0, v4

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    int-to-float v0, v3

    add-float/2addr v2, v0

    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;FF)F
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    div-float/2addr p1, p2

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0lxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;II)I
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v0, p1

    int-to-float p0, p2

    div-float/2addr v0, p0

    const/high16 v1, 0x3f100000    # 0.5625f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    mul-float/2addr p0, v1

    float-to-int v0, p0

    return v0

    :cond_0
    return p1
.end method
