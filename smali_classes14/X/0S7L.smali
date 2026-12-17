.class public abstract LX/0S7L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mPh;LX/0TnU;JZ)LX/0XHL;
    .locals 6

    move-object v3, p3

    invoke-static {p0, p3, p1}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f5800005704L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v2, p2

    move-wide v4, p4

    if-eqz v0, :cond_0

    new-instance v1, LX/0K4P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0K4P;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/0K4P;->A04:LX/0mPh;

    iput-wide p4, v1, LX/0K4P;->A00:J

    iput-object p3, v1, LX/0K4P;->A05:LX/0TnU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/0K4Z;

    move p0, p6

    invoke-direct/range {v1 .. v6}, LX/0K4Z;-><init>(LX/0mPh;LX/0TnU;JZ)V

    return-object v1
.end method
