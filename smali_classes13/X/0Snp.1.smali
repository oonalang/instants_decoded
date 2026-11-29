.class public abstract LX/0Snp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Q2I;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x39a

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    const-class v0, LX/0Q2I;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2I;

    return-object v0
.end method
