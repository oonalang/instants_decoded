.class public final LX/0Xig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:J


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    invoke-static {v0, v0}, LX/0MwO;->A00(II)J

    move-result-wide v0

    sput-wide v0, LX/0Xig;->A01:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Xig;->A00:J

    return-void
.end method

.method public static final A00(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    invoke-static {p0, p1}, LX/0226;->A03(J)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/0Xig;->A00:J

    instance-of v0, p1, LX/0Xig;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xig;

    iget-wide v1, p1, LX/0Xig;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0Xig;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v2, p0, LX/0Xig;->A00:J

    sget-wide v4, LX/0Xig;->A01:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v0, v2, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v2

    const-string v0, "IntSize[width = "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "IntSize[Invalid]"

    return-object v0
.end method
