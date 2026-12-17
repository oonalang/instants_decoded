.class public final LX/06FC;
.super LX/0NFu;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/06FC;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/06FC;->A00:Z

    iget-boolean v0, p1, LX/06FC;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06FC;->A01:Z

    iget-boolean v0, p1, LX/06FC;->A01:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
