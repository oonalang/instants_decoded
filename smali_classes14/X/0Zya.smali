.class public final LX/0Zya;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0Zya;)LX/0aHU;
    .locals 0

    iget-object p0, p0, LX/0Zya;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aHU;

    return-object p0
.end method

.method public static final A01(LX/0Zya;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Zya;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "-1"

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/0Zya;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0MhF;->A00:LX/0MhF;

    iget-object v0, p0, LX/0Zya;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0896;->A0R(Lkotlin/jvm/functions/Function0;)LX/0G19;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()V
    .locals 7

    invoke-static {p0}, LX/0Zya;->A00(LX/0Zya;)LX/0aHU;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {p0}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "ctd_bottomsheet_composer_saved_sent"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A04(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A04(LX/0Rsy;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0Zya;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHU;

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0Zya;->A01(LX/0Zya;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Zya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-static {p0}, LX/0Zya;->A02(LX/0Zya;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0aHU;->A02:LX/06et;

    const-string v0, "ctd_wm_cta_error"

    invoke-static {v3, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/0881;->A0y(LX/01A4;J)V

    sget-object v1, LX/0Rq2;->A02:LX/0Rq2;

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v3, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v6}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v5}, LX/0aHU;->A03(LX/01A4;LX/0aHU;)V

    invoke-static {v3, v5, v4}, LX/0aHU;->A04(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Rpp;->A02:LX/0Rpp;

    :goto_0
    const-string v0, "cta_type"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
