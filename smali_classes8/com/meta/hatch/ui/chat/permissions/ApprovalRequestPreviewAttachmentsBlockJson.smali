.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentsBlockJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJson;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentsBlockJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentsBlockJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentsBlockJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentsBlockJson$Companion;

    const/16 v0, 0x16e

    invoke-static {v1, v1, v1, v0}, LX/0Mrv;->A03(LX/14dz;LX/14dz;LX/14dz;I)[LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentsBlockJson;->A04:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gcl()LX/0MzA;
    .locals 14

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentsBlockJson;->A02:Ljava/lang/String;

    const-string v0, "attachments"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentsBlockJson;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0EnR;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentsBlockJson;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0EnR;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentsBlockJson;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_8

    const/16 v0, 0x21

    if-ge v1, v0, :cond_8

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentJson;

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentJson;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2ff57c

    if-eq v1, v0, :cond_6

    const v0, 0x5faa95b

    if-eq v1, v0, :cond_5

    const v0, 0x6b0147b

    if-ne v1, v0, :cond_8

    const-string v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v7, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentJson;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v7, v0, v6}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/16 v0, 0xff

    if-gt v1, v0, :cond_8

    const/16 v0, 0x2f

    invoke-static {v7, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x5c

    invoke-static {v7, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_1

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_8

    const/16 v0, 0x7f

    if-eq v1, v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    iget-object v6, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentJson;->A01:Ljava/lang/Long;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v10

    if-gtz v0, :cond_8

    const-wide/32 v1, 0x40000001

    cmp-long v0, v10, v1

    if-gez v0, :cond_8

    :cond_2
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A00()LX/05S8;

    move-result-object v1

    if-nez v1, :cond_4

    return-object v13

    :cond_3
    move-object v1, v13

    :cond_4
    new-instance v0, LX/0AtY;

    invoke-direct {v0, v1, v8, v6, v7}, LX/0AtY;-><init>(LX/05S8;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const-string v0, "image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    new-instance v1, LX/07OT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07OT;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/07OT;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/07OT;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    return-object v13
.end method
