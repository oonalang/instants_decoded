.class public final LX/0A4w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/06by;

.field public final synthetic A02:Lcom/instagram/registration/model/RegFlowExtras;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06by;Lcom/instagram/registration/model/RegFlowExtras;)V
    .locals 0

    iput-object p3, p0, LX/0A4w;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p2, p0, LX/0A4w;->A01:LX/06by;

    iput-object p1, p0, LX/0A4w;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v3

    iget-object v2, p0, LX/0A4w;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, LX/0A4w;->A01:LX/06by;

    invoke-virtual {v2}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07eR;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/03Qr;

    move-result-object v1

    iget-object v0, p0, LX/0A4w;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0H:Z

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void
.end method
