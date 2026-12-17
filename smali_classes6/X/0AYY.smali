.class public final LX/0AYY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AYY;->$t:I

    iput-object p1, p0, LX/0AYY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget v0, p0, LX/0AYY;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0AYY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NIg;

    const/16 v0, 0x124

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_incentive_promo_sheet_cta_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    return-void

    :cond_0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v0, "ux_flow_status_code"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, LX/07SG;->A03:LX/07SG;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0AYY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Isl;

    if-eqz v1, :cond_3

    invoke-interface {v0, v2}, LX/0Isl;->FT6(LX/07SG;)V

    return-void

    :cond_1
    invoke-static {}, LX/07SG;->values()[LX/07SG;

    move-result-object v1

    if-ltz v2, :cond_2

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-object v2, v1, v2

    :goto_1
    const-string v0, "ux_flow_completion_status"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v2, LX/07SG;->A03:LX/07SG;

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LX/0Isl;->EoC()V

    return-void
.end method
