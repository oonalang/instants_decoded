.class public final LX/0rbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/0bq2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0bq2;)V
    .locals 0

    iput-object p3, p0, LX/0rbz;->A02:LX/0bq2;

    iput-object p1, p0, LX/0rbz;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0rbz;->A01:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0rbz;->A02:LX/0bq2;

    iget-object v0, v3, LX/0bq2;->A0G:LX/0IDw;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0rbz;->A00:Landroid/content/Context;

    const v0, 0x7f081fbf

    invoke-static {v1, v0}, LX/0SWM;->A01(Landroid/content/Context;I)LX/0IDw;

    move-result-object v0

    iput-object v0, v3, LX/0bq2;->A0G:LX/0IDw;

    :cond_0
    iget-object v10, p0, LX/0rbz;->A00:Landroid/content/Context;

    new-instance v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v4, v10}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v10, v2}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v10, v2}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v1, v0}, LX/0130;->A1L(Landroid/view/View;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v10, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    const v0, 0x1a4988cd

    invoke-static {v4, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    iget-object v5, v3, LX/0bq2;->A0G:LX/0IDw;

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/0rbz;->A01:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    new-instance v0, LX/0TfY;

    invoke-direct {v0, v1, v2, v4}, LX/0TfY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0HLf;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    :cond_1
    iget-object v0, v3, LX/0bq2;->A0G:LX/0IDw;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0rbz;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v1, v3, LX/0bq2;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v7, v0

    invoke-static {v1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    add-float/2addr v7, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v5, v0

    invoke-static {v6, v1}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v0

    add-float/2addr v5, v0

    invoke-static {v6, v1}, LX/012U;->A01(FLandroid/view/View;)F

    move-result v11

    const-wide v8, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v11

    add-float/2addr v7, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v11, v0

    add-float/2addr v5, v11

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v10, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    sub-float/2addr v7, v0

    invoke-virtual {v4, v7}, Landroid/view/View;->setX(F)V

    sub-float/2addr v5, v0

    invoke-virtual {v4, v5}, Landroid/view/View;->setY(F)V

    const v0, 0x41087fa

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v4, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x6acedce7

    invoke-static {v4, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0bq2;->A0G:LX/0IDw;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HLf;->GGL(F)LX/0fzm;

    :cond_2
    iget-object v0, v3, LX/0bq2;->A0G:LX/0IDw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0HLf;->Fxh()V

    :cond_3
    return-void
.end method
