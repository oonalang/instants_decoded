.class public final LX/0Q37;
.super LX/091P;
.source ""


# instance fields
.field public final A00:LX/0oNo;


# direct methods
.method public varargs constructor <init>([LX/091P;)V
    .locals 5

    sget-object v1, LX/0iUM;->A02:LX/0iUM;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0}, LX/091P;-><init>()V

    new-instance v2, LX/0oNo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0oNo;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v2, LX/0oNo;->A05:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0oNo;->A07:Ljava/util/List;

    new-instance v0, LX/0idC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oNo;->A01:LX/0idC;

    iput-object p0, v2, LX/0oNo;->A00:LX/0Q37;

    iget-boolean v0, v1, LX/0iUM;->A01:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0oOE;

    invoke-direct {v0}, LX/0oOE;-><init>()V

    :goto_0
    iput-object v0, v2, LX/0oNo;->A03:LX/0yB8;

    iget-object v1, v1, LX/0iUM;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0oNo;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v4, :cond_0

    new-instance v0, LX/0oNr;

    invoke-direct {v0}, LX/0oNr;-><init>()V

    :goto_1
    iput-object v0, v2, LX/0oNo;->A02:LX/0xgk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Q37;->A00:LX/0oNo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/091P;

    iget-object v1, p0, LX/0Q37;->A00:LX/0oNo;

    iget-object v0, v1, LX/0oNo;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0oNo;->A03(LX/091P;I)V

    goto :goto_2

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0lCZ;

    invoke-direct {v0}, LX/0lCZ;-><init>()V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    new-instance v0, LX/0oNs;

    invoke-direct {v0}, LX/0oNs;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v0, LX/0oOD;

    invoke-direct {v0}, LX/0oOD;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Q37;->A00:LX/0oNo;

    iget-object v0, v0, LX/0oNo;->A04:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-super {p0, v0}, LX/091P;->A0f(Z)V

    return-void

    :cond_4
    const-string v1, "unknown stable id mode"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0I(LX/091P;LX/0894;I)I
    .locals 3

    iget-object v2, p0, LX/0Q37;->A00:LX/0oNo;

    iget-object v0, v2, LX/0oNo;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0exz;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v2, v1}, LX/0oNo;->A00(LX/0oNo;LX/0exz;)I

    move-result v0

    sub-int/2addr p3, v0

    iget-object v0, v1, LX/0exz;->A02:LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v2

    if-ltz p3, :cond_1

    if-ge p3, v2, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/091P;->A0I(LX/091P;LX/0894;I)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "Detected inconsistent adapter updates. The local position of the view holder maps to "

    invoke-static {p3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " which is out of bounds for the adapter with size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "adapter:"

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    iget-object v0, p0, LX/0Q37;->A00:LX/0oNo;

    iget-object v0, v0, LX/0oNo;->A03:LX/0yB8;

    invoke-interface {v0, p2}, LX/0yB8;->Deo(I)LX/0exz;

    move-result-object v2

    iget-object v0, v2, LX/0exz;->A05:LX/0yB7;

    invoke-interface {v0, p2}, LX/0yB7;->Dfi(I)I

    move-result v1

    iget-object v0, v2, LX/0exz;->A02:LX/091P;

    invoke-virtual {v0, p1, v1}, LX/091P;->A0K(Landroid/view/ViewGroup;I)LX/0894;

    move-result-object v0

    return-object v0
.end method

.method public final A0W(LX/0894;)V
    .locals 3

    iget-object v2, p0, LX/0Q37;->A00:LX/0oNo;

    iget-object v0, v2, LX/0oNo;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0exz;->A02:LX/091P;

    invoke-virtual {v0, p1}, LX/091P;->A0W(LX/0894;)V

    return-void

    :cond_0
    const-string v0, "Cannot find wrapper for "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seems like it is not bound by this adapter: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0X(LX/0894;)V
    .locals 3

    iget-object v2, p0, LX/0Q37;->A00:LX/0oNo;

    iget-object v0, v2, LX/0oNo;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0exz;->A02:LX/091P;

    invoke-virtual {v0, p1}, LX/091P;->A0X(LX/0894;)V

    return-void

    :cond_0
    const-string v0, "Cannot find wrapper for "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seems like it is not bound by this adapter: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0Y(LX/0894;)V
    .locals 3

    iget-object v2, p0, LX/0Q37;->A00:LX/0oNo;

    iget-object v1, v2, LX/0oNo;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0exz;->A02:LX/091P;

    invoke-virtual {v0, p1}, LX/091P;->A0Y(LX/0894;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "Cannot find wrapper for "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seems like it is not bound by this adapter: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 4

    iget-object v3, p0, LX/0Q37;->A00:LX/0oNo;

    invoke-static {v3, p2}, LX/0oNo;->A01(LX/0oNo;I)LX/0idC;

    move-result-object v2

    iget-object v1, v3, LX/0oNo;->A05:Ljava/util/IdentityHashMap;

    iget-object v0, v2, LX/0idC;->A01:LX/0exz;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0idC;->A01:LX/0exz;

    iget v1, v2, LX/0idC;->A00:I

    iget-object v0, v0, LX/0exz;->A02:LX/091P;

    invoke-virtual {v0, p1, v1}, LX/091P;->A0Z(LX/0894;I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0idC;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0idC;->A01:LX/0exz;

    const/4 v0, -0x1

    iput v0, v2, LX/0idC;->A00:I

    iput-object v2, v3, LX/0oNo;->A01:LX/0idC;

    return-void
.end method

.method public final A0c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v2, p0, LX/0Q37;->A00:LX/0oNo;

    iget-object v0, v2, LX/0oNo;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0oNo;->A06:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0oNo;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exz;

    iget-object v0, v0, LX/0exz;->A02:LX/091P;

    invoke-virtual {v0, p1}, LX/091P;->A0c(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget-object v4, p0, LX/0Q37;->A00:LX/0oNo;

    iget-object v3, v4, LX/0oNo;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, LX/0oNo;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exz;

    iget-object v0, v0, LX/0exz;->A02:LX/091P;

    invoke-virtual {v0, p1}, LX/091P;->A0d(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A0f(Z)V
    .locals 2

    const-string v1, "Calling setHasStableIds is not allowed on the ConcatAdapter. Use the Config object passed in the constructor to control this behavior"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0g(LX/0894;)Z
    .locals 3

    iget-object v2, p0, LX/0Q37;->A00:LX/0oNo;

    iget-object v1, v2, LX/0oNo;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0exz;->A02:LX/091P;

    invoke-virtual {v0, p1}, LX/091P;->A0g(LX/0894;)Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_0
    const-string v0, "Cannot find wrapper for "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seems like it is not bound by this adapter: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getItemCount()I
    .locals 4

    const v0, -0x5bf7f8d1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Q37;->A00:LX/0oNo;

    iget-object v0, v0, LX/0oNo;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exz;

    iget v0, v0, LX/0exz;->A00:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const v0, -0x8b75e26

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 7

    const v0, -0x7dd71a37

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0Q37;->A00:LX/0oNo;

    invoke-static {v6, p1}, LX/0oNo;->A01(LX/0oNo;I)LX/0idC;

    move-result-object v4

    iget-object v3, v4, LX/0idC;->A01:LX/0exz;

    iget v1, v4, LX/0idC;->A00:I

    iget-object v0, v3, LX/0exz;->A02:LX/091P;

    invoke-virtual {v0, v1}, LX/091P;->getItemId(I)J

    move-result-wide v1

    iget-object v0, v3, LX/0exz;->A04:LX/0xgP;

    invoke-interface {v0, v1, v2}, LX/0xgP;->ECG(J)J

    move-result-wide v1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0idC;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0idC;->A01:LX/0exz;

    const/4 v0, -0x1

    iput v0, v4, LX/0idC;->A00:I

    iput-object v4, v6, LX/0oNo;->A01:LX/0idC;

    const v0, -0x3ac365c5

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 6

    const v0, -0x25393916

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0Q37;->A00:LX/0oNo;

    invoke-static {v4, p1}, LX/0oNo;->A01(LX/0oNo;I)LX/0idC;

    move-result-object v3

    iget-object v0, v3, LX/0idC;->A01:LX/0exz;

    iget v2, v3, LX/0idC;->A00:I

    iget-object v1, v0, LX/0exz;->A05:LX/0yB7;

    iget-object v0, v0, LX/0exz;->A02:LX/091P;

    invoke-virtual {v0, v2}, LX/091P;->getItemViewType(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0yB7;->ECF(I)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0idC;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0idC;->A01:LX/0exz;

    const/4 v0, -0x1

    iput v0, v3, LX/0idC;->A00:I

    iput-object v3, v4, LX/0oNo;->A01:LX/0idC;

    const v0, -0x42446ca5

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return v1
.end method
