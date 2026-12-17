.class public final LX/0K9w;
.super LX/0jMk;
.source ""

# interfaces
.implements LX/1A2m;


# static fields
.field public static final A00:LX/0bmf;

.field public static final A01:LX/0K8h;

.field public static final A02:LX/0Zfd;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Zfd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0K9w;->A02:LX/0Zfd;

    new-instance v2, LX/0K71;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0K9w;->A01:LX/0K8h;

    const-string v1, "ClientTelemetry.API"

    new-instance v0, LX/0bmf;

    invoke-direct {v0, v2, v3, v1}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sput-object v0, LX/0K9w;->A00:LX/0bmf;

    return-void
.end method


# virtual methods
.method public final ECY(Lcom/google/android/gms/common/internal/TelemetryData;)LX/00MZ;
    .locals 3

    invoke-static {}, LX/0bmg;->A00()LX/0ibB;

    move-result-object v2

    sget-object v1, LX/0akZ;->A00:Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    invoke-static {v1, v2}, LX/0ibB;->A01(Lcom/google/android/gms/common/Feature;LX/0ibB;)V

    iput-boolean v0, v2, LX/0ibB;->A02:Z

    new-instance v1, LX/0nIA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nIA;->A00:Lcom/google/android/gms/common/internal/TelemetryData;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ibB;->A01:LX/1A1k;

    invoke-virtual {v2}, LX/0ibB;->A02()LX/0L22;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0jMk;->A06(LX/0jMk;LX/0bmg;I)LX/00MZ;

    move-result-object v0

    return-object v0
.end method
