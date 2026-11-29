.class public final LX/0SEA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0SEA;

.field public static final A07:LX/0SEA;

.field public static final A08:LX/0SEA;

.field public static final A09:LX/0SEA;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;

.field public final A04:Z

.field public final A05:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v7, 0x0

    const-string v1, "FOREGROUND"

    const/4 v8, 0x1

    const-string v0, "VOIP"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-string v4, "AGGREGATED_SCREEN_TIME_TODAY"

    sget-object v6, LX/0XEm;->A00:LX/0XEm;

    new-instance v2, LX/0SEA;

    invoke-direct/range {v2 .. v8}, LX/0SEA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZ)V

    sput-object v2, LX/0SEA;->A06:LX/0SEA;

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    const-string v4, "DEVICE_SCREEN_TIME_TODAY"

    new-instance v2, LX/0SEA;

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0SEA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZ)V

    sput-object v2, LX/0SEA;->A07:LX/0SEA;

    const-string v4, "IG_HOME_FEED_CONTINUOUS"

    const-string v0, "HOME_FEED"

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v2, LX/0SEA;

    invoke-direct/range {v2 .. v8}, LX/0SEA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZ)V

    sput-object v2, LX/0SEA;->A08:LX/0SEA;

    const-string v4, "IG_REELS_CONTINUOUS"

    const-string v0, "REELS"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v2, LX/0SEA;

    invoke-direct/range {v2 .. v8}, LX/0SEA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZ)V

    sput-object v2, LX/0SEA;->A09:LX/0SEA;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZ)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SEA;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0SEA;->A02:Ljava/util/Set;

    iput-object p4, p0, LX/0SEA;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/0SEA;->A00:Ljava/lang/Integer;

    iput p5, p0, LX/0SEA;->A05:I

    iput-boolean p6, p0, LX/0SEA;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SEA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SEA;

    iget-object v1, p0, LX/0SEA;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0SEA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SEA;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/0SEA;->A02:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SEA;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0SEA;->A03:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SEA;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SEA;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SEA;->A05:I

    iget v0, p1, LX/0SEA;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SEA;->A04:Z

    iget-boolean v0, p1, LX/0SEA;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SEA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0SEA;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SEA;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0SEA;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "SESSION"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0SEA;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SEA;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "TODAY"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0SEA;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0SEA;->A02:Ljava/util/Set;

    iget-object v5, p0, LX/0SEA;->A03:Ljava/util/Set;

    iget-object v4, p0, LX/0SEA;->A00:Ljava/lang/Integer;

    iget v3, p0, LX/0SEA;->A05:I

    iget-boolean v2, p0, LX/0SEA;->A04:Z

    const-string v0, "ScreenTimeMetricConfig(metricName="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", includedTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtractedTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeBounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0PLO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x96

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSynced="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
