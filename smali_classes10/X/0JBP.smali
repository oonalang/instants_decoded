.class public abstract LX/0JBP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Oh5;
    .locals 3

    const-class v2, LX/0Oh5;

    const/16 v1, 0x28

    new-instance v0, LX/0imn;

    invoke-direct {v0, p0, v1}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oh5;

    return-object v0
.end method
