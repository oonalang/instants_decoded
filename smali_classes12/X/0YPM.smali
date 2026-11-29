.class public final LX/0YPM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fbA;


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

.field public final synthetic A02:LX/0UBP;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0UBP;)V
    .locals 0

    iput-object p3, p0, LX/0YPM;->A02:LX/0UBP;

    iput-object p2, p0, LX/0YPM;->A01:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iput-object p1, p0, LX/0YPM;->A00:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYp(LX/0Tmq;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FYs(LX/0Tmq;)Z
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YPM;->A02:LX/0UBP;

    invoke-virtual {v2}, LX/0UBP;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YPM;->A01:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iget-object v0, p0, LX/0YPM;->A00:Landroid/widget/ImageView;

    invoke-virtual {v2, v0, v1, p1}, LX/0UBP;->Gnr(Landroid/view/View;LX/0fln;LX/0Tmq;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final FYw()V
    .locals 0

    return-void
.end method
