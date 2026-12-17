.class public abstract LX/0PIv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OYt;
    .locals 7

    const/4 v2, 0x1

    new-instance v6, LX/0NVY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/0NVY;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0O4j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0O4j;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0O4j;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0NVX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0NVX;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    const v0, 0x10dca817

    new-instance v3, LX/02nm;

    invoke-direct {v3, v0, v1, v2}, LX/02nm;-><init>(IIZ)V

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v2, LX/0RQp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RQp;->A00:LX/01A6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OYt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OYt;->A02:LX/0NVY;

    iput-object v5, v1, LX/0OYt;->A01:LX/0O4j;

    iput-object v4, v1, LX/0OYt;->A00:LX/0NVX;

    iput-object v3, v1, LX/0OYt;->A03:Ljava/util/concurrent/ExecutorService;

    iput-object v2, v1, LX/0OYt;->A04:LX/0RQp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
