.class public Lcom/facebook/rsys/filelogging/gen/LogFileStats;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;

.field public static sMcfTypeId:J


# instance fields
.field public final droppedLogBytes:I

.field public final droppedLogsCount:I

.field public final logBytes:I

.field public final logsCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0FfU;

    invoke-direct {v0, v1}, LX/0FfU;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->logsCount:I

    iput p2, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->logBytes:I

    iput p3, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogsCount:I

    iput p4, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogBytes:I

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/filelogging/gen/LogFileStats;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/filelogging/gen/LogFileStats;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/filelogging/gen/LogFileStats;

    iget v1, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->logsCount:I

    iget v0, p1, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->logsCount:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->logBytes:I

    iget v0, p1, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->logBytes:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogsCount:I

    iget v0, p1, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogsCount:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogBytes:I

    iget v0, p1, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogBytes:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget v0, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->logsCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->logBytes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogsCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogBytes:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LogFileStats{logsCount="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->logsCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",logBytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->logBytes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",droppedLogsCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogsCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",droppedLogBytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/filelogging/gen/LogFileStats;->droppedLogBytes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
