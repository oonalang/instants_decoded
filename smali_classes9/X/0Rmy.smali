.class public final LX/0Rmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Qgw;

.field public final synthetic A02:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Qgw;Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;)V
    .locals 0

    iput-object p2, p0, LX/0Rmy;->A01:LX/0Qgw;

    iput-object p3, p0, LX/0Rmy;->A02:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    iput-object p1, p0, LX/0Rmy;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rmy;->A01:LX/0Qgw;

    iget-boolean v0, v3, LX/0Qgw;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Qgw;->A07:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    iget-object v2, p0, LX/0Rmy;->A02:Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;

    if-ne v0, v2, :cond_1

    iget-object v1, v3, LX/0Qgw;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Rmy;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v3}, LX/0Qgw;->A02(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;LX/0Qgw;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/xandy/format/sidesheet/viewfactory/WatchAndBrowseDraggableSidePanelLayout;->A07:Z

    :cond_1
    return-void
.end method
