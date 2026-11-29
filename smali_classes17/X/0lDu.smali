.class public final LX/0lDu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDu;

.field public static final A01:Ljava/util/Map;

.field public static final A02:J

.field public static final A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0lDu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDu;->A00:LX/0lDu;

    const v2, 0x1be0002

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    new-instance v1, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    sput-object v1, LX/0lDu;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    sput-wide v0, LX/0lDu;->A02:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0lDu;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 7

    sget-object v6, LX/0lDu;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-wide v2, LX/0lDu;->A02:J

    sget-object v5, LX/0lDu;->A01:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    add-int/lit8 v0, v4, 0x1

    invoke-static {p1, v5, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface {v6, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_1
    move-object v1, p1

    goto :goto_0
.end method
