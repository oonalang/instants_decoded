.class public final LX/0oNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wuN;


# instance fields
.field public A00:LX/0Q37;

.field public A01:LX/0idC;

.field public A02:LX/0xgk;

.field public A03:LX/0yB8;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/IdentityHashMap;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# direct methods
.method public static A00(LX/0oNo;LX/0exz;)I
    .locals 2

    iget-object v0, p0, LX/0oNo;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exz;

    if-eq v0, p1, :cond_0

    iget v0, v0, LX/0exz;->A00:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static A01(LX/0oNo;I)LX/0idC;
    .locals 5

    iget-object v4, p0, LX/0oNo;->A01:LX/0idC;

    iget-boolean v0, v4, LX/0idC;->A02:Z

    if-eqz v0, :cond_2

    new-instance v4, LX/0idC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v0, p0, LX/0oNo;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v2, p1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0exz;

    iget v0, v1, LX/0exz;->A00:I

    if-le v0, v2, :cond_1

    iput-object v1, v4, LX/0idC;->A01:LX/0exz;

    iput v2, v4, LX/0idC;->A00:I

    :cond_0
    iget-object v0, v4, LX/0idC;->A01:LX/0exz;

    if-eqz v0, :cond_3

    return-object v4

    :cond_1
    sub-int/2addr v2, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0idC;->A02:Z

    goto :goto_0

    :cond_3
    const-string v0, "Cannot find wrapper for "

    invoke-static {v0, p1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0oNo;)V
    .locals 3

    iget-object v0, p0, LX/0oNo;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exz;

    iget-object v0, v0, LX/0exz;->A02:LX/091P;

    iget-object v0, v0, LX/091P;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    :goto_0
    iget-object v1, p0, LX/0oNo;->A00:LX/0Q37;

    iget-object v0, v1, LX/091P;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    iput-object v2, v1, LX/091P;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/091P;->A02:LX/093X;

    invoke-virtual {v0}, LX/093X;->A01()V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/091P;I)V
    .locals 6

    if-ltz p2, :cond_7

    iget-object v4, p0, LX/0oNo;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt p2, v0, :cond_7

    iget-object v1, p0, LX/0oNo;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, LX/091P;->hasStableIds()Z

    move-result v1

    if-eqz v0, :cond_2

    const-string v0, "All sub adapters must have stable ids when stable id mode is ISOLATED_STABLE_IDS or SHARED_STABLE_IDS"

    invoke-static {v1, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0oNo;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exz;

    iget-object v0, v0, LX/0exz;->A02:LX/091P;

    if-ne v0, p1, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0oNo;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_0

    const-string v1, "ConcatAdapter"

    const-string v0, "Stable ids in the adapter will be ignored as the ConcatAdapter is configured not to have stable ids"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0oNo;->A03:LX/0yB8;

    iget-object v0, p0, LX/0oNo;->A02:LX/0xgk;

    invoke-interface {v0}, LX/0xgk;->Aix()LX/0xgP;

    move-result-object v2

    new-instance v3, LX/0exz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0EXC;

    invoke-direct {v0, v3, v1}, LX/0EXC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0exz;->A03:LX/0Ur0;

    iput-object p1, v3, LX/0exz;->A02:LX/091P;

    iput-object p0, v3, LX/0exz;->A01:LX/0wuN;

    invoke-interface {v5, v3}, LX/0yB8;->AjM(LX/0exz;)LX/0yB7;

    move-result-object v0

    iput-object v0, v3, LX/0exz;->A05:LX/0yB7;

    iput-object v2, v3, LX/0exz;->A04:LX/0xgP;

    invoke-virtual {p1}, LX/091P;->getItemCount()I

    move-result v0

    iput v0, v3, LX/0exz;->A00:I

    iget-object v0, v3, LX/0exz;->A03:LX/0Ur0;

    invoke-virtual {p1, v0}, LX/091P;->A0U(LX/0Ur0;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, p2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0oNo;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, LX/091P;->A0c(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_2

    :cond_5
    iget v0, v3, LX/0exz;->A00:I

    if-lez v0, :cond_6

    iget-object v2, p0, LX/0oNo;->A00:LX/0Q37;

    invoke-static {p0, v3}, LX/0oNo;->A00(LX/0oNo;LX/0exz;)I

    move-result v1

    iget v0, v3, LX/0exz;->A00:I

    invoke-virtual {v2, v1, v0}, LX/091P;->A0R(II)V

    :cond_6
    invoke-static {p0}, LX/0oNo;->A02(LX/0oNo;)V

    return-void

    :cond_7
    const-string v0, "Index must be between 0 and "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oNo;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Given:"

    invoke-static {v0, v1, p2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
