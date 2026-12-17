.class public abstract synthetic LX/05qn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/07mp;)LX/0AAV;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v2, LX/07AC;

    .line 2
    .line 3
    invoke-direct {v2, v0, p0, p1}, LX/07AC;-><init>(LX/07nn;Lkotlin/jvm/functions/Function1;LX/07mp;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-instance v0, LX/0AAV;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final A01(LX/07mp;J)LX/07mp;
    .locals 3

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    cmp-long v0, p1, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, LX/0qYn;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, LX/0qYn;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, LX/05qn;->A00(Lkotlin/jvm/functions/Function1;LX/07mp;)LX/0AAV;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    const-string v1, "Debounce timeout should not be negative"

    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method
