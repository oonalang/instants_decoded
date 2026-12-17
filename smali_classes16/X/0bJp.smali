.class public abstract LX/0bJp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0osh;
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0sNm;

    invoke-direct {v1, p0, v0}, LX/0sNm;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0osh;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0osh;

    return-object v0
.end method
