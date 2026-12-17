.class public abstract LX/0OXx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;Z)LX/0WaQ;
    .locals 6

    move-object v0, p2

    check-cast v0, LX/0mmi;

    new-instance v1, LX/0Vai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vai;->A00:LX/0mmi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p2

    check-cast v0, LX/0mme;

    invoke-static {v1, v0, p3}, LX/0RQy;->A01(LX/0mll;LX/0mme;LX/0RLy;)LX/0Wbx;

    move-result-object v0

    invoke-static {v0}, LX/0RNl;->A01(Ljava/lang/Object;)LX/0RNl;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0RAV;

    invoke-direct {v1, v2, v0}, LX/0RAV;-><init>(LX/0PSm;I)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x4

    new-instance v2, LX/0QxH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0QxH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0QxH;->A00:LX/06ey;

    iput-object p2, v2, LX/0QxH;->A02:LX/0mmc;

    iput-object v1, v2, LX/0QxH;->A03:LX/0RAV;

    new-instance v1, LX/0CTv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0CTv;->A02:Z

    iput-boolean v3, v1, LX/0CTv;->A01:Z

    iput-boolean p4, v1, LX/0CTv;->A04:Z

    iput-boolean v4, v1, LX/0CTv;->A03:Z

    iput v0, v1, LX/0CTv;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0QxH;->A04:LX/0CTv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WaQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WaQ;->A01:LX/0mmc;

    iput-object v2, v1, LX/0WaQ;->A03:LX/0QxH;

    iput-object v5, v1, LX/0WaQ;->A02:LX/0RNl;

    iput-object p1, v1, LX/0WaQ;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
