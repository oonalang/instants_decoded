.class public final synthetic LX/0LgW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LgW;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LgW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LgW;->A00:LX/0LgW;

    const/4 v1, 0x6

    const-string v0, "com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrMessageJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "sessionId"

    invoke-static {v0, v1}, LX/01E6;->A1E(Ljava/lang/String;LX/00QH;)V

    const-string v0, "speechStart"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "speechEnd"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "speechComplete"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "transcript"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LgW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 7

    sget-object v1, LX/00XS;->A01:LX/00XS;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    sget-object v0, LX/0LgX;->A00:LX/0LgX;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v0, LX/0LgZ;->A00:LX/0LgZ;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    sget-object v0, LX/0LhB;->A00:LX/0LhB;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0LgW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    const/4 v12, 0x5

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-interface {v13, v0, v14, v1}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0LgX;->A00:LX/0LgX;

    invoke-interface {v13, v0, v14, v2}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0LgX;->A00:LX/0LgX;

    invoke-interface {v13, v0, v14, v11}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0LgZ;->A00:LX/0LgZ;

    invoke-interface {v13, v0, v14, v10}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0LhB;->A00:LX/0LhB;

    invoke-interface {v13, v0, v14, v12}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v9}, LX/0141;->A0Y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Ljava/lang/String;

    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A05:Lkotlinx/serialization/json/JsonElement;

    :goto_1
    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A01:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    :goto_2
    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    :goto_3
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A02:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    :goto_4
    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A03:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    :goto_5
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A03:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    goto :goto_5

    :cond_1
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A02:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    goto :goto_4

    :cond_2
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    goto :goto_3

    :cond_3
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A01:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    goto :goto_2

    :cond_4
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A05:Lkotlinx/serialization/json/JsonElement;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LgW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0LgW;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    const/4 v1, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_a

    :goto_0
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A05:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A01:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0LgX;->A00:LX/0LgX;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A01:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/0LgX;->A00:LX/0LgX;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechBoundaryJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A02:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/0LgZ;->A00:LX/0LgZ;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A02:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A03:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0LhB;->A00:LX/0LhB;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A03:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_a
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrMessageJson;->A05:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
