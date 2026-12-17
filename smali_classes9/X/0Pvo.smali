.class public final LX/0Pvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UgA;


# instance fields
.field public A00:LX/0NIg;


# virtual methods
.method public final EE6()V
    .locals 3

    iget-object v2, p0, LX/0Pvo;->A00:LX/0NIg;

    const/16 v0, 0x124

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4da

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EEI()V
    .locals 3

    iget-object v2, p0, LX/0Pvo;->A00:LX/0NIg;

    const/16 v0, 0x124

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lead_ads_incentive_promo_sheet_dimmer_click"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EEJ()V
    .locals 3

    iget-object v2, p0, LX/0Pvo;->A00:LX/0NIg;

    const/16 v0, 0x124

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lead_ads_incentive_promo_sheet_dismiss"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EFi()V
    .locals 4

    iget-object v3, p0, LX/0Pvo;->A00:LX/0NIg;

    const/16 v0, 0x124

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_incentive_promo_sheet_impression"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    return-void
.end method
