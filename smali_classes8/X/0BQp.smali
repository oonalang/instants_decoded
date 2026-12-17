.class public abstract LX/0BQp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0Anh;

    const/4 v1, 0x2

    new-instance v0, LX/0Lmm;

    invoke-direct {v0, p0, v1}, LX/0Lmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Anh;

    iget-object v0, v0, LX/0Anh;->A00:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    return-object v0
.end method
