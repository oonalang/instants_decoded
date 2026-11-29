.class public final LX/0al7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ebA;
.implements LX/0gkm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0al7;->$t:I

    iput-object p3, p0, LX/0al7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0al7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMM(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 4

    iget v1, p0, LX/0al7;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0al7;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0al7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v2

    if-lez v2, :cond_0

    neg-int v1, p2

    const/4 v0, 0x1

    if-ge v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0, v3}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0al7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v2, p0, LX/0al7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DBe;

    if-le v0, v1, :cond_4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    int-to-float v1, p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v2, p0, LX/0al7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v3

    const v0, 0x4d769c11    # 2.5858894E8f

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x0

    cmpg-float v3, v3, v0

    iget-object v2, p0, LX/0al7;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x3fa7f75b

    if-nez v3, :cond_6

    const/4 v1, 0x4

    const v0, -0x30af3147

    :cond_6
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method
