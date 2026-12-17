.class public final LX/0Ell;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/057c;


# direct methods
.method public constructor <init>(LX/057c;)V
    .locals 0

    iput-object p1, p0, LX/0Ell;->A00:LX/057c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0Ell;->A00:LX/057c;

    invoke-virtual {v3}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v1, "pendingMedia is null in maybeQuickPublishPendingMedia"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(LX/057c;)LX/04OO;

    move-result-object v5

    invoke-static {v3}, LX/057c;->A0A(LX/057c;)LX/0DGx;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-boolean v8, v5, LX/04OO;->A1v:Z

    invoke-static {v3}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v1, LX/0GaY;

    invoke-direct/range {v1 .. v8}, LX/0GaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
