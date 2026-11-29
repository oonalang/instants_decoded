.class public final Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;

.field public static volatile dispatcher:LX/0fhm;

.field public static volatile telemetryLogger:LX/1WAL;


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

.method public static final createClient(LX/0lzZ;Ljava/util/Map;LX/1aAK;)Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;
    .locals 5

    move-object v2, p0

    move-object p0, p1

    move-object v1, p2

    invoke-static {v2, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->telemetryLogger:LX/1WAL;

    if-nez v3, :cond_0

    new-instance v3, LX/0ooT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_0
    sget-object p1, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->dispatcher:LX/0fhm;

    if-nez p1, :cond_1

    const-string v0, "DGW"

    invoke-static {v0}, LX/0jd6;->A00(Ljava/lang/String;)LX/0clO;

    move-result-object p1

    :cond_1
    const/16 p2, 0x20

    const/4 v4, 0x0

    new-instance v0, LX/0ooG;

    invoke-direct/range {v0 .. v7}, LX/0ooG;-><init>(LX/1aAK;LX/0lzZ;LX/1WAL;LX/0kqM;Ljava/util/Map;LX/0fhm;I)V

    return-object v0
.end method

.method public static synthetic createClient$default(LX/0lzZ;Ljava/util/Map;LX/1aAK;ILjava/lang/Object;)Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;
    .locals 2

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance p2, LX/0ooS;

    invoke-direct {p2, v0, v1}, LX/0ooS;-><init>(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->createClient(LX/0lzZ;Ljava/util/Map;LX/1aAK;)Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;

    move-result-object v0

    return-object v0
.end method

.method public static final createConfigManager(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)LX/0lzZ;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4, p5}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p10

    invoke-static {v6}, LX/0423;->A0y(Ljava/lang/Object;)V

    const-wide/16 v0, 0x2710

    const-string v5, ""

    const-wide/16 v2, 0x708

    new-instance v4, LX/0lzZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p6, v4, LX/0lzZ;->A01:J

    iput-wide p8, v4, LX/0lzZ;->A02:J

    iput-wide v0, v4, LX/0lzZ;->A03:J

    iput-wide v0, v4, LX/0lzZ;->A05:J

    iput-wide v0, v4, LX/0lzZ;->A04:J

    iput-object p0, v4, LX/0lzZ;->A09:Ljava/lang/String;

    iput-object v5, v4, LX/0lzZ;->A0C:Ljava/lang/String;

    iput-object p1, v4, LX/0lzZ;->A06:Ljava/lang/String;

    iput-object p2, v4, LX/0lzZ;->A07:Ljava/lang/String;

    iput-object p3, v4, LX/0lzZ;->A0B:Ljava/lang/String;

    iput-object v6, v4, LX/0lzZ;->A08:Ljava/lang/String;

    iput-object p4, v4, LX/0lzZ;->A0A:Ljava/lang/String;

    iput-object p5, v4, LX/0lzZ;->A0D:Ljava/lang/String;

    iput-wide v2, v4, LX/0lzZ;->A00:J

    return-object v4
.end method

.method public static final getClientConnectionState(Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;)I
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;->getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->getValue()I

    move-result p0

    return p0
.end method

.method public static final getDispatcher()LX/0fhm;
    .locals 1

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->dispatcher:LX/0fhm;

    return-object v0
.end method

.method public static synthetic getDispatcher$annotations()V
    .locals 0

    return-void
.end method

.method public static final getTelemetryLogger()LX/1WAL;
    .locals 1

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->telemetryLogger:LX/1WAL;

    return-object v0
.end method

.method public static synthetic getTelemetryLogger$annotations()V
    .locals 0

    return-void
.end method

.method public static final setDispatcher(LX/0fhm;)V
    .locals 0

    sput-object p0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->dispatcher:LX/0fhm;

    return-void
.end method

.method public static final setTelemetryLogger(LX/1WAL;)V
    .locals 0

    sput-object p0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->telemetryLogger:LX/1WAL;

    return-void
.end method
