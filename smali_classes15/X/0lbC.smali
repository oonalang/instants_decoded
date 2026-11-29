.class public final LX/0lbC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbC;->A00:LX/0lbC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;)LX/0ojd;
    .locals 5

    invoke-static {p1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v4

    sget-object v0, LX/0Zpj;->A09:LX/0Zpj;

    new-instance v3, LX/0YJJ;

    invoke-direct {v3, v0, p4}, LX/0omr;-><init>(LX/0Zpj;LX/0Zgx;)V

    const-string v0, "afi"

    new-instance v2, LX/0cCu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0cCu;->A01:LX/14yn;

    iput-object p2, v2, LX/0cCu;->A00:LX/15zg;

    iput-object v0, v2, LX/0cCu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0ojd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0ojd;->A01:LX/14yn;

    iput-object p2, v1, LX/0ojd;->A00:LX/15zg;

    iput-object v4, v1, LX/0ojd;->A02:LX/14xn;

    iput-object v3, v1, LX/0ojd;->A03:LX/0zAE;

    iput-object v2, v1, LX/0ojd;->A04:LX/0cCu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
