.class public final Lcom/meta/metaai/shared/modelselection/data/CachedModesData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/14dz;

.field public static final Companion:Lcom/meta/metaai/shared/modelselection/data/CachedModesData$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/metaai/shared/modelselection/data/CachedModesData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->Companion:Lcom/meta/metaai/shared/modelselection/data/CachedModesData$Companion;

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v0, v1}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A02:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;

    iget-object v1, p0, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A01:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A00:J

    iget-wide v1, p1, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A00:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A01:Ljava/util/List;

    iget-wide v2, p0, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A00:J

    const-string v0, "CachedModesData(modes="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cachedAtMs="

    invoke-static {v0, v1, v2, v3}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
