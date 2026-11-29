.class public abstract LX/0chs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0MDd;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0MDd;

    const/4 v1, 0x0

    new-instance v0, LX/0tho;

    invoke-direct {v0, p0, v1}, LX/0tho;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {p0, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MDd;

    return-object v0
.end method
