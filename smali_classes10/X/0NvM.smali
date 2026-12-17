.class public final LX/0NvM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIZ)V
    .locals 1

    iput p3, p0, LX/0NvM;->$t:I

    iput-boolean p4, p0, LX/0NvM;->A02:Z

    iput-object p1, p0, LX/0NvM;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0NvM;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0NvM;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, LX/0Uf6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0NvM;->A02:Z

    iget v4, p0, LX/0NvM;->A00:F

    sget v0, LX/0RuZ;->A0E:I

    invoke-virtual {p1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v4, v0

    sub-float/2addr v1, v4

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sput v0, LX/0DLa;->A02:F

    sget v0, LX/0DLa;->A00:F

    sput v0, LX/0DLa;->A01:F

    sput-boolean v3, LX/0DLa;->A03:Z

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v5

    iget-boolean v0, p0, LX/0NvM;->A02:Z

    if-eqz v0, :cond_4

    const v0, 0x3f933333    # 1.15f

    invoke-interface {v5, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v5, v0}, LX/043Q;->GNP(F)V

    iget-object v0, p0, LX/0NvM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v6

    move-object v0, v5

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v4

    iget v3, p0, LX/0NvM;->A00:F

    sget v0, LX/0MMu;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    cmpg-float v1, v3, v0

    if-lez v1, :cond_3

    add-float v0, v3, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    div-float/2addr v3, v2

    sub-float/2addr v6, v3

    div-float/2addr v6, v0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v6, v0}, LX/0Q62;->A03(FF)F

    move-result v1

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v4, v0

    div-float/2addr v4, v2

    neg-float v0, v1

    mul-float/2addr v0, v4

    :cond_3
    invoke-interface {v5, v0}, LX/043Q;->GRG(F)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
