.class public abstract LX/0cHp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14zz;

.field public A01:LX/0lgM;

.field public A02:LX/10kz;

.field public A03:LX/0ygm;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00()LX/14zz;
    .locals 1

    iget-object v0, p0, LX/0cHp;->A00:LX/14zz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "useCaseConfig"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
