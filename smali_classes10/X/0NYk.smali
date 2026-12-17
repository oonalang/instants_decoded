.class public final LX/0NYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uae;


# instance fields
.field public final synthetic A00:LX/0Mjz;


# direct methods
.method public constructor <init>(LX/0Mjz;)V
    .locals 0

    iput-object p1, p0, LX/0NYk;->A00:LX/0Mjz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVF(Landroid/view/View;LX/0Cya;)V
    .locals 4

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, LX/0NYk;->A00:LX/0Mjz;

    const/4 v0, 0x3

    new-instance v1, LX/0OdZ;

    invoke-direct {v1, v0, p2, v2}, LX/0OdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4191513a

    invoke-static {v3, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Mjz;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDK;

    if-eqz v0, :cond_0

    check-cast p1, LX/06kf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0IDK;->A00:LX/0I88;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0I88;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LX/06kf;->setComposeViewContext$ui(LX/0I88;)V

    invoke-static {p1}, LX/06kf;->A03(LX/06kf;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "createComposition requires the ComposeViewContext\'s view to be attached to a window."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EQy(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, p1, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/0NYk;->A00:LX/0Mjz;

    iget-object v0, v0, LX/0Mjz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b000541ab2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0J19;->A00:LX/0J19;

    invoke-virtual {v3, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    :cond_0
    return-object v3
.end method
