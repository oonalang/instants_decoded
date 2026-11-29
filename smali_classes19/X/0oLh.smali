.class public final LX/0oLh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqB;


# instance fields
.field public A00:LX/0qqK;


# virtual methods
.method public final CRB(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "algorithm"
        }
    .end annotation

    iget-object v1, p0, LX/0oLh;->A00:LX/0qqK;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0qqK;->CRC(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
