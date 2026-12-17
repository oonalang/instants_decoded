.class public abstract LX/08gV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0ACB;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0Him;

    invoke-direct {v1, p0, v0}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ACB;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACB;

    return-object v0
.end method
