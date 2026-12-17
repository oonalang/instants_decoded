.class public final LX/0Gfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lur;


# instance fields
.field public final synthetic A00:LX/0GdQ;


# direct methods
.method public constructor <init>(LX/0GdQ;)V
    .locals 0

    iput-object p1, p0, LX/0Gfr;->A00:LX/0GdQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtN(FF)V
    .locals 7

    iget-object v4, p0, LX/0Gfr;->A00:LX/0GdQ;

    iget-object v3, v4, LX/0GdQ;->A0K:LX/02J8;

    float-to-double v1, p1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v5

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    iget-object v0, v3, LX/02J8;->A07:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v4, LX/0GdQ;->A0D:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A2C:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    cmpg-float v0, p2, v5

    if-gez v0, :cond_0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, p2

    iget-object v2, v4, LX/0GdQ;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    neg-float v1, v3

    const v0, 0x6f884d25

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v4, LX/0GdQ;->A01:Landroid/view/View;

    const v0, 0x7f0b2269

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7d9b0e04

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v4, LX/0GdQ;->A0n:LX/0Mfi;

    invoke-interface {v0, v1}, LX/0Mfi;->EXn(F)V

    :cond_0
    iget-object v0, v4, LX/0GdQ;->A0I:LX/0GfO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0GfO;->EtN(FF)V

    :cond_1
    return-void
.end method
