.class public final LX/0mTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:LX/0O7U;

.field public A01:LX/0Zn4;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0mTN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mTN;->A00:LX/0O7U;

    iget-object v0, p1, LX/0mTN;->A00:LX/0O7U;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0mTN;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mTN;->A02:Ljava/lang/String;

    check-cast p1, LX/0mTN;

    iget-object v0, p1, LX/0mTN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mTN;->A00:LX/0O7U;

    iget-object v0, p1, LX/0mTN;->A00:LX/0O7U;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mTN;->A02:Ljava/lang/String;

    return-object v0
.end method
