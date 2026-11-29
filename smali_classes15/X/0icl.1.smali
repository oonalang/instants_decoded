.class public final LX/0icl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Zly;LX/0zAK;Ljava/lang/String;)LX/0nac;
    .locals 4

    new-instance v1, LX/0olp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0olp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0olp;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0olp;->A01:LX/0zAK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Zgx;->A08:LX/0Zgx;

    new-instance v3, LX/0ldH;

    invoke-direct {v3, p1, v1, v0}, LX/0ldH;-><init>(Lcom/instagram/common/session/UserSession;LX/10xt;LX/0Zgx;)V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b300087408dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x3c

    new-instance v0, LX/0nac;

    invoke-direct {v0, v3, p2, v1, v2}, LX/0nac;-><init>(LX/0ldH;LX/0Zly;IZ)V

    return-object v0
.end method
