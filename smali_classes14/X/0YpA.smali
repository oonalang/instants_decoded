.class public final LX/0YpA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moC;


# instance fields
.field public A00:LX/0WPi;


# virtual methods
.method public final AtY()LX/0WPi;
    .locals 1

    iget-object v0, p0, LX/0YpA;->A00:LX/0WPi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "metadata is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
