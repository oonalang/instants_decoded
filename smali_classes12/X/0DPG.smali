.class public final LX/0DPG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:I

.field public static final A0B:LX/0DRv;

.field public static final A0C:Ljava/lang/Object;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:J

.field public final A07:LX/0DQ7;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DRv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DPG;->A0B:LX/0DRv;

    sput-object v0, LX/0DPG;->A0C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LX/0DQ7;FFFFIJZ)V
    .locals 4

    const-string v3, ""

    sget-object v2, LX/0DPG;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v1, LX/0DPG;->A0A:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0DPG;->A0A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0DPG;->A08:Ljava/lang/String;

    iput p2, p0, LX/0DPG;->A01:F

    iput p3, p0, LX/0DPG;->A00:F

    iput p4, p0, LX/0DPG;->A03:F

    iput p5, p0, LX/0DPG;->A02:F

    iput-object p1, p0, LX/0DPG;->A07:LX/0DQ7;

    iput-wide p7, p0, LX/0DPG;->A06:J

    iput p6, p0, LX/0DPG;->A05:I

    iput-boolean p9, p0, LX/0DPG;->A09:Z

    iput v1, p0, LX/0DPG;->A04:I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DPG;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPG;->A08:Ljava/lang/String;

    check-cast p1, LX/0DPG;

    iget-object v0, p1, LX/0DPG;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DPG;->A01:F

    iget v0, p1, LX/0DPG;->A01:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DPG;->A00:F

    iget v0, p1, LX/0DPG;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DPG;->A03:F

    iget v0, p1, LX/0DPG;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0DPG;->A02:F

    iget v0, p1, LX/0DPG;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DPG;->A07:LX/0DQ7;

    iget-object v0, p1, LX/0DPG;->A07:LX/0DQ7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0DPG;->A06:J

    iget-wide v1, p1, LX/0DPG;->A06:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0DPG;->A05:I

    iget v0, p1, LX/0DPG;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DPG;->A09:Z

    iget-boolean v0, p1, LX/0DPG;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0DPG;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0DPG;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DPG;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DPG;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DPG;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DPG;->A07:LX/0DQ7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0DPG;->A06:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/0DPG;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/0DPG;->A09:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method
