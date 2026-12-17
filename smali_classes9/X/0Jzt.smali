.class public abstract LX/0Jzt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ufm;)F
    .locals 3

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    const v0, 0x3ee66666    # 0.45f

    return v0

    :cond_0
    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object p0

    sget-object v0, LX/0B01;->A00:LX/0Owt;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B01;

    invoke-static {p0, v0}, LX/0Lv4;->A00(Landroid/content/Context;LX/0B01;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float p1, v0

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0Ufm;->A00(LX/0Ufm;)I

    move-result v0

    :goto_0
    int-to-float p0, v0

    sub-float/2addr p0, v2

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840fd5000903ebL

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v1

    div-float/2addr p0, p1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {p0, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v1

    sget-boolean v0, LX/0NRz;->A00:Z

    invoke-static {p0, v1}, LX/0MnO;->A00(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_2
    const v0, 0x3ea8f5c3    # 0.33f

    return v0
.end method
