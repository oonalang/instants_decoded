.class public final LX/0Xh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa5;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Xh0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p2, p0, LX/0Xh0;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F50(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FEn(LX/0N1H;)V
    .locals 3

    iget-object v2, p0, LX/0Xh0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0FP5;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0FTY;

    if-eqz v0, :cond_2

    check-cast v1, LX/0FTY;

    iget-object v0, v1, LX/0FTY;->A0I:LX/0SGO;

    iget-object v1, v0, LX/0SGO;->A04:LX/0NSF;

    instance-of v0, v1, LX/0HNB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HNB;

    iget-object v0, v1, LX/0HNB;->A02:Landroid/graphics/Bitmap;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Xh0;->A01:Ljava/lang/String;

    sget-object v1, LX/0JvG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0HNC;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HNC;

    iget-object v1, v1, LX/0HNC;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0FP5;

    if-nez v0, :cond_3

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0TIj;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_3
    check-cast v1, LX/0FP5;

    iget-object v0, v1, LX/0FP5;->A00:Landroid/graphics/Bitmap;

    goto :goto_0
.end method
