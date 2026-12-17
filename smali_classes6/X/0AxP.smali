.class public final LX/0AxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:LX/00WW;


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0AxO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AxP;->A00:LX/00WW;

    iget-object v1, v0, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v0, p1, LX/0AxO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0AxP;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    return-object v0
.end method
