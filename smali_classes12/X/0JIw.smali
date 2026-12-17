.class public final LX/0JIw;
.super LX/0NFu;
.source ""


# instance fields
.field public A00:LX/0TG3;


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0JIw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JIw;->A00:LX/0TG3;

    iget-object v1, v0, LX/0TG3;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0JIw;->A00:LX/0TG3;

    iget-object v0, v0, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
