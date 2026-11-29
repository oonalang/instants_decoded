.class public final LX/0fRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0R7D;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0R7D;)V
    .locals 0

    iput-object p2, p0, LX/0fRm;->A01:LX/0R7D;

    iput-object p1, p0, LX/0fRm;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, p0, LX/0fRm;->A01:LX/0R7D;

    iget-object v1, v0, LX/0R7D;->A0A:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, -0xf

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, -0xf

    iput v0, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0xf

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v0, 0xf

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LX/0fRm;->A00:Landroid/view/View;

    invoke-static {v2, v1, v0}, LX/0879;->A10(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
