.class public final LX/0Yc3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v1}, LX/0YAW;->A03(IIII)J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Yc3;->A00:J

    return-void
.end method

.method public static final A00(J)I
    .locals 1

    long-to-int v0, p0

    invoke-static {v0}, LX/0VCF;->A00(I)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0UpO;->A01(J)I

    move-result v0

    return v0
.end method

.method public static final A01(J)I
    .locals 1

    invoke-static {p0, p1}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0UpO;->A02(J)I

    move-result v0

    return v0
.end method

.method public static final A02(J)I
    .locals 1

    long-to-int v0, p0

    invoke-static {v0}, LX/0VCF;->A00(I)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0UpO;->A03(J)I

    move-result v0

    return v0
.end method

.method public static final A03(J)I
    .locals 1

    invoke-static {p0, p1}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0UpO;->A04(J)I

    move-result v0

    return v0
.end method

.method public static A04(J)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p1}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v5

    invoke-virtual {v5, p0, p1}, LX/0UpO;->A02(J)I

    move-result v0

    const-string v4, "Infinity"

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_1

    move-object v3, v4

    :goto_0
    long-to-int v0, p0

    invoke-static {v0}, LX/0VCF;->A00(I)LX/0UpO;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, LX/0UpO;->A01(J)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-virtual {v5, p0, p1}, LX/0UpO;->A04(J)I

    move-result v1

    invoke-virtual {v2, p0, p1}, LX/0UpO;->A03(J)I

    move-result v2

    const-string v0, "SizeConstraints[minWidth = "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", maxWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A05(J)Z
    .locals 1

    long-to-int v0, p0

    invoke-static {v0}, LX/0VCF;->A00(I)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0UpO;->A01(J)I

    move-result p0

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(J)Z
    .locals 1

    invoke-static {p0, p1}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0UpO;->A02(J)I

    move-result p0

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(J)Z
    .locals 2

    long-to-int v0, p0

    invoke-static {v0}, LX/0VCF;->A00(I)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0UpO;->A01(J)I

    move-result v1

    invoke-virtual {v0, p0, p1}, LX/0UpO;->A03(J)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(J)Z
    .locals 2

    invoke-static {p0, p1}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0UpO;->A02(J)I

    move-result v1

    invoke-virtual {v0, p0, p1}, LX/0UpO;->A04(J)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A09(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, LX/0Yc3;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/0Yc3;

    iget-wide v1, p2, LX/0Yc3;->A00:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, LX/0Yc3;->A00:J

    invoke-static {v0, v1, p1}, LX/0Yc3;->A09(JLjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0Yc3;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/0Yc3;->A00:J

    invoke-static {v0, v1}, LX/0Yc3;->A04(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
