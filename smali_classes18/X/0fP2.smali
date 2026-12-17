.class public abstract LX/0fP2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0jgt;

.field public A03:LX/0eDb;

.field public A04:[LX/0eMq;


# virtual methods
.method public final A00()LX/0eDb;
    .locals 1

    iget-object v0, p0, LX/0fP2;->A03:LX/0eDb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mSize"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
