.class public abstract LX/09d4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0AhS;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0AhS;

    invoke-virtual {p0, v1}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhS;

    if-nez v0, :cond_0

    new-instance v0, LX/0AhS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
