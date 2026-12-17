.class public final synthetic LX/0LhR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LhR;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LhR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LhR;->A00:LX/0LhR;

    const/16 v1, 0x14

    const-string v0, "com.meta.hatch.ui.chat.permissions.ApprovalSnapshotDisplayJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "card_title"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "summary_title"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "review_text"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "icon_key"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "icon_url"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "attention_label"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "attention_mode"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "permission_caption"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "outcome_label"

    invoke-static {v0, v1}, LX/01E6;->A1L(Ljava/lang/String;LX/00QH;)V

    const-string v0, "connector_display_name"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "connector_icon_url"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "connector"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "scope_summary"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "purpose_summary"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "presentation_kind"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "request_presentation"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "request_preview_document"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "permission_question"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "detail_rows"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LhR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 23

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0K:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    sget-object v0, LX/0LhC;->A00:LX/0LhC;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v17

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v18

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v19

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v20

    sget-object v0, LX/0LaT;->A00:LX/0LaT;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v21

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v22

    filled-new-array/range {v3 .. v22}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 28

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0LhR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v1

    sget-object v27, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0K:[LX/14dz;

    const/4 v7, 0x0

    move-object/from16 v26, v7

    move-object/from16 v25, v7

    move-object v10, v7

    move-object v9, v7

    move-object/from16 v24, v7

    move-object v11, v7

    move-object/from16 v23, v7

    move-object/from16 v22, v7

    move-object/from16 v21, v7

    move-object/from16 v20, v7

    move-object/from16 v19, v7

    move-object/from16 v18, v7

    move-object v8, v7

    move-object/from16 v17, v7

    move-object/from16 v16, v7

    move-object v6, v7

    move-object v5, v7

    move-object v2, v7

    move-object v3, v7

    move-object v12, v7

    const/4 v4, 0x0

    :goto_0
    const/16 v15, 0x13

    invoke-interface {v1, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v13, v1, v14}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x1

    invoke-static {v15, v13, v1, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v1}, LX/01F1;->A0K(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v11, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x3

    invoke-static {v11, v13, v1, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v10, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x4

    invoke-static {v10, v13, v1, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v13, v1}, LX/01F1;->A0L(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v13, v1}, LX/01F1;->A0R(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v13, v1}, LX/01F1;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v13, v1}, LX/01F1;->A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x9

    invoke-static {v9, v13, v1, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v4, v4, 0x200

    goto :goto_0

    :pswitch_a
    invoke-static {v13, v1}, LX/01F1;->A0V(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v4, v4, 0x400

    goto :goto_0

    :pswitch_b
    invoke-static {v13, v1}, LX/01F1;->A0W(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v4, v4, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v8, LX/0LhC;->A00:LX/0LhC;

    const/16 v0, 0xc

    invoke-interface {v1, v8, v13, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    or-int/lit16 v4, v4, 0x1000

    goto :goto_0

    :pswitch_d
    invoke-static {v13, v1}, LX/01F1;->A0Y(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v4, v4, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v13, v1}, LX/01F1;->A0Z(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v4, v4, 0x4000

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v13, v1}, LX/01F1;->A0a(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v5, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x10

    invoke-static {v5, v13, v1, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v5

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v2, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/16 v0, 0x11

    invoke-interface {v1, v2, v13, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    const/high16 v0, 0x20000

    :goto_1
    or-int/2addr v4, v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v3, LX/0LaT;->A00:LX/0LaT;

    const/16 v0, 0x12

    invoke-interface {v1, v3, v13, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;

    const/high16 v0, 0x40000

    or-int/2addr v4, v0

    goto/16 :goto_0

    :pswitch_13
    move-object/from16 v0, v27

    invoke-static {v13, v1, v0, v15}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v25

    const/high16 v0, 0x80000

    or-int/2addr v4, v0

    goto/16 :goto_0

    :pswitch_14
    invoke-interface {v1, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_12

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_11

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0H:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_10

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0F:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_f

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A08:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_e

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A09:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_d

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A02:Ljava/lang/String;

    :goto_7
    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_c

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A03:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_b

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0B:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_a

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0A:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_9

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A07:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_8

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A05:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_7

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A06:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_6

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    :goto_e
    and-int/lit16 v0, v4, 0x2000

    if-nez v0, :cond_5

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0G:Ljava/lang/String;

    :goto_f
    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_4

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0D:Ljava/lang/String;

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v4

    if-nez v0, :cond_3

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0C:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v4

    if-nez v0, :cond_2

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0E:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x20000

    and-int/2addr v0, v4

    if-nez v0, :cond_1

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0J:Lkotlinx/serialization/json/JsonElement;

    :goto_13
    const/high16 v0, 0x40000

    and-int/2addr v0, v4

    if-nez v0, :cond_0

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;

    :goto_14
    const/high16 v2, 0x80000

    move-object/from16 v0, v25

    invoke-static {v0, v4, v2}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0I:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;

    goto :goto_14

    :cond_1
    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0J:Lkotlinx/serialization/json/JsonElement;

    goto :goto_13

    :cond_2
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0E:Ljava/lang/String;

    goto :goto_12

    :cond_3
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0C:Ljava/lang/String;

    goto :goto_11

    :cond_4
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0D:Ljava/lang/String;

    goto :goto_10

    :cond_5
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0G:Ljava/lang/String;

    goto :goto_f

    :cond_6
    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    goto :goto_e

    :cond_7
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A06:Ljava/lang/String;

    goto :goto_d

    :cond_8
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A05:Ljava/lang/String;

    goto :goto_c

    :cond_9
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A07:Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0A:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0B:Ljava/lang/String;

    goto/16 :goto_9

    :cond_c
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A03:Ljava/lang/String;

    goto/16 :goto_8

    :cond_d
    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A02:Ljava/lang/String;

    goto/16 :goto_7

    :cond_e
    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A09:Ljava/lang/String;

    goto/16 :goto_6

    :cond_f
    iput-object v11, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A08:Ljava/lang/String;

    goto/16 :goto_5

    :cond_10
    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0F:Ljava/lang/String;

    goto/16 :goto_4

    :cond_11
    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0H:Ljava/lang/String;

    goto/16 :goto_3

    :cond_12
    iput-object v12, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A04:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LhR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/0LhR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0K:[LX/14dz;

    const/4 v5, 0x0

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0H:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xa

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xb

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0xc

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v4, LX/0LhC;->A00:LX/0LhC;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0xd

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0G:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xe

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0xf

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x10

    if-nez v6, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v5, 0x11

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0J:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v4, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0J:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v5, 0x12

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v4, LX/0LaT;->A00:LX/0LaT;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v4, 0x13

    if-nez v6, :cond_26

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    invoke-static {v1, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0I:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
