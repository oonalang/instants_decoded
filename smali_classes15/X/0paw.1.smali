.class public final LX/0paw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12hz;


# instance fields
.field public A00:LX/0TYL;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final Bik()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0paw;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BjM()LX/0TYL;
    .locals 1

    iget-object v0, p0, LX/0paw;->A00:LX/0TYL;

    return-object v0
.end method

.method public final CFf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0paw;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CfN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0paw;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CmP()LX/0faB;
    .locals 1

    iget-object v0, p0, LX/0paw;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0faB;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0paw;->A03:Ljava/lang/String;

    return-object v0
.end method
