.class public final synthetic Lcom/facebook/odin/model/Example$$serializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/facebook/odin/model/Example$$serializer;

.field public static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/facebook/odin/model/Example$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/facebook/odin/model/Example$$serializer;->INSTANCE:Lcom/facebook/odin/model/Example$$serializer;

    const/4 v1, 0x5

    const-string v0, "com.facebook.odin.model.Example"

    invoke-static {v0, v2, v1}, LX/01F1;->A13(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "exampleContext"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "features"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "metadataBlob"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/odin/model/Example$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 5

    sget-object v0, Lcom/facebook/odin/model/Example;->A06:[LX/14dz;

    sget-object v4, LX/00XS;->A01:LX/00XS;

    sget-object v3, Lcom/facebook/odin/model/ExampleContext$$serializer;->INSTANCE:Lcom/facebook/odin/model/ExampleContext$$serializer;

    invoke-static {v0}, LX/01F1;->A0k([LX/14dz;)LX/00QC;

    move-result-object v2

    invoke-static {v4}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0, v4, v3, v2, v1}, LX/0179;->A1b(LX/00QC;LX/00QC;LX/00QC;LX/00QC;LX/00QC;)[LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/facebook/odin/model/Example;
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, Lcom/facebook/odin/model/Example$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v11

    sget-object v10, Lcom/facebook/odin/model/Example;->A06:[LX/14dz;

    const/4 v9, 0x3

    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v1, v5

    move-object v2, v5

    move-object v4, v5

    move-object v14, v5

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v9, :cond_1

    if-eq v3, v8, :cond_0

    invoke-static {v3}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v12, v11, v8}, LX/01E6;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;

    move-result-object v14

    or-int/lit8 v15, v15, 0x10

    goto :goto_0

    :cond_1
    invoke-static {v12, v11, v9}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v15, v15, 0x8

    goto :goto_0

    :cond_2
    invoke-static {v12, v11, v10, v7}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    or-int/lit8 v15, v15, 0x4

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/facebook/odin/model/ExampleContext$$serializer;->INSTANCE:Lcom/facebook/odin/model/ExampleContext$$serializer;

    invoke-interface {v11, v0, v12, v6}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/model/ExampleContext;

    or-int/lit8 v15, v15, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v11, v12, v13}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v11, v12}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/odin/model/Example;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v15, 0x1

    if-nez v0, :cond_6

    const-string v5, "identity"

    :cond_6
    iput-object v5, v3, Lcom/facebook/odin/model/Example;->A02:Ljava/lang/String;

    and-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    iput-object v0, v3, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    :goto_1
    and-int/lit8 v0, v15, 0x4

    if-nez v0, :cond_9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    :goto_2
    and-int/lit8 v0, v15, 0x8

    if-nez v0, :cond_8

    iput-object v6, v3, Lcom/facebook/odin/model/Example;->A03:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v15, 0x10

    if-nez v0, :cond_7

    iput-object v6, v3, Lcom/facebook/odin/model/Example;->A01:Ljava/lang/Long;

    :goto_4
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    iput-object v14, v3, Lcom/facebook/odin/model/Example;->A01:Ljava/lang/Long;

    goto :goto_4

    :cond_8
    iput-object v4, v3, Lcom/facebook/odin/model/Example;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iput-object v2, v3, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    goto :goto_2

    :cond_a
    iput-object v1, v3, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    goto :goto_1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, Lcom/facebook/odin/model/Example$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/facebook/odin/model/Example;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/facebook/odin/model/Example$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/facebook/odin/model/Example;)V
    .locals 8

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, Lcom/facebook/odin/model/Example$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v5, Lcom/facebook/odin/model/Example;->A06:[LX/14dz;

    const/4 v7, 0x0

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v1, p2, Lcom/facebook/odin/model/Example;->A02:Ljava/lang/String;

    const-string v0, "identity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, p2, Lcom/facebook/odin/model/Example;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v7}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_8

    :goto_0
    sget-object v1, Lcom/facebook/odin/model/ExampleContext$$serializer;->INSTANCE:Lcom/facebook/odin/model/ExampleContext$$serializer;

    iget-object v0, p2, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v6, :cond_2

    iget-object v1, p2, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/facebook/odin/model/Example;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/facebook/odin/model/Example;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/facebook/odin/model/Example;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/facebook/odin/model/Example;->A01:Ljava/lang/Long;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_8
    iget-object v1, p2, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    sget-object v0, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    check-cast p2, Lcom/facebook/odin/model/Example;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2}, Lcom/facebook/odin/model/Example$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/facebook/odin/model/Example;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
