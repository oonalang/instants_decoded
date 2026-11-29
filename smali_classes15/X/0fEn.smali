.class public abstract LX/0fEn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const/16 v0, 0x35

    new-instance v1, LX/0tbr;

    invoke-direct {v1, v2, v0}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Rn7;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rn7;

    return-object v0
.end method
