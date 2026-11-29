.class public final LX/0RIt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azx;


# instance fields
.field public A00:LX/0PRc;


# virtual methods
.method public final B0r()LX/0bvo;
    .locals 2

    iget-object v1, p0, LX/0RIt;->A00:LX/0PRc;

    instance-of v0, v1, LX/0HK2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HK2;

    iget-object v1, v1, LX/0HK2;->A07:LX/0RIv;

    new-instance v0, LX/0RIq;

    invoke-direct {v0, v1}, LX/0RIq;-><init>(LX/0RIv;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0RIm;

    invoke-direct {v0, v1}, LX/0RIm;-><init>(LX/0PRc;)V

    return-object v0
.end method

.method public final B19()LX/0bvm;
    .locals 1

    const-string v0, "createEncoder() Not supported"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
