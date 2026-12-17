.class public final LX/0TCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miz;


# instance fields
.field public A00:LX/0pbv;


# virtual methods
.method public final Ar7(I)LX/0pbv;
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0TCi;->A00:LX/0pbv;

    return-object v0

    :cond_0
    const-string v0, "MailboxApiHandleProviderType with type "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported by StandaloneDatabaseMailboxApiHandleMetaProvider."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
