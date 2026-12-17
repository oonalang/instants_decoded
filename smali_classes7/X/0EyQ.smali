.class public final LX/0EyQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpa;


# instance fields
.field public A00:LX/07TN;


# virtual methods
.method public final EBQ()V
    .locals 4

    iget-object v3, p0, LX/0EyQ;->A00:LX/07TN;

    iget-object v2, v3, LX/01N3;->A0u:Ljava/lang/String;

    iget-object v1, v3, LX/07TN;->A00:LX/0BjU;

    iget-object v0, v3, LX/07TN;->A01:LX/0kFo;

    invoke-virtual {v0, v2}, LX/0kFo;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cache"

    :goto_0
    invoke-virtual {v1, v0}, LX/0BjU;->A03(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/01N3;->A0B(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "network"

    goto :goto_0
.end method
