.class public abstract LX/0CKr;
.super LX/0DMS;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0CKq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CKq;

    iget-object v0, v0, LX/0CKq;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0CKh;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0CKh;

    iget-object v0, v0, LX/0CKh;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
