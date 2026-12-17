.class public final LX/0N6I;
.super LX/0NFu;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0N6I;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0N6I;->A03:Z

    iget-boolean v0, p1, LX/0N6I;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0N6I;->A00:Z

    iget-boolean v0, p1, LX/0N6I;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0N6I;->A01:Z

    iget-boolean v0, p1, LX/0N6I;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0N6I;->A02:Z

    iget-boolean v0, p1, LX/0N6I;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
