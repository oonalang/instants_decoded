.class public final LX/0nLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uft;


# instance fields
.field public final synthetic A00:LX/06ep;


# direct methods
.method public constructor <init>(LX/06ep;)V
    .locals 0

    iput-object p1, p0, LX/0nLl;->A00:LX/06ep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ECV(LX/0O6O;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0nLl;->A00:LX/06ep;

    const-string v1, "instagram_shopping_self_view_suggested_product_cta_action"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3e2

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0O6O;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v0, p1, LX/0O6O;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, p1, LX/0O6O;->A01:Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-virtual {v0}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;->A00()LX/0D89;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "tap"

    :goto_0
    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0O6O;->A02:LX/0Y1M;

    iget-object v1, v0, LX/0Y1M;->A00:LX/0YfE;

    const-string v0, "cta_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p1, LX/0O6O;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0O6O;->A04:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0O6O;->A07:Ljava/lang/String;

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0O6O;->A08:Ljava/lang/String;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0O6O;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x165

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "impression"

    goto :goto_0
.end method
