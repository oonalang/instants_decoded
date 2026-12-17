.class public final LX/0olA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ams;


# static fields
.field public static final A00:LX/0olA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0olA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0olA;->A00:LX/0olA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BET(LX/06by;)LX/0BAC;
    .locals 1

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04dm;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    move-result-object v0

    return-object v0
.end method
