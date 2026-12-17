.class public final LX/0ZaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZaC;->$t:I

    iput-object p1, p0, LX/0ZaC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDK(F)V
    .locals 3

    iget v1, p0, LX/0ZaC;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0ZaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xln;

    iget v0, v1, LX/0Xln;->A00:I

    if-nez v0, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, v1, LX/0Xln;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v2, 0x0

    const v1, 0x3a117b36

    :goto_0
    invoke-static {v0, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, v1, LX/0Xln;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/16 v2, 0x8

    const v1, 0x5372fdf3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ZaC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xlm;

    iget v0, v1, LX/0Xlm;->A00:I

    if-nez v0, :cond_3

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, v1, LX/0Xlm;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v2, 0x0

    const v1, 0x2bfb74bc

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, v1, LX/0Xlm;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    const/16 v2, 0x8

    const v1, 0x6065691b

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0ZaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qz0;

    iget-object v2, v0, LX/0Qz0;->A04:Landroid/view/View;

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    const v0, -0x19414fee

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0ZaC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qz0;

    iget-object v1, v0, LX/0Qz0;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x20394838

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method
