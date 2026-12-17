.class public final LX/02Zc;
.super LX/02Zd;
.source ""


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x64

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03g2;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v1, p0, LX/02Zc;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Zc;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Zc;

    iget-wide v3, p0, LX/02Zc;->A00:J

    iget-wide v1, p1, LX/02Zc;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/02Zc;->A00:J

    long-to-int v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, LX/02Zc;->A00:J

    const-string v0, "FullBattery(batteryPercent="

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
