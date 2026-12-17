.class public final LX/0mSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:LX/0O9U;

.field public A01:LX/0ZgH;


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0mSn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mSn;->A00:LX/0O9U;

    iget-object v0, p1, LX/0mSn;->A00:LX/0O9U;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mSn;->A00:LX/0O9U;

    iget-object v0, v0, LX/0O9U;->A00:LX/0mTL;

    iget-object v0, v0, LX/0mTL;->A02:Ljava/lang/String;

    return-object v0
.end method
