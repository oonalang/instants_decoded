.class public final LX/0dgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zd;


# instance fields
.field public final synthetic A00:LX/0aMJ;


# direct methods
.method public constructor <init>(LX/0aMJ;)V
    .locals 0

    iput-object p1, p0, LX/0dgM;->A00:LX/0aMJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUV(Landroid/view/View;LX/0GO3;)V
    .locals 3

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, LX/0dgM;->A00:LX/0aMJ;

    const/16 v0, 0x12

    new-instance v1, LX/0VAR;

    invoke-direct {v1, v0, p2, v2}, LX/0VAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4191513a

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    iget-object v0, v2, LX/0aMJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EgF(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, p1, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/0dgM;->A00:LX/0aMJ;

    iget-object v0, v0, LX/0aMJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105b800541afbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F0C;->A00:LX/0F0C;

    invoke-virtual {v3, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    :cond_0
    return-object v3
.end method
