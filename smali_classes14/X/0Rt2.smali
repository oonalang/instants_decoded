.class public abstract LX/0Rt2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/0klp;

    invoke-direct {v1, p0, v0}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bHM;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHM;

    iget-object v0, v0, LX/0bHM;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    return-object v0
.end method
