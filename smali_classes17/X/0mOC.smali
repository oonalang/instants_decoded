.class public final LX/0mOC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mOC;->$t:I

    iput-object p3, p0, LX/0mOC;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0mOC;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0mOC;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mOC;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v1, p0, LX/0mOC;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v1, p0, LX/0mOC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFN;

    iput v5, v1, LX/0mFN;->A00:F

    iget-object v0, v1, LX/0mFN;->A0F:LX/14yP;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0mFN;->A01(LX/14yP;F)V

    invoke-static {v0, v1, v5}, LX/0mFN;->A02(LX/14yP;LX/0mFN;F)V

    :cond_0
    iget-object v0, p0, LX/0mOC;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0mOC;->A02:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v1, v5

    :goto_1
    const v0, 0x225e8254

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    goto :goto_0

    :cond_1
    move v1, v5

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0mOC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v4

    float-to-int v6, v4

    const/4 v0, 0x3

    if-le v6, v0, :cond_4

    const/4 v6, 0x3

    :cond_4
    int-to-float v0, v6

    sub-float/2addr v4, v0

    const/4 v1, 0x5

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    new-array v7, v1, [F

    fill-array-data v7, :array_1

    new-array v5, v1, [F

    fill-array-data v5, :array_2

    iget-object v2, p0, LX/0mOC;->A03:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    aget v1, v0, v6

    add-int/lit8 v3, v6, 0x1

    aget v0, v0, v3

    invoke-static {v0, v1, v4}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    aget v1, v7, v6

    aget v0, v7, v3

    invoke-static {v0, v1, v4}, LX/00s6;->A00(FFF)F

    move-result v1

    iget-object v0, p0, LX/0mOC;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mOC;->A02:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mOC;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    aget v1, v5, v6

    aget v0, v5, v3

    invoke-static {v0, v1, v4}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x3ec00000    # -12.0f
        0x41400000    # 12.0f
        -0x3f400000    # -6.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ae14    # 1.06f
        0x3f87ae14    # 1.06f
        0x3f83d70a    # 1.03f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x40000000    # -2.0f
        0x40000000    # 2.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data
.end method
