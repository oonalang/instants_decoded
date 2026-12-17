.class public final LX/0923;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lc2;


# instance fields
.field public A00:I

.field public A01:LX/00Pq;

.field public final A02:LX/0lfP;

.field public final A03:LX/0946;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0lfP;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1e

    new-instance v0, LX/00Pr;

    invoke-direct {v0, v1}, LX/00Pr;-><init>(I)V

    iput-object v0, p0, LX/0923;->A01:LX/00Pq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0923;->A04:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0923;->A05:Ljava/util/ArrayList;

    iput v2, p0, LX/0923;->A00:I

    iput-object p1, p0, LX/0923;->A02:LX/0lfP;

    new-instance v0, LX/0946;

    invoke-direct {v0, p0}, LX/0946;-><init>(LX/0lc2;)V

    iput-object v0, p0, LX/0923;->A03:LX/0946;

    return-void
.end method

.method private A00(II)I
    .locals 8

    iget-object v4, p0, LX/0923;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    :goto_0
    const/16 v7, 0x8

    if-ltz v2, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R8j;

    iget v0, v3, LX/0R8j;->A00:I

    const/4 v6, 0x2

    iget v5, v3, LX/0R8j;->A02:I

    if-ne v0, v7, :cond_9

    iget v0, v3, LX/0R8j;->A01:I

    if-ge v5, v0, :cond_8

    iget v6, v3, LX/0R8j;->A02:I

    iget v0, v3, LX/0R8j;->A01:I

    :goto_1
    if-lt p1, v6, :cond_6

    if-gt p1, v0, :cond_6

    iget v5, v3, LX/0R8j;->A02:I

    if-ne v6, v5, :cond_3

    if-eq p2, v1, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget v0, v3, LX/0R8j;->A01:I

    sub-int/2addr v0, v1

    :goto_2
    iput v0, v3, LX/0R8j;->A01:I

    :cond_0
    add-int/lit8 p1, p1, 0x1

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iget v0, v3, LX/0R8j;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    if-eq p2, v1, :cond_5

    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    iget v0, v3, LX/0R8j;->A02:I

    sub-int/2addr v0, v1

    :goto_4
    iput v0, v3, LX/0R8j;->A02:I

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_5
    iget v0, v3, LX/0R8j;->A02:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    iget v0, v3, LX/0R8j;->A02:I

    if-ge p1, v0, :cond_1

    if-eq p2, v1, :cond_7

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget v0, v3, LX/0R8j;->A02:I

    sub-int/2addr v0, v1

    iput v0, v3, LX/0R8j;->A02:I

    iget v0, v3, LX/0R8j;->A01:I

    sub-int/2addr v0, v1

    :goto_5
    iput v0, v3, LX/0R8j;->A01:I

    goto :goto_3

    :cond_7
    iget v0, v3, LX/0R8j;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0R8j;->A02:I

    iget v0, v3, LX/0R8j;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    iget v6, v3, LX/0R8j;->A01:I

    iget v0, v3, LX/0R8j;->A02:I

    goto :goto_1

    :cond_9
    if-gt v5, p1, :cond_b

    iget v0, v3, LX/0R8j;->A00:I

    if-ne v0, v1, :cond_a

    iget v0, v3, LX/0R8j;->A01:I

    sub-int/2addr p1, v0

    goto :goto_3

    :cond_a
    iget v0, v3, LX/0R8j;->A00:I

    if-ne v0, v6, :cond_1

    iget v0, v3, LX/0R8j;->A01:I

    add-int/2addr p1, v0

    goto :goto_3

    :cond_b
    if-eq p2, v1, :cond_c

    if-ne p2, v6, :cond_1

    iget v0, v3, LX/0R8j;->A02:I

    sub-int/2addr v0, v1

    :goto_6
    iput v0, v3, LX/0R8j;->A02:I

    goto :goto_3

    :cond_c
    iget v0, v3, LX/0R8j;->A02:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_d
    invoke-static {v4, v1}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v3

    :goto_7
    if-ltz v3, :cond_11

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R8j;

    iget v0, v2, LX/0R8j;->A00:I

    iget v1, v2, LX/0R8j;->A01:I

    if-ne v0, v7, :cond_10

    iget v0, v2, LX/0R8j;->A02:I

    if-eq v1, v0, :cond_e

    iget v0, v2, LX/0R8j;->A01:I

    if-gez v0, :cond_f

    :cond_e
    :goto_8
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/0923;->FpQ(LX/0R8j;)V

    :cond_f
    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_10
    if-gtz v1, :cond_f

    goto :goto_8

    :cond_11
    return p1
