.class public final LX/0diy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0diy;

.field public static final A03:LX/0dTO;


# instance fields
.field public A00:J

.field public A01:[LX/0dTO;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v11, 0x0

    new-array v2, v11, [LX/0dTO;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v3, LX/0diy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0diy;->A00:J

    iput-object v2, v3, LX/0diy;->A01:[LX/0dTO;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0diy;->A02:LX/0diy;

    new-array v6, v11, [I

    new-array v8, v11, [LX/0mqs;

    new-array v7, v11, [J

    new-array v9, v11, [Ljava/lang/String;

    const/4 v10, -0x1

    new-instance v5, LX/0dTO;

    invoke-direct/range {v5 .. v10}, LX/0dTO;-><init>([I[J[LX/0mqs;[Ljava/lang/String;I)V

    iget-object v4, v5, LX/0dTO;->A01:[I

    array-length v3, v4

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    invoke-static {v7, v3, v2, v11}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v4, v5, LX/0dTO;->A02:[J

    array-length v3, v4

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    invoke-static {v8, v3, v2, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v0, v5, LX/0dTO;->A04:[LX/0mqs;

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0mqs;

    iget-object v0, v5, LX/0dTO;->A05:[Ljava/lang/String;

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    new-instance v6, LX/0dTO;

    invoke-direct/range {v6 .. v11}, LX/0dTO;-><init>([I[J[LX/0mqs;[Ljava/lang/String;I)V

    sput-object v6, LX/0diy;->A03:LX/0dTO;

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0dTO;
    .locals 1

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    sget-object v0, LX/0diy;->A03:LX/0dTO;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0diy;->A01:[LX/0dTO;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0diy;

    iget-wide v3, p0, LX/0diy;->A00:J

    iget-wide v1, p1, LX/0diy;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0diy;->A01:[LX/0dTO;

    iget-object v0, p1, LX/0diy;->A01:[LX/0dTO;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0diy;->A00:J

    long-to-int v0, v1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0diy;->A01:[LX/0dTO;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    const-string v0, "AdPlaybackState(adsId="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adResumePositionUs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adGroups=["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/0diy;->A01:[LX/0dTO;

    array-length v3, v4

    const-string v2, "])"

    if-ge v5, v3, :cond_8

    const-string v0, "adGroup(timeUs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ads=["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    :goto_1
    aget-object v0, v4, v5

    iget-object v0, v0, LX/0dTO;->A01:[I

    array-length v0, v0

    const-string v7, ", "

    const/4 v10, 0x1

    if-ge v8, v0, :cond_6

    const-string v0, "ad(state="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v4, v5

    iget-object v0, v0, LX/0dTO;->A01:[I

    aget v1, v0, v8

    if-eqz v1, :cond_5

    if-eq v1, v10, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3f

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", durationUs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v4, v5

    iget-object v0, v9, LX/0dTO;->A02:[J

    aget-wide v0, v0, v8

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0dTO;->A01:[I

    array-length v0, v0

    sub-int/2addr v0, v10

    if-ge v8, v0, :cond_0

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x21

    goto :goto_2

    :cond_2
    const/16 v0, 0x50

    goto :goto_2

    :cond_3
    const/16 v0, 0x53

    goto :goto_2

    :cond_4
    const/16 v0, 0x52

    goto :goto_2

    :cond_5
    const/16 v0, 0x5f

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v3, v10

    if-ge v5, v3, :cond_7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    invoke-static {v2, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
