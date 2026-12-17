.class public abstract LX/0I59;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:LX/0mHv;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {}, LX/0VMA;->A01()Z

    move-result v0

    iput-boolean v0, p0, LX/0I59;->A01:Z

    return-void
.end method


# virtual methods
.method public final A09(LX/0zB6;Ljava/lang/Object;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I59;->A00:LX/0mHv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v0, LX/0mHv;->A00:I

    iget-object v0, p0, LX/0I59;->A00:LX/0mHv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, LX/0mHv;->A03(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1
.end method

.method public final A0B()V
    .locals 2

    iget-object v1, p0, LX/0I59;->A00:LX/0mHv;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v1, LX/0mHv;->A00:I

    iget-object v0, v1, LX/0mHv;->A04:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    iget-object v0, v1, LX/0mHv;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mHv;->A02:Z

    return-void
.end method

.method public final A0C()V
    .locals 0

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final A0D(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I59;->A00:LX/0mHv;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0mHv;

    invoke-direct {v0, v1, p1}, LX/0mHv;-><init>(LX/10zI;Ljava/util/List;)V

    iput-object v0, p0, LX/0I59;->A00:LX/0mHv;

    return-void

    :cond_0
    const-string v1, "Multi row adapter should only be initialized once."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs A0E([LX/0zB6;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0I59;->A00:LX/0mHv;

    if-nez v0, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.adapter.bindergroup.BinderGroup<*, *>?>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0mHv;

    invoke-direct {v0, v1, v2}, LX/0mHv;-><init>(LX/10zI;Ljava/util/List;)V

    iput-object v0, p0, LX/0I59;->A00:LX/0mHv;

    return-void

    :cond_0
    const-string v1, "Multi row adapter should only be initialized once."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BB2(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I59;->A00:LX/0mHv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqj;

    iget-object v0, v0, LX/0eqj;->A01:LX/0zB6;

    invoke-interface {v0}, LX/0zB6;->getBinderGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CQT(Ljava/lang/Object;)[I
    .locals 1

    iget-object v0, p0, LX/0I59;->A00:LX/0mHv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mHv;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public GgY()V
    .locals 1

    const v0, -0x58d8a957

    invoke-static {p0, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final areAllItemsEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0I59;->A00:LX/0mHv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0mHv;->A02:Z

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0I59;->A00:LX/0mHv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0mHv;->A00:I

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0I59;->A00:LX/0mHv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqj;

    iget-object v0, v0, LX/0eqj;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/0I59;->A00:LX/0mHv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0mHv;->A01(I)I

    move-result v0

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I59;->A00:LX/0mHv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, LX/0mHv;->A02(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    sget-object v1, LX/0Xq1;->A00:LX/0Xq1;

    invoke-static {p3}, LX/0Xq1;->A01(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0I59;->getCount()I

    move-result v0

    invoke-virtual {v1, v3, v0, p1}, LX/0Xq1;->A02(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0I59;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0I59;->A00:LX/0mHv;

    invoke-static {p2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, LX/0mHv;->A01(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0XNk;->A01(Landroid/view/View;LX/0mHv;IZ)V

    :cond_0
    invoke-static {v3, p1}, LX/0XNk;->A00(Landroid/view/View;I)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    iget-object v0, p0, LX/0I59;->A00:LX/0mHv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0mHv;->A01:I

    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    iget-object v0, p0, LX/0I59;->A00:LX/0mHv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqj;

    iget-boolean v0, v0, LX/0eqj;->A04:Z

    return v0
.end method
