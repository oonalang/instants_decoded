.class public final LX/0ple;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zvm;
.implements LX/0zzn;


# instance fields
.field public A00:LX/0WZy;

.field public A01:LX/0atK;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# virtual methods
.method public final Bw2()LX/0hiP;
    .locals 1

    iget-object v0, p0, LX/0ple;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hiP;

    return-object v0
.end method

.method public final CPk()LX/0bEv;
    .locals 1

    iget-object v0, p0, LX/0ple;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bEv;

    return-object v0
.end method
