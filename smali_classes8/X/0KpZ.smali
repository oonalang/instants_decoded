.class public final synthetic LX/0KpZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KpZ;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KpZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KpZ;->A00:LX/0KpZ;

    const/16 v1, 0x9

    const-string v0, "com.instagram.mediapublisher.graph.Node"

    invoke-static {v0, v2, v1}, LX/01F1;->A0o(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "inputs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "runsAfter"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "optional"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "runsAfterCommit"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "standby"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "attempts"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KpZ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/instagram/mediapublisher/graph/Node;->A09:[LX/14dz;

    sget-object v2, LX/0Kpa;->A00:LX/0Kpa;

    sget-object v3, LX/0Kpm;->A00:LX/0Kpm;

    invoke-static {v1}, LX/01F1;->A0k([LX/14dz;)LX/00QC;

    move-result-object v4

    invoke-static {v1}, LX/01F1;->A0l([LX/14dz;)LX/00QC;

    move-result-object v5

    invoke-static {v1}, LX/01F1;->A0m([LX/14dz;)LX/00QC;

    move-result-object v6

    sget-object v7, LX/00ZV;->A00:LX/00ZV;

    sget-object v0, LX/0KqD;->A00:LX/0KqD;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v10

    move-object v8, v7

    filled-new-array/range {v2 .. v10}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0KpZ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    sget-object v11, Lcom/instagram/mediapublisher/graph/Node;->A09:[LX/14dz;

    const/4 v10, 0x7

    const/16 v21, 0x6

    const/16 v20, 0x5

    const/16 v19, 0x3

    const/16 v18, 0x8

    const/16 v17, 0x4

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object v8, v15

    move-object v4, v15

    move-object v1, v15

    move-object v5, v15

    move-object v3, v15

    move-object v2, v15

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v0, 0x2

    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0Kpa;->A00:LX/0Kpa;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    :cond_0
    invoke-interface {v12, v0, v13, v14}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NodeId;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    :goto_1
    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    sget-object v16, LX/0Kpm;->A00:LX/0Kpm;

    if-eqz v2, :cond_2

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v2}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x1

    move-object/from16 v0, v16

    invoke-interface {v12, v0, v13, v2}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/OperationType;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/mediapublisher/graph/OperationType;->A00:Ljava/lang/String;

    :goto_2
    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_2
    invoke-static {v13, v12, v11, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mwg;

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v19

    invoke-static {v13, v12, v11, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v17

    invoke-static {v13, v12, v11, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v20

    invoke-interface {v12, v13, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v21

    invoke-interface {v12, v13, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0KqD;->A00:LX/0KqD;

    invoke-interface {v12, v0, v13, v10}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/mediapublisher/graph/Standby;

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v18

    invoke-static {v13, v12, v11, v0}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v8

    or-int/lit16 v9, v9, 0x100

    goto/16 :goto_0

    :pswitch_9
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v11, 0x0

    and-int/lit8 v0, v9, 0x7

    if-eq v10, v0, :cond_4

    invoke-static {v13, v9, v10}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v10, Lcom/instagram/mediapublisher/graph/Node;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iput-object v2, v10, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    iput-object v3, v10, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0Mwg;

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_5

    sget-object v15, LX/06cw;->A00:LX/06cw;

    :cond_5
    iput-object v15, v10, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    and-int/lit8 v0, v9, 0x10

    if-nez v0, :cond_a

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v10, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    :goto_3
    and-int/lit8 v0, v9, 0x20

    if-nez v0, :cond_9

    iput-boolean v14, v10, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    :goto_4
    and-int/lit8 v0, v9, 0x40

    if-nez v0, :cond_8

    iput-boolean v14, v10, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    :goto_5
    and-int/lit16 v0, v9, 0x80

    if-nez v0, :cond_7

    iput-object v11, v10, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    :goto_6
    and-int/lit16 v0, v9, 0x100

    if-nez v0, :cond_6

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    iput-object v8, v10, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_7
    iput-object v5, v10, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    goto :goto_6

    :cond_8
    iput-boolean v7, v10, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    goto :goto_5

    :cond_9
    iput-boolean v6, v10, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    goto :goto_4

    :cond_a
    iput-object v4, v10, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    goto :goto_3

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

    sget-object v0, LX/0KpZ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/0KpZ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/instagram/mediapublisher/graph/Node;->A09:[LX/14dz;

    sget-object v1, LX/0Kpa;->A00:LX/0Kpa;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/01F1;->A1Q(Ljava/lang/String;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)V

    sget-object v2, LX/0Kpm;->A00:LX/0Kpm;

    iget-object v1, p2, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0, v2, v3, v6}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0Mwg;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0141;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x4

    if-nez v6, :cond_2

    iget-object v1, p2, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x5

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x6

    if-nez v6, :cond_6

    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v2, 0x7

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0KqD;->A00:LX/0KqD;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0x8

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
