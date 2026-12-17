.class public abstract LX/0JmC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)LX/0Lo8;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    new-instance p1, LX/0COo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0COo;->A03:Ljava/lang/String;

    iput-object p3, p1, LX/0COo;->A04:Ljava/lang/String;

    iput-object p4, p1, LX/0COo;->A02:Ljava/lang/String;

    iput-object p2, p1, LX/0COo;->A01:Ljava/lang/Boolean;

    iput-wide p5, p1, LX/0COo;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance p0, LX/10Yt;

    invoke-direct {p0, v1, v0}, LX/10Yt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07a3;->A00:LX/07a3;

    new-instance v1, LX/0Lo8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Lo8;->A01:LX/0COo;

    iput-object p0, v1, LX/0Lo8;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Lo8;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
