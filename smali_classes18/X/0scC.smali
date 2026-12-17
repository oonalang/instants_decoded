.class public final synthetic LX/0scC;
.super LX/0xmN;
.source ""


# static fields
.field public static final A00:LX/0scC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0scC;

    invoke-direct {v0}, LX/0scC;-><init>()V

    sput-object v0, LX/0scC;->A00:LX/0scC;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0DHZ;

    const-string v2, "getJourneyAwareDwellStartedAtMs()J"

    const/4 v1, 0x0

    const-string v0, "journeyAwareDwellStartedAtMs"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0DHZ;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, LX/0DHZ;->A07:J

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0DHZ;

    iget-wide v0, p1, LX/0DHZ;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
