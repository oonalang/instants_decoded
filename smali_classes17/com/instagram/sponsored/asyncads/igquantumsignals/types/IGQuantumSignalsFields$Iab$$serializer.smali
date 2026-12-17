.class public final synthetic Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab$$serializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab$$serializer;

    const/16 v1, 0x8

    const-string v0, "iab"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "mediaIds"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "clickMediaId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "adTrackingToken"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "dwellTimeMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "navigationData"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "initialUrl"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "noBounceClientLogging"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A08:[LX/14dz;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v3

    sget-object v1, LX/00XS;->A01:LX/00XS;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    sget-object v0, LX/00YY;->A00:LX/00YY;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v8

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    sget-object v0, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    filled-new-array/range {v3 .. v10}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A08:[LX/14dz;

    const/16 v16, 0x7

    const/4 v2, 0x6

    const/4 v1, 0x5

    const/4 v3, 0x0

    move-object v6, v3

    move-object v8, v3

    move-object v5, v3

    move-object v10, v3

    move-object v11, v3

    move-object v9, v3

    move-object v4, v3

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v14, v13, v12, v15}, LX/01J3;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v11, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x1

    invoke-static {v11, v14, v13, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x2

    invoke-static {v9, v14, v13, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/00YY;->A00:LX/00YY;

    const/4 v0, 0x3

    invoke-interface {v13, v4, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v13}, LX/01F1;->A0P(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v14, v13, v12, v1}, LX/01J3;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v14, v13, v2}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v6, LX/00ZV;->A00:LX/00ZV;

    move/from16 v0, v16

    invoke-interface {v13, v6, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v7, 0x1

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A06:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A03:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A01:Ljava/lang/Double;

    :goto_4
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A02:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A07:Ljava/util/List;

    :goto_6
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A05:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A00:Ljava/lang/Boolean;

    :goto_8
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v6, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A00:Ljava/lang/Boolean;

    goto :goto_8

    :cond_1
    iput-object v8, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_2
    iput-object v5, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A07:Ljava/util/List;

    goto :goto_6

    :cond_3
    iput-object v10, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput-object v4, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A01:Ljava/lang/Double;

    goto :goto_4

    :cond_5
    iput-object v9, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object v11, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iput-object v3, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A06:Ljava/util/List;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A08:[LX/14dz;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A06:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00YY;->A00:LX/00YY;

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A01:Ljava/lang/Double;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A07:Ljava/util/List;

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A07:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A05:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v2, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A00:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
