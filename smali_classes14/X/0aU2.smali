.class public final LX/0aU2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/base/activity/IgFragmentActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    iput-object p2, p0, LX/0aU2;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    iput-object p1, p0, LX/0aU2;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, LX/0aU2;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-boolean v0, v0, Lcom/instagram/base/activity/IgFragmentActivity;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0aU2;->A00:Landroid/view/View;

    invoke-static {v0, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    return v0
.end method
