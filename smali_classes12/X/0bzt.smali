.class public final LX/0bzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BSh;


# direct methods
.method public constructor <init>(LX/0BSh;)V
    .locals 0

    iput-object p1, p0, LX/0bzt;->A00:LX/0BSh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0bzt;->A00:LX/0BSh;

    sget-object v2, LX/04wA;->A03:LX/04wA;

    iget-object v1, v4, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04wA;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/04wA;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0BSh;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c7f00104802L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iget-object v3, v4, LX/0BSh;->A0H:Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    invoke-virtual {v3, v0}, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->setRefitClipToBounds(Z)V

    iget-object v2, v4, LX/0BSh;->A0I:Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;

    invoke-virtual {v2, v0}, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->setRefitClipToBounds(Z)V

    iget-object v0, v4, LX/0BSh;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->A01:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->A00:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iput-object v1, v2, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->A01:Landroid/graphics/Path;

    iput-object v0, v2, Lcom/instagram/quicksnap/consumption/view/QuickSnapShapeLayout;->A00:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0BSh;->A0K:Z

    return-void
.end method
