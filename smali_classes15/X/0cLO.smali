.class public final LX/0cLO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:LX/0mln;


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    return v0
.end method

.method public final A01(I)V
    .locals 3

    iget-object v0, p0, LX/0cLO;->A00:LX/04cN;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cLO;->A01:LX/0mln;

    iget-object v0, v1, LX/0mln;->A4Q:LX/0gFl;

    invoke-virtual {v0, v1, v2}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    return-void
.end method
