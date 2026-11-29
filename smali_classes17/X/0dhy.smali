.class public abstract LX/0dhy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0NIz;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0bpD;

    const/4 v1, 0x1

    new-instance v0, LX/0wB5;

    invoke-direct {v0, p0, v1}, LX/0wB5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpD;

    iget-object v0, v0, LX/0bpD;->A01:LX/0NIz;

    return-object v0
.end method
