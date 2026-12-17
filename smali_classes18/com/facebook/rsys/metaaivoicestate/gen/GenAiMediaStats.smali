.class public Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;

.field public static sMcfTypeId:J


# instance fields
.field public final serverToClientAudioCtpLatencyMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x36

    new-instance v0, LX/0oUG;

    invoke-direct {v0, v1}, LX/0oUG;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;->serverToClientAudioCtpLatencyMs:J

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;

    iget-wide v3, p0, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;->serverToClientAudioCtpLatencyMs:J

    iget-wide v1, p1, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;->serverToClientAudioCtpLatencyMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;->serverToClientAudioCtpLatencyMs:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "GenAiMediaStats{serverToClientAudioCtpLatencyMs="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/rsys/metaaivoicestate/gen/GenAiMediaStats;->serverToClientAudioCtpLatencyMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0951;->A0l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
