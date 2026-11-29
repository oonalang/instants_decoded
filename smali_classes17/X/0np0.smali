.class public final LX/0np0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yn0;


# instance fields
.field public A00:LX/1AHL;


# virtual methods
.method public final BAe(I)LX/1AHL;
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0np0;->A00:LX/1AHL;

    return-object v0

    :cond_0
    const-string v0, "MailboxApiHandleProviderType with type "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported by StandaloneDatabaseMailboxApiHandleMetaProvider."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
