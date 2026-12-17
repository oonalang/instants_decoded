.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson$Companion;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson$Companion;

    const/16 v0, 0x16f

    invoke-static {v1, v1, v0}, LX/0Mrv;->A02(LX/14dz;LX/14dz;I)[LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;->A03:[LX/14dz;

    return-void
.end method
