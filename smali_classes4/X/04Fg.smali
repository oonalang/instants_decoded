.class public abstract LX/04Fg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02ys;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0zgl;

    invoke-direct {v1, p0, v0}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02ys;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ys;

    return-object v0
.end method
