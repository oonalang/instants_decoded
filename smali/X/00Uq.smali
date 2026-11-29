.class public final synthetic LX/00Uq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/008j;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LX/008j;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00Uq;->A01:LX/008j;

    .line 4
    .line 5
    iput-object p1, p0, LX/00Uq;->A00:Landroid/view/View;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00Uq;->A01:LX/008j;

    .line 1
    .line 2
    check-cast v0, LX/008k;

    .line 3
    .line 4
    iget-object v0, v0, LX/008k;->A00:LX/008m;

    .line 5
    .line 6
    iget-object v0, v0, LX/008m;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/view/View;

    .line 13
    .line 14
    const v0, 0x28cca55a

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
