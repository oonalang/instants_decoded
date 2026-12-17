.class public abstract LX/0806;
.super LX/007v;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/007u;-><init>()V

    return-void
.end method

.method public static A04(Landroidx/fragment/app/Fragment;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f060268

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A05(Landroid/app/Dialog;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method public static A06(LX/0806;)V
    .locals 1

    iget-boolean v0, p0, LX/0806;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/007u;->A2w()V

    return-void

    :cond_0
    invoke-super {p0}, LX/007u;->A2v()V

    return-void
.end method

.method private A07(Z)Z
    .locals 4

    iget-object v1, p0, LX/007u;->A01:Landroid/app/Dialog;

    instance-of v0, v1, LX/079S;

    if-eqz v0, :cond_2

    check-cast v1, LX/079S;

    invoke-virtual {v1}, LX/079S;->A06()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0T:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/079S;->A07:Z

    if-eqz v0, :cond_2

    iput-boolean p1, p0, LX/0806;->A00:Z

    iget v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    invoke-static {p0}, LX/0806;->A06(LX/0806;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/007u;->A01:Landroid/app/Dialog;

    instance-of v0, v1, LX/079S;

    if-eqz v0, :cond_1

    check-cast v1, LX/079S;

    iget-object v0, v1, LX/079S;->A03:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, v1, LX/079S;->A01:LX/0R0H;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/0HJI;

    invoke-direct {v0, p0}, LX/0HJI;-><init>(LX/0806;)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(LX/0R0H;)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/007u;->A2t()I

    move-result v1

    new-instance v0, LX/079S;

    invoke-direct {v0, v2, v1}, LX/079S;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final A2v()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0806;->A07(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/007u;->A2v()V

    :cond_0
    return-void
.end method

.method public final A2w()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0806;->A07(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/007u;->A2w()V

    :cond_0
    return-void
.end method
