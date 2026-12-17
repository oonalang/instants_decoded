.class public abstract LX/09x0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Fhv;
    .locals 3

    const-class v2, LX/0Fhv;

    const/16 v1, 0x26

    new-instance v0, LX/0Hpn;

    invoke-direct {v0, p0, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fhv;

    return-object v0
.end method
