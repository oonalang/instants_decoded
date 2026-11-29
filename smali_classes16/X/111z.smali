.class public final synthetic LX/111z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic A00:LX/0nvN;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/111z;->A00:LX/0nvN;

    sget-object v1, LX/0ndE;->A01:LX/0ndE;

    iget-object v0, v0, LX/0nvN;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ndE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
