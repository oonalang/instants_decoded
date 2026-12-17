.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJsonSerializer;
.super LX/0KAA;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJsonSerializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJsonSerializer;

    invoke-direct {v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJsonSerializer;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJsonSerializer;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJsonSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-class v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJson;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0KAA;->A00:LX/03fB;

    const-string v0, "JsonContentPolymorphicSerializer<"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/0vaM;->D8E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Mts;->A00:LX/0Mts;

    invoke-static {v1, v0}, LX/0JxR;->A00(Ljava/lang/String;LX/00RM;)LX/00b7;

    move-result-object v0

    iput-object v0, p0, LX/0KAA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
