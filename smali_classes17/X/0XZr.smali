.class public final LX/0XZr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A05:LX/0XZr;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0b52;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    sget-object v1, LX/0b52;->A05:LX/0b52;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0XZr;

    move v6, v3

    invoke-direct/range {v0 .. v6}, LX/0XZr;-><init>(LX/0b52;Ljava/lang/Integer;IJZ)V

    sput-object v0, LX/0XZr;->A05:LX/0XZr;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    const-wide/16 v4, 0x0

    .line 268435457
    .line 268435458
    const/4 v3, 0x0

    .line 268435459
    sget-object v1, LX/0b52;->A05:LX/0b52;

    .line 268435460
    .line 268435461
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move v6, v3

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/0XZr;-><init>(LX/0b52;Ljava/lang/Integer;IJZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0b52;Ljava/lang/Integer;IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0XZr;->A01:J

    iput-boolean p6, p0, LX/0XZr;->A04:Z

    iput-object p1, p0, LX/0XZr;->A02:LX/0b52;

    iput-object p2, p0, LX/0XZr;->A03:Ljava/lang/Integer;

    iput p3, p0, LX/0XZr;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XZr;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XZr;

    iget-wide v3, p0, LX/0XZr;->A01:J

    iget-wide v1, p1, LX/0XZr;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0XZr;->A04:Z

    iget-boolean v0, p1, LX/0XZr;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XZr;->A02:LX/0b52;

    iget-object v0, p1, LX/0XZr;->A02:LX/0b52;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XZr;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XZr;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XZr;->A00:I

    iget v0, p1, LX/0XZr;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0XZr;->A01:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget-boolean v0, p0, LX/0XZr;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XZr;->A02:LX/0b52;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0XZr;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "ANDROID_V2"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0XZr;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "THREADS_ANDROID_V3"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-wide v4, p0, LX/0XZr;->A01:J

    iget-boolean v7, p0, LX/0XZr;->A04:Z

    iget-object v6, p0, LX/0XZr;->A02:LX/0b52;

    iget-object v1, p0, LX/0XZr;->A03:Ljava/lang/Integer;

    iget v3, p0, LX/0XZr;->A00:I

    const-string v0, "QscGate(maxVersion="

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", kill="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lane="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "ANDROID_V2"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", compiledSchemaVersion="

    invoke-static {v0, v2, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "THREADS_ANDROID_V3"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
