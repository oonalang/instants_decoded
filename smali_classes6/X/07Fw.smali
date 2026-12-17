.class public final LX/07Fw;
.super LX/0aRk;
.source ""


# instance fields
.field public final synthetic A00:LX/0AjX;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0AjX;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/07Fw;->A00:LX/0AjX;

    iput-object p2, p0, LX/07Fw;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/07Fw;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FH0()V
    .locals 3

    iget-object v0, p0, LX/07Fw;->A00:LX/0AjX;

    iget-object v2, v0, LX/0AjX;->A01:Landroid/app/Activity;

    const v1, 0x7f135722

    const-string v0, "reporting_options_fail"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final FH2(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07Fw;->A00:LX/0AjX;

    iget-object v1, p0, LX/07Fw;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0AjX;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1, p1}, LX/0ekJ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FSC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/07Fw;->A00:LX/0AjX;

    iget-object v1, p0, LX/07Fw;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0AjX;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/0ekJ;->A01(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FSD(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/07Fw;->A00:LX/0AjX;

    iget-object v2, p0, LX/07Fw;->A01:Ljava/lang/String;

    move-object v1, v2

    iget-object v0, v3, LX/0AjX;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1, p1}, LX/0ekJ;->A01(ZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/07Fw;->A02:Z

    invoke-static {v3, v2, v0}, LX/0AjX;->A02(LX/0AjX;Ljava/lang/String;Z)V

    return-void
.end method
