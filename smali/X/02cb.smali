.class public final LX/02cb;
.super LX/02cc;
.source ""


# instance fields
.field public A00:LX/02bi;


# virtual methods
.method public final A0A(I)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02cb;->A00:LX/02bi;

    .line 1
    .line 2
    iget v0, v0, LX/02bi;->A03:I

    .line 3
    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v0, "getMaxStringLength"

    .line 16
    .line 17
    invoke-static {v0}, LX/02bi;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "String value length (%d) exceeds the maximum allowed (%d, from %s)"

    .line 26
    .line 27
    invoke-static {v0, v1}, LX/02bi;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0
.end method
