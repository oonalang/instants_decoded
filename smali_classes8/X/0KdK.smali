.class public final synthetic LX/0KdK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KdK;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KdK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KdK;->A00:LX/0KdK;

    const/16 v1, 0x9

    const-string v0, "com.facebook.flipper.plugins.ignition.mdcore.ResnapshotEvent"

    invoke-static {v0, v2, v1}, LX/01F1;->A0t(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "syncGroupId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "input"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {v0, v1}, LX/01E6;->A1E(Ljava/lang/String;LX/00QH;)V

    sput-object v1, LX/0KdK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 10

    sget-object v1, LX/00XS;->A01:LX/00XS;

    sget-object v2, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    sget-object v0, LX/0KdL;->A00:LX/0KdL;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v0, LX/0KdN;->A00:LX/0KdN;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    move-object v5, v1

    filled-new-array/range {v1 .. v9}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0KdK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    const/16 v17, 0x7

    const/16 v16, 0x6

    const/4 v11, 0x5

    const/16 v10, 0x8

    const/4 v9, 0x0

    move-object v3, v9

    move-object v15, v9

    move-object v8, v9

    move-object v1, v9

    move-object v2, v9

    move-object v7, v9

    move-object v6, v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v12, v13, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v0, v13, v12}, LX/0141;->A0P(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v12}, LX/01F1;->A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v12, v13, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v13, v12, v11}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v15, LX/0KdL;->A00:LX/0KdL;

    move/from16 v0, v16

    invoke-interface {v12, v15, v13, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotInput;

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v3, LX/0KdN;->A00:LX/0KdN;

    move/from16 v0, v17

    invoke-interface {v12, v3, v13, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotResult;

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v13, v12, v10}, LX/0136;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v10, v4, 0x13

    const/16 v0, 0x13

    if-eq v0, v10, :cond_0

    invoke-static {v13, v4, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A08:Ljava/lang/String;

    iput v5, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A00:I

    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_1

    iput-object v2, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A03:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_2

    iput-object v7, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A06:Ljava/lang/String;

    :cond_2
    iput-object v6, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A05:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_3

    iput-object v8, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A07:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_4

    iput-object v15, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A01:Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotInput;

    :cond_4
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_5

    iput-object v3, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A02:Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotResult;

    :cond_5
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_6

    iput-object v9, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A04:Ljava/lang/String;

    :cond_6
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    nop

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

    sget-object v0, LX/0KdK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0KdK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A00:I

    invoke-interface {v4, v3, v2, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x2

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A03:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x3

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x4

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x6

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A01:Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotInput;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/0KdL;->A00:LX/0KdL;

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A01:Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotInput;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x7

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A02:Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotResult;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0KdN;->A00:LX/0KdN;

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A02:Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotResult;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0x8

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A04:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/ResnapshotEvent;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
