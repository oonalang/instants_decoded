.class public final LX/0SdR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:Landroid/animation/ValueAnimator;

.field public final synthetic A01:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

.field public final synthetic A02:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

.field public final synthetic A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

.field public final synthetic A04:Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

.field public final synthetic A05:LX/0GIT;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;LX/0GIT;)V
    .locals 0

    iput-object p1, p0, LX/0SdR;->A00:Landroid/animation/ValueAnimator;

    iput-object p6, p0, LX/0SdR;->A05:LX/0GIT;

    iput-object p5, p0, LX/0SdR;->A04:Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iput-object p2, p0, LX/0SdR;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iput-object p3, p0, LX/0SdR;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iput-object p4, p0, LX/0SdR;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 7

    iget-object v0, p0, LX/0SdR;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v6, p0, LX/0SdR;->A05:LX/0GIT;

    iget-object v5, p0, LX/0SdR;->A04:Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v4, p0, LX/0SdR;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget-object v3, p0, LX/0SdR;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget-object v2, p0, LX/0SdR;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    const/16 v1, 0x51

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v6, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0GIT;->A03(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method
