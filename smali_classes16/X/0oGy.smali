.class public final LX/0oGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public A00:LX/0mVj;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0oGy;->A00:LX/0mVj;

    iget-object v2, v0, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aA;->A00:LX/03aA;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
