.class public final LX/06Es;
.super LX/0NFu;
.source ""


# instance fields
.field public A00:LX/0IQM;


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/06Es;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Es;->A00:LX/0IQM;

    iget-object v0, p1, LX/06Es;->A00:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
