.class public abstract LX/0M7H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bas;LX/0NQG;JZ)LX/0QEn;
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f78000057b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v2, p2

    move-wide v4, p4

    if-eqz v0, :cond_0

    new-instance v1, LX/0GJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0GJH;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/0GJH;->A04:LX/0bas;

    iput-wide p4, v1, LX/0GJH;->A00:J

    iput-object p3, v1, LX/0GJH;->A05:LX/0NQG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/0GJI;

    move p0, p6

    invoke-direct/range {v1 .. v6}, LX/0GJI;-><init>(LX/0bas;LX/0NQG;JZ)V

    return-object v1
.end method
