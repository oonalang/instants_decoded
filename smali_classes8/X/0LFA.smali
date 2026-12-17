.class public final synthetic LX/0LFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LFA;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LFA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LFA;->A00:LX/0LFA;

    const/4 v1, 0x4

    const-string v0, "com.meta.hatch.model.NavigationUiControl"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "target"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LFA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    filled-new-array {v1, v1, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0LFA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v11

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    move-object v2, v6

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v11, v9}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_4

    if-eqz v12, :cond_3

    if-eq v12, v1, :cond_2

    if-eq v12, v7, :cond_1

    if-eq v12, v8, :cond_0

    invoke-static {v12}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    invoke-interface {v11, v0, v9, v8}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v11, v9, v7}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v11, v9, v1}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v11, v9, v10}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v11, v9}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v3, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {v9, v3, v1}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_6

    const-string v5, ""

    :cond_6
    iput-object v5, v1, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_8

    const-string v0, "perform"

    iput-object v0, v1, Lcom/meta/hatch/model/NavigationUiControl;->A01:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_7

    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    :cond_7
    iput-object v2, v1, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iput-object v4, v1, Lcom/meta/hatch/model/NavigationUiControl;->A01:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LFA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/model/NavigationUiControl;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, LX/0LFA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0141;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v1, p2, Lcom/meta/hatch/model/NavigationUiControl;->A01:Ljava/lang/String;

    const-string v0, "perform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/model/NavigationUiControl;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v1, p2, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    iget-object v0, p2, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
