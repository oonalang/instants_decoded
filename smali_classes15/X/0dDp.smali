.class public abstract LX/0dDp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v3, LX/0Zsl;

    invoke-direct {v3, p0, v0}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v2, LX/0DAG;

    invoke-direct {v2, p0, v1, v0}, LX/0DAG;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0a8k;

    invoke-direct {v1, v0, v3, v2, p0}, LX/0a8k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    return-object v0
.end method
