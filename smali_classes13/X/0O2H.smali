.class public final LX/0O2H;
.super LX/0bg0;
.source ""


# instance fields
.field public A00:LX/0H9j;


# virtual methods
.method public final BGz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0O2H;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0O2H;->A00:LX/0H9j;

    iget-object v0, p1, LX/0O2H;->A00:LX/0H9j;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GKN(I)V
    .locals 0

    return-void
.end method
