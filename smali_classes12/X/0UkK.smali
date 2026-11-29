.class public final LX/0UkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006v;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UkK;->$t:I

    iput-object p2, p0, LX/0UkK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UkK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 11

    iget v0, p0, LX/0UkK;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/0267;->A0e(LX/00Wn;)LX/00Ov;

    move-result-object v0

    iget v2, v0, LX/00Ov;->A00:I

    iget-object v1, p0, LX/0UkK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v2, v0, v3}, LX/0220;->A03(III)I

    move-result v3

    iget-object v0, p0, LX/0UkK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZGn;

    invoke-virtual {v0, v1, v3}, LX/0ZGn;->A02(Landroid/view/View;I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v0, v3, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_1

    :cond_0
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object p2

    :cond_2
    iget-object v5, p0, LX/0UkK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dcn;

    iget-object v0, p0, LX/0UkK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N07;

    iget v8, v0, LX/0N07;->A02:I

    iget v6, v0, LX/0N07;->A01:I

    iget v10, v0, LX/0N07;->A00:I

    check-cast v5, LX/0Wuo;

    iget-object v3, v5, LX/0Wuo;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p2}, LX/00Wn;->A03()I

    move-result v0

    iput v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B:I

    invoke-static {p1}, LX/0280;->A1J(Landroid/view/View;)Z

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    iget-boolean v2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    if-eqz v2, :cond_3

    invoke-virtual {p2}, LX/00Wn;->A02()I

    move-result v0

    iput v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0A:I

    add-int v4, v10, v0

    :cond_3
    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0X:Z

    if-eqz v0, :cond_5

    move v1, v8

    if-eqz v9, :cond_4

    move v1, v6

    :cond_4
    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0}, LX/00Vy;->A0C()LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A01:I

    add-int/2addr v1, v0

    :cond_5
    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y:Z

    if-eqz v0, :cond_7

    if-eqz v9, :cond_6

    move v6, v8

    :cond_6
    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0}, LX/00Vy;->A0C()LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A02:I

    add-int v7, v6, v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1, v1, v0, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v1, v5, LX/0Wuo;->A01:Z

    if-eqz v1, :cond_8

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0}, LX/00Vy;->A02()LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A00:I

    iput v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A07:I

    :cond_8
    if-nez v2, :cond_9

    if-eqz v1, :cond_1

    :cond_9
    iget-object v2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-static {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    iget v1, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-object p2
.end method
