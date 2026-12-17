.class public final synthetic LX/0LaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LaO;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LaO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LaO;->A00:LX/0LaO;

    const/4 v1, 0x3

    const-string v0, "com.meta.hatch.ui.chat.permissions.ApprovalDecisionOptionJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "label_text"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "label"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LaO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/0LaP;->A00:LX/0LaP;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    filled-new-array {v1, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0LaO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v8

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v6, v7

    move-object v4, v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8, v9}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    invoke-static {v1}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0LaP;->A00:LX/0LaP;

    invoke-interface {v8, v0, v9, v3}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionLabelJson;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_1
    invoke-interface {v8, v9, v2}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {v8, v9, v10}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v8, v9}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v5, 0x1

    const-string v1, ""

    if-nez v0, :cond_6

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A01:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_5

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A02:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_4

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionLabelJson;

    :goto_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    iput-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionLabelJson;

    goto :goto_3

    :cond_5
    iput-object v6, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v7, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A01:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LaO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v4, LX/0LaO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v5

    const/4 v2, 0x0

    invoke-interface {v5}, LX/03dL;->GU4()Z

    move-result v3

    const-string v1, ""

    if-nez v3, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A01:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v2}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v3, :cond_4

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A02:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v6}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v3, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionLabelJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0LaP;->A00:LX/0LaP;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionLabelJson;

    invoke-interface {v5, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v5, v4}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
