.class public final LX/0Ksc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:LX/0BiM;

.field public final synthetic A07:LX/07w5;


# direct methods
.method public constructor <init>(LX/0BiM;LX/07w5;FFFFFI)V
    .locals 0

    iput-object p2, p0, LX/0Ksc;->A07:LX/07w5;

    iput p8, p0, LX/0Ksc;->A05:I

    iput-object p1, p0, LX/0Ksc;->A06:LX/0BiM;

    iput p3, p0, LX/0Ksc;->A00:F

    iput p4, p0, LX/0Ksc;->A01:F

    iput p5, p0, LX/0Ksc;->A02:F

    iput p6, p0, LX/0Ksc;->A03:F

    iput p7, p0, LX/0Ksc;->A04:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/0Ksc;->A07:LX/07w5;

    iget v1, v2, LX/07w5;->A00:I

    iget v0, p0, LX/0Ksc;->A05:I

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/07w5;->A01:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iget-object v4, p0, LX/0Ksc;->A06:LX/0BiM;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v0}, LX/06Hn;->setImageRotateBitmapResetBase(LX/0BiM;[FLandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v5

    invoke-static {v2}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v6

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v3

    iget v7, p0, LX/0Ksc;->A00:F

    iget v8, p0, LX/0Ksc;->A01:F

    iget v9, p0, LX/0Ksc;->A02:F

    iget v10, p0, LX/0Ksc;->A03:F

    iget v11, p0, LX/0Ksc;->A04:F

    invoke-static/range {v3 .. v11}, LX/0AN5;->A00(Landroid/graphics/Matrix;LX/0BiM;FFFFFFF)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-static {v2}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_1
    return-void
.end method
