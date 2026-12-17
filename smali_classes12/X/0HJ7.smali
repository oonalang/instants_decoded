.class public final LX/0HJ7;
.super LX/0ErL;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;FF)V
    .locals 0

    iput-object p1, p0, LX/0HJ7;->A02:Landroid/view/View;

    iput p3, p0, LX/0HJ7;->A00:F

    iput-object p2, p0, LX/0HJ7;->A03:Landroid/view/Window;

    iput p4, p0, LX/0HJ7;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPu(LX/0DeZ;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v3

    iget-object v2, p0, LX/0HJ7;->A02:Landroid/view/View;

    iget v1, p0, LX/0HJ7;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    const v0, -0x1f35ea8b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0HJ7;->A03:Landroid/view/Window;

    iget v0, p0, LX/0HJ7;->A01:F

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    return-void
.end method
