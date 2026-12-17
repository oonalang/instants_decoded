.class public final Lcom/instagram/common/notifications/model/NotificationGenerationSource;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0NSn;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final isGrandCentral:Z

.field public final isHubModel:Z

.field public final isNFGrandCentral:Z

.field public final isSendPlatform:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NSn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->Companion:LX/0NSn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isGrandCentral:Z

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isHubModel:Z

    .line 268435462
    .line 268435463
    iput-boolean p3, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isNFGrandCentral:Z

    .line 268435464
    .line 268435465
    iput-boolean p4, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isSendPlatform:Z

    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/instagram/common/notifications/model/NotificationGenerationSource;ZZZZILjava/lang/Object;)Lcom/instagram/common/notifications/model/NotificationGenerationSource;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isGrandCentral:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isHubModel:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isNFGrandCentral:Z

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isSendPlatform:Z

    :cond_3
    new-instance v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    return-object v0
.end method

.method public static final parseFromJson(Ljava/lang/String;)Lcom/instagram/common/notifications/model/NotificationGenerationSource;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0H0Z;->A00:LX/0H0Z;

    invoke-static {v0, p0}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isGrandCentral:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isHubModel:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isNFGrandCentral:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isSendPlatform:Z

    return v0
.end method

.method public final copy(ZZZZ)Lcom/instagram/common/notifications/model/NotificationGenerationSource;
    .locals 1

    new-instance v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-boolean v1, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isGrandCentral:Z

    iget-boolean v0, p1, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isGrandCentral:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isHubModel:Z

    iget-boolean v0, p1, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isHubModel:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isNFGrandCentral:Z

    iget-boolean v0, p1, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isNFGrandCentral:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isSendPlatform:Z

    iget-boolean v0, p1, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isSendPlatform:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isGrandCentral:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isHubModel:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isNFGrandCentral:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isSendPlatform:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final isGrandCentral()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isGrandCentral:Z

    return v0
.end method

.method public final isHubModel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isHubModel:Z

    return v0
.end method

.method public final isNFGrandCentral()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isNFGrandCentral:Z

    return v0
.end method

.method public final isSendPlatform()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isSendPlatform:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
