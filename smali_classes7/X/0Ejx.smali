.class public final LX/0Ejx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00wi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ejx;->$t:I

    iput-object p1, p0, LX/0Ejx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8i(I)V
    .locals 2

    iget v0, p0, LX/0Ejx;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ejx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/viewpager/IgWrapContentRtlViewPager;

    iget-object v0, v0, Lcom/instagram/ui/viewpager/IgWrapContentRtlViewPager;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wi;

    invoke-interface {v0, p1}, LX/00wi;->F8i(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F8j(IFI)V
    .locals 2

    iget v0, p0, LX/0Ejx;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ejx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/viewpager/IgWrapContentRtlViewPager;

    iget-object v0, v0, Lcom/instagram/ui/viewpager/IgWrapContentRtlViewPager;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wi;

    invoke-interface {v0, p1, p2, p3}, LX/00wi;->F8j(IFI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F8l(I)V
    .locals 5

    iget v0, p0, LX/0Ejx;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ejx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/viewpager/IgWrapContentRtlViewPager;

    iget-object v0, v0, Lcom/instagram/ui/viewpager/IgWrapContentRtlViewPager;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wi;

    invoke-interface {v0, p1}, LX/00wi;->F8l(I)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0Ejx;->A00:Ljava/lang/Object;

    check-cast v4, LX/05F6;

    iget-object v3, v4, LX/05F6;->A08:LX/02N6;

    if-eqz v3, :cond_4

    invoke-static {v4, p1}, LX/05F6;->A07(LX/05F6;I)V

    if-nez p1, :cond_5

    iget-object v1, v4, LX/05F6;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_1

    const v0, -0x224b001c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v3}, LX/02N6;->A0n()V

    :goto_1
    iget-object v2, v4, LX/05F6;->A07:LX/026l;

    if-eqz v2, :cond_4

    iget v1, v2, LX/026l;->A00:I

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/026l;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    check-cast v0, LX/0Mbd;

    invoke-interface {v0}, LX/0Mbd;->F8W()V

    :cond_2
    iget-object v0, v2, LX/026l;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    check-cast v0, LX/0Mbd;

    invoke-interface {v0}, LX/0Mbd;->F8k()V

    :cond_3
    iput p1, v2, LX/026l;->A00:I

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v2, p1, -0x1

    iget-object v1, v3, LX/02N6;->A07:LX/0BCl;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0BCl;->A02:Ljava/lang/Integer;

    iget-object v1, v4, LX/05F6;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_6

    const v0, -0x7a82896a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_6
    iget-object v0, v4, LX/05F6;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vw;

    iget-object v0, v0, LX/02Vw;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/02N6;->A0q(Ljava/lang/String;)V

    goto :goto_1
.end method
