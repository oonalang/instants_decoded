.class public final LX/0Kow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0IvP;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0IvP;F)V
    .locals 0

    iput-object p2, p0, LX/0Kow;->A02:LX/0IvP;

    iput-object p1, p0, LX/0Kow;->A01:Landroid/view/View;

    iput p3, p0, LX/0Kow;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0Kow;->A02:LX/0IvP;

    iget-object v0, v4, LX/0IvP;->A0X:LX/0Eag;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0Eag;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0Kow;->A01:Landroid/view/View;

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    invoke-static {v0, v2}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v0, v5, v3

    if-lez v0, :cond_0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    iput v5, v4, LX/0IvP;->A00:F

    iput v1, v4, LX/0IvP;->A01:F

    :cond_0
    iget v1, v4, LX/0IvP;->A00:F

    cmpg-float v0, v1, v3

    if-lez v0, :cond_3

    iget v0, v4, LX/0IvP;->A01:F

    cmpg-float v0, v0, v3

    if-lez v0, :cond_3

    const v0, 0x19b0e8e7

    invoke-static {v2, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget v1, v4, LX/0IvP;->A01:F

    const v0, -0x562ec120

    invoke-static {v2, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    iget v1, v4, LX/0IvP;->A07:F

    iget v0, v4, LX/0IvP;->A09:F

    mul-float/2addr v1, v0

    const v0, -0x19599317

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, v4, LX/0IvP;->A08:F

    iget v0, v4, LX/0IvP;->A09:F

    mul-float/2addr v1, v0

    const v0, -0x4e240e37

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget v1, v4, LX/0IvP;->A06:F

    iget v3, p0, LX/0Kow;->A00:F

    add-float/2addr v1, v3

    const v0, -0x753e2657

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget-object v2, v4, LX/0IvP;->A0P:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, v4, LX/0IvP;->A00:F

    const v0, -0x362a818e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget v1, v4, LX/0IvP;->A01:F

    const v0, -0x5caaff80

    invoke-static {v2, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    iget v1, v4, LX/0IvP;->A0B:F

    iget v0, v4, LX/0IvP;->A09:F

    mul-float/2addr v1, v0

    const v0, -0x2b615faf

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, v4, LX/0IvP;->A0C:F

    iget v0, v4, LX/0IvP;->A09:F

    mul-float/2addr v1, v0

    const v0, 0x513d3a4a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget v1, v4, LX/0IvP;->A0A:F

    add-float/2addr v1, v3

    const v0, -0x40cf3ee9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_1
    iget-object v2, v4, LX/0IvP;->A0Q:Landroid/view/View;

    if-eqz v2, :cond_2

    iget v1, v4, LX/0IvP;->A0D:F

    add-float/2addr v1, v3

    const v0, 0x30bbefad

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_2
    iget-object v2, v4, LX/0IvP;->A0L:Landroid/view/View;

    if-eqz v2, :cond_3

    iget v1, v4, LX/0IvP;->A00:F

    const v0, 0x7faeaa33

    invoke-static {v2, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget v1, v4, LX/0IvP;->A01:F

    const v0, -0x56cf79ff

    invoke-static {v2, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    iget v1, v4, LX/0IvP;->A04:F

    iget v0, v4, LX/0IvP;->A09:F

    mul-float/2addr v1, v0

    const v0, -0x29034f55

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, v4, LX/0IvP;->A05:F

    iget v0, v4, LX/0IvP;->A09:F

    mul-float/2addr v1, v0

    const v0, 0x382307ea

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget v1, v4, LX/0IvP;->A03:F

    add-float/2addr v1, v3

    const v0, 0x6aa4811c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_3
    return-void
.end method
