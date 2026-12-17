.class public final LX/02ql;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02pc;


# virtual methods
.method public final A00(II)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/02ql;->A01:LX/02pc;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/02pc;->A06(I)LX/02qc;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    invoke-virtual {v5}, LX/02qc;->A01()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LX/0RYj;

    .line 25
    .line 26
    iget-object v1, v2, LX/0RYj;->A02:Ljava/util/Set;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v5, v2}, LX/02qc;->A00(LX/02qc;LX/0RYj;)LX/01za;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v2, 0x0

    .line 46
    :try_start_0
    invoke-virtual {v3, v2}, LX/01za;->A08(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v1, v5, LX/02qc;->A04:LX/01zj;

    .line 53
    .line 54
    iget v0, v5, LX/02qc;->A01:I

    .line 55
    .line 56
    invoke-virtual {v1, v3, v0, p2, v2}, LX/01zj;->A01(LX/01za;IIZ)V

    .line 57
    .line 58
    .line 59
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    move-exception v1

    .line 61
    iget-object v0, v5, LX/02qc;->A05:LX/01zh;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v1}, LX/01zh;->A04(LX/01za;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, LX/01zh;->A03(LX/01za;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void
.end method
