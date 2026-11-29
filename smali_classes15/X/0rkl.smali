.class public final LX/0rkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/0C29;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/view/View;LX/0C29;II)V
    .locals 0

    iput p4, p0, LX/0rkl;->A01:I

    iput-object p3, p0, LX/0rkl;->A04:LX/0C29;

    iput-object p2, p0, LX/0rkl;->A03:Landroid/view/View;

    iput-object p1, p0, LX/0rkl;->A02:Landroid/graphics/Bitmap;

    iput p5, p0, LX/0rkl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v1, p0, LX/0rkl;->A01:I

    iget-object v5, p0, LX/0rkl;->A04:LX/0C29;

    iget v0, v5, LX/0C29;->A01:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0rkl;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0rkl;->A02:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0C29;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iput-object v4, v5, LX/0C29;->A02:Landroid/graphics/Bitmap;

    iget v0, p0, LX/0rkl;->A00:I

    div-int/lit8 v3, v0, 0x8

    iget-object v2, v5, LX/0C29;->A05:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0rkl;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
