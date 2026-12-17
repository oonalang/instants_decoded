.class public abstract LX/04B9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03t0;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/03t0;

    const/16 v1, 0x14

    new-instance v0, LX/0Aah;

    invoke-direct {v0, p0, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03t0;

    return-object v0
.end method
