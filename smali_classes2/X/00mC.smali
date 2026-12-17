.class public final LX/00mC;
.super LX/000a;
.source ""


# instance fields
.field public A00:LX/00FH;


# virtual methods
.method public final A06()V
    .locals 3

    iget-object v0, p0, LX/00mC;->A00:LX/00FH;

    sget-object v2, LX/00FH;->A03:LX/02A2;

    iget-object v1, v0, LX/00FH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/02A2;->A00([Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method

.method public final A07()Z
    .locals 5

    iget-object v1, p0, LX/00mC;->A00:LX/00FH;

    iget v0, p0, LX/01za;->A05:I

    iget-object v4, p0, LX/000a;->A00:[I

    sget-object v3, LX/00FH;->A02:LX/02A2;

    iget-object v2, v1, LX/00FH;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/02A2;->A00([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
