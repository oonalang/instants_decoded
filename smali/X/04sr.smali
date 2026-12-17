.class public final LX/04sr;
.super LX/04ss;
.source ""


# virtual methods
.method public final Gl1(LX/02xb;)V
    .locals 3

    .line 0
    invoke-super {p0, p1}, LX/04ss;->Gl1(LX/02xb;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/04ss;->A07:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/04ss;->A01:LX/0NaN;

    .line 8
    .line 9
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {v1, v0}, LX/0NaN;->Cv1(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 18
    .line 19
    iget-short v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 20
    .line 21
    invoke-interface {v1, v0}, LX/0NaN;->Cv0(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v0, "visit() %s %s"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
