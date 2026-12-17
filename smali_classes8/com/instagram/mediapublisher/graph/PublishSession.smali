.class public final Lcom/instagram/mediapublisher/graph/PublishSession;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A09:[LX/14dz;

.field public static final Companion:Lcom/instagram/mediapublisher/graph/PublishSession$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/graph/PublishSession$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/graph/PublishSession;->Companion:Lcom/instagram/mediapublisher/graph/PublishSession$Companion;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v2

    const/16 v0, 0xa6

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v3

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    filled-new-array/range {v1 .. v9}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:[LX/14dz;

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/util/List;Ljava/util/Map;IJZZZ)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 4

    iget-object v3, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    iget-boolean p6, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    :cond_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    :cond_3
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_4

    iget-boolean p7, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    :cond_4
    iget-object v2, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Ljava/lang/Long;

    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_5

    iget-boolean p8, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    :cond_5
    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-static {v3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    iput-object p1, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    iput-object p2, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    iput-boolean p6, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    iput-wide p4, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    iput-boolean p7, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    iput-object v2, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Ljava/lang/Long;

    iput-boolean p8, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    iput-object v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/mediapublisher/graph/Node;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    iget-boolean v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    iget-wide v1, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    iget-boolean v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    iget-boolean v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v3, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    iget-object v9, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    iget-boolean v8, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    iget-wide v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    iget-boolean v7, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    iget-object v6, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Ljava/lang/Long;

    iget-boolean v5, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    iget-object v4, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    const-string v0, "PublishSession(id="

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", nodes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", media="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCommitted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commitTimeMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isCancelled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expiresAtMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isExpired="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", retryOf="

    invoke-static {v0, v4, v3}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
