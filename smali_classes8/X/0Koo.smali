.class public final synthetic LX/0Koo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Koo;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Koo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Koo;->A00:LX/0Koo;

    const/16 v1, 0xe

    const-string v0, "com.instagram.mediapublisher.graph.Attempt"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "number"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "trigger"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "paramsOverride"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "notBeforeMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "startsAfterCommit"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "inputsUsed"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {v0, v1}, LX/01E6;->A1E(Ljava/lang/String;LX/00QH;)V

    const-string v0, "noRetry"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "startedAtMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "endedAtMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0Koo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 16

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14dz;

    sget-object v2, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v1}, LX/01F1;->A0j([LX/14dz;)LX/00QC;

    move-result-object v3

    sget-object v4, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/0KpD;->A00:LX/0KpD;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v6

    sget-object v7, LX/00Ys;->A01:LX/00Ys;

    sget-object v8, LX/00ZV;->A00:LX/00ZV;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v11

    sget-object v0, LX/0KpB;->A00:LX/0KpB;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    sget-object v0, LX/0KpY;->A00:LX/0KpY;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    invoke-static {v7}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    invoke-static {v7}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    filled-new-array/range {v2 .. v15}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 28

    const/16 v27, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0Koo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    sget-object v13, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14dz;

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/16 v26, 0xd

    move-object v11, v9

    move-object v6, v9

    move-object v5, v9

    move-object v3, v9

    move-object v12, v9

    move-object/from16 v25, v9

    move-object v7, v9

    move-object v8, v9

    move-object v4, v9

    move-object v1, v9

    const-wide/16 v23, 0x0

    const/4 v10, 0x1

    const/16 v22, 0x4

    const/16 v21, 0x7

    const/16 v20, 0x8

    const/16 v19, 0x9

    const/16 v18, 0x0

    move-object/from16 v17, v9

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v14, v15}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v27

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v14, v13, v10}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/AttemptStatus;

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v15, v14}, LX/0141;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0KpD;->A00:LX/0KpD;

    invoke-static {v0, v15, v14}, LX/0141;->A0Q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/mediapublisher/graph/AttemptRef;

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v22

    invoke-static {v15, v14, v13, v0}, LX/01J3;->A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Mwg;

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v23

    or-int/lit8 v2, v2, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v14, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit8 v2, v2, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v21

    invoke-static {v15, v14, v13, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit16 v2, v2, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v20

    invoke-static {v15, v14, v13, v0}, LX/01J3;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mwi;

    or-int/lit16 v2, v2, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v19

    invoke-static {v15, v14, v13, v0}, LX/01J3;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mwe;

    or-int/lit16 v2, v2, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/0KpB;->A00:LX/0KpB;

    const/16 v6, 0xa

    invoke-interface {v14, v0, v15, v6}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/mediapublisher/graph/AttemptError;

    or-int/lit16 v2, v2, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/0KpY;->A00:LX/0KpY;

    const/16 v7, 0xb

    invoke-interface {v14, v0, v15, v7}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    or-int/lit16 v2, v2, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    const/16 v8, 0xc

    invoke-interface {v14, v0, v15, v8}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    or-int/lit16 v2, v2, 0x1000

    goto/16 :goto_0

    :pswitch_d
    move/from16 v0, v26

    invoke-static {v15, v14, v0}, LX/01E6;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;

    move-result-object v25

    or-int/lit16 v2, v2, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v14, v15}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v2, 0x1

    if-eq v10, v0, :cond_0

    invoke-static {v15, v2, v10}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    and-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_1

    sget-object v1, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    :cond_1
    iput-object v1, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_d

    const-string v0, "INITIAL"

    iput-object v0, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_c

    iput-object v9, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    :goto_2
    and-int/lit8 v0, v2, 0x10

    if-nez v0, :cond_b

    iput-object v9, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Mwg;

    :goto_3
    and-int/lit8 v0, v2, 0x20

    if-nez v0, :cond_a

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    :goto_4
    and-int/lit8 v0, v2, 0x40

    if-nez v0, :cond_9

    move/from16 v0, v27

    iput-boolean v0, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    :goto_5
    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_8

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    :goto_6
    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_7

    iput-object v9, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Mwi;

    :goto_7
    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_6

    iput-object v9, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Mwe;

    :goto_8
    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_5

    iput-object v9, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    :goto_9
    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_4

    iput-object v9, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    :goto_a
    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_3

    iput-object v9, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    :goto_b
    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_2

    iput-object v9, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    :goto_c
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_2
    move-object/from16 v0, v25

    iput-object v0, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    goto :goto_c

    :cond_3
    iput-object v8, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    goto :goto_b

    :cond_4
    iput-object v7, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    goto :goto_a

    :cond_5
    iput-object v6, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    goto :goto_9

    :cond_6
    iput-object v5, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Mwe;

    goto :goto_8

    :cond_7
    iput-object v4, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Mwi;

    goto :goto_7

    :cond_8
    iput-object v3, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    goto :goto_6

    :cond_9
    move/from16 v0, v18

    iput-boolean v0, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    goto :goto_5

    :cond_a
    move-wide/from16 v0, v23

    iput-wide v0, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    goto :goto_4

    :cond_b
    iput-object v12, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Mwg;

    goto :goto_3

    :cond_c
    iput-object v11, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    goto :goto_2

    :cond_d
    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Koo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v6, LX/0Koo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v7

    sget-object v5, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14dz;

    const/4 v1, 0x0

    iget v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    invoke-interface {v7, v6, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-interface {v7}, LX/03dL;->GU4()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v1, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v9, :cond_2

    iget-object v1, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    const-string v0, "INITIAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    invoke-interface {v7, v0, v6, v2}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v9, :cond_4

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/0KpD;->A00:LX/0KpD;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v9, :cond_6

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Mwg;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Mwg;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v8, 0x5

    if-nez v9, :cond_8

    iget-wide v3, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    invoke-interface {v7, v6, v8, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_9
    const/4 v1, 0x6

    if-nez v9, :cond_a

    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    invoke-interface {v7, v6, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v2, 0x7

    if-nez v9, :cond_c

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0141;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0x8

    if-nez v9, :cond_e

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Mwi;

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Mwi;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x9

    if-nez v9, :cond_10

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Mwe;

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Mwe;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v2, 0xa

    if-nez v9, :cond_12

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/0KpB;->A00:LX/0KpB;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v2, 0xb

    if-nez v9, :cond_14

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/0KpY;->A00:LX/0KpY;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v2, 0xc

    if-nez v9, :cond_16

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v2, 0xd

    if-nez v9, :cond_18

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    invoke-interface {v7, v6}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
