.class public final LX/0FFa;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/ViewOverlay;

.field public final synthetic A01:LX/0FLC;

.field public final synthetic A02:LX/0Rs1;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewOverlay;LX/0FLC;LX/0Rs1;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, LX/0FFa;->A02:LX/0Rs1;

    iput-object p4, p0, LX/0FFa;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0FFa;->A00:Landroid/view/ViewOverlay;

    iput-object p2, p0, LX/0FFa;->A01:LX/0FLC;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FFa;->A02:LX/0Rs1;

    iget-object v1, v3, LX/0Rs1;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0FFa;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iput-object v2, v3, LX/0Rs1;->A04:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0FFa;->A00:Landroid/view/ViewOverlay;

    iget-object v0, p0, LX/0FFa;->A01:LX/0FLC;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0Rs1;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_1

    iput-object v2, v3, LX/0Rs1;->A00:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method
