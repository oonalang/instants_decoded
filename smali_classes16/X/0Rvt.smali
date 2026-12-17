.class public final LX/0Rvt;
.super LX/0a91;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0UTn;

.field public A02:LX/0QET;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final DbA()LX/0UTn;
    .locals 1

    iget-object v0, p0, LX/0Rvt;->A01:LX/0UTn;

    return-object v0
.end method

.method public final DbC()LX/0QET;
    .locals 1

    iget-object v0, p0, LX/0Rvt;->A02:LX/0QET;

    return-object v0
.end method

.method public final DbV()I
    .locals 1

    iget v0, p0, LX/0Rvt;->A00:I

    return v0
.end method

.method public final Djg()Z
    .locals 1

    iget-boolean v0, p0, LX/0Rvt;->A04:Z

    return v0
.end method

.method public final Fup()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GSW(I)V
    .locals 2

    iget-boolean v0, p0, LX/0Rvt;->A04:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/0Rvt;->A00:I

    return-void

    :cond_0
    const-string v1, "Cannot override custom view type."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rvt;->A03:Ljava/lang/String;

    return-object v0
.end method
