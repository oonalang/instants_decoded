.class public abstract LX/0KCI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/021P;)LX/0MzG;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0MzG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MzG;->A04:LX/021P;

    iput-object p0, v1, LX/0MzG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, -0x1

    iput v0, v1, LX/0MzG;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
