.class public final LX/0HY7;
.super LX/0ErL;
.source ""


# instance fields
.field public final synthetic A00:LX/0HY8;


# direct methods
.method public constructor <init>(LX/0HY8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0HY7;->A00:LX/0HY8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPr(LX/0DeZ;)V
    .locals 3

    iget-object v1, p0, LX/0HY7;->A00:LX/0HY8;

    iget v2, v1, LX/0HY8;->A0E:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, v1, LX/0HY8;->A0F:Landroid/view/View;

    const v0, 0x6f51f41f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 4

    iget-object v3, p0, LX/0HY7;->A00:LX/0HY8;

    iget-object v2, v3, LX/0HY8;->A0F:Landroid/view/View;

    const v1, 0x7f0b341a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v1, v3, LX/0HY8;->A0D:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const v0, 0x2fda094a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v3, LX/0HY8;->A0H:LX/0mEF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mEF;->ErA()V

    :cond_1
    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 6

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v3, v0

    iget-object v4, p0, LX/0HY7;->A00:LX/0HY8;

    iget-boolean v0, v4, LX/0HY8;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0HY8;->A0F:Landroid/view/View;

    iget v1, v4, LX/0HY8;->A03:F

    iget v0, v4, LX/0HY8;->A0B:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v1

    const v0, -0x69edd6d2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_0
    iget-boolean v0, v4, LX/0HY8;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0HY8;->A0F:Landroid/view/View;

    iget v1, v4, LX/0HY8;->A04:F

    iget v0, v4, LX/0HY8;->A0C:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v1

    const v0, -0x4baf3fbb

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-boolean v0, v4, LX/0HY8;->A0L:Z

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v0, :cond_3

    iget v2, v4, LX/0HY8;->A05:F

    cmpl-float v0, v2, v5

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0HY8;->A0F:Landroid/view/View;

    const v0, -0x151ef7ff

    invoke-static {v1, v2, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    :cond_2
    iget-object v2, v4, LX/0HY8;->A0F:Landroid/view/View;

    iget v1, v4, LX/0HY8;->A01:F

    iget v0, v4, LX/0HY8;->A09:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v1

    const v0, 0x5af5e5f6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    :cond_3
    iget-boolean v0, v4, LX/0HY8;->A0M:Z

    if-eqz v0, :cond_5

    iget v2, v4, LX/0HY8;->A06:F

    cmpl-float v0, v2, v5

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0HY8;->A0F:Landroid/view/View;

    const v0, 0x78a7d56c

    invoke-static {v1, v2, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    :cond_4
    iget-object v2, v4, LX/0HY8;->A0F:Landroid/view/View;

    iget v1, v4, LX/0HY8;->A02:F

    iget v0, v4, LX/0HY8;->A0A:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v1

    const v0, 0x48715ad8    # 247147.38f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_5
    iget-boolean v0, v4, LX/0HY8;->A0J:Z

    if-eqz v0, :cond_6

    iget v1, v4, LX/0HY8;->A00:F

    iget v0, v4, LX/0HY8;->A07:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v1, v4, LX/0HY8;->A0F:Landroid/view/View;

    const v0, 0x201e4888

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_6
    iget-boolean v0, v4, LX/0HY8;->A0K:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    iget v0, v4, LX/0HY8;->A08:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v2

    iget-object v1, v4, LX/0HY8;->A0F:Landroid/view/View;

    const v0, 0x23b49a85

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    :cond_7
    iget-object v0, v4, LX/0HY8;->A0I:LX/0mEH;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/0mEH;->FDL(F)V

    :cond_8
    return-void
.end method
