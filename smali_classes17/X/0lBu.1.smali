.class public final LX/0lBu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/database/DataSetObserver;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/widget/ListAdapter;

.field public A03:LX/0Fin;

.field public A04:LX/0xsN;

.field public A05:LX/0H5r;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0lBu;->A09:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0lBu;)V
    .locals 9

    iget-boolean v0, p0, LX/0lBu;->A07:Z

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0lBu;->A05:LX/0H5r;

    iget-object v4, v7, LX/0H5r;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/0lBu;->A02:Landroid/widget/ListAdapter;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v0

    invoke-static {v0, v4}, LX/012U;->A12(ILjava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v1

    iget-object v0, p0, LX/0lBu;->A03:LX/0Fin;

    invoke-virtual {v1, v0}, LX/0kCR;->A02(LX/0Fin;)V

    iget-object v8, p0, LX/0lBu;->A02:Landroid/widget/ListAdapter;

    if-eqz v8, :cond_2

    const/4 v6, 0x0

    invoke-interface {v8}, Landroid/widget/Adapter;->getCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    iget-object v3, p0, LX/0lBu;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lBu;->A09:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v8, v4, v0, v3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    iget-object v0, p0, LX/0lBu;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v4}, LX/0BKk;->A00(Landroid/view/ViewGroup;I)V

    invoke-static {v2, v0, v4}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v8, v4, v2, v3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v7, LX/0H5r;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/0H5r;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean v6, p0, LX/0lBu;->A06:Z

    :cond_4
    return-void
.end method
