.class public final LX/0pzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zV;


# instance fields
.field public A00:Z


# virtual methods
.method public final Cxu(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nNC;->A03(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final E94()Z
    .locals 1

    iget-boolean v0, p0, LX/0pzs;->A00:Z

    return v0
.end method
