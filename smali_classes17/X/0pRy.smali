.class public final LX/0pRy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjC;


# instance fields
.field public final synthetic A00:LX/0Wpa;

.field public final synthetic A01:LX/0XG0;


# direct methods
.method public constructor <init>(LX/0Wpa;LX/0XG0;)V
    .locals 0

    iput-object p2, p0, LX/0pRy;->A01:LX/0XG0;

    iput-object p1, p0, LX/0pRy;->A00:LX/0Wpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0pRy;)LX/0nC1;
    .locals 0

    iget-object p0, p0, LX/0pRy;->A01:LX/0XG0;

    iget-object p0, p0, LX/0XG0;->A1T:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0kxa;

    iget-object p0, p0, LX/0kxa;->A03:LX/0nC1;

    return-object p0
.end method


# virtual methods
.method public final Ebs()V
    .locals 4

    invoke-static {p0}, LX/0pRy;->A00(LX/0pRy;)LX/0nC1;

    move-result-object v3

    iget-object v2, p0, LX/0pRy;->A00:LX/0Wpa;

    iget-object v1, v3, LX/0nC1;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "CHECKOUT_DISMISS"

    invoke-static {v2, v0, v1}, LX/0nC1;->A03(LX/0ePo;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/0bMb;->A05:LX/0bMb;

    invoke-static {v0, v3, v2}, LX/0nC1;->A00(LX/0bMb;LX/0nC1;LX/0ePo;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2}, LX/0nC1;->A02(LX/00FJ;LX/0nC1;LX/0ePo;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final Efs()V
    .locals 4

    invoke-static {p0}, LX/0pRy;->A00(LX/0pRy;)LX/0nC1;

    move-result-object v3

    iget-object v2, p0, LX/0pRy;->A00:LX/0Wpa;

    iget-object v1, v3, LX/0nC1;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "CONSIDERATION_PAGE_DISMISS"

    invoke-static {v2, v0, v1}, LX/0nC1;->A03(LX/0ePo;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/0bMb;->A06:LX/0bMb;

    invoke-static {v0, v3, v2}, LX/0nC1;->A00(LX/0bMb;LX/0nC1;LX/0ePo;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2}, LX/0nC1;->A02(LX/00FJ;LX/0nC1;LX/0ePo;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final Eft()V
    .locals 4

    invoke-static {p0}, LX/0pRy;->A00(LX/0pRy;)LX/0nC1;

    move-result-object v3

    iget-object v2, p0, LX/0pRy;->A00:LX/0Wpa;

    iget-object v1, v3, LX/0nC1;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "CONSIDERATION_PAGE_IMPRESSION"

    invoke-static {v2, v0, v1}, LX/0nC1;->A03(LX/0ePo;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/0bMb;->A07:LX/0bMb;

    invoke-static {v0, v3, v2}, LX/0nC1;->A00(LX/0bMb;LX/0nC1;LX/0ePo;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2}, LX/0nC1;->A02(LX/00FJ;LX/0nC1;LX/0ePo;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final F9J()V
    .locals 4

    const-string v0, "android_purge_26_q2_ShortDramaViewerController_onPaymentError"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0pRy;->A00(LX/0pRy;)LX/0nC1;

    move-result-object v3

    iget-object v2, p0, LX/0pRy;->A00:LX/0Wpa;

    iget-object v1, v3, LX/0nC1;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "PAYMENT_ERROR"

    invoke-static {v2, v0, v1}, LX/0nC1;->A03(LX/0ePo;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/0bMb;->A08:LX/0bMb;

    invoke-static {v0, v3, v2}, LX/0nC1;->A00(LX/0bMb;LX/0nC1;LX/0ePo;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2}, LX/0nC1;->A02(LX/00FJ;LX/0nC1;LX/0ePo;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final F9L()V
    .locals 4

    invoke-static {p0}, LX/0pRy;->A00(LX/0pRy;)LX/0nC1;

    move-result-object v3

    iget-object v2, p0, LX/0pRy;->A00:LX/0Wpa;

    iget-object v1, v3, LX/0nC1;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "PAYMENT_SUCCESS"

    invoke-static {v2, v0, v1}, LX/0nC1;->A03(LX/0ePo;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/0bMb;->A09:LX/0bMb;

    invoke-static {v0, v3, v2}, LX/0nC1;->A00(LX/0bMb;LX/0nC1;LX/0ePo;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2}, LX/0nC1;->A02(LX/00FJ;LX/0nC1;LX/0ePo;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final FEA()V
    .locals 4

    invoke-static {p0}, LX/0pRy;->A00(LX/0pRy;)LX/0nC1;

    move-result-object v3

    iget-object v2, p0, LX/0pRy;->A00:LX/0Wpa;

    iget-object v1, v3, LX/0nC1;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "PURCHASE_TAP"

    invoke-static {v2, v0, v1}, LX/0nC1;->A03(LX/0ePo;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/0bMb;->A0B:LX/0bMb;

    invoke-static {v0, v3, v2}, LX/0nC1;->A00(LX/0bMb;LX/0nC1;LX/0ePo;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2}, LX/0nC1;->A02(LX/00FJ;LX/0nC1;LX/0ePo;)V

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
