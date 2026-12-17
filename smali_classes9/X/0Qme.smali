.class public final LX/0Qme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tuc;


# static fields
.field public static final A00:LX/0Qme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qme;->A00:LX/0Qme;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuX(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0TuA;LX/0Tua;)LX/0aEs;
    .locals 2

    instance-of v0, p5, LX/0DdH;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p5, LX/0DdH;

    if-eqz p5, :cond_1

    if-nez p1, :cond_0

    sget-object p1, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    new-instance v1, LX/0EBm;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p5, v1, LX/0EBm;->A02:LX/0DdH;

    iput-object p2, v1, LX/0EBm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0EBm;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1
.end method
