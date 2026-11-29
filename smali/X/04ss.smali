.class public final LX/04ss;
.super LX/04st;
.source ""


# virtual methods
.method public final Gye(LX/02xc;)V
    .locals 3

    .line 0
    invoke-super {p0, p1}, LX/04st;->Gye(LX/02xc;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/04st;->A07:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LX/02xc;->getMarkerId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, LX/0nCm;->A00(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 16
    .line 17
    iget-short v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 18
    .line 19
    invoke-static {v0}, LX/0dkz;->A00(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, "visit() %s %s"

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
