.class public final LX/0iey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0Xwm;Lkotlin/jvm/functions/Function1;IIZZ)I
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-gez p5, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    if-eqz v0, :cond_5

    if-nez p6, :cond_5

    :cond_0
    invoke-interface {p2, p4}, LX/0Xwm;->Bdm(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v2, v0, :cond_2

    const v0, -0x7a54f6fd

    invoke-static {p1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v1, p3}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v3, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0iey;->A00:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_4
    if-lez p5, :cond_8

    if-nez p7, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {v2, p3}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_3

    :cond_6
    xor-int/lit8 v2, p6, 0x1

    const/4 v1, 0x4

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v1, v0, :cond_3

    const v0, -0x7a54f6fd

    invoke-static {p1, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v2, p3}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_8
    if-eqz p6, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v1, v0, :cond_3

    const v0, -0x7a54f6fd

    invoke-static {p1, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v2, p3}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
