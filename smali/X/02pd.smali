.class public abstract LX/02pd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/02pl;

.field public A02:LX/02pm;

.field public A03:LX/01zh;

.field public A04:LX/01zc;


# direct methods
.method public static A02(LX/02pd;III)V
    .locals 2

    .line 0
    invoke-virtual {p0, p2}, LX/02pd;->A03(I)LX/02qc;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    new-instance v1, LX/02A6;

    .line 5
    .line 6
    invoke-direct {v1}, LX/02A6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p3, v1, LX/02A6;->A02:I

    .line 10
    .line 11
    new-instance v0, LX/0RYj;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1, p2}, LX/0RYj;-><init>(LX/02A6;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, LX/02qc;->A03(LX/0RYj;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A03(I)LX/02qc;
    .locals 9

    .line 0
    iget-object v2, p0, LX/02pd;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    move v8, p1

    .line 3
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/02qc;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v4, p0, LX/02pd;->A02:LX/02pm;

    .line 12
    .line 13
    iget-object v1, v4, LX/02pm;->A00:LX/0J95;

    .line 14
    .line 15
    iget-object v7, p0, LX/02pd;->A03:LX/01zh;

    .line 16
    .line 17
    iget-object v0, p0, LX/02pd;->A04:LX/01zc;

    .line 18
    .line 19
    invoke-static {v0}, LX/01zj;->A00(LX/01zc;)LX/01zj;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v5, v1, LX/0J95;->A00:LX/0J6e;

    .line 26
    .line 27
    :goto_0
    new-instance v3, LX/02qc;

    .line 28
    .line 29
    invoke-direct/range {v3 .. v8}, LX/02qc;-><init>(LX/02pm;LX/0J6e;LX/01zj;LX/01zh;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public final A04(II)V
    .locals 5

    .line 0
    invoke-virtual {p0, p1}, LX/02pd;->A03(I)LX/02qc;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    const/4 v3, 0x5

    .line 5
    iget-object v0, v4, LX/02qc;->A02:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/0RYj;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v2, LX/02A6;

    .line 16
    .line 17
    invoke-direct {v2}, LX/02A6;-><init>()V

    .line 18
    .line 19
    .line 20
    iput p2, v2, LX/02A6;->A02:I

    .line 21
    .line 22
    iget v1, v4, LX/02qc;->A01:I

    .line 23
    .line 24
    new-instance v0, LX/0RYj;

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, v1}, LX/0RYj;-><init>(LX/02A6;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v0}, LX/02qc;->A03(LX/0RYj;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget-object v1, v0, LX/0RYj;->A05:LX/02A6;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget v0, v1, LX/02A6;->A02:I

    .line 38
    .line 39
    or-int/2addr p2, v0

    .line 40
    iput p2, v1, LX/02A6;->A02:I

    .line 41
    .line 42
    return-void
.end method

.method public final A05(ILjava/util/List;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02pd;->A01:LX/02pl;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/02pl;->A00(I)LX/01zq;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0HTF;->A00:LX/0HTF;

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LX/0RYj;

    .line 27
    .line 28
    iget v0, v1, LX/0RYj;->A03:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, LX/02pd;->A03(I)LX/02qc;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, LX/02qc;->A03(LX/0RYj;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
