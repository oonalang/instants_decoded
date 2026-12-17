.class public final LX/0Kde;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05E3;


# direct methods
.method public constructor <init>(LX/05E3;)V
    .locals 0

    iput-object p1, p0, LX/0Kde;->A00:LX/05E3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v6, p0, LX/0Kde;->A00:LX/05E3;

    sget-object v0, LX/05E3;->A0O:LX/02aH;

    iget-object v0, v6, LX/05E3;->A08:LX/0573;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v6, LX/05E3;->A08:LX/0573;

    iget-object v5, v6, LX/05E3;->A01:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-nez v5, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f136b5c

    const-string v0, "unable_to_load_image"

    invoke-static {v2, v0, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v6, LX/05E3;->A0A:LX/0MaG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MaG;->EaZ()V

    :cond_1
    :goto_0
    const-class v1, LX/0Ltt;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    iget-object v1, v0, LX/09Mh;->A00:LX/03vh;

    sget-object v0, LX/03vh;->A2o:LX/03vh;

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/05E3;->A07(LX/05E3;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/05E3;->A06:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v2, :cond_4

    iget v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    new-instance v1, LX/0BiM;

    invoke-direct {v1, v5, v0}, LX/0BiM;-><init>(Landroid/graphics/Bitmap;I)V

    iget-object v0, v6, LX/05E3;->A0D:[F

    invoke-virtual {v2, v1, v0, v3}, LX/06Hn;->setImageRotateBitmapResetBase(LX/0BiM;[FLandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, v6, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0BgQ;

    if-nez v0, :cond_b

    :cond_5
    iget-object v9, v6, LX/05E3;->A09:LX/0Mfs;

    if-eqz v9, :cond_b

    iget-object v2, v6, LX/05E3;->A01:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    iget-object v7, v6, LX/05E3;->A06:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v7, :cond_b

    if-eqz v1, :cond_b

    new-instance v11, LX/0BgQ;

    invoke-direct {v11, v1}, LX/0BgQ;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    sub-int v0, v10, v13

    div-int/lit8 v3, v0, 0x2

    sub-int v0, v1, v13

    div-int/lit8 v0, v0, 0x2

    int-to-float v12, v3

    int-to-float v8, v0

    add-int/2addr v3, v13

    int-to-float v3, v3

    add-int/2addr v0, v13

    int-to-float v0, v0

    invoke-static {v12, v8, v3, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v8

    iput-object v8, v6, LX/05E3;->A02:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v12

    iget-object v0, v6, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06Hn;->A09:Landroid/graphics/Matrix;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v12, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    :cond_6
    iget-boolean v0, v6, LX/05E3;->A0B:Z

    const/4 v3, 0x1

    invoke-virtual {v11, v12, v0, v3}, LX/0BgQ;->A01(Landroid/graphics/RectF;ZZ)V

    iget-object v0, v6, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->setHighlightView(LX/0BgQ;)V

    :cond_7
    iget-object v0, v6, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10, v1}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0O(II)V

    :cond_8
    invoke-interface {v9}, LX/0Mfs;->getWidth()I

    move-result v1

    invoke-interface {v9}, LX/0Mfs;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    iget v0, v7, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-static {v2, v1, v0, v4}, LX/0Bpq;->A01(Landroid/graphics/Bitmap;FIZ)LX/0ddA;

    move-result-object v7

    iget-object v2, v6, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v2, :cond_9

    iget-boolean v0, v6, LX/05E3;->A0B:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v7, LX/0ddA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v8, v1, v0}, LX/06Hn;->A0K(Landroid/graphics/RectF;FF)V

    :cond_9
    const-class v1, LX/0Ltt;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltt;

    if-eqz v0, :cond_b

    iget-object v2, v6, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v2, :cond_b

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    invoke-static {v0}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A06:LX/08MH;

    if-eqz v1, :cond_13

    sget-object v0, LX/08MH;->A08:LX/08MH;

    if-eq v1, v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-virtual {v2, v3}, LX/06Hn;->A0M(Z)V

    :cond_b
    iget-boolean v0, v6, LX/05E3;->A0B:Z

    if-nez v0, :cond_c

    iget-object v0, v6, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v0, :cond_c

    iput-object v6, v0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A02:LX/0Mad;

    :cond_c
    iget-object v0, v6, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0N()V

    :cond_d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/0Ltt;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Ltt;

    invoke-interface {v1}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v1

    iget-object v0, v6, LX/05E3;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Cxt;->A07(LX/09Mh;)V

    :cond_e
    iget-object v0, v6, LX/05E3;->A09:LX/0Mfs;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v1, LX/05E3;->A0O:LX/02aH;

    new-instance v0, LX/06LW;

    invoke-direct {v0, v6, v2}, LX/06LW;-><init>(LX/05E3;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    iput-boolean v1, v6, LX/05E3;->A0C:Z

    iget-boolean v0, v6, LX/05E3;->A0B:Z

    if-nez v0, :cond_f

    if-eqz v1, :cond_10

    :cond_f
    const/16 v4, 0x8

    :cond_10
    iget-object v1, v6, LX/05E3;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x3c093121

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_11
    const/4 v2, 0x0

    goto :goto_2

    :cond_12
    iget-object v0, v7, LX/0ddA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
