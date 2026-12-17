.class public final LX/023K;
.super Landroid/view/animation/Transformation;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/photo/crop/shared/CropImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/photo/crop/shared/CropImageView;)V
    .locals 0

    iput-object p1, p0, LX/023K;->A00:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-direct {p0}, Landroid/view/animation/Transformation;-><init>()V

    return-void
.end method


# virtual methods
.method public final setAlpha(F)V
    .locals 3

    iget-object v2, p0, LX/023K;->A00:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iget-object v0, v2, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0BgQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BgQ;->A01:LX/0BjP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0BjP;->A02(F)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, -0xd8ba78c

    invoke-static {v2, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
