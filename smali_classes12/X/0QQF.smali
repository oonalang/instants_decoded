.class public abstract LX/0QQF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0LiL;
    .locals 2

    const/16 v0, 0x25

    new-instance v1, LX/0knp;

    invoke-direct {v1, p0, v0}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0LiL;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LiL;

    return-object v0
.end method
