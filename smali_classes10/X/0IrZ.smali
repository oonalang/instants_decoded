.class public abstract LX/0IrZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 5

    const/4 v4, 0x0

    const v0, -0x213afbf3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v3, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x9ef7605

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0IrZ;->A01(LX/14az;)LX/0396;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, LX/0396;->A00:F

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-interface {p1, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e4c8c13

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v1

    :cond_2
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x691ae946

    goto :goto_0
.end method

.method public static final A01(LX/14az;)LX/0396;
    .locals 6

    const v0, 0x1859b9f4

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c89d24b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-static {p0}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    sget-object v0, LX/0HJA;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v3, LX/08fd;

    if-eqz v3, :cond_6

    invoke-static {p0, v3, v4}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    sget-object v0, LX/0KSm;->A00:LX/0KSm;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v4}, LX/0KSm;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x811667000c79bdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v2, 0x8216670001235bL    # 3.219683502999857E-306

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    const-wide/16 v2, 0xfa0

    invoke-static {v4, v5, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    :goto_0
    invoke-static {p0, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    int-to-float v0, v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5e4292b

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x399bc8b5

    goto :goto_1
.end method
