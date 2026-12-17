.class public final LX/0Axr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:LX/02SZ;

.field public A01:Z


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Axr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Axr;->A00:LX/02SZ;

    iget-object v0, p1, LX/0Axr;->A00:LX/02SZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Axr;->A00:LX/02SZ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
