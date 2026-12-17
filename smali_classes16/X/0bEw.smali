.class public abstract LX/0bEw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0ibb;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {p1, v1}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, LX/0ibb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ibb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, v1, LX/0ibb;->A07:Ljava/lang/String;

    iput-object p5, v1, LX/0ibb;->A06:Ljava/lang/String;

    iput-object p2, v1, LX/0ibb;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0ibb;->A04:Ljava/lang/String;

    iput p7, v1, LX/0ibb;->A00:I

    iput-object p4, v1, LX/0ibb;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0ibb;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
