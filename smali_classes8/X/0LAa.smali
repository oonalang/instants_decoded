.class public final synthetic LX/0LAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LAa;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LAa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LAa;->A00:LX/0LAa;

    const/16 v1, 0xa

    const-string v0, "com.meta.hatch.model.HatchWidgetPresentation"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "presentationId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "displayText"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "hostMessageId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "seq"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "chatEventSeq"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "presentationEventId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "supportedClients"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "fallbackText"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LAa;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v4, Lcom/meta/hatch/model/HatchPresentationDataSerializer;->A00:Lcom/meta/hatch/model/HatchPresentationDataSerializer;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v10

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    move-object v3, v2

    filled-new-array/range {v2 .. v11}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0LAa;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v17, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/14dz;

    const/16 v12, 0x9

    const/4 v1, 0x0

    move-object v11, v1

    move-object v0, v1

    move-object v10, v1

    move-object v3, v1

    move-object v4, v1

    move-object v9, v1

    move-object v8, v1

    move-object v2, v1

    move-object v7, v1

    const/4 v6, 0x0

    :goto_0
    const/16 v5, 0x8

    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/0141;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v5, Lcom/meta/hatch/model/HatchPresentationDataSerializer;->A00:Lcom/meta/hatch/model/HatchPresentationDataSerializer;

    const/4 v2, 0x2

    invoke-interface {v13, v5, v14, v2}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchPresentationData;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/01F1;->A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/4 v5, 0x4

    invoke-static {v9, v14, v13, v5}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v3, v14, v13}, LX/0141;->A0S(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v4, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v4, v14, v13}, LX/0141;->A0T(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v10, LX/00XS;->A01:LX/00XS;

    const/4 v5, 0x7

    invoke-static {v10, v14, v13, v5}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    move-object/from16 v0, v17

    invoke-static {v14, v13, v0, v5}, LX/013P;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v0

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v14, v13, v12}, LX/0136;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v12, 0x0

    and-int/lit8 v13, v6, 0x77

    const/16 v5, 0x77

    if-eq v5, v13, :cond_0

    invoke-static {v14, v6, v5}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iput-object v7, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    iput-object v2, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    and-int/lit8 v1, v6, 0x8

    if-nez v1, :cond_4

    iput-object v12, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    :goto_1
    iput-object v9, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    iput-object v3, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    iput-object v4, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    and-int/lit16 v1, v6, 0x80

    if-nez v1, :cond_3

    iput-object v12, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    :goto_2
    and-int/lit16 v1, v6, 0x100

    if-nez v1, :cond_2

    iput-object v12, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    :goto_3
    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_1

    iput-object v12, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    :goto_4
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    iput-object v11, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_2
    iput-object v0, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object v10, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object v8, v5, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    goto :goto_1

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

    sget-object v0, LX/0LAa;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0LAa;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v6, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/14dz;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, Lcom/meta/hatch/model/HatchPresentationDataSerializer;->A00:Lcom/meta/hatch/model/HatchPresentationDataSerializer;

    iget-object v1, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v1, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v5, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/00Ys;->A01:LX/00Ys;

    iget-object v1, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    const/4 v0, 0x5

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    const/4 v0, 0x6

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x7

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v1}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v2, 0x8

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v6, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v1, 0x9

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3, v1}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
