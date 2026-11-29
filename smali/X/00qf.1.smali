.class public final LX/00qf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gu;


# instance fields
.field public A00:[LX/00ql;


# virtual methods
.method public final synthetic AzS(Ljava/lang/Class;)LX/00gv;
    .locals 2

    .line 0
    const-string v1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final B02(LX/00qb;Ljava/lang/Class;)LX/00gv;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v5, LX/0agL;

    .line 9
    .line 10
    invoke-direct {v5, p2}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LX/00qf;->A00:[LX/00ql;

    .line 14
    .line 15
    array-length v0, v1

    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, [LX/00ql;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    array-length v3, v4

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    aget-object v1, v4, v2

    .line 31
    .line 32
    iget-object v0, v1, LX/00ql;->A01:LX/04Ac;

    .line 33
    .line 34
    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v1, LX/00ql;->A00:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/00gv;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string v0, "No initializer set for given class "

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, LX/0agL;->A02:LX/06br;

    .line 64
    .line 65
    iget-object v0, v5, LX/0agL;->A00:Ljava/lang/Class;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, LX/06br;->A03(Ljava/lang/Class;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public final synthetic B03(LX/00qb;LX/04Ac;)LX/00gv;
    .locals 1

    .line 0
    invoke-static {p0, p1, p2}, LX/00oc;->A00(LX/00gu;LX/00qb;LX/04Ac;)LX/00gv;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
