.class public final LX/0Flu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final synthetic A02:LX/0DbG;

.field public final synthetic A03:LX/09Cb;

.field public final synthetic A04:LX/09Tj;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DbG;LX/09Cb;LX/09Tj;)V
    .locals 0

    iput-object p1, p0, LX/0Flu;->A00:LX/06lg;

    iput-object p4, p0, LX/0Flu;->A03:LX/09Cb;

    iput-object p5, p0, LX/0Flu;->A04:LX/09Tj;

    iput-object p3, p0, LX/0Flu;->A02:LX/0DbG;

    iput-object p2, p0, LX/0Flu;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 8

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Flu;->A00:LX/06lg;

    iget-object v5, p0, LX/0Flu;->A03:LX/09Cb;

    iget-object v4, p0, LX/0Flu;->A04:LX/09Tj;

    iget-object v7, p0, LX/0Flu;->A02:LX/0DbG;

    iget-object v3, p0, LX/0Flu;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/16 v2, 0xf

    new-instance v1, LX/0QeS;

    invoke-direct/range {v1 .. v7}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x37ccb8da

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void
.end method
