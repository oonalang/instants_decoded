.class public abstract LX/0KFo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0mUM;
    .locals 2

    const/16 v0, 0x19

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, p0, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mUM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUM;

    return-object v0
.end method
