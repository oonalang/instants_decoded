.class public final LX/0O2J;
.super LX/0bg0;
.source ""


# instance fields
.field public A00:LX/0HQG;

.field public A01:Z


# virtual methods
.method public final BGz()Z
    .locals 1

    iget-boolean v0, p0, LX/0O2J;->A01:Z

    return v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0O2J;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0O2J;->A00:LX/0HQG;

    iget-object v0, p1, LX/0O2J;->A00:LX/0HQG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GKN(I)V
    .locals 0

    return-void
.end method
