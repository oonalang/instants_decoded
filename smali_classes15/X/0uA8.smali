.class public final synthetic LX/0uA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic A00:LX/0cKj;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0uA8;->A00:LX/0cKj;

    sget-object v1, LX/0gJz;->A01:LX/0gJz;

    iget-object v0, v0, LX/0cKj;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0gJz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
