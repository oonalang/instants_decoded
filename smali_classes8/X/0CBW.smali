.class public abstract LX/0CBW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0JcI;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0JcI;

    const/16 v1, 0x30

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, p0, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JcI;

    return-object v0
.end method
