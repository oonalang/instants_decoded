.class public final synthetic LX/0KyF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KyF;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KyF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KyF;->A00:LX/0KyF;

    const/16 v1, 0x18

    const-string v0, "com.meta.hatch.model.FlightRowFlightDataJson"

    invoke-static {v0, v2, v1}, LX/01F1;->A13(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "airline"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "price"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "stops"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "slices"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "bags"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "baggage_varies"

    invoke-static {v0, v1}, LX/01J3;->A1G(Ljava/lang/String;LX/00QH;)V

    const-string v0, "refund_penalty"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "change_penalty"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "refund_penalty_status"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "change_penalty_status"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "response_message"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "flight_link"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "cta_text"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "passengers"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "price_per_passenger"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "selection_stage"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "from_price"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "from_price_per_passenger"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "price_breakdown"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "fare_options"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KyF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 26

    sget-object v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0O:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    sget-object v6, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v0}, LX/01F1;->A0n([LX/14dz;)LX/00QC;

    move-result-object v7

    sget-object v1, LX/0KyD;->A00:LX/0KyD;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    sget-object v9, LX/00ZV;->A00:LX/00ZV;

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

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v17

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v18

    const/16 v1, 0x11

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v19

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v20

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v21

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v22

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v23

    const/16 v1, 0x16

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v24

    const/16 v1, 0x17

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v25

    move-object/from16 v16, v2

    filled-new-array/range {v2 .. v25}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 32

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0KyF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v3}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v2

    sget-object v1, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0O:[LX/14dz;

    const/4 v13, 0x0

    move-object/from16 v31, v13

    move-object/from16 v30, v13

    move-object/from16 v29, v13

    move-object/from16 v28, v13

    move-object/from16 v27, v13

    move-object/from16 v26, v13

    move-object/from16 v25, v13

    move-object/from16 v24, v13

    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object v5, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object v6, v13

    move-object v7, v13

    move-object/from16 v18, v13

    move-object v12, v13

    move-object v11, v13

    move-object v8, v13

    move-object/from16 v17, v13

    const/4 v4, 0x0

    const/16 v16, 0x5

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_0
    const/16 v15, 0x17

    invoke-interface {v2, v3}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v2, v3, v14}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x1

    invoke-static {v15, v3, v2, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v31

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v3, v2}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v27

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v3, v2}, LX/01F1;->A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v29

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v2, v3, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v16

    invoke-static {v3, v2, v1, v0}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v22

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0KyD;->A00:LX/0KyD;

    invoke-static {v0, v3, v2}, LX/0141;->A0T(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/FlightRowBagsJson;

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v2, v3, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v3, v2}, LX/01F1;->A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v28

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v3, v2}, LX/01F1;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v4, v4, 0x200

    goto :goto_0

    :pswitch_a
    invoke-static {v3, v2}, LX/01F1;->A0V(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v24

    or-int/lit16 v4, v4, 0x400

    goto :goto_0

    :pswitch_b
    invoke-static {v3, v2}, LX/01F1;->A0W(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v30

    or-int/lit16 v4, v4, 0x800

    goto :goto_0

    :pswitch_c
    invoke-static {v3, v2}, LX/01F1;->A0X(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v25

    or-int/lit16 v4, v4, 0x1000

    goto :goto_0

    :pswitch_d
    invoke-static {v3, v2}, LX/01F1;->A0Y(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v26

    or-int/lit16 v4, v4, 0x2000

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v2, v3, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v4, v4, 0x4000

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v3, v2}, LX/01F1;->A0a(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v20

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x10

    invoke-static {v15, v3, v2, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v19

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    const/16 v0, 0x11

    invoke-static {v3, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v7, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x12

    invoke-static {v7, v3, v2, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v7

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x13

    invoke-static {v15, v3, v2, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v18

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    sget-object v12, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x14

    invoke-static {v12, v3, v2, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    sget-object v11, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x15

    invoke-static {v11, v3, v2, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    const/16 v0, 0x16

    invoke-static {v3, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_17
    invoke-static {v3, v2, v1, v15}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v13

    const/high16 v0, 0x800000

    :goto_1
    or-int/2addr v4, v0

    goto/16 :goto_0

    :pswitch_18
    invoke-interface {v2, v3}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v4, 0x1

    const-string v1, ""

    if-nez v0, :cond_14

    iput-object v1, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0B:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_13

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_12

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0C:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_11

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A07:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_10

    iput v14, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A00:I

    :goto_6
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_f

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0M:Ljava/util/List;

    :goto_7
    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_e

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A01:Lcom/meta/hatch/model/FlightRowBagsJson;

    :goto_8
    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_d

    iput-boolean v14, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0N:Z

    :goto_9
    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_c

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0G:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_b

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A05:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_a

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0E:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_9

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A03:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_8

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0F:Ljava/lang/String;

    :goto_e
    and-int/lit16 v0, v4, 0x2000

    if-nez v0, :cond_7

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A04:Ljava/lang/String;

    :goto_f
    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_6

    iput-object v1, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0H:Ljava/lang/String;

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A08:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v4

    if-nez v0, :cond_4

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A06:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x20000

    invoke-static {v6, v0, v4}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0K:Ljava/util/List;

    const/high16 v0, 0x40000

    and-int/2addr v0, v4

    if-nez v0, :cond_3

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0D:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x80000

    and-int/2addr v0, v4

    if-nez v0, :cond_2

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0I:Ljava/lang/String;

    :goto_14
    const/high16 v0, 0x100000

    and-int/2addr v0, v4

    if-nez v0, :cond_1

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A09:Ljava/lang/String;

    :goto_15
    const/high16 v0, 0x200000

    and-int/2addr v0, v4

    if-nez v0, :cond_0

    iput-object v3, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0A:Ljava/lang/String;

    :goto_16
    const/high16 v0, 0x400000

    invoke-static {v8, v0, v4}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0L:Ljava/util/List;

    const/high16 v0, 0x800000

    invoke-static {v13, v4, v0}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0J:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iput-object v11, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0A:Ljava/lang/String;

    goto :goto_16

    :cond_1
    iput-object v12, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A09:Ljava/lang/String;

    goto :goto_15

    :cond_2
    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0I:Ljava/lang/String;

    goto :goto_14

    :cond_3
    iput-object v7, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0D:Ljava/lang/String;

    goto :goto_13

    :cond_4
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A06:Ljava/lang/String;

    goto :goto_12

    :cond_5
    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A08:Ljava/lang/String;

    goto :goto_11

    :cond_6
    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0H:Ljava/lang/String;

    goto :goto_10

    :cond_7
    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A04:Ljava/lang/String;

    goto :goto_f

    :cond_8
    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0F:Ljava/lang/String;

    goto :goto_e

    :cond_9
    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A03:Ljava/lang/String;

    goto/16 :goto_d

    :cond_a
    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0E:Ljava/lang/String;

    goto/16 :goto_c

    :cond_b
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A05:Ljava/lang/String;

    goto/16 :goto_b

    :cond_c
    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0G:Ljava/lang/String;

    goto/16 :goto_a

    :cond_d
    iput-boolean v10, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0N:Z

    goto/16 :goto_9

    :cond_e
    iput-object v5, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A01:Lcom/meta/hatch/model/FlightRowBagsJson;

    goto/16 :goto_8

    :cond_f
    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0M:Ljava/util/List;

    goto/16 :goto_7

    :cond_10
    iput v9, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A00:I

    goto/16 :goto_6

    :cond_11
    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A07:Ljava/lang/String;

    goto/16 :goto_5

    :cond_12
    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0C:Ljava/lang/String;

    goto/16 :goto_4

    :cond_13
    move-object/from16 v0, v31

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_14
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0B:Ljava/lang/String;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_18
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KyF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/0KyF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0O:[LX/14dz;

    const/4 v5, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v7

    const-string v1, ""

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v7, :cond_2e

    :goto_0
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v6, 0x2

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v6, 0x3

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v7, :cond_6

    iget v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A00:I

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A00:I

    invoke-interface {v4, v3, v5, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/4 v6, 0x5

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v2, v6}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v5

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0M:Ljava/util/List;

    invoke-interface {v4, v0, v5, v3, v6}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v6, 0x6

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A01:Lcom/meta/hatch/model/FlightRowBagsJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v5, LX/0KyD;->A00:LX/0KyD;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A01:Lcom/meta/hatch/model/FlightRowBagsJson;

    invoke-interface {v4, v0, v5, v3, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x7

    if-nez v7, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0N:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0N:Z

    invoke-interface {v4, v3, v5, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v6, 0x8

    if-nez v7, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0G:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v6, 0x9

    if-nez v7, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v6, 0xa

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0E:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v6, 0xb

    if-nez v7, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v6, 0xc

    if-nez v7, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v6, 0xd

    if-nez v7, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0xe

    if-nez v7, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0H:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xf

    if-nez v7, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0x10

    if-nez v7, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x11

    if-nez v7, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0K:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v5, 0x12

    if-nez v7, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v5, 0x13

    if-nez v7, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0I:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v5, 0x14

    if-nez v7, :cond_26

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v5, 0x15

    if-nez v7, :cond_28

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_29

    :cond_28
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v5, 0x16

    if-nez v7, :cond_2a

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0L:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    const/16 v5, 0x17

    if-nez v7, :cond_2c

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0J:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_2e
    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
