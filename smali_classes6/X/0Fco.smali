.class public final LX/0Fco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/widget/TextView;

.field public final synthetic A02:LX/0A6U;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;LX/0A6U;)V
    .locals 0

    iput-object p3, p0, LX/0Fco;->A02:LX/0A6U;

    iput-object p2, p0, LX/0Fco;->A01:Landroid/widget/TextView;

    iput-object p1, p0, LX/0Fco;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Fco;->A02:LX/0A6U;

    iget-object v0, v0, LX/0A6U;->A0D:LX/04Ns;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Ns;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/high16 v1, 0x42400000    # 48.0f

    iget-object v3, p0, LX/0Fco;->A01:Landroid/widget/TextView;

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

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

    iget-object v1, p0, LX/0Fco;->A00:Landroid/view/View;

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v2, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void
.end method
