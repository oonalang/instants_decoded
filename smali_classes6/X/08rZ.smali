.class public abstract LX/08rZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03vI;
    .locals 3

    const-class v2, LX/03vI;

    const/4 v1, 0x0

    new-instance v0, LX/07iq;

    invoke-direct {v0, p0, v1}, LX/07iq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vI;

    return-object v0
.end method
