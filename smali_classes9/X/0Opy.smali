.class public final LX/0Opy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;
.implements LX/0Tsh;


# instance fields
.field public A00:LX/0Kt0;

.field public A01:LX/0C0m;

.field public A02:LX/0C0z;


# virtual methods
.method public final CsT()LX/0C0z;
    .locals 1

    iget-object v0, p0, LX/0Opy;->A02:LX/0C0z;

    return-object v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Opy;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Opy;->A02:LX/0C0z;

    iget-object v0, p1, LX/0Opy;->A02:LX/0C0z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    const-string v0, "upcoming-event-dual-cta"

    return-object v0
.end method
