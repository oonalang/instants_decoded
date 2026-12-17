.class public final LX/09Mh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03vh;

.field public A01:LX/0Mep;

.field public A02:LX/0Dys;


# virtual methods
.method public final A00()LX/0Mep;
    .locals 1

    iget-object v0, p0, LX/09Mh;->A01:LX/0Mep;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
