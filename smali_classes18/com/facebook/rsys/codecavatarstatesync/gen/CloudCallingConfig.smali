.class public Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;

.field public static sMcfTypeId:J


# instance fields
.field public final encoder:I

.field public final entityConfig:Lcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;

.field public final modelUri:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3b

    new-instance v0, LX/0oUH;

    invoke-direct {v0, v1}, LX/0oUH;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->modelUri:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->encoder:I

    iput-object p3, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->entityConfig:Lcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;

    iget-object v1, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->modelUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->modelUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->encoder:I

    iget v0, p1, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->encoder:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->entityConfig:Lcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;

    iget-object v0, p1, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->entityConfig:Lcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->modelUri:Ljava/lang/String;

    invoke-static {v0}, LX/0C34;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->encoder:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->entityConfig:Lcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CloudCallingConfig{modelUri="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->modelUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",encoder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->encoder:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",entityConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->entityConfig:Lcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;

    invoke-static {v0, v1}, LX/0953;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
