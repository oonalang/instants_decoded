.class public final Lcom/meta/casper/model/CasperExampleMetadata;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/14ze;

.field public static final Companion:Lcom/meta/casper/model/CasperExampleMetadata$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/meta/casper/model/Trigger;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/casper/model/CasperExampleMetadata$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/casper/model/CasperExampleMetadata;->Companion:Lcom/meta/casper/model/CasperExampleMetadata$Companion;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0123;->A0d(I)LX/14ze;

    move-result-object v2

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0Gsn;->A00(I)LX/14ze;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0Gsn;->A00(I)LX/14ze;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/14ze;

    move-result-object v0

    sput-object v0, Lcom/meta/casper/model/CasperExampleMetadata;->A04:[LX/14ze;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/casper/model/CasperExampleMetadata;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/casper/model/CasperExampleMetadata;

    iget-wide v3, p0, Lcom/meta/casper/model/CasperExampleMetadata;->A00:J

    iget-wide v1, p1, Lcom/meta/casper/model/CasperExampleMetadata;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/casper/model/CasperExampleMetadata;->A01:Lcom/meta/casper/model/Trigger;

    iget-object v0, p1, Lcom/meta/casper/model/CasperExampleMetadata;->A01:Lcom/meta/casper/model/Trigger;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/casper/model/CasperExampleMetadata;->A03:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/casper/model/CasperExampleMetadata;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/casper/model/CasperExampleMetadata;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/casper/model/CasperExampleMetadata;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/meta/casper/model/CasperExampleMetadata;->A00:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, Lcom/meta/casper/model/CasperExampleMetadata;->A01:Lcom/meta/casper/model/Trigger;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/casper/model/CasperExampleMetadata;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/casper/model/CasperExampleMetadata;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v4, p0, Lcom/meta/casper/model/CasperExampleMetadata;->A00:J

    iget-object v6, p0, Lcom/meta/casper/model/CasperExampleMetadata;->A01:Lcom/meta/casper/model/Trigger;

    iget-object v3, p0, Lcom/meta/casper/model/CasperExampleMetadata;->A03:Ljava/util/List;

    iget-object v2, p0, Lcom/meta/casper/model/CasperExampleMetadata;->A02:Ljava/util/List;

    const-string v0, "CasperExampleMetadata(triggerTimestamp="

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", predictions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creationReasons="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
