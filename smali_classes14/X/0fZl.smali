.class public final LX/0fZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A01:LX/0a4u;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgTextView;LX/0a4u;)V
    .locals 0

    iput-object p2, p0, LX/0fZl;->A01:LX/0a4u;

    iput-object p1, p0, LX/0fZl;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0fZl;->A01:LX/0a4u;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0a4u;->A0F:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0fZl;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {}, LX/0898;->A02()Landroid/view/animation/AlphaAnimation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
