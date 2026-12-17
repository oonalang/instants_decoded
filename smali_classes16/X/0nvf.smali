.class public final LX/0nvf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/06kA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06kA;)V
    .locals 0

    iput-object p1, p0, LX/0nvf;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0nvf;->A01:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0nvf;->A00:Landroid/view/View;

    invoke-static {v7}, LX/0JpE;->A00(Landroid/view/View;)LX/0DXH;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, LX/06kf;

    if-eqz v0, :cond_1

    check-cast v5, LX/06kf;

    if-eqz v5, :cond_1

    instance-of v0, v5, LX/0SvO;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {v5, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v6, LX/0DXH;

    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v6, LX/0DXH;->A00:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/0nvf;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0DXH;->A00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
