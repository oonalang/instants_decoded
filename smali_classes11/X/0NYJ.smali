.class public abstract LX/0NYJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0ROx;
    .locals 2

    const/16 v0, 0x11

    new-instance v1, LX/0Lme;

    invoke-direct {v1, p0, v0}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ROx;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROx;

    return-object v0
.end method
