.class public final LX/0cxo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:LX/01U6;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/0cxo;->A03:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0cxo;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LX/0cxo;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cxo;->A00:Landroid/animation/ValueAnimator;

    return-void
.end method
