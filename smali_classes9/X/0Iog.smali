.class public abstract LX/0Iog;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Nng;
    .locals 3

    check-cast p0, LX/06bz;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Nng;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    instance-of v1, p0, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    new-instance v0, LX/0LZi;

    invoke-direct {v0, p0}, LX/0LZi;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iput-object v0, v2, LX/0Nng;->A00:LX/0LZi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
