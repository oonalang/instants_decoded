.class public final LX/0lbD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbD;->A00:LX/0lbD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/10xr;LX/0Zgx;)LX/0cUO;
    .locals 4

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0omg;->A00:LX/0omg;

    invoke-static {p1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v2

    invoke-static {p1, v2}, LX/0959;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13zy;

    move-result-object v0

    new-instance v1, LX/0cUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cUO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cUO;->A03:LX/13zd;

    iput-object v2, v1, LX/0cUO;->A04:LX/14xn;

    iput-object p2, v1, LX/0cUO;->A01:LX/10xr;

    iput-object p3, v1, LX/0cUO;->A05:LX/0Zgx;

    iput-object v0, v1, LX/0cUO;->A02:LX/13zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
