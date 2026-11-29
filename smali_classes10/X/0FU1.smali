.class public final LX/0FU1;
.super LX/0Dj1;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0LOR;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0LOR;Ljava/util/List;I)V
    .locals 0

    iput-object p2, p0, LX/0FU1;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0FU1;->A01:LX/0LOR;

    iput p3, p0, LX/0FU1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/0FU1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/0FU1;->A01:LX/0LOR;

    iget v2, p0, LX/0FU1;->A00:I

    iget-object v0, v3, LX/0LOR;->A01:LX/0Xwm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0O3A;

    invoke-direct {v0, v1, v3, v2}, LX/0O3A;-><init>(Landroid/view/ViewTreeObserver;LX/0LOR;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v3, LX/0LOR;->A02:LX/0XhM;

    invoke-interface {v0}, LX/0XhM;->AYd()V

    :cond_0
    return-void
.end method
