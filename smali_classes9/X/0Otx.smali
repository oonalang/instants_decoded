.class public final LX/0Otx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v3, LX/021P;

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v4

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p2, v0, p1}, LX/06kl;->BwP(Landroid/graphics/Rect;LX/0QyF;)V

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p2, v0, p1}, LX/06kl;->BwN(Landroid/graphics/Rect;LX/0QyF;)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    iget-boolean v0, v3, LX/021P;->A2o:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v3, LX/021P;->A2o:Z

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_3
    iget-boolean v0, v3, LX/021P;->A2g:Z

    if-eq v0, v5, :cond_4

    iput-boolean v5, v3, LX/021P;->A2g:Z

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_4
    iget v0, v3, LX/021P;->A03:F

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_5

    iput v4, v3, LX/021P;->A03:F

    const/16 v0, 0x1b

    invoke-static {v3, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_5
    return-void
.end method