.end method

.method private A01(LX/0R8j;)V
    .locals 10

    iget v5, p1, LX/0R8j;->A02:I

    iget v0, p1, LX/0R8j;->A01:I

    add-int v6, v5, v0

    move v4, v5

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    const/4 v8, 0x0

    const/4 v7, 0x2

    if-ge v4, v6, :cond_5

    iget-object v0, p0, LX/0923;->A02:LX/0lfP;

    check-cast v0, LX/0ZTl;

    iget-object v0, v0, LX/0ZTl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x1

    invoke-virtual {v0, v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->A0e(IZ)LX/0894;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/087v;

    iget-object v1, v1, LX/0894;->A0I:Landroid/view/View;

    iget-object v0, v0, LX/087v;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-direct {p0, v4}, LX/0923;->A05(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-ne v2, v9, :cond_2

    invoke-virtual {p0, v8, v7, v5, v3}, LX/0923;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0923;->A04(LX/0R8j;)V

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v0, :cond_1

    sub-int/2addr v4, v3

    sub-int/2addr v6, v3

    const/4 v3, 0x1

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {p0, v8, v7, v5, v3}, LX/0923;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0923;->A03(LX/0R8j;)V

    const/4 v0, 0x1

    :goto_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    iget v0, p1, LX/0R8j;->A01:I

    if-eq v3, v0, :cond_6

    invoke-virtual {p0, p1}, LX/0923;->FpQ(LX/0R8j;)V

    invoke-virtual {p0, v8, v7, v5, v3}, LX/0923;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object p1

    :cond_6
    if-nez v2, :cond_7

    invoke-direct {p0, p1}, LX/0923;->A03(LX/0R8j;)V

    return-void

    :cond_7
    invoke-direct {p0, p1}, LX/0923;->A04(LX/0R8j;)V

    return-void
.end method

.method private A02(LX/0R8j;)V
    .locals 9

    iget v6, p1, LX/0R8j;->A02:I

    iget v0, p1, LX/0R8j;->A01:I

    add-int v5, v6, v0

    move v4, v6

    const/4 v7, -0x1

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v4, v5, :cond_4

    iget-object v0, p0, LX/0923;->A02:LX/0lfP;

    check-cast v0, LX/0ZTl;

    iget-object v0, v0, LX/0ZTl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x1

    invoke-virtual {v0, v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0e(IZ)LX/0894;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/087v;

    iget-object v1, v1, LX/0894;->A0I:Landroid/view/View;

    iget-object v0, v0, LX/087v;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-direct {p0, v4}, LX/0923;->A05(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, p1, LX/0R8j;->A03:Ljava/lang/Object;

    invoke-virtual {p0, v0, v2, v6, v3}, LX/0923;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0923;->A04(LX/0R8j;)V

    move v6, v4

    const/4 v3, 0x0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    iget-object v0, p1, LX/0R8j;->A03:Ljava/lang/Object;

    invoke-virtual {p0, v0, v2, v6, v3}, LX/0923;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0923;->A03(LX/0R8j;)V

    move v6, v4

    const/4 v3, 0x0

    :cond_3
    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    iget v0, p1, LX/0R8j;->A01:I

    if-eq v3, v0, :cond_5

    iget-object v0, p1, LX/0R8j;->A03:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0923;->FpQ(LX/0R8j;)V

    invoke-virtual {p0, v0, v2, v6, v3}, LX/0923;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object p1

    :cond_5
    if-nez v7, :cond_6

    invoke-direct {p0, p1}, LX/0923;->A03(LX/0R8j;)V

    return-void

    :cond_6
    invoke-direct {p0, p1}, LX/0923;->A04(LX/0R8j;)V

    return-void
.end method

.method private A03(LX/0R8j;)V
    .locals 9

    iget v1, p1, LX/0R8j;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    iget v0, p1, LX/0R8j;->A02:I

    invoke-direct {p0, v0, v1}, LX/0923;->A00(II)I

    move-result v5

    iget v3, p1, LX/0R8j;->A02:I

    iget v7, p1, LX/0R8j;->A00:I

    const/4 v6, 0x4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    if-eq v7, v6, :cond_0

    const-string v0, "op should be remove or update."

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    const/4 v4, 0x1

    const/4 v2, 0x1

    :goto_1
    iget v0, p1, LX/0R8j;->A01:I

    if-ge v4, v0, :cond_5

    iget v1, p1, LX/0R8j;->A02:I

    mul-int v0, v8, v4

    add-int/2addr v1, v0

    invoke-direct {p0, v1, v7}, LX/0923;->A00(II)I

    move-result v1

    iget v7, p1, LX/0R8j;->A00:I

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2

    if-ne v7, v6, :cond_3

    add-int/lit8 v0, v5, 0x1

    if-ne v1, v0, :cond_3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ne v1, v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p1, LX/0R8j;->A03:Ljava/lang/Object;

    invoke-virtual {p0, v0, v7, v5, v2}, LX/0923;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/0923;->A0B(LX/0R8j;I)V

    invoke-virtual {p0, v0}, LX/0923;->FpQ(LX/0R8j;)V

    iget v7, p1, LX/0R8j;->A00:I

    if-ne v7, v6, :cond_4

    add-int/2addr v3, v2

    :cond_4
    move v5, v1

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    iget-object v1, p1, LX/0R8j;->A03:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0923;->FpQ(LX/0R8j;)V

    if-lez v2, :cond_6

    iget v0, p1, LX/0R8j;->A00:I

    invoke-virtual {p0, v1, v0, v5, v2}, LX/0923;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/0923;->A0B(LX/0R8j;I)V

    invoke-virtual {p0, v0}, LX/0923;->FpQ(LX/0R8j;)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "should not dispatch add or move for pre layout"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A04(LX/0R8j;)V
    .locals 4

    iget-object v0, p0, LX/0923;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p1, LX/0R8j;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const-string v1, "Unknown update op type for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, p0, LX/0923;->A02:LX/0lfP;

    iget v1, p1, LX/0R8j;->A02:I

    iget v0, p1, LX/0R8j;->A01:I

    invoke-interface {v2, v1, v0}, LX/0lfP;->ESY(II)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0923;->A02:LX/0lfP;

    iget v2, p1, LX/0R8j;->A02:I

    iget v1, p1, LX/0R8j;->A01:I

    iget-object v0, p1, LX/0R8j;->A03:Ljava/lang/Object;

    invoke-interface {v3, v0, v2, v1}, LX/0lfP;->EKo(Ljava/lang/Object;II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0923;->A02:LX/0lfP;

    iget v3, p1, LX/0R8j;->A02:I

    iget v2, p1, LX/0R8j;->A01:I

    check-cast v0, LX/0ZTl;

    iget-object v1, v0, LX/0ZTl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A17(IIZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    return-void

    :cond_3
    iget-object v2, p0, LX/0923;->A02:LX/0lfP;

    iget v1, p1, LX/0R8j;->A02:I

    iget v0, p1, LX/0R8j;->A01:I

    invoke-interface {v2, v1, v0}, LX/0lfP;->ESX(II)V

    return-void
.end method

.method private A05(I)Z
    .locals 9

    iget-object v6, p0, LX/0923;->A05:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R8j;

    iget v1, v7, LX/0R8j;->A00:I

    const/16 v0, 0x8

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget v1, v7, LX/0R8j;->A01:I

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v1, v0}, LX/0923;->A06(II)I

    move-result v0

    if-ne v0, p1, :cond_2

    :cond_0
    return v3

    :cond_1
    iget v0, v7, LX/0R8j;->A00:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/0R8j;->A02:I

    iget v0, v7, LX/0R8j;->A01:I

    add-int v1, v2, v0

    :goto_1
    if-ge v2, v1, :cond_2

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v2, v0}, LX/0923;->A06(II)I

    move-result v0

    if-eq v0, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v8
.end method


# virtual methods
.method public final A06(II)I
    .locals 6

    iget-object v3, p0, LX/0923;->A05:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    if-ge p2, v2, :cond_4

    invoke-virtual {v3, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R8j;

    iget v4, v5, LX/0R8j;->A00:I

    const/16 v1, 0x8

    iget v0, v5, LX/0R8j;->A02:I

    if-ne v4, v1, :cond_3

    if-ne v0, p1, :cond_1

    iget p1, v5, LX/0R8j;->A01:I

    :cond_0
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget v0, v5, LX/0R8j;->A02:I

    if-ge v0, p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    iget v0, v5, LX/0R8j;->A01:I

    if-gt v0, p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    if-gt v0, p1, :cond_0

    iget v1, v5, LX/0R8j;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget v1, v5, LX/0R8j;->A02:I

    iget v0, v5, LX/0R8j;->A01:I

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_5

    const/4 p1, -0x1

    :cond_4
    return p1

    :cond_5
    iget v0, v5, LX/0R8j;->A01:I

    sub-int/2addr p1, v0

    goto :goto_1

    :cond_6
    iget v1, v5, LX/0R8j;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, v5, LX/0R8j;->A01:I

    add-int/2addr p1, v0

    goto :goto_1
.end method

.method public final A07()V
    .locals 6

    iget-object v5, p0, LX/0923;->A05:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/0923;->A02:LX/0lfP;

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8j;

    check-cast v1, LX/0ZTl;

    invoke-virtual {v1, v0}, LX/0ZTl;->A00(LX/0R8j;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8j;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R8j;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0923;->A01:LX/00Pq;

    invoke-interface {v0, v1}, LX/00Pq;->Fqv(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iput v4, p0, LX/0923;->A00:I

    return-void
.end method

.method public final A08()V
    .locals 9

    invoke-virtual {p0}, LX/0923;->A07()V

    iget-object v5, p0, LX/0923;->A04:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R8j;

    iget v1, v8, LX/0R8j;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0923;->A02:LX/0lfP;

    move-object v0, v2

    check-cast v0, LX/0ZTl;

    invoke-virtual {v0, v8}, LX/0ZTl;->A00(LX/0R8j;)V

    iget v1, v8, LX/0R8j;->A02:I

    iget v0, v8, LX/0R8j;->A01:I

    invoke-interface {v2, v1, v0}, LX/0lfP;->ESY(II)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0923;->A02:LX/0lfP;

    move-object v0, v7

    check-cast v0, LX/0ZTl;

    invoke-virtual {v0, v8}, LX/0ZTl;->A00(LX/0R8j;)V

    iget v2, v8, LX/0R8j;->A02:I

    iget v1, v8, LX/0R8j;->A01:I

    iget-object v0, v8, LX/0R8j;->A03:Ljava/lang/Object;

    invoke-interface {v7, v0, v2, v1}, LX/0lfP;->EKo(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0923;->A02:LX/0lfP;

    check-cast v0, LX/0ZTl;

    invoke-virtual {v0, v8}, LX/0ZTl;->A00(LX/0R8j;)V

    iget v7, v8, LX/0R8j;->A02:I

    iget v2, v8, LX/0R8j;->A01:I

    iget-object v1, v0, LX/0ZTl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A17(IIZ)V

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    iget v0, v1, LX/0939;->A00:I

    add-int/2addr v0, v2

    iput v0, v1, LX/0939;->A00:I

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0923;->A02:LX/0lfP;

    move-object v0, v2

    check-cast v0, LX/0ZTl;

    invoke-virtual {v0, v8}, LX/0ZTl;->A00(LX/0R8j;)V

    iget v1, v8, LX/0R8j;->A02:I

    iget v0, v8, LX/0R8j;->A01:I

    invoke-interface {v2, v1, v0}, LX/0lfP;->ESX(II)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8j;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R8j;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0923;->A01:LX/00Pq;

    invoke-interface {v0, v1}, LX/00Pq;->Fqv(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->clear()V

    iput v4, p0, LX/0923;->A00:I

    return-void
.end method

.method public final A09()V
    .locals 7

    iget-object v4, p0, LX/0923;->A03:LX/0946;

    iget-object v6, p0, LX/0923;->A04:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ltz v3, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8j;

    iget v1, v0, LX/0R8j;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v4, v6, v3, v0}, LX/0946;->A00(LX/0946;Ljava/util/List;II)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_6

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R8j;

    iget v1, v2, LX/0R8j;->A00:I

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-direct {p0, v2}, LX/0923;->A02(LX/0R8j;)V

    goto :goto_3

    :cond_4
    invoke-direct {p0, v2}, LX/0923;->A01(LX/0R8j;)V

    goto :goto_3

    :cond_5
    invoke-direct {p0, v2}, LX/0923;->A04(LX/0R8j;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A0A()V
    .locals 5

    iget-object v4, p0, LX/0923;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8j;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R8j;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0923;->A01:LX/00Pq;

    invoke-interface {v0, v1}, LX/00Pq;->Fqv(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, p0, LX/0923;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8j;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R8j;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0923;->A01:LX/00Pq;

    invoke-interface {v0, v1}, LX/00Pq;->Fqv(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0923;->A00:I

    return-void
.end method

.method public final A0B(LX/0R8j;I)V
    .locals 4

    iget-object v2, p0, LX/0923;->A02:LX/0lfP;

    move-object v3, v2

    check-cast v3, LX/0ZTl;

    invoke-virtual {v3, p1}, LX/0ZTl;->A00(LX/0R8j;)V

    iget v1, p1, LX/0R8j;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "only remove and update ops can be dispatched in first pass"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p1, LX/0R8j;->A01:I

    iget-object v0, p1, LX/0R8j;->A03:Ljava/lang/Object;

    invoke-interface {v2, v0, p2, v1}, LX/0lfP;->EKo(Ljava/lang/Object;II)V

    return-void

    :cond_1
    iget v2, p1, LX/0R8j;->A01:I

    iget-object v1, v3, LX/0ZTl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A17(IIZ)V

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/0939;

    iget v0, v1, LX/0939;->A00:I

    add-int/2addr v0, v2

    iput v0, v1, LX/0939;->A00:I

    return-void
.end method

.method public final ESK(Ljava/lang/Object;III)LX/0R8j;
    .locals 1

    iget-object v0, p0, LX/0923;->A01:LX/00Pq;

    invoke-interface {v0}, LX/00Pq;->ALB()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8j;

    if-nez v0, :cond_0

    new-instance v0, LX/0R8j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput p2, v0, LX/0R8j;->A00:I

    iput p3, v0, LX/0R8j;->A02:I

    iput p4, v0, LX/0R8j;->A01:I

    iput-object p1, v0, LX/0R8j;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final FpQ(LX/0R8j;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0R8j;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0923;->A01:LX/00Pq;

    invoke-interface {v0, p1}, LX/00Pq;->Fqv(Ljava/lang/Object;)Z

    return-void
.end method
