.class public final synthetic LX/0LkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LkN;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LkN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LkN;->A00:LX/0LkN;

    const/4 v1, 0x3

    const-string v0, "com.meta.hatch.ui.chat.protocol.ChatHistoryResponseJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "result"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "has_more"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "chat_events"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LkN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 3

    sget-object v0, LX/0LkM;->A00:LX/0LkM;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    sget-object v0, Lkotlinx/serialization/json/JsonArraySerializer;->A01:Lkotlinx/serialization/json/JsonArraySerializer;

    invoke-static {v0, v2, v1}, LX/01E6;->A1Z(LX/00QC;LX/00QC;LX/00QC;)[LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0LkN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v10}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v11

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v6, 0x0

    move-object v2, v6

    move-object v3, v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v11, v10}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v9, :cond_0

    invoke-static {v1}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/JsonArraySerializer;->A01:Lkotlinx/serialization/json/JsonArraySerializer;

    invoke-interface {v11, v0, v10, v9}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonArray;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_1
    invoke-interface {v11, v10, v8}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0LkM;->A00:LX/0LkM;

    invoke-interface {v11, v0, v10, v7}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryPayloadJson;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v11, v10}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryResponseJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_6

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryResponseJson;->A00:Lcom/meta/hatch/ui/chat/protocol/ChatHistoryPayloadJson;

    :goto_1
    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_5

    iput-boolean v7, v1, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryResponseJson;->A02:Z

    :goto_2
    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_4

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryResponseJson;->A01:Lkotlinx/serialization/json/JsonArray;

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryResponseJson;->A01:Lkotlinx/serialization/json/JsonArray;

    goto :goto_3

    :cond_5
    iput-boolean v5, v1, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryResponseJson;->A02:Z

    goto :goto_2

    :cond_6
    iput-object v2, v1, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryResponseJson;->A00:Lcom/meta/hatch/ui/chat/protocol/ChatHistoryPayloadJson;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LkN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryResponseJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/0LkN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryResponseJson;->A00:Lcom/meta/hatch/ui/chat/protocol/ChatHistoryPayloadJson;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0LkM;->A00:LX/0LkM;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryResponseJson;->A00:Lcom/meta/hatch/ui/chat/protocol/ChatHistoryPayloadJson;

    invoke-interface {v4, v0, v1, v5, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v3, :cond_2

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryResponseJson;->A02:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryResponseJson;->A02:Z

    invoke-interface {v4, v5, v6, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v2, 0x2

    if-nez v3, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryResponseJson;->A01:Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, Lkotlinx/serialization/json/JsonArraySerializer;->A01:Lkotlinx/serialization/json/JsonArraySerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/protocol/ChatHistoryResponseJson;->A01:Lkotlinx/serialization/json/JsonArray;

    invoke-interface {v4, v0, v1, v5, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v4, v5}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
