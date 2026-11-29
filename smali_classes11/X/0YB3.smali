.class public final synthetic LX/0YB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0YB3;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0YB3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0YB3;->A00:LX/0YB3;

    const/16 v1, 0x9

    const-string v0, "com.meta.connectivity.baseconnectivity.interfaces.data.DeviceRecord"

    invoke-static {v0, v2, v1}, LX/0127;->A0q(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "userData"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "pairedStateData"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "observingPresence"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "customName"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "customDeviceInfo"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "productRegistry"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0YB3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 11

    sget-object v1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A09:[LX/14ze;

    sget-object v2, LX/00XN;->A01:LX/00XN;

    sget-object v4, LX/00ZB;->A01:LX/00ZB;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/00YF;->A02([LX/14ze;I)LX/00QC;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00YF;->A02([LX/14ze;I)LX/00QC;

    move-result-object v6

    sget-object v7, LX/00ZN;->A00:LX/00ZN;

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/00YF;->A02([LX/14ze;I)LX/00QC;

    move-result-object v9

    move-object v3, v2

    move-object v10, v4

    filled-new-array/range {v2 .. v10}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/0YB3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    sget-object v11, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A09:[LX/14ze;

    const/16 v21, 0x6

    const/16 v20, 0x5

    const/16 v19, 0x8

    const/16 v18, 0x7

    const/4 v10, 0x0

    move-object/from16 v17, v10

    move-object v3, v10

    move-object v2, v10

    move-object v1, v10

    move-object v9, v10

    move-object v8, v10

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x3

    :goto_0
    const/4 v0, 0x4

    invoke-interface {v12, v14}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v14, v13}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v12, v14, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v12, v14, v0}, LX/00Qd;->B3x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v12, v11, v4}, LX/0129;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v12, v11, v0}, LX/0129;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/pairingmanager/api/SimplePairedStateData;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v20

    invoke-interface {v12, v14, v0}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v21

    invoke-static {v14, v12, v0}, LX/0120;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v18

    invoke-static {v14, v12, v11, v0}, LX/0129;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v19

    invoke-interface {v12, v14, v0}, LX/00Qd;->B3x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v12, v14}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v4, v5, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v4, :cond_0

    invoke-static {v14, v5, v0}, LX/07sU;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A05:Ljava/lang/String;

    iput-object v8, v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A06:Ljava/lang/String;

    iput v6, v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A01:I

    iput-object v1, v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A07:Ljava/util/List;

    iput-object v2, v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A02:Lcom/facebook/pairingmanager/api/SimplePairedStateData;

    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_4

    iput-boolean v13, v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A08:Z

    :goto_1
    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_3

    iput-object v10, v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_2

    iput-object v10, v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A03:Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;

    :goto_3
    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_1

    iput v13, v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A00:I

    :goto_4
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    iput v7, v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A00:I

    goto :goto_4

    :cond_2
    iput-object v3, v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A03:Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;

    goto :goto_3

    :cond_3
    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-boolean v15, v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A08:Z

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0YB3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0YB3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v4

    sget-object v6, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A09:[LX/14ze;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A01:I

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9h(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x3

    invoke-static {v6, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A07:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    invoke-static {v6, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A02:Lcom/facebook/pairingmanager/api/SimplePairedStateData;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x5

    invoke-interface {v4}, LX/03xB;->Ghu()Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A08:Z

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v2, 0x6

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x7

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A03:Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v6, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A03:Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v1, 0x8

    if-nez v5, :cond_6

    iget v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A00:I

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p2, Lcom/meta/connectivity/baseconnectivity/interfaces/data/DeviceRecord;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9h(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    invoke-interface {v4, v3}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
