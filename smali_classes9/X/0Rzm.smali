.class public final synthetic LX/0Rzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Rzm;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Rzm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Rzm;->A00:LX/0Rzm;

    const/16 v1, 0x9

    const-string v0, "com.meta.hatch.ui.chat.rentalcars.RentalCarVehicleJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "category"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "transmission"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "max_passengers"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "baggage"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "air_conditioning"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "fuel"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "images"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0Rzm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 12

    sget-object v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A09:[LX/14dz;

    sget-object v1, LX/00XS;->A01:LX/00XS;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    sget-object v0, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v0, LX/0Rzl;->A00:LX/0Rzl;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    sget-object v0, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0Rzm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v16, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A09:[LX/14dz;

    const/4 v2, 0x7

    const/16 v1, 0x8

    const/4 v12, 0x0

    move-object v7, v12

    move-object v8, v12

    move-object v6, v12

    move-object v4, v12

    move-object v3, v12

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v14, v13, v15}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/01F1;->A0M(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x2

    invoke-static {v9, v14, v13, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v11, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x3

    invoke-static {v11, v14, v13, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/00ZG;->A01:LX/00ZG;

    const/4 v0, 0x4

    invoke-interface {v13, v3, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/0Rzl;->A00:LX/0Rzl;

    const/4 v0, 0x5

    invoke-interface {v13, v4, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarBaggageJson;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v8, LX/00ZV;->A00:LX/00ZV;

    const/4 v0, 0x6

    invoke-static {v8, v14, v13, v0}, LX/01T4;->A0k(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Boolean;

    move-result-object v8

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v14, v13, v2}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    move-object/from16 v0, v16

    invoke-static {v14, v13, v0, v1}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v7

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A03:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A07:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A02:Ljava/lang/Integer;

    :goto_5
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarBaggageJson;

    :goto_6
    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A01:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A04:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A08:Ljava/util/List;

    :goto_9
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A08:Ljava/util/List;

    goto :goto_9

    :cond_1
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_2
    iput-object v8, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A01:Ljava/lang/Boolean;

    goto :goto_7

    :cond_3
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarBaggageJson;

    goto :goto_6

    :cond_4
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A02:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    iput-object v11, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iput-object v10, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iput-object v12, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A05:Ljava/lang/String;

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

    sget-object v0, LX/0Rzm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v3, LX/0Rzm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A09:[LX/14dz;

    const/4 v5, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v2, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v2, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v2, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A02:Ljava/lang/Integer;

    invoke-interface {v4, v0, v2, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarBaggageJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v2, LX/0Rzl;->A00:LX/0Rzl;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarBaggageJson;

    invoke-interface {v4, v0, v2, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v2, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A01:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v2, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v2, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v1, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;->A08:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
