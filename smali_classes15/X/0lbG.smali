.class public final LX/0lbG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbG;->A00:LX/0lbG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0zAE;)LX/0omc;
    .locals 3

    invoke-static {p1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v2

    new-instance v0, LX/0ipN;

    invoke-direct {v0, p1, p2, p3}, LX/0ipN;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0omc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0omc;->A03:LX/0zAE;

    iput-object p3, v1, LX/0omc;->A01:LX/14yn;

    iput-object p2, v1, LX/0omc;->A00:LX/15zg;

    iput-object v2, v1, LX/0omc;->A02:LX/14xn;

    iput-object v0, v1, LX/0omc;->A04:LX/0ipN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
