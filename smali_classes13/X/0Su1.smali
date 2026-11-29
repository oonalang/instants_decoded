.class public abstract LX/0Su1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0bn2;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0ewN;

    invoke-direct {v1, p0, v0}, LX/0ewN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bn2;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bn2;

    return-object v0
.end method
