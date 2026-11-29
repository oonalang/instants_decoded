.class public final LX/0Qs8;
.super LX/0Aeu;
.source ""


# instance fields
.field public final synthetic A00:LX/0atw;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0atw;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Qs8;->A00:LX/0atw;

    iput-object p2, p0, LX/0Qs8;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0Qs8;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVn()V
    .locals 3

    iget-object v0, p0, LX/0Qs8;->A00:LX/0atw;

    iget-object v2, v0, LX/0atw;->A01:Landroid/app/Activity;

    const v1, 0x7f13558f

    const-string v0, "reporting_options_fail"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final FVp(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Qs8;->A00:LX/0atw;

    iget-object v1, p0, LX/0Qs8;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0atw;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1, p1}, LX/0YDF;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fgv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Qs8;->A00:LX/0atw;

    iget-object v1, p0, LX/0Qs8;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0atw;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/0YDF;->A01(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fgw(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Qs8;->A00:LX/0atw;

    iget-object v2, p0, LX/0Qs8;->A01:Ljava/lang/String;

    move-object v1, v2

    iget-object v0, v3, LX/0atw;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1, p1}, LX/0YDF;->A01(ZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Qs8;->A02:Z

    invoke-static {v3, v2, v0}, LX/0atw;->A02(LX/0atw;Ljava/lang/String;Z)V

    return-void
.end method
