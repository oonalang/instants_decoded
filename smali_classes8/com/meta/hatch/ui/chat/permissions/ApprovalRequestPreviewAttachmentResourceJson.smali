.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson$Companion;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson$Companion;

    return-void
.end method


# virtual methods
.method public final A00()LX/05S8;
    .locals 8

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A04:Ljava/lang/String;

    sget-object v3, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x800

    const/4 v6, 0x0

    if-gt v1, v0, :cond_1

    const-string v0, "sandbox://workspace/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sandbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "workspace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Mtd;->A0A(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/16 v0, 0x5c

    invoke-static {v5, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    :goto_0
    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A01:Ljava/lang/Integer;

    const v2, 0x8001

    const/4 v1, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_7

    if-ge v0, v2, :cond_7

    :cond_2
    iget-object v5, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_7

    if-ge v0, v2, :cond_7

    :cond_3
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x7f

    if-gt v1, v0, :cond_7

    sget-object v0, LX/0EnR;->A00:LX/06aM;

    invoke-virtual {v0, v2}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A02:Ljava/lang/Long;

    new-instance v1, LX/05S8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05S8;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/05S8;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/05S8;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/05S8;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/05S8;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
