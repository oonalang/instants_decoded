.class public final synthetic LX/0LAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LAW;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LAW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LAW;->A00:LX/0LAW;

    const/16 v1, 0xd

    const-string v0, "com.meta.hatch.model.HatchWidgetDataSerializer.Surrogate"

    invoke-static {v0, v2, v1}, LX/01F1;->A0q(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "html"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "localMap"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "option"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "imageOptions"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "voiceOptions"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "letter"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "idea"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ideaGroup"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "navigation"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "spaceBuildCompleted"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "nodeCard"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "unrenderable"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LAW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/06NX;->A0D:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/0LAb;->A00:LX/0LAb;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    sget-object v0, Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;->A00:Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v0, LX/0LGz;->A00:LX/0LGz;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    sget-object v0, LX/0LAj;->A00:LX/0LAj;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    sget-object v0, LX/0LbF;->A00:LX/0LbF;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v0, LX/0LEA;->A00:LX/0LEA;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    sget-object v0, LX/0LAg;->A00:LX/0LAg;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    sget-object v0, LX/0LAc;->A00:LX/0LAc;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    sget-object v0, LX/0LFz;->A00:LX/0LFz;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    sget-object v0, LX/0LZA;->A00:LX/0LZA;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    sget-object v0, LX/0LGA;->A00:LX/0LGA;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v14

    filled-new-array/range {v2 .. v14}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0LAW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    sget-object v15, LX/06NX;->A0D:[LX/14dz;

    const/16 v18, 0xc

    const/16 v16, 0x0

    move-object/from16 v2, v16

    move-object v1, v2

    move-object/from16 v17, v2

    move-object v11, v2

    move-object v9, v2

    move-object v8, v2

    move-object v7, v2

    move-object v5, v2

    move-object v10, v2

    move-object v6, v2

    move-object v4, v2

    move-object v3, v2

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v14, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v19

    invoke-interface {v14, v13, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0LAb;->A00:LX/0LAb;

    invoke-static {v0, v13, v14}, LX/0141;->A0O(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HtmlWidgetData;

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;->A00:Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;

    invoke-static {v0, v13, v14}, LX/0141;->A0P(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/LocalMapWidgetData;

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0LGz;->A00:LX/0LGz;

    invoke-static {v0, v13, v14}, LX/0141;->A0Q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/OptionWidgetData;

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0LAj;->A00:LX/0LAj;

    invoke-static {v0, v13, v14}, LX/0141;->A0R(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0LbF;->A00:LX/0LbF;

    invoke-static {v0, v13, v14}, LX/0141;->A0S(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    or-int/lit8 v12, v12, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0LEA;->A00:LX/0LEA;

    invoke-static {v0, v13, v14}, LX/0141;->A0T(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/LetterWidgetData;

    or-int/lit8 v12, v12, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0LAg;->A00:LX/0LAg;

    invoke-static {v0, v13, v14}, LX/0141;->A0U(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/IdeaWidgetData;

    or-int/lit16 v12, v12, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0LAc;->A00:LX/0LAc;

    invoke-static {v0, v13, v14}, LX/0141;->A0V(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    or-int/lit16 v12, v12, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/0LFz;->A00:LX/0LFz;

    const/16 v9, 0x9

    invoke-interface {v14, v0, v13, v9}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/NavigationWidgetData;

    or-int/lit16 v12, v12, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/0LZA;->A00:LX/0LZA;

    const/16 v10, 0xa

    invoke-interface {v14, v0, v13, v10}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    or-int/lit16 v12, v12, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0LGA;->A00:LX/0LGA;

    const/16 v11, 0xb

    invoke-interface {v14, v0, v13, v11}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/NodeCardWidgetData;

    or-int/lit16 v12, v12, 0x800

    goto/16 :goto_0

    :pswitch_c
    move/from16 v0, v18

    invoke-static {v13, v14, v15, v0}, LX/01J3;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/hatch/model/UnrenderableWidgetData;

    or-int/lit16 v12, v12, 0x1000

    goto/16 :goto_0

    :pswitch_d
    invoke-interface {v14, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v14, 0x0

    and-int/lit8 v15, v12, 0x1

    const/4 v0, 0x1

    if-eq v0, v15, :cond_0

    invoke-static {v13, v12, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/06NX;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v13, LX/06NX;->A0C:Ljava/lang/String;

    and-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_c

    iput-object v14, v13, LX/06NX;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    :goto_1
    and-int/lit8 v0, v12, 0x4

    if-nez v0, :cond_b

    iput-object v14, v13, LX/06NX;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    :goto_2
    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_a

    iput-object v14, v13, LX/06NX;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    :goto_3
    and-int/lit8 v0, v12, 0x10

    if-nez v0, :cond_9

    iput-object v14, v13, LX/06NX;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    :goto_4
    and-int/lit8 v0, v12, 0x20

    if-nez v0, :cond_8

    iput-object v14, v13, LX/06NX;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    :goto_5
    and-int/lit8 v0, v12, 0x40

    if-nez v0, :cond_7

    iput-object v14, v13, LX/06NX;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    :goto_6
    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_6

    iput-object v14, v13, LX/06NX;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    :goto_7
    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_5

    iput-object v14, v13, LX/06NX;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    :goto_8
    and-int/lit16 v0, v12, 0x200

    if-nez v0, :cond_4

    iput-object v14, v13, LX/06NX;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    :goto_9
    and-int/lit16 v0, v12, 0x400

    if-nez v0, :cond_3

    iput-object v14, v13, LX/06NX;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    :goto_a
    and-int/lit16 v0, v12, 0x800

    if-nez v0, :cond_2

    iput-object v14, v13, LX/06NX;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    :goto_b
    and-int/lit16 v0, v12, 0x1000

    if-nez v0, :cond_1

    iput-object v14, v13, LX/06NX;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    :goto_c
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1
    move-object/from16 v0, v17

    iput-object v0, v13, LX/06NX;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    goto :goto_c

    :cond_2
    iput-object v11, v13, LX/06NX;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    goto :goto_b

    :cond_3
    iput-object v10, v13, LX/06NX;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    goto :goto_a

    :cond_4
    iput-object v9, v13, LX/06NX;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    goto :goto_9

    :cond_5
    iput-object v8, v13, LX/06NX;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    goto :goto_8

    :cond_6
    iput-object v7, v13, LX/06NX;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    goto :goto_7

    :cond_7
    iput-object v6, v13, LX/06NX;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    goto :goto_6

    :cond_8
    iput-object v5, v13, LX/06NX;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    goto :goto_5

    :cond_9
    iput-object v4, v13, LX/06NX;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    goto :goto_4

    :cond_a
    iput-object v3, v13, LX/06NX;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    goto :goto_3

    :cond_b
    iput-object v2, v13, LX/06NX;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    goto :goto_2

    :cond_c
    iput-object v1, v13, LX/06NX;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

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

    sget-object v0, LX/0LAW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/06NX;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/0LAW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v2

    sget-object v3, LX/06NX;->A0D:[LX/14dz;

    iget-object v0, p2, LX/06NX;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0141;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, LX/06NX;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/0LAb;->A00:LX/0LAb;

    iget-object v0, p2, LX/06NX;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, LX/06NX;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;->A00:Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;

    iget-object v0, p2, LX/06NX;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, LX/06NX;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/0LGz;->A00:LX/0LGz;

    iget-object v0, p2, LX/06NX;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, LX/06NX;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/0LAj;->A00:LX/0LAj;

    iget-object v0, p2, LX/06NX;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, LX/06NX;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/0LbF;->A00:LX/0LbF;

    iget-object v0, p2, LX/06NX;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, LX/06NX;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/0LEA;->A00:LX/0LEA;

    iget-object v0, p2, LX/06NX;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, LX/06NX;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/0LAg;->A00:LX/0LAg;

    iget-object v0, p2, LX/06NX;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, LX/06NX;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/0LAc;->A00:LX/0LAc;

    iget-object v0, p2, LX/06NX;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, LX/06NX;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/0LFz;->A00:LX/0LFz;

    iget-object v0, p2, LX/06NX;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xa

    if-nez v6, :cond_12

    iget-object v0, p2, LX/06NX;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/0LZA;->A00:LX/0LZA;

    iget-object v0, p2, LX/06NX;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xb

    if-nez v6, :cond_14

    iget-object v0, p2, LX/06NX;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/0LGA;->A00:LX/0LGA;

    iget-object v0, p2, LX/06NX;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xc

    if-nez v6, :cond_16

    iget-object v0, p2, LX/06NX;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v3, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v3

    iget-object v0, p2, LX/06NX;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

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
