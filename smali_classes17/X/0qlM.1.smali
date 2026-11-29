.class public final LX/0qlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VIt;


# direct methods
.method public constructor <init>(LX/0VIt;)V
    .locals 0

    iput-object p1, p0, LX/0qlM;->A00:LX/0VIt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qlM;->A00:LX/0VIt;

    iget-object v2, v3, LX/0VIt;->A06:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0VIt;->A0B:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    iput v0, v3, LX/0VIt;->A01:F

    invoke-static {v2, v0}, LX/012B;->A05(Landroid/graphics/Bitmap;F)F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v3, LX/0VIt;->A00:F

    iget-object v0, v3, LX/0VIt;->A0G:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
