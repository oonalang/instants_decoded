.class public abstract LX/0fSN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15xm;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/13zA;)F
    .locals 3

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-nez v0, :cond_0

    const v0, 0x3ee66666    # 0.45f

    return v0

    :cond_0
    invoke-static {p0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object p0

    sget-object v0, LX/0L2T;->A00:LX/0neu;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2T;

    invoke-static {p0, v0}, LX/0jcw;->A00(Landroid/content/Context;LX/0L2T;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float p1, v0

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/13zA;->A00(LX/13zA;)I

    move-result v0

    :goto_0
    int-to-float p0, v0

    sub-float/2addr p0, v2

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840ff8000903f7L

    invoke-static {v2, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v1

    div-float/2addr p0, p1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {p0, v0, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v1

    sget-boolean v0, LX/09gm;->A00:Z

    invoke-static {p0, v1}, LX/0BRI;->A06(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_2
    const v0, 0x3ea8f5c3    # 0.33f

    return v0
.end method
