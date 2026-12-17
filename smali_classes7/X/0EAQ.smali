.class public final LX/0EAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Lcom/instagram/creation/photo/crop/shared/CropImageView;

.field public final synthetic A04:LX/04Jt;

.field public final synthetic A05:LX/0DtM;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/photo/crop/shared/CropImageView;LX/04Jt;LX/0DtM;FFF)V
    .locals 0

    iput-object p2, p0, LX/0EAQ;->A04:LX/04Jt;

    iput p4, p0, LX/0EAQ;->A00:F

    iput p5, p0, LX/0EAQ;->A01:F

    iput p6, p0, LX/0EAQ;->A02:F

    iput-object p3, p0, LX/0EAQ;->A05:LX/0DtM;

    iput-object p1, p0, LX/0EAQ;->A03:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/0EAQ;->A04:LX/04Jt;

    iget v1, p0, LX/0EAQ;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v2, LX/04Jt;->A03:F

    iget v0, p0, LX/0EAQ;->A01:F

    const/4 v1, 0x0

    invoke-static {v1, v0, v3}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v2, LX/04Jt;->A04:F

    iget v0, p0, LX/0EAQ;->A02:F

    invoke-static {v1, v0, v3}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v2, LX/04Jt;->A05:F

    iget-object v1, p0, LX/0EAQ;->A05:LX/0DtM;

    iget-object v0, p0, LX/0EAQ;->A03:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-static {v0, v2, v1}, LX/0DtM;->A05(Lcom/instagram/creation/photo/crop/shared/CropImageView;LX/04Jt;LX/0DtM;)V

    invoke-static {v0, v2, v1}, LX/0DtM;->A04(Lcom/instagram/creation/photo/crop/shared/CropImageView;LX/04Jt;LX/0DtM;)V

    return-void
.end method
