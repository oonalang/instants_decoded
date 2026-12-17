.class public abstract LX/0EFe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R1R;LX/14az;)LX/0EEX;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v4, 0x43960000    # 300.0f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c430b26

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {p1, p0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v4}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    or-int/2addr v1, v2

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    invoke-interface {v3, v4}, LX/0R89;->Gd1(F)F

    move-result v0

    new-instance v2, LX/0EEX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0EEX;->A01:LX/0R1R;

    iput v0, v2, LX/0EEX;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0EEX;

    invoke-interface {p1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x2

    invoke-static {p1, v2, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_5
    invoke-static {p1, v1, v2}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x11f5415

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v2
.end method
