.class public abstract LX/0ARZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cnj;LX/09Dd;LX/08Jq;IIIIZ)F
    .locals 7

    instance-of v0, p0, LX/06Qp;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    sget-object v0, LX/08Jq;->A04:LX/08Jq;

    if-ne p2, v0, :cond_4

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_0
    return v6

    :cond_1
    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-ne p0, v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 p0, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    int-to-float v5, p4

    mul-float/2addr v3, v5

    int-to-float v4, p3

    div-float v3, v4, v3

    iget-object v1, p1, LX/09Dd;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06J0;

    invoke-direct {v0, v1}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {p0, v0, v6}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v6

    div-float v0, v2, v3

    cmpl-float v0, v6, v0

    if-gez v0, :cond_4

    if-eqz p7, :cond_0

    div-float/2addr v4, v5

    int-to-float v1, p5

    int-to-float v0, p6

    div-float/2addr v1, v0

    div-float/2addr v4, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v6, v0

    return v6

    :cond_3
    iget-object v1, p1, LX/09Dd;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06J0;

    invoke-direct {v0, v1}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {p0, v0, v6}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    int-to-float v2, p3

    mul-float/2addr v3, v2

    div-float/2addr v3, v0

    int-to-float v1, p5

    int-to-float v0, p6

    div-float/2addr v1, v0

    int-to-float v0, p4

    div-float v0, v3, v0

    mul-float/2addr v3, v1

    div-float/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    return v6

    :cond_4
    return v2
.end method
