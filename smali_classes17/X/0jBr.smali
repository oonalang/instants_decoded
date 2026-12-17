.class public final LX/0jBr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0b6O;LX/07ot;Ljava/lang/String;)LX/0Ouh;
    .locals 4

    new-instance v1, LX/06Sz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/06Sz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/06Sz;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/06Sz;->A01:LX/07ot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0bBt;->A08:LX/0bBt;

    new-instance v3, LX/0mNT;

    invoke-direct {v3, p1, v1, v0}, LX/0mNT;-><init>(Lcom/instagram/common/session/UserSession;LX/10zF;LX/0bBt;)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400873ff7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x3c

    new-instance v0, LX/0Ouh;

    invoke-direct {v0, v3, p2, v1, v2}, LX/0Ouh;-><init>(LX/0mNT;LX/0b6O;IZ)V

    return-object v0
.end method
