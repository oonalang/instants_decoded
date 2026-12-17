.class public abstract LX/0blB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0QG2;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    new-instance v1, LX/0knp;

    invoke-direct {v1, p0, v0}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0QG2;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QG2;

    return-object v0
.end method
