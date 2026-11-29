.class public final LX/0zAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/0K9F;

.field public final synthetic A02:LX/08Eb;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0K9F;LX/08Eb;)V
    .locals 0

    iput-object p3, p0, LX/0zAQ;->A02:LX/08Eb;

    iput-object p1, p0, LX/0zAQ;->A00:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0zAQ;->A01:LX/0K9F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0zAQ;->A00:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/0zAQ;->A01:LX/0K9F;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v5, LX/0luF;->A00:LX/0luF;

    iget-object v4, v2, LX/0K9F;->A02:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget v6, v2, LX/0K9F;->A00:F

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/0luF;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FIIZ)V

    :cond_0
    return-void
.end method
