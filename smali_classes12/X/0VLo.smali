.class public final LX/0VLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wg;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/CircularImageView;)V
    .locals 0

    iput-object p1, p0, LX/0VLo;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B14(Landroid/content/res/Resources;LX/0HN5;LX/0gmo;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v1, p3, LX/0ggm;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p3, LX/0ggm;

    invoke-interface {p3}, LX/0ggm;->DlG()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0VLo;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-boolean v1, v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A00:Z

    new-instance v0, LX/0FP5;

    invoke-direct {v0, v2, v1}, LX/0FP5;-><init>(Landroid/graphics/Bitmap;Z)V

    :cond_0
    return-object v0
.end method
