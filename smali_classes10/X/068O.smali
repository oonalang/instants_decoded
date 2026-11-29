.class public final LX/068O;
.super LX/0Hqu;
.source ""


# instance fields
.field public final A00:LX/0Hrs;

.field public final A01:LX/0Hrs;

.field public final A02:LX/0M8x;

.field public final A03:LX/0M8x;

.field public final A04:Ljava/lang/Object;

.field public final A05:LX/0Hqt;

.field public final A06:LX/0M8x;

.field public final A07:LX/0M8x;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hqu;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Hqu;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/068O;->A04:Ljava/lang/Object;

    const/4 v1, -0x2

    new-instance v0, LX/0M8x;

    invoke-direct {v0, p0, p1, v1}, LX/0M8x;-><init>(LX/0Hqu;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/068O;->A03:LX/0M8x;

    const/4 v2, 0x0

    new-instance v0, LX/0M8x;

    invoke-direct {v0, p0, p1, v2}, LX/0M8x;-><init>(LX/0Hqu;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/068O;->A06:LX/0M8x;

    new-instance v1, LX/0Hrs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Hrs;->A02:Ljava/lang/Object;

    iput v2, v1, LX/0Hrs;->A00:I

    iput-object p0, v1, LX/0Hrs;->A01:LX/0Hqu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/068O;->A01:LX/0Hrs;

    const/4 v1, -0x1

    new-instance v0, LX/0M8x;

    invoke-direct {v0, p0, p1, v1}, LX/0M8x;-><init>(LX/0Hqu;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/068O;->A02:LX/0M8x;

    const/4 v2, 0x1

    new-instance v0, LX/0M8x;

    invoke-direct {v0, p0, p1, v2}, LX/0M8x;-><init>(LX/0Hqu;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/068O;->A07:LX/0M8x;

    new-instance v1, LX/0Hrs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Hrs;->A02:Ljava/lang/Object;

    iput v2, v1, LX/0Hrs;->A00:I

    iput-object p0, v1, LX/0Hrs;->A01:LX/0Hqu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/068O;->A00:LX/0Hrs;

    new-instance v1, LX/0Hqt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Hqt;->A01:Ljava/lang/Object;

    iput-object p0, v1, LX/0Hqt;->A00:LX/0Hqu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/068O;->A05:LX/0Hqt;

    return-void
.end method
