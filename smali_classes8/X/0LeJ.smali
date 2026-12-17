.class public final synthetic LX/0LeJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LeJ;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0LeJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0LeJ;->A00:LX/0LeJ;

    const-string v0, "com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyNameProbeJson"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "connector"

    invoke-virtual {v1, v0, v2}, LX/00QH;->A02(Ljava/lang/String;Z)V

    sput-object v1, LX/0LeJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0LeN;->A00:LX/0LeN;

    filled-new-array {v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0LeJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4, v5}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0LeN;->A00:LX/0LeN;

    invoke-interface {v4, v0, v5, v6}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorNameJson;

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4, v5}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyNameProbeJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_2

    const-string v0, ""

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorNameJson;

    invoke-direct {v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorNameJson;-><init>(Ljava/lang/String;)V

    :cond_2
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyNameProbeJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorNameJson;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LeJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyNameProbeJson;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, LX/0LeJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    const/4 v3, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyNameProbeJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorNameJson;

    const-string v1, ""

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorNameJson;

    invoke-direct {v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorNameJson;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0LeN;->A00:LX/0LeN;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyNameProbeJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorNameJson;

    invoke-interface {v4, v0, v1, v5, v3}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v4, v5}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
