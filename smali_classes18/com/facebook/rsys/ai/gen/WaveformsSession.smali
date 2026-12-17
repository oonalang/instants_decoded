.class public Lcom/facebook/rsys/ai/gen/WaveformsSession;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;

.field public static sMcfTypeId:J


# instance fields
.field public final cosmosTier:Ljava/lang/String;

.field public final handshakeRequestJson:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/0oUH;

    invoke-direct {v0, v1}, LX/0oUH;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/ai/gen/WaveformsSession;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rsys/ai/gen/WaveformsSession$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/WaveformsSession$Builder;->handshakeRequestJson:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/rsys/ai/gen/WaveformsSession;->handshakeRequestJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/WaveformsSession$Builder;->cosmosTier:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/rsys/ai/gen/WaveformsSession;->cosmosTier:Ljava/lang/String;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/ai/gen/WaveformsSession;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, Lcom/facebook/rsys/ai/gen/WaveformsSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/ai/gen/WaveformsSession;

    iget-object v1, p0, Lcom/facebook/rsys/ai/gen/WaveformsSession;->handshakeRequestJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/WaveformsSession;->handshakeRequestJson:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/rsys/ai/gen/WaveformsSession;->cosmosTier:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/ai/gen/WaveformsSession;->cosmosTier:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/rsys/ai/gen/WaveformsSession;->handshakeRequestJson:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0898;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/ai/gen/WaveformsSession;->cosmosTier:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "WaveformsSession{handshakeRequestJson="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rsys/ai/gen/WaveformsSession;->handshakeRequestJson:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/ai/gen/WaveformsSession;->cosmosTier:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0953;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
