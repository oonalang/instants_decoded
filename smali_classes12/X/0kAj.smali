.class public final LX/0kAj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroid/view/View$OnLayoutChangeListener;

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:Landroid/view/View;

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:Landroid/view/View;

.field public final synthetic A08:Landroid/widget/FrameLayout;

.field public final synthetic A09:LX/0798;

.field public final synthetic A0A:LX/000F;

.field public final synthetic A0B:LX/000W;

.field public final synthetic A0C:LX/0UjB;

.field public final synthetic A0D:LX/0lvB;

.field public final synthetic A0E:LX/0nva;

.field public final synthetic A0F:LX/0VBi;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0798;LX/000F;LX/000W;LX/0UjB;LX/0lvB;LX/0nva;LX/0VBi;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/06lq;FFF)V
    .locals 1

    iput-object p7, p0, LX/0kAj;->A09:LX/0798;

    iput-object p9, p0, LX/0kAj;->A0B:LX/000W;

    iput-object p8, p0, LX/0kAj;->A0A:LX/000F;

    iput-object p13, p0, LX/0kAj;->A0F:LX/0VBi;

    iput-object p12, p0, LX/0kAj;->A0E:LX/0nva;

    iput-object p11, p0, LX/0kAj;->A0D:LX/0lvB;

    iput-object p2, p0, LX/0kAj;->A07:Landroid/view/View;

    iput-object p10, p0, LX/0kAj;->A0C:LX/0UjB;

    iput-object p1, p0, LX/0kAj;->A03:Landroid/view/View$OnLayoutChangeListener;

    iput-object p3, p0, LX/0kAj;->A05:Landroid/view/View;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0kAj;->A0I:LX/06lq;

    iput-object p4, p0, LX/0kAj;->A04:Landroid/view/View;

    iput-object p6, p0, LX/0kAj;->A08:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/0kAj;->A06:Landroid/view/View;

    move/from16 v0, p17

    iput v0, p0, LX/0kAj;->A02:F

    move/from16 v0, p18

    iput v0, p0, LX/0kAj;->A00:F

    move/from16 v0, p19

    iput v0, p0, LX/0kAj;->A01:F

    iput-object p14, p0, LX/0kAj;->A0G:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0kAj;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0kAj;->A09:LX/0798;

    invoke-virtual {v0}, LX/001g;->A03()V

    iget-object v0, p0, LX/0kAj;->A0B:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0kAj;->A0A:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/0kAj;->A0F:LX/0VBi;

    iget-object v1, v0, LX/0VBi;->A00:LX/00mk;

    sget-object v0, LX/00mA;->A03:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    iget-object v1, p0, LX/0kAj;->A0E:LX/0nva;

    iget-object v0, p0, LX/0kAj;->A0D:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    invoke-interface {v1}, LX/0nva;->FR5()V

    invoke-interface {v1}, LX/0nva;->Eim()V

    iget-object v2, p0, LX/0kAj;->A07:Landroid/view/View;

    iget-object v0, p0, LX/0kAj;->A0C:LX/0UjB;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0kAj;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0kAj;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0kAj;->A0I:LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0kAj;->A04:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0kAj;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/0kAj;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, p0, LX/0kAj;->A02:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, p0, LX/0kAj;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, p0, LX/0kAj;->A01:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    iget-object v0, p0, LX/0kAj;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    const v0, 0x1be892e9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0kAj;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
