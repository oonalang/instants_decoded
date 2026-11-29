.class public abstract LX/0cNr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0jCE;

.field public A03:LX/0b7q;

.field public A04:[LX/0bKC;


# virtual methods
.method public final A00()LX/0b7q;
    .locals 1

    iget-object v0, p0, LX/0cNr;->A03:LX/0b7q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mSize"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
