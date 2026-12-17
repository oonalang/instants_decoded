.class public final LX/0WnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;
.implements LX/0lB0;


# instance fields
.field public A00:LX/06af;

.field public A01:Z


# virtual methods
.method public final Bws()LX/0bJm;
    .locals 1

    invoke-static {}, LX/0Xlw;->A00()LX/0bJm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0WnZ;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0WnZ;->A01:Z

    iget-boolean v0, p1, LX/0WnZ;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WnZ;->A00:LX/06af;

    iget-object v0, p1, LX/0WnZ;->A00:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    const-string/jumbo v0, "recap_format_section"

    return-object v0
.end method
