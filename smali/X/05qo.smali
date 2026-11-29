.class public abstract synthetic LX/05qo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07tp;J)LX/07tp;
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
    new-instance v1, LX/06lM;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, LX/06lM;-><init>(J)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-instance v2, LX/06vo;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, p0}, LX/06vo;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07tp;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    new-instance v0, LX/0Cnp;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string v1, "Debounce timeout should not be negative"

    .line 30
    .line 31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
