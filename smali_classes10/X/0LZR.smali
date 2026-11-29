.class public final LX/0LZR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A02:LX/0LYD;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/0LZR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x5

    new-instance v1, LX/0LYD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0LYD;->A00:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0LYD;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0LZR;->A02:LX/0LYD;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v1, " "

    const-string v0, "_"

    invoke-static {p2, v1, v0}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0LZR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x6

    new-instance v2, LX/0kcj;

    invoke-direct {v2, p0, p1, v3, v0}, LX/0kcj;-><init>(LX/0LZR;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x2ab92bd9

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    new-instance v0, LX/0OTk;

    invoke-direct {v0, v2}, LX/0OTk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->asBatch(LX/0YAK;)V

    return-void
.end method
