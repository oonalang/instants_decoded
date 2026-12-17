.class public final LX/0laJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public final synthetic A02:Landroid/view/ViewTreeObserver;

.field public final synthetic A03:Landroid/widget/PopupWindow;

.field public final synthetic A04:LX/0438;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:LX/05su;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewTreeObserver$OnDrawListener;Landroid/view/ViewTreeObserver;Landroid/widget/PopupWindow;LX/0438;Ljava/lang/Runnable;LX/05su;)V
    .locals 1

    iput-object p7, p0, LX/0laJ;->A06:LX/05su;

    iput-object p3, p0, LX/0laJ;->A02:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/0laJ;->A01:Landroid/view/ViewTreeObserver$OnDrawListener;

    iput-object p5, p0, LX/0laJ;->A04:LX/0438;

    iput-object p6, p0, LX/0laJ;->A05:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0laJ;->A03:Landroid/widget/PopupWindow;

    iput-object p1, p0, LX/0laJ;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0laJ;->A06:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0laJ;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0laJ;->A01:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    iget-object v1, p0, LX/0laJ;->A04:LX/0438;

    iget-object v0, p0, LX/0laJ;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0laJ;->A03:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0laJ;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
