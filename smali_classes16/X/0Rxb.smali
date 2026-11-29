.class public final LX/0Rxb;
.super LX/0nvr;
.source ""

# interfaces
.implements LX/1RAG;


# static fields
.field public static final A00:LX/0lf9;

.field public static final A01:LX/0Rsu;

.field public static final A02:LX/0iIL;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0iIL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0Rxb;->A02:LX/0iIL;

    new-instance v2, LX/0RqV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Rxb;->A01:LX/0Rsu;

    const-string v1, "ClientTelemetry.API"

    new-instance v0, LX/0lf9;

    invoke-direct {v0, v2, v3, v1}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sput-object v0, LX/0Rxb;->A00:LX/0lf9;

    return-void
.end method


# virtual methods
.method public final ERx(Lcom/google/android/gms/common/internal/TelemetryData;)LX/00Ma;
    .locals 3

    invoke-static {}, LX/0lg0;->A00()LX/0nrO;

    move-result-object v2

    sget-object v1, LX/0kc8;->A00:Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    invoke-static {v1, v2}, LX/0nrO;->A01(Lcom/google/android/gms/common/Feature;LX/0nrO;)V

    iput-boolean v0, v2, LX/0nrO;->A02:Z

    new-instance v1, LX/0phr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0phr;->A00:Lcom/google/android/gms/common/internal/TelemetryData;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nrO;->A01:LX/1RAC;

    invoke-virtual {v2}, LX/0nrO;->A02()LX/0S0U;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0nvr;->A06(LX/0nvr;LX/0lg0;I)LX/00Ma;

    move-result-object v0

    return-object v0
.end method
