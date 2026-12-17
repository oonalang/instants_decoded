.class public abstract LX/0KAq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)Z
    .locals 10

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-static {v9, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    int-to-float v7, p2

    int-to-float v8, p3

    div-float v1, v7, v8

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {p1}, LX/0Uc5;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0MoS;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v2

    sget-object v4, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual/range {v4 .. v9}, LX/0Uc5;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FFI)LX/0GKD;

    move-result-object v1

    invoke-static {p0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0GKD;->A00:I

    :goto_0
    int-to-float v0, v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    return v3

    :cond_0
    iget v0, v1, LX/0GKD;->A01:I

    goto :goto_0

    :cond_1
    return v9
.end method
