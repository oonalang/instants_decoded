.class public final LX/0RCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca7;


# instance fields
.field public A00:LX/0POL;


# virtual methods
.method public final BD3()LX/0POL;
    .locals 1

    iget-object v0, p0, LX/0RCZ;->A00:LX/0POL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "metadata is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
