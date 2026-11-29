.class public abstract LX/0eIn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)LX/0jbq;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    new-instance p1, LX/0SHv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0SHv;->A03:Ljava/lang/String;

    iput-object p3, p1, LX/0SHv;->A04:Ljava/lang/String;

    iput-object p4, p1, LX/0SHv;->A02:Ljava/lang/String;

    iput-object p2, p1, LX/0SHv;->A01:Ljava/lang/Boolean;

    iput-wide p5, p1, LX/0SHv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance p0, LX/0wap;

    invoke-direct {p0, v1, v0}, LX/0wap;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07AE;->A00:LX/07AE;

    new-instance v1, LX/0jbq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jbq;->A01:LX/0SHv;

    iput-object p0, v1, LX/0jbq;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0jbq;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
