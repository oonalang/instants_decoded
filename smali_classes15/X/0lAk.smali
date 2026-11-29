.class public final LX/0lAk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lAk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lAk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lAk;->A00:LX/0lAk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;I)LX/0Zrp;
    .locals 4

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81150800007491L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    sget-object v1, LX/0Zrp;->A1h:LX/0Zrp;

    :cond_0
    return-object v1

    :cond_1
    if-le p2, v0, :cond_0

    sget-object v1, LX/0Zrp;->A1i:LX/0Zrp;

    return-object v1
.end method
