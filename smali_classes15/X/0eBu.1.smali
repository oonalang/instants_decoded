.class public abstract LX/0eBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0lmU;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/08jg;

    invoke-direct {v0, p0}, LX/08jg;-><init>(LX/06ca;)V

    new-instance v1, LX/0lmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0lmU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0lmU;->A01:LX/08jg;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lmU;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0174;->A0e(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0lmU;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
