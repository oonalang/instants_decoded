.class public final synthetic LX/0vcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0vcl;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0vcl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0vcl;->A00:LX/0vcl;

    const/16 v1, 0xd

    const-string v0, "com.meta.hatch.ui.chat.permissions.ApprovalSnapshotRecordJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "approval_id"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "is_exclusive"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "attention_mode"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "requested_at_ms"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "decided_at_ms"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "editable_message_available"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "message_revision"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "decision"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "decision_options"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "display"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0vcl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 15

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v3, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v5, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v11

    sget-object v12, LX/0LhR;->A00:LX/0LhR;

    sget-object v13, LX/0LhT;->A00:LX/0LhT;

    sget-object v14, LX/0vbz;->A00:LX/0vbz;

    move-object v8, v3

    filled-new-array/range {v2 .. v14}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0vcl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v2

    sget-object v22, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:[LX/14dz;

    const/4 v11, 0x0

    const/16 v21, 0xc

    move-object/from16 v20, v11

    move-object v8, v11

    move-object v7, v11

    move-object v1, v11

    move-object v6, v11

    move-object v9, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object v5, v11

    const-wide/16 v3, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x9

    move-object/from16 v16, v11

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v2, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v2, v14, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v2, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v2}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v2, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/00Ys;->A01:LX/00Ys;

    const/4 v0, 0x4

    invoke-interface {v2, v5, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v14, v2}, LX/01F1;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v2, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v6, LX/00Ys;->A01:LX/00Ys;

    const/4 v0, 0x7

    invoke-interface {v2, v6, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v14, v2}, LX/01F1;->A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    move-object/from16 v1, v22

    move/from16 v0, v17

    invoke-static {v14, v2, v1, v0}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v1

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v7, LX/0LhR;->A00:LX/0LhR;

    const/16 v0, 0xa

    invoke-interface {v2, v7, v14, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    or-int/lit16 v10, v10, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v8, LX/0LhT;->A00:LX/0LhT;

    const/16 v0, 0xb

    invoke-interface {v2, v8, v14, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    or-int/lit16 v10, v10, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v9, LX/0vbz;->A00:LX/0vbz;

    move/from16 v0, v21

    invoke-interface {v2, v9, v14, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_d
    invoke-interface {v2, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v2, v10, 0x1

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {v14, v10, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    iput-boolean v13, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    iput-wide v3, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_4

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    :cond_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_6

    iput-boolean v12, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Z

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iput-object v6, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_9

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/util/List;

    and-int/lit16 v0, v10, 0x400

    if-nez v0, :cond_c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-direct {v0, v1}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;-><init>(Ljava/util/List;)V

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    :goto_1
    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_a

    new-instance v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A01:Ljava/lang/String;

    iput-object v11, v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A00:Ljava/lang/String;

    iput-object v11, v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A02:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iput-object v8, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    and-int/lit16 v0, v10, 0x1000

    if-nez v0, :cond_b

    const-string v0, ""

    new-instance v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0A:Ljava/lang/String;

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    iput-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    iput-object v9, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_c
    iput-object v7, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0vcl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v6, LX/0vcl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v7

    sget-object v5, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:[LX/14dz;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    invoke-interface {v7, v0, v6, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v7}, LX/03dL;->GU4()Z

    move-result v9

    if-nez v9, :cond_0

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    invoke-interface {v7, v6, v2, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v2, 0x2

    if-nez v9, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v8, 0x3

    if-nez v9, :cond_4

    iget-wide v3, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    invoke-interface {v7, v6, v8, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v2, 0x4

    if-nez v9, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v9, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v1, 0x6

    if-nez v9, :cond_a

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Z

    invoke-interface {v7, v6, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v2, 0x7

    if-nez v9, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0x8

    if-nez v9, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x9

    if-nez v9, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v3, 0xa

    if-nez v9, :cond_12

    iget-object v2, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-direct {v0, v1}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;-><init>(Ljava/util/List;)V

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    sget-object v1, LX/0LhR;->A00:LX/0LhR;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-interface {v7, v0, v1, v6, v3}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v3, 0xb

    if-nez v9, :cond_14

    iget-object v2, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    sget-object v1, LX/0LhT;->A00:LX/0LhT;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    invoke-interface {v7, v0, v1, v6, v3}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xc

    if-nez v9, :cond_16

    iget-object v3, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    const/4 v2, 0x0

    const-string v0, ""

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0A:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    sget-object v1, LX/0vbz;->A00:LX/0vbz;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-interface {v7, v0, v1, v6, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v7, v6}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
