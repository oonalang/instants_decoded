.class public abstract LX/0fEK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0bm5;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v1, LX/0vAB;

    invoke-direct {v1, p0, v0}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bm5;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bm5;

    return-object v0
.end method
