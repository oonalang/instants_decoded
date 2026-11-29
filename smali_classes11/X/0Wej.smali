.class public final LX/0Wej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/widget/TextView;

.field public final synthetic A02:LX/0PHI;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;LX/0PHI;)V
    .locals 0

    iput-object p3, p0, LX/0Wej;->A02:LX/0PHI;

    iput-object p2, p0, LX/0Wej;->A01:Landroid/widget/TextView;

    iput-object p1, p0, LX/0Wej;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Wej;->A02:LX/0PHI;

    iget-object v0, v0, LX/0PHI;->A0D:LX/0CV2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CV2;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/high16 v1, 0x42400000    # 48.0f

    iget-object v3, p0, LX/0Wej;->A01:Landroid/widget/TextView;

    invoke-static {v3}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    div-int/lit8 v1, v0, 0x2

    if-lez v1, :cond_0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, LX/0Wej;->A00:Landroid/view/View;

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v2, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void
.end method
