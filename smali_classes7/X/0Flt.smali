.class public final LX/0Flt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final synthetic A03:LX/0Jiw;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Jiw;)V
    .locals 0

    iput-object p1, p0, LX/0Flt;->A00:LX/06lg;

    iput-object p4, p0, LX/0Flt;->A03:LX/0Jiw;

    iput-object p3, p0, LX/0Flt;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p2, p0, LX/0Flt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 7

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Flt;->A00:LX/06lg;

    iget-object v4, p0, LX/0Flt;->A03:LX/0Jiw;

    iget-object v3, p0, LX/0Flt;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, p0, LX/0Flt;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v2, LX/0QhM;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7744046b

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {v5, v0, v1, v6, v6}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
