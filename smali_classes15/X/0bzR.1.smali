.class public final LX/0bzR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02R4;


# virtual methods
.method public final A00()LX/0Cf9;
    .locals 1

    iget-object v0, p0, LX/0bzR;->A00:LX/02R4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cf9;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
