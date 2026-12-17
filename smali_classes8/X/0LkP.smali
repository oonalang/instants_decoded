.class public final synthetic LX/0LkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LkP;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LkP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LkP;->A00:LX/0LkP;

    const/16 v1, 0xa

    const-string v0, "com.meta.hatch.ui.chat.protocol.LocalMapElementJson"

    invoke-static {v0, v2, v1}, LX/01F1;->A14(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "coordinate"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "place_id"

    invoke-static {v0, v1}, LX/01E6;->A1C(Ljava/lang/String;LX/00QH;)V

    const-string v0, "category"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "photo_url"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/01E6;->A1O(LX/00QH;)V

    const-string v0, "background_image_url"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LkP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/0LkO;->A00:LX/0LkO;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    filled-new-array/range {v1 .. v10}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0LkP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    const/16 v18, 0x9

    const/16 v17, 0x7

    const/4 v12, 0x6

    const/16 v11, 0x8

    const/4 v1, 0x0

    move-object v10, v1

    move-object v9, v1

    move-object v0, v1

    move-object v8, v1

    move-object v7, v1

    move-object v6, v1

    move-object v2, v1

    move-object v5, v1

    move-object v4, v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/0141;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0LkO;->A00:LX/0LkO;

    invoke-static {v2, v14, v13}, LX/0141;->A0P(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/0141;->A0k(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v4, 0x4

    invoke-interface {v13, v14, v4}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v14, v13}, LX/01F1;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v14, v13, v12}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v17

    invoke-static {v14, v13, v0}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v0

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v14, v13, v11}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v3, v3, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v9, v18

    invoke-static {v14, v13, v9}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v3, v3, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v12, 0x0

    new-instance v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v14, v3, 0x1

    const-string v13, ""

    if-nez v14, :cond_9

    iput-object v13, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, v3, 0x2

    if-nez v1, :cond_8

    iput-object v13, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A03:Ljava/lang/String;

    :goto_2
    and-int/lit8 v1, v3, 0x4

    if-nez v1, :cond_7

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A00:Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;

    :goto_3
    and-int/lit8 v1, v3, 0x8

    if-nez v1, :cond_6

    iput-object v13, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A07:Ljava/lang/String;

    :goto_4
    and-int/lit8 v1, v3, 0x10

    if-nez v1, :cond_5

    iput-object v13, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A05:Ljava/lang/String;

    :goto_5
    and-int/lit8 v1, v3, 0x20

    if-nez v1, :cond_4

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A02:Ljava/lang/String;

    :goto_6
    and-int/lit8 v1, v3, 0x40

    if-nez v1, :cond_3

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A06:Ljava/lang/String;

    :goto_7
    and-int/lit16 v1, v3, 0x80

    if-nez v1, :cond_2

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A09:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_1

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A08:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_0

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A01:Ljava/lang/String;

    :goto_a
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    iput-object v9, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_1
    iput-object v10, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A08:Ljava/lang/String;

    goto :goto_9

    :cond_2
    iput-object v0, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A09:Ljava/lang/String;

    goto :goto_8

    :cond_3
    iput-object v8, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A06:Ljava/lang/String;

    goto :goto_7

    :cond_4
    iput-object v7, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A02:Ljava/lang/String;

    goto :goto_6

    :cond_5
    iput-object v4, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object v5, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iput-object v2, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A00:Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;

    goto :goto_3

    :cond_8
    iput-object v6, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iput-object v1, v11, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A04:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LkP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/0LkP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2}, LX/03dL;->GU4()Z

    move-result v6

    const-string v4, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_12

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v5}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A00:Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/0LkO;->A00:LX/0LkO;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A00:Lcom/meta/hatch/ui/chat/protocol/LocalMapCoordinateJson;

    invoke-interface {v2, v0, v3, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v3, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v3, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v2, v1}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_12
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/LocalMapElementJson;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
