.class public final synthetic LX/0LgV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LgV;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LgV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LgV;->A00:LX/0LgV;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrHandshakeJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "mode"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "authorization"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "audioEncoding"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "model"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "languageBias"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LgV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 4

    sget-object v3, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A05:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v1, LX/0LgT;->A00:LX/0LgT;

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v0

    filled-new-array {v2, v1, v2, v2, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0LgV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    sget-object v11, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A05:[LX/14dz;

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x4

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object v1, v6

    move-object v5, v6

    move-object v4, v6

    move-object v15, v6

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v10, :cond_1

    if-eq v2, v8, :cond_0

    invoke-static {v2}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v13, v12, v11, v8}, LX/01J3;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :cond_1
    invoke-interface {v12, v13, v10}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v12, v13, v9}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_3
    sget-object v0, LX/0LgT;->A00:LX/0LgT;

    invoke-interface {v12, v0, v13, v7}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAuthorizationJson;

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v12, v13, v14}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v7, 0x0

    and-int/lit8 v2, v3, 0xf

    const/16 v0, 0xf

    if-eq v0, v2, :cond_6

    invoke-static {v13, v3, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A02:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAuthorizationJson;

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A01:Ljava/lang/String;

    iput-object v4, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A03:Ljava/lang/String;

    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_7

    iput-object v7, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A04:Ljava/util/List;

    :goto_1
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    iput-object v15, v2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A04:Ljava/util/List;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LgV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0LgV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A05:[LX/14dz;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/0LgT;->A00:LX/0LgT;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A00:Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrAuthorizationJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrHandshakeJson;->A04:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
