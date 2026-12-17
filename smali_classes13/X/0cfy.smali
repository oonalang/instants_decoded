.class public final LX/0cfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlb;


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

.field public final synthetic A02:LX/0Ypo;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0Ypo;)V
    .locals 0

    iput-object p3, p0, LX/0cfy;->A02:LX/0Ypo;

    iput-object p2, p0, LX/0cfy;->A01:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iput-object p1, p0, LX/0cfy;->A00:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FK6(LX/0SEm;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FK9(LX/0SEm;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cfy;->A02:LX/0Ypo;

    invoke-virtual {v2}, LX/0Ypo;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cfy;->A01:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iget-object v0, p0, LX/0cfy;->A00:Landroid/widget/ImageView;

    invoke-virtual {v2, v0, v1, p1}, LX/0Ypo;->GaB(Landroid/view/View;LX/0ljH;LX/0SEm;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final FKD()V
    .locals 0

    return-void
.end method
