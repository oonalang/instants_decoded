.class public final LX/0TQI;
.super LX/0dnx;
.source ""


# instance fields
.field public final A00:LX/0eD5;

.field public final A01:LX/0eD5;

.field public final A02:LX/0k7l;

.field public final A03:LX/0k7l;

.field public final A04:Ljava/lang/Object;

.field public final A05:LX/0e7N;

.field public final A06:LX/0k7l;

.field public final A07:LX/0k7l;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dnx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dnx;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0TQI;->A04:Ljava/lang/Object;

    const/4 v1, -0x2

    new-instance v0, LX/0k7l;

    invoke-direct {v0, p0, p1, v1}, LX/0k7l;-><init>(LX/0dnx;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TQI;->A03:LX/0k7l;

    const/4 v2, 0x0

    new-instance v0, LX/0k7l;

    invoke-direct {v0, p0, p1, v2}, LX/0k7l;-><init>(LX/0dnx;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TQI;->A06:LX/0k7l;

    new-instance v1, LX/0eD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eD5;->A02:Ljava/lang/Object;

    iput v2, v1, LX/0eD5;->A00:I

    iput-object p0, v1, LX/0eD5;->A01:LX/0dnx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TQI;->A01:LX/0eD5;

    const/4 v1, -0x1

    new-instance v0, LX/0k7l;

    invoke-direct {v0, p0, p1, v1}, LX/0k7l;-><init>(LX/0dnx;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TQI;->A02:LX/0k7l;

    const/4 v2, 0x1

    new-instance v0, LX/0k7l;

    invoke-direct {v0, p0, p1, v2}, LX/0k7l;-><init>(LX/0dnx;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TQI;->A07:LX/0k7l;

    new-instance v1, LX/0eD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eD5;->A02:Ljava/lang/Object;

    iput v2, v1, LX/0eD5;->A00:I

    iput-object p0, v1, LX/0eD5;->A01:LX/0dnx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TQI;->A00:LX/0eD5;

    new-instance v1, LX/0e7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0e7N;->A01:Ljava/lang/Object;

    iput-object p0, v1, LX/0e7N;->A00:LX/0dnx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TQI;->A05:LX/0e7N;

    return-void
.end method
