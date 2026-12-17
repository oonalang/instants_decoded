.class public final LX/0HDh;
.super LX/0NFu;
.source ""


# instance fields
.field public A00:LX/0KPS;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0HDh;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0HDh;->A00:LX/0KPS;

    iget-object v0, p1, LX/0HDh;->A00:LX/0KPS;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HDh;->A02:Z

    iget-boolean v0, p1, LX/0HDh;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HDh;->A03:Z

    iget-boolean v0, p1, LX/0HDh;->A03:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
