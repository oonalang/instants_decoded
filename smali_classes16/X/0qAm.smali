.class public final synthetic LX/0qAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NJ;


# instance fields
.field public synthetic A00:LX/01dM;


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 5

    iget-object v4, p0, LX/0qAm;->A00:LX/01dM;

    sget-object v3, LX/0ll3;->A03:LX/0nwJ;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "get checkbox consent failed"

    invoke-virtual {v3, v0, v1}, LX/0nwJ;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01dM;->A02(Ljava/lang/Object;)V

    return-void
.end method
