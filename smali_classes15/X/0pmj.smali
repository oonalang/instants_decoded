.class public final synthetic LX/0pmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0gBX;

.field public synthetic A01:LX/0nhC;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pmj;->A01:LX/0nhC;

    iget-object v1, p0, LX/0pmj;->A00:LX/0gBX;

    iget-object v0, v2, LX/0nhC;->A04:LX/0cdU;

    invoke-virtual {v0, v1}, LX/0cdU;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nhC;->A05:LX/0cdU;

    invoke-virtual {v0, v1}, LX/0cdU;->A00(Ljava/lang/Object;)V

    return-void
.end method
