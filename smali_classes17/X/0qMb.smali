.class public final LX/0qMb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/11qz;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "NotificationLite.Disposable["

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0qMb;->A00:LX/11qz;

    invoke-static {v0, v1}, LX/0BYF;->A0n(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
