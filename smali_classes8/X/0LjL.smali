.class public final synthetic LX/0LjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LjL;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LjL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LjL;->A00:LX/0LjL;

    const/16 v1, 0xc

    const-string v0, "com.meta.hatch.ui.chat.permissions.FlightCheckoutSegmentJson"

    invoke-static {v0, v2, v1}, LX/01F1;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "departing_display"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "arriving_display"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "seats_display"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "flight_display"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "detail_rows"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "airline_icon"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "seat_assignments"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "baggage"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "departing_at_local"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "marketing_carrier"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "marketing_flight_number"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LjL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0C:[LX/14dz;

    sget-object v1, LX/00XS;->A01:LX/00XS;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v2}, LX/01F1;->A0n([LX/14dz;)LX/00QC;

    move-result-object v8

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v10

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v11

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    sget-object v0, LX/0LjD;->A00:LX/0LjD;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    filled-new-array/range {v3 .. v14}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0LjL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v12, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0C:[LX/14dz;

    const/4 v11, 0x0

    move-object/from16 v20, v11

    move-object v3, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v6, v11

    move-object v7, v11

    move-object v5, v11

    move-object v10, v11

    move-object v9, v11

    const/4 v8, 0x5

    const/4 v2, 0x7

    const/16 v1, 0x8

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v14, v13, v15}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/01F1;->A0M(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/01F1;->A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v13}, LX/01F1;->A0P(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v14, v13, v12, v8}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v17

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v14, v13}, LX/01F1;->A0R(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v14, v13, v12, v2}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v19

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v14, v13, v12, v1}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v6

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v14, v13}, LX/01F1;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v5

    or-int/lit16 v4, v4, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v3, LX/0LjD;->A00:LX/0LjD;

    const/16 v0, 0xa

    invoke-interface {v13, v3, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;

    or-int/lit16 v4, v4, 0x400

    goto :goto_0

    :pswitch_b
    invoke-static {v14, v13}, LX/01F1;->A0W(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v4, v4, 0x800

    goto :goto_0

    :pswitch_c
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_b

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A08:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_a

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A07:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A05:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0A:Ljava/util/List;

    :goto_6
    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A01:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0B:Ljava/util/List;

    :goto_8
    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A09:Ljava/util/List;

    :goto_9
    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A03:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;

    :goto_b
    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A06:Ljava/lang/String;

    :goto_c
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A06:Ljava/lang/String;

    goto :goto_c

    :cond_1
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;

    goto :goto_b

    :cond_2
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_3
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A09:Ljava/util/List;

    goto :goto_9

    :cond_4
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0B:Ljava/util/List;

    goto :goto_8

    :cond_5
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0A:Ljava/util/List;

    goto :goto_6

    :cond_7
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_a
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_b
    iput-object v11, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A08:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LjL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v1, LX/0LjL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v2

    sget-object v3, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0C:[LX/14dz;

    const/4 v5, 0x0

    invoke-interface {v2}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v3, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0A:Ljava/util/List;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v3, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0B:Ljava/util/List;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v3, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v3

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A09:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xa

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/0LjD;->A00:LX/0LjD;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xb

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v2, v1}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
