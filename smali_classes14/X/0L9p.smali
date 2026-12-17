.class public final LX/0L9p;
.super LX/0QAK;
.source ""


# instance fields
.field public final synthetic A00:LX/0UJO;


# direct methods
.method public constructor <init>(LX/0UJO;)V
    .locals 0

    iput-object p1, p0, LX/0L9p;->A00:LX/0UJO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;LX/0Im6;)V
    .locals 1

    iget-object v0, p0, LX/0L9p;->A00:LX/0UJO;

    iget-object v0, v0, LX/0UJO;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public final FK6(LX/0SEm;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FK9(LX/0SEm;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0L9p;->A00:LX/0UJO;

    iget-object v2, v3, LX/0UJO;->A09:LX/0mPm;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0mPm;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0UJO;->A06:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iget-object v0, v3, LX/0UJO;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v2, v0, v1, p1}, LX/0mPm;->GaB(Landroid/view/View;LX/0ljH;LX/0SEm;)V

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final FKD()V
    .locals 0

    return-void
.end method
