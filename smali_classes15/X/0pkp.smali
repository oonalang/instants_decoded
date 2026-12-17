.class public final synthetic LX/0pkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/01dH;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pkp;->A00:LX/01dH;

    sget-object v3, LX/0bot;->A03:LX/0jSN;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "get checkbox consent timed out"

    invoke-virtual {v3, v0, v1}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/0898;->A1I(LX/01dH;Ljava/lang/Object;)V

    return-void
.end method
