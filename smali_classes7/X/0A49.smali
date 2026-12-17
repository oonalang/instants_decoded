.class public abstract LX/0A49;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0vqn;

    invoke-direct {v1, p0, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BkL;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BkL;

    return-object v0
.end method
