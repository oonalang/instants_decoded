.class public final synthetic LX/0uA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic A00:LX/0cCI;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0uA4;->A00:LX/0cCI;

    sget-object v1, LX/0gJz;->A01:LX/0gJz;

    iget-object v0, v0, LX/0cCI;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0gJz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
