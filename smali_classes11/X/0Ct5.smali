.class public final LX/0Ct5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/03vi;

.field public final A02:Lcom/instagram/model/mediatype/MediaType;

.field public final A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 9

    const/4 v7, -0x1

    move-object v5, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p1, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v2, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {p1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    iget-object v1, p1, LX/00WQ;->A0W:LX/03vi;

    move-object v0, p0

    move-object v4, p2

    move v8, p4

    invoke-direct/range {v0 .. v8}, LX/0Ct5;-><init>(LX/03vi;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(LX/03vi;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 268435456
    invoke-static {p5, p6, p2, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0Ct5;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0Ct5;->A05:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0Ct5;->A02:Lcom/instagram/model/mediatype/MediaType;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0Ct5;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0Ct5;->A01:LX/03vi;

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/0Ct5;->A04:Ljava/lang/Integer;

    .line 268435473
    .line 268435474
    iput p7, p0, LX/0Ct5;->A00:I

    .line 268435475
    .line 268435476
    iput-boolean p8, p0, LX/0Ct5;->A07:Z

    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final A00()LX/0LcV;
    .locals 12

    const/16 v3, 0x8

    const-string v1, "USER_SESSION_KEY"

    iget-object v0, p0, LX/0Ct5;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/4 v2, 0x0

    const-string v1, "PENDING_MEDIA_KEY"

    iget-object v0, p0, LX/0Ct5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    iget-object v0, p0, LX/0Ct5;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PENDING_MEDIA_TYPE_KEY"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    iget-object v0, p0, LX/0Ct5;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PENDING_SHARE_TYPE_KEY"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    iget-object v0, p0, LX/0Ct5;->A01:LX/03vi;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CAMERA_ENTRY_POINT_KEY"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    iget-object v0, p0, LX/0Ct5;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MQ8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "POST_TYPE_KEY"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    iget v0, p0, LX/0Ct5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "RUN_COUNT_KEY"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    iget-boolean v0, p0, LX/0Ct5;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "SUPPRESS_NOTIFICATION_KEY"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [LX/0ZHm;

    move-result-object v1

    new-instance v0, LX/0mb1;

    invoke-direct {v0}, LX/0mb1;-><init>()V

    :cond_0
    invoke-static {v0, v1, v2}, LX/021R;->A1D(LX/0mb1;[LX/0ZHm;I)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    invoke-virtual {v0}, LX/0mb1;->A00()LX/0LcV;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0Ct5;->A05:Ljava/lang/String;

    instance-of v1, p1, LX/0Ct5;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0Ct5;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Ct5;->A05:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Ct5;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0Ct5;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Ct5;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v4, p0, LX/0Ct5;->A04:Ljava/lang/Integer;

    iget v3, p0, LX/0Ct5;->A00:I

    iget-boolean v2, p0, LX/0Ct5;->A07:Z

    const-string v0, "Payload(mediaKey="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x172

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0MQ8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", suppressNotification="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
