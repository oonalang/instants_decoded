.class public abstract LX/09La;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/07g9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07g9;

    iget-object v0, v0, LX/07g9;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07h5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07h5;

    iget-object v0, v0, LX/07h5;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
