.class public final synthetic Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey$$serializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey$$serializer;->INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey$$serializer;

    const/4 v1, 0x7

    const-string v0, "com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey"

    invoke-static {v0, v2, v1}, LX/01F1;->A11(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "addAccount"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "scopeKey"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "reconnect"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "loggingOrigin"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "dismissIfAlreadyInRequestedState"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 7

    sget-object v0, LX/00XS;->A01:LX/00XS;

    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    move-object v4, v1

    move-object v5, v0

    move-object v6, v1

    filled-new-array/range {v0 .. v6}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    const/16 v17, 0x6

    const/4 v12, 0x5

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v13, v14, v8}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13, v9}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13, v11}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v13, v14, v10}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :pswitch_5
    invoke-interface {v13, v14, v12}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v17

    invoke-interface {v13, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    or-int/lit8 v1, v1, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v9, 0x0

    and-int/lit8 v10, v1, 0x1

    if-eq v8, v10, :cond_0

    invoke-static {v14, v1, v8}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A01:Ljava/lang/String;

    and-int/lit8 v6, v1, 0x2

    if-nez v6, :cond_6

    iput-boolean v15, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A04:Z

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_5

    iput-object v9, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A03:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v9, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A00:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_3

    iput-boolean v15, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A06:Z

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_2

    const-string v2, "SETTINGS"

    iput-object v2, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A02:Ljava/lang/String;

    :goto_5
    and-int/lit8 v1, v1, 0x40

    if-nez v1, :cond_1

    iput-boolean v15, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A05:Z

    :goto_6
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    iput-boolean v0, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A05:Z

    goto :goto_6

    :cond_2
    iput-object v7, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-boolean v3, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A06:Z

    goto :goto_4

    :cond_4
    iput-object v4, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v5, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-boolean v2, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A04:Z

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0141;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A04:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v1, 0x4

    if-nez v5, :cond_6

    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A06:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A06:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v2, 0x5

    if-nez v5, :cond_8

    iget-object v1, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A02:Ljava/lang/String;

    const-string v0, "SETTINGS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v1, 0x6

    if-nez v5, :cond_a

    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A05:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A05:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
