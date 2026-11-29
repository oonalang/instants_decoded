.class public final LX/0aJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D7a;

.field public final synthetic A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A02:LX/0RWa;


# direct methods
.method public constructor <init>(LX/0D7a;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0RWa;)V
    .locals 0

    iput-object p3, p0, LX/0aJi;->A02:LX/0RWa;

    iput-object p2, p0, LX/0aJi;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p1, p0, LX/0aJi;->A00:LX/0D7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v8, 0x2

    new-array v6, v8, [I

    iget-object v0, p0, LX/0aJi;->A02:LX/0RWa;

    iget-object v2, v0, LX/0RWa;->A00:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v7, v8, [I

    iget-object v4, p0, LX/0aJi;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v4, v7}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x0

    aget v0, v6, v3

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    const/4 v5, 0x1

    aget v0, v6, v5

    if-le v0, v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    aget v0, v7, v3

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v1, v1

    div-int/2addr v1, v8

    aget v0, v6, v3

    add-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v2, v0

    aget v0, v7, v5

    sub-int/2addr v2, v0

    aget v0, v6, v5

    add-int/2addr v2, v0

    int-to-float v1, v1

    const v0, 0x61cdd41f

    invoke-static {v4, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    int-to-float v1, v2

    const v0, -0x3dd9468a

    invoke-static {v4, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0aJi;->A00:LX/0D7a;

    new-instance v0, LX/0Q4N;

    invoke-direct {v0, v4, v3}, LX/0Q4N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0D7a;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    invoke-virtual {v1}, LX/0D7a;->Fxh()V

    :cond_0
    return-void
.end method
