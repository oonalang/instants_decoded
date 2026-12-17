.class public final LX/0EsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# static fields
.field public static final A05:LX/0DuQ;


# instance fields
.field public A00:F

.field public A01:Landroid/os/Handler;

.field public A02:LX/0DeZ;

.field public A03:LX/0HxO;

.field public A04:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0EsM;->A05:LX/0DuQ;

    return-void
.end method


# virtual methods
.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 7

    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v4

    iput v4, p0, LX/0EsM;->A00:F

    iget-object v5, p0, LX/0EsM;->A03:LX/0HxO;

    iget-object v3, v5, LX/0HxO;->A0K:LX/0BdW;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0BdW;->A03:Landroid/widget/TextView;

    const v0, 0x52669572

    invoke-static {v2, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x0

    const/4 v6, 0x4

    cmpg-float v0, v4, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, 0x45766236

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v3, LX/0BdW;->A04:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DcV()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v4

    const v0, -0x3952070e

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    const v0, 0x20f090ef

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v1, v5, LX/0HxO;->A0N:LX/0CiL;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0CiL;->A07:Z

    if-eqz v0, :cond_3

    iget v0, v1, LX/0CiL;->A00:F

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_3

    iput v4, v1, LX/0CiL;->A00:F

    invoke-static {v1, v4}, LX/0CiL;->A00(LX/0CiL;F)V

    invoke-static {v1, v4}, LX/0CiL;->A01(LX/0CiL;F)V

    :cond_3
    iget-object v0, v5, LX/0HxO;->A0O:LX/0pMD;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pMD;->A03:LX/0luS;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0luS;->A05:LX/0D08;

    iput v4, v2, LX/0D08;->A01:F

    const/4 v0, 0x0

    cmpg-float v1, v4, v0

    const/4 v0, 0x3

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput v0, v2, LX/0D08;->A0B:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    return-void
.end method
