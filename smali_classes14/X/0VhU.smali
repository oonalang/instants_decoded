.class public abstract LX/0VhU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0UCP;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_getInstance"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/16 v0, 0x27

    new-instance v1, LX/0vhl;

    invoke-direct {v1, v0, p0, p1}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0UCP;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UCP;

    return-object v0
.end method
