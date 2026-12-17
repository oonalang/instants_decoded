.class public abstract LX/0JkX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0bIN;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x69

    new-instance v1, LX/0Lmm;

    invoke-direct {v1, p0, v0}, LX/0Lmm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bIN;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIN;

    return-object v0
.end method
