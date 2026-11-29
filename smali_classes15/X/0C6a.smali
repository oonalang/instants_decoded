.class public abstract LX/0C6a;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:LX/0lmQ;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {}, LX/0RNP;->A01()Z

    move-result v0

    iput-boolean v0, p0, LX/0C6a;->A01:Z

    return-void
.end method

.method public static A09(LX/0XJb;)LX/09a1;
    .locals 0

    iget-object p0, p0, LX/0XJb;->A0G:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09a1;

    return-object p0
.end method


# virtual methods
.method public final A0A(LX/14yy;Ljava/lang/Object;)I
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v1, v0, LX/0lmQ;->A00:I

    iget-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, LX/0lmQ;->A04(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1
.end method

.method public final A0C()V
    .locals 2

    iget-object v1, p0, LX/0C6a;->A00:LX/0lmQ;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v1, LX/0lmQ;->A00:I

    iget-object v0, v1, LX/0lmQ;->A04:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    iget-object v0, v1, LX/0lmQ;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lmQ;->A02:Z

    return-void
.end method

.method public final A0D()V
    .locals 0

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final A0E(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0lmQ;

    invoke-direct {v0, v1, p1}, LX/0lmQ;-><init>(LX/10xv;Ljava/util/List;)V

    iput-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    return-void

    :cond_0
    const-string v1, "Multi row adapter should only be initialized once."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs A0F([LX/14yy;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {p1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    if-nez v0, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.adapter.bindergroup.BinderGroup<*, *>?>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0lmQ;

    invoke-direct {v0, v1, v2}, LX/0lmQ;-><init>(LX/10xv;Ljava/util/List;)V

    iput-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    return-void

    :cond_0
    const-string v1, "Multi row adapter should only be initialized once."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BUM(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0lmQ;->A00(LX/0lmQ;I)LX/0bPz;

    move-result-object v0

    iget-object v0, v0, LX/0bPz;->A01:LX/14yy;

    invoke-interface {v0}, LX/14yy;->getBinderGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ci4(Ljava/lang/Object;)[I
    .locals 1

    iget-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lmQ;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public GuD()V
    .locals 1

    const v0, -0x58d8a957

    invoke-static {p0, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final areAllItemsEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0lmQ;->A02:Z

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v0, LX/0lmQ;->A00:I

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0lmQ;->A00(LX/0lmQ;I)LX/0bPz;

    move-result-object v0

    iget-object v0, v0, LX/0bPz;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0lmQ;->A02(I)I

    move-result v0

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, LX/0lmQ;->A03(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    sget-object v1, LX/0loN;->A00:LX/0loN;

    invoke-static {p3}, LX/0loN;->A01(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0C6a;->getCount()I

    move-result v0

    invoke-virtual {v1, v3, v0, p1}, LX/0loN;->A02(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0C6a;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0C6a;->A00:LX/0lmQ;

    invoke-static {p2}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, LX/0lmQ;->A02(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0SRn;->A01(Landroid/view/View;LX/0lmQ;IZ)V

    :cond_0
    invoke-static {v3, p1}, LX/0SRn;->A00(Landroid/view/View;I)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    iget-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v0, LX/0lmQ;->A01:I

    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    iget-object v0, p0, LX/0C6a;->A00:LX/0lmQ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0lmQ;->A00(LX/0lmQ;I)LX/0bPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0bPz;->A04:Z

    return v0
.end method
