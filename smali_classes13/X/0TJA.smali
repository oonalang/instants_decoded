.class public abstract LX/0TJA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Integer;)LX/0MiO;
    .locals 3

    invoke-static {p1, p2, p4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0bbB;->A00:LX/0bbB;

    invoke-static {p2}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0G0X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0G0X;->A03:Lcom/instagram/feed/media/Media;

    iput-object p2, v1, LX/0G0X;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0G0X;->A04:LX/15zg;

    iput-object v0, v1, LX/0G0X;->A01:LX/0WMH;

    iput-object p0, v1, LX/0G0X;->A00:LX/0dnB;

    iput-object p5, v1, LX/0G0X;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v2, v1}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method
