.class public abstract LX/08dL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, LX/0Ajx;

    invoke-virtual {p0, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Meg;

    if-nez v0, :cond_0

    new-instance v0, LX/0AeJ;

    invoke-direct {v0}, LX/0AeJ;-><init>()V

    :cond_0
    return-object v0
.end method
