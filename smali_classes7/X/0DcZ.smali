.class public final LX/0DcZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcZ;

.field public static final A01:LX/14dz;

.field public static final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0DcZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcZ;->A00:LX/0DcZ;

    const/16 v0, 0x1fb

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0DcZ;->A02:LX/14dz;

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0DcZ;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/09sO;
    .locals 1

    sget-object v0, LX/0DcZ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09sO;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzw;)LX/0CwN;
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111cc000264edL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    new-instance v1, LX/0CwN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CwN;->A01:Landroid/content/Context;

    iput-object p3, v1, LX/0CwN;->A03:LX/0Lzw;

    iput-object p2, v1, LX/0CwN;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08HL;->A02:LX/08HL;

    iput-object v0, v1, LX/0CwN;->A04:LX/08HL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
