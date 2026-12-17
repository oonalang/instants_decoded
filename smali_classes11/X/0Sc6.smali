.class public final LX/0Sc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:LX/0Qz0;


# direct methods
.method public constructor <init>(LX/0Qz0;)V
    .locals 0

    iput-object p1, p0, LX/0Sc6;->A00:LX/0Qz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v6, p0, LX/0Sc6;->A00:LX/0Qz0;

    iget-object v5, v6, LX/0Qz0;->A06:Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/025N;->A0Y(Landroid/view/View;)LX/0CyP;

    move-result-object v4

    const/4 v3, 0x0

    iput v3, v4, LX/0CyP;->A07:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v4, v2, v1}, LX/0CyP;->A0E(FF)V

    new-instance v0, LX/0ZaC;

    invoke-direct {v0, v6, v3}, LX/0ZaC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0CyP;->A0A:LX/0Lwo;

    invoke-virtual {v4}, LX/0CyP;->A08()V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
