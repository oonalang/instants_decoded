.class public final LX/0XmI;
.super LX/0pgp;
.source ""


# instance fields
.field public final synthetic A00:LX/0iHP;


# direct methods
.method public constructor <init>(LX/0iHP;)V
    .locals 0

    iput-object p1, p0, LX/0XmI;->A00:LX/0iHP;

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
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0XmI;->A00:LX/0iHP;

    iget-object v2, v3, LX/0iHP;->A09:LX/12Zd;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/12Zd;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0iHP;->A06:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iget-object v0, v3, LX/0iHP;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v2, v0, v1, p1}, LX/12Zd;->Gnr(Landroid/view/View;LX/0fln;LX/0Tmq;)V

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final FYw()V
    .locals 0

    return-void
.end method
