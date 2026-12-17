.class public final synthetic Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey$$serializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey$$serializer;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey$$serializer;

    const/4 v1, 0x4

    const-string v0, "com.meta.hatch.ui.settings.permissions.HatchConnectorPermissionsScreenKey"

    invoke-static {v0, v2, v1}, LX/01F1;->A11(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "connectorName"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "local"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "custom"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/00ZV;->A00:LX/00ZV;

    filled-new-array {v1, v1, v0, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v10}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    const/4 v11, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v12, v10}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v9, :cond_1

    if-eq v1, v11, :cond_0

    invoke-static {v1}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v12, v10, v11}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v12, v10, v9}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v12, v10, v8}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v12, v10, v7}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v12, v10}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v2, 0x3

    if-eq v11, v0, :cond_5

    invoke-static {v10, v2, v11}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A01:Ljava/lang/String;

    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_7

    iput-boolean v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A03:Z

    :goto_1
    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_6

    iput-boolean v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A02:Z

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iput-boolean v4, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A02:Z

    goto :goto_2

    :cond_7
    iput-boolean v3, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A03:Z

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A00:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A03:Z

    invoke-interface {v3, v4, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v1, 0x3

    if-nez v2, :cond_2

    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A02:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A02:Z

    invoke-interface {v3, v4, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    invoke-interface {v3, v4}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
