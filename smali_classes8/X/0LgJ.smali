.class public final synthetic LX/0LgJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LgJ;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LgJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LgJ;->A00:LX/0LgJ;

    const/16 v1, 0x1f

    const-string v0, "com.meta.hatch.ui.chat.client.HatchPersistedMessageJson"

    invoke-static {v0, v2, v1}, LX/01F1;->A0o(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "role"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "seq"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "rowId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "serverMessageId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "thinking"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "reactions"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "citations"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "turnKind"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "executionTurnId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "milestoneType"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "milestoneVideoPath"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "milestoneVariant"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isSpokenSummary"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isPending"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "sendStatus"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "unsendStatus"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "sendErrorMessage"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "errorCategory"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "attachments"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "transcript"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "replyAttribution"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "widgets"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "presentations"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "segments"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isSyntheticPresentationCarrier"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "externalLinks"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LgJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 31

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0V:[LX/14dz;

    const/16 v1, 0x1f

    new-array v1, v1, [LX/00QC;

    sget-object v4, LX/00XS;->A01:LX/00XS;

    sget-object v7, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v7}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v7}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    const/16 v2, 0x9

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v13

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v14

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v17

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v18

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v19

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v20

    sget-object v3, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v25

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v26

    const/16 v2, 0x17

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v27

    sget-object v2, LX/0KzX;->A00:LX/0KzX;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v28

    sget-object v2, Lcom/meta/hatch/model/ReplyAttributionSerializer;->A00:Lcom/meta/hatch/model/ReplyAttributionSerializer;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v29

    const/16 v2, 0x1a

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v30

    move-object v5, v4

    move-object v6, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    filled-new-array/range {v4 .. v30}, [LX/00QC;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v2, 0x1b

    invoke-static {v4, v6, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v5

    const/16 v2, 0x1c

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v4

    const/16 v2, 0x1e

    invoke-static {v0, v2}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/00QC;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v0, 0x4

    invoke-static {v3, v6, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 42

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0LgJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0V:[LX/14dz;

    const/4 v5, 0x0

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v23, v5

    move-object/from16 v21, v5

    move-object/from16 v20, v5

    move-object/from16 v19, v5

    move-object/from16 v17, v5

    move-object/from16 v24, v5

    move-object/from16 v22, v5

    move-object/from16 v18, v5

    move-object/from16 v16, v5

    move-object/from16 v41, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object v4, v5

    move-object/from16 v27, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v40, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    const-wide/16 v28, 0x0

    const/4 v11, 0x0

    const/16 v39, 0x0

    const/16 v32, 0x0

    const/16 v38, 0x0

    const/16 v37, 0x1

    move-object/from16 v36, v5

    move-object/from16 v35, v5

    :goto_0
    const/16 v34, 0x9

    const/16 v15, 0xa

    if-eqz v37, :cond_0

    const/16 v0, 0x1e

    invoke-interface {v3, v2}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v33

    packed-switch v33, :pswitch_data_0

    invoke-static/range {v33 .. v33}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v37, 0x0

    goto :goto_0

    :pswitch_1
    invoke-interface {v3, v2, v12}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v41

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v36

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v35

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x3

    invoke-interface {v3, v2, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v28

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0, v2, v3}, LX/0141;->A0R(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0, v2, v3}, LX/0141;->A0S(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x6

    invoke-static {v15, v2, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_8
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x7

    invoke-static {v15, v2, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_9
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x8

    invoke-static {v15, v2, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_a
    move/from16 v0, v34

    invoke-static {v2, v3, v1, v0}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v19

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_b
    invoke-static {v2, v3, v1, v15}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v20

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_c
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xb

    invoke-static {v15, v2, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v11, v11, 0x800

    goto/16 :goto_0

    :pswitch_d
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xc

    invoke-static {v15, v2, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v11, v11, 0x1000

    goto/16 :goto_0

    :pswitch_e
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xd

    invoke-static {v15, v2, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v11, v11, 0x2000

    goto/16 :goto_0

    :pswitch_f
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xe

    invoke-static {v15, v2, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit16 v11, v11, 0x4000

    goto/16 :goto_0

    :pswitch_10
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xf

    invoke-static {v15, v2, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_11
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x10

    invoke-static {v15, v2, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_12
    const/16 v0, 0x11

    invoke-interface {v3, v2, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v38

    const/high16 v0, 0x20000

    goto/16 :goto_1

    :pswitch_13
    const/16 v0, 0x12

    invoke-interface {v3, v2, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v39

    const/high16 v0, 0x40000

    goto/16 :goto_1

    :pswitch_14
    const/16 v0, 0x13

    invoke-interface {v3, v2, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    const/high16 v0, 0x80000

    goto/16 :goto_1

    :pswitch_15
    const/16 v0, 0x14

    invoke-interface {v3, v2, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v0, 0x100000

    goto/16 :goto_1

    :pswitch_16
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x15

    invoke-static {v15, v2, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v30

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_17
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x16

    invoke-static {v15, v2, v3, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v31

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_18
    const/16 v0, 0x17

    invoke-static {v2, v3, v1, v0}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v40

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_19
    sget-object v5, LX/0KzX;->A00:LX/0KzX;

    const/16 v0, 0x18

    invoke-interface {v3, v5, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/HatchDeltaTranscript;

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_1a
    sget-object v6, Lcom/meta/hatch/model/ReplyAttributionSerializer;->A00:Lcom/meta/hatch/model/ReplyAttributionSerializer;

    const/16 v0, 0x19

    invoke-interface {v3, v6, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/ReplyAttribution;

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1b
    const/16 v7, 0x1a

    aget-object v0, v1, v7

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v3, v0, v2, v7}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/high16 v0, 0x4000000

    goto :goto_1

    :pswitch_1c
    const/16 v8, 0x1b

    aget-object v0, v1, v8

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v3, v0, v2, v8}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/high16 v0, 0x8000000

    goto :goto_1

    :pswitch_1d
    const/16 v0, 0x1c

    invoke-static {v2, v3, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/high16 v0, 0x10000000

    goto :goto_1

    :pswitch_1e
    const/16 v0, 0x1d

    invoke-interface {v3, v2, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v32

    const/high16 v0, 0x20000000

    goto :goto_1

    :pswitch_1f
    invoke-static {v1, v0}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v10

    invoke-interface {v3, v10, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/high16 v0, 0x40000000    # 2.0f

    :goto_1
    or-int/2addr v11, v0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v3, v2}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    and-int/lit8 v1, v11, 0xf

    const/16 v0, 0xf

    if-eq v0, v1, :cond_1

    invoke-static {v2, v11, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A09:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0E:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A06:Ljava/lang/String;

    move-wide/from16 v0, v28

    iput-wide v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A00:J

    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_18

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A04:Ljava/lang/Long;

    :goto_2
    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_17

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A03:Ljava/lang/Long;

    :goto_3
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_16

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0H:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_15

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0D:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_14

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0I:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_13

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0P:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_12

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0M:Ljava/util/List;

    :goto_8
    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_11

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A05:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v11, 0x1000

    if-nez v0, :cond_10

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0J:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v11, 0x2000

    if-nez v0, :cond_f

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A08:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v11, 0x4000

    if-nez v0, :cond_e

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0A:Ljava/lang/String;

    :goto_c
    const v0, 0x8000

    and-int/2addr v0, v11

    if-nez v0, :cond_d

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0C:Ljava/lang/String;

    :goto_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v11

    if-nez v0, :cond_c

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0B:Ljava/lang/String;

    :goto_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v11

    if-nez v0, :cond_b

    iput-boolean v12, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0T:Z

    :goto_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v11

    if-nez v0, :cond_a

    iput-boolean v12, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0S:Z

    :goto_10
    const/high16 v0, 0x80000

    and-int/2addr v0, v11

    if-nez v0, :cond_2

    const-string v4, "SENT"

    :cond_2
    iput-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0G:Ljava/lang/String;

    const/high16 v0, 0x100000

    and-int/2addr v0, v11

    if-nez v0, :cond_3

    const-string v27, "NONE"

    :cond_3
    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0K:Ljava/lang/String;

    const/high16 v0, 0x200000

    and-int/2addr v0, v11

    if-nez v0, :cond_9

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0F:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x400000

    and-int/2addr v0, v11

    if-nez v0, :cond_8

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A07:Ljava/lang/String;

    :goto_12
    const/high16 v1, 0x800000

    move-object/from16 v0, v40

    invoke-static {v0, v1, v11}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0L:Ljava/util/List;

    const/high16 v0, 0x1000000

    and-int/2addr v0, v11

    if-nez v0, :cond_7

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    :goto_13
    const/high16 v0, 0x2000000

    and-int/2addr v0, v11

    if-nez v0, :cond_6

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    :goto_14
    const/high16 v0, 0x4000000

    invoke-static {v7, v0, v11}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0R:Ljava/util/List;

    const/high16 v0, 0x8000000

    invoke-static {v8, v0, v11}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0O:Ljava/util/List;

    const/high16 v0, 0x10000000

    invoke-static {v9, v0, v11}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0Q:Ljava/util/List;

    const/high16 v0, 0x20000000

    and-int/2addr v0, v11

    if-nez v0, :cond_5

    iput-boolean v12, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0U:Z

    :goto_15
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v11, v0

    if-nez v11, :cond_4

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0N:Ljava/util/List;

    :goto_16
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    iput-object v10, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0N:Ljava/util/List;

    goto :goto_16

    :cond_5
    move/from16 v0, v32

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0U:Z

    goto :goto_15

    :cond_6
    iput-object v6, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    goto :goto_14

    :cond_7
    iput-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    goto :goto_13

    :cond_8
    move-object/from16 v0, v31

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A07:Ljava/lang/String;

    goto :goto_12

    :cond_9
    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0F:Ljava/lang/String;

    goto :goto_11

    :cond_a
    move/from16 v0, v39

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0S:Z

    goto :goto_10

    :cond_b
    move/from16 v0, v38

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0T:Z

    goto/16 :goto_f

    :cond_c
    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0B:Ljava/lang/String;

    goto/16 :goto_e

    :cond_d
    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0C:Ljava/lang/String;

    goto/16 :goto_d

    :cond_e
    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0A:Ljava/lang/String;

    goto/16 :goto_c

    :cond_f
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A08:Ljava/lang/String;

    goto/16 :goto_b

    :cond_10
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0J:Ljava/lang/String;

    goto/16 :goto_a

    :cond_11
    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A05:Ljava/lang/String;

    goto/16 :goto_9

    :cond_12
    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0M:Ljava/util/List;

    goto/16 :goto_8

    :cond_13
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0P:Ljava/util/List;

    goto/16 :goto_7

    :cond_14
    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0I:Ljava/lang/String;

    goto/16 :goto_6

    :cond_15
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0D:Ljava/lang/String;

    goto/16 :goto_5

    :cond_16
    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0H:Ljava/lang/String;

    goto/16 :goto_4

    :cond_17
    iput-object v13, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A03:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_18
    iput-object v14, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A04:Ljava/lang/Long;

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LgJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/0LgJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0V:[LX/14dz;

    const/4 v4, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v5}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v0, 0x3

    iget-wide v4, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A00:J

    invoke-interface {v3, v2, v0, v4, v5}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v5, 0x4

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A04:Ljava/lang/Long;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x5

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A03:Ljava/lang/Long;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x6

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0H:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x7

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v5, 0x8

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0I:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v5, 0x9

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0P:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v5, 0xa

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0M:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0xb

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0xc

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0J:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xd

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xe

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xf

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0x10

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0x11

    if-nez v6, :cond_1a

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0T:Z

    if-eqz v0, :cond_1b

    :cond_1a
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0T:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1b
    const/16 v4, 0x12

    if-nez v6, :cond_1c

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0S:Z

    if-eqz v0, :cond_1d

    :cond_1c
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0S:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v5, 0x13

    if-nez v6, :cond_1e

    iget-object v4, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0G:Ljava/lang/String;

    const-string v0, "SENT"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0G:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v5}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x14

    if-nez v6, :cond_20

    iget-object v4, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0K:Ljava/lang/String;

    const-string v0, "NONE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0K:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v5}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v5, 0x15

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v5, 0x16

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v5, 0x17

    if-nez v6, :cond_26

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0L:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v5, 0x18

    if-nez v6, :cond_28

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_29

    :cond_28
    sget-object v4, LX/0KzX;->A00:LX/0KzX;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v5, 0x19

    if-nez v6, :cond_2a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v4, Lcom/meta/hatch/model/ReplyAttributionSerializer;->A00:Lcom/meta/hatch/model/ReplyAttributionSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    const/16 v5, 0x1a

    if-nez v6, :cond_2c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0R:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v5, 0x1b

    if-nez v6, :cond_2e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0O:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2f
    const/16 v5, 0x1c

    if-nez v6, :cond_30

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0Q:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    const/16 v4, 0x1d

    if-nez v6, :cond_32

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0U:Z

    if-eqz v0, :cond_33

    :cond_32
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0U:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_33
    const/16 v4, 0x1e

    if-nez v6, :cond_34

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0N:Ljava/util/List;

    if-eqz v0, :cond_35

    :cond_34
    invoke-static {v1, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0N:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_35
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
