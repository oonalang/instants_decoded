.class public final Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;

.field public static volatile dispatcher:LX/11zG;

.field public static volatile telemetryLogger:LX/1Bkm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->INSTANCE:Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createClient(LX/0cMj;Ljava/util/Map;LX/1Fzm;)Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;
    .locals 5

    move-object v2, p0

    move-object p0, p1

    move-object v1, p2

    invoke-static {v2, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->telemetryLogger:LX/1Bkm;

    if-nez v3, :cond_0

    new-instance v3, LX/0mOq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_0
    sget-object p1, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->dispatcher:LX/11zG;

    if-nez p1, :cond_1

    const-string v0, "DGW"

    invoke-static {v0}, LX/0aF8;->A00(Ljava/lang/String;)LX/0yAT;

    move-result-object p1

    :cond_1
    const/16 p2, 0x60

    const/4 v4, 0x0

    new-instance v0, LX/0mOC;

    invoke-direct/range {v0 .. v7}, LX/0mOC;-><init>(LX/1Fzm;LX/0cMj;LX/1Bkm;LX/0bCP;Ljava/util/Map;LX/11zG;I)V

    return-object v0
.end method

.method public static synthetic createClient$default(LX/0cMj;Ljava/util/Map;LX/1Fzm;ILjava/lang/Object;)Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;
    .locals 2

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance p2, LX/0mOo;

    invoke-direct {p2, v0, v1}, LX/0mOo;-><init>(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->createClient(LX/0cMj;Ljava/util/Map;LX/1Fzm;)Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;

    move-result-object v0

    return-object v0
.end method

.method public static final createConfigManager(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)LX/0cMj;
    .locals 7

    invoke-static {p0, p1, p2, p3, p4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v6, p10

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    const-wide/16 v0, 0x2710

    const-string v5, ""

    const-wide/16 v2, 0x708

    new-instance v4, LX/0cMj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p6, v4, LX/0cMj;->A01:J

    iput-wide p8, v4, LX/0cMj;->A02:J

    iput-wide v0, v4, LX/0cMj;->A03:J

    iput-wide v0, v4, LX/0cMj;->A05:J

    iput-wide v0, v4, LX/0cMj;->A04:J

    iput-object p0, v4, LX/0cMj;->A09:Ljava/lang/String;

    iput-object v5, v4, LX/0cMj;->A0C:Ljava/lang/String;

    iput-object p1, v4, LX/0cMj;->A06:Ljava/lang/String;

    iput-object p2, v4, LX/0cMj;->A07:Ljava/lang/String;

    iput-object p3, v4, LX/0cMj;->A0B:Ljava/lang/String;

    iput-object v6, v4, LX/0cMj;->A08:Ljava/lang/String;

    iput-object p4, v4, LX/0cMj;->A0A:Ljava/lang/String;

    iput-object p5, v4, LX/0cMj;->A0D:Ljava/lang/String;

    iput-wide v2, v4, LX/0cMj;->A00:J

    return-object v4
.end method

.method public static final getClientConnectionState(Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;)I
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;->getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->getValue()I

    move-result p0

    return p0
.end method

.method public static final getDispatcher()LX/11zG;
    .locals 1

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->dispatcher:LX/11zG;

    return-object v0
.end method

.method public static synthetic getDispatcher$annotations()V
    .locals 0

    return-void
.end method

.method public static final getTelemetryLogger()LX/1Bkm;
    .locals 1

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->telemetryLogger:LX/1Bkm;

    return-object v0
.end method

.method public static synthetic getTelemetryLogger$annotations()V
    .locals 0

    return-void
.end method

.method public static final setDispatcher(LX/11zG;)V
    .locals 0

    sput-object p0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->dispatcher:LX/11zG;

    return-void
.end method

.method public static final setTelemetryLogger(LX/1Bkm;)V
    .locals 0

    sput-object p0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->telemetryLogger:LX/1Bkm;

    return-void
.end method
