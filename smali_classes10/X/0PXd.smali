.class public final LX/0PXd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnb;


# instance fields
.field public final synthetic A00:LX/0NSy;

.field public final synthetic A01:LX/0LCw;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0NSy;LX/0LCw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0PXd;->A00:LX/0NSy;

    iput-object p3, p0, LX/0PXd;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0PXd;->A05:Z

    iput-object p4, p0, LX/0PXd;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0PXd;->A01:LX/0LCw;

    iput-boolean p7, p0, LX/0PXd;->A06:Z

    iput-boolean p8, p0, LX/0PXd;->A07:Z

    iput-object p5, p0, LX/0PXd;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRU()V
    .locals 6

    iget-object v5, p0, LX/0PXd;->A00:LX/0NSy;

    iget-object v1, v5, LX/0NSy;->A03:LX/0N2x;

    iget-object v4, p0, LX/0PXd;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LX/0N2x;->A01:LX/06et;

    const-string v0, "ci_settings_modal_settings_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1, v4}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string v0, "is_partial_ci"

    invoke-interface {v1, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    iget-object v3, v5, LX/0NSy;->A01:LX/06fb;

    iget-object v0, v5, LX/0NSy;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0NSy;->A04:LX/06mw;

    iget-object v1, v5, LX/0NSy;->A05:LX/0JYm;

    sput-object v3, LX/0Gi6;->A02:LX/06fb;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0Gi6;->A07:Ljava/lang/ref/WeakReference;

    sput-object v2, LX/0Gi6;->A03:LX/06mw;

    sput-object v1, LX/0Gi6;->A04:LX/0JYm;

    iget-boolean v3, p0, LX/0PXd;->A05:Z

    iget-object v2, p0, LX/0PXd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0PXd;->A01:LX/0LCw;

    iget-boolean v0, p0, LX/0PXd;->A06:Z

    sput-boolean v3, LX/0Gi6;->A08:Z

    sput-object v4, LX/0Gi6;->A00:Ljava/lang/String;

    sput-object v2, LX/0Gi6;->A06:Ljava/lang/String;

    sput-object v1, LX/0Gi6;->A05:LX/0LCw;

    sput-boolean v0, LX/0Gi6;->A09:Z

    iget-boolean v1, p0, LX/0PXd;->A07:Z

    iget-object v0, p0, LX/0PXd;->A04:Ljava/lang/String;

    sput-boolean v1, LX/0Gi6;->A0A:Z

    sput-object v0, LX/0Gi6;->A01:Ljava/lang/String;

    return-void
.end method

.method public final Fcs()V
    .locals 2

    iget-object v0, p0, LX/0PXd;->A01:LX/0LCw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LCw;->A00:LX/0Apm;

    iget-object v1, v0, LX/0Apm;->A0R:LX/0GaP;

    const-string v0, "contact_import_upsell"

    invoke-interface {v1, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v0, p0, LX/0PXd;->A00:LX/0NSy;

    iget-object v1, v0, LX/0NSy;->A03:LX/0N2x;

    iget-object v3, p0, LX/0PXd;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LX/0N2x;->A01:LX/06et;

    const-string v0, "ci_settings_modal_cancelled"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1, v3}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string v0, "is_partial_ci"

    invoke-interface {v1, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/0PXd;->A01:LX/0LCw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LCw;->A00:LX/0Apm;

    iget-object v0, v0, LX/0Apm;->A0R:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    :cond_0
    return-void
.end method
