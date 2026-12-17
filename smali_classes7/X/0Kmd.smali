.class public final LX/0Kmd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/02X8;

.field public final synthetic A02:LX/0DeS;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/02X8;LX/0DeS;)V
    .locals 0

    iput-object p2, p0, LX/0Kmd;->A01:LX/02X8;

    iput-object p1, p0, LX/0Kmd;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0Kmd;->A02:LX/0DeS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Kmd;->A01:LX/02X8;

    iget-object v1, v4, LX/02X8;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, LX/0Kmd;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Kmd;->A02:LX/0DeS;

    invoke-static {v1, v4, v0, v3, v2}, LX/0Dli;->A01(Landroid/graphics/drawable/Drawable;LX/02X8;LX/0DeS;II)V

    return-void
.end method
