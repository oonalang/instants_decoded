.class public final synthetic LX/0KkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KkM;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KkM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KkM;->A00:LX/0KkM;

    const/4 v1, 0x5

    const-string v0, "com.facebook.video.heroplayer.basel.MaskFrameData"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v0, v1}, LX/01J3;->A1H(Ljava/lang/String;LX/00QH;)V

    const-string v0, "format"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "subjects"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KkM;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A05:[LX/14dz;

    sget-object v3, LX/0KBf;->A00:LX/0KBf;

    sget-object v2, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v4}, LX/01F1;->A0l([LX/14dz;)LX/00QC;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v0

    filled-new-array {v3, v2, v2, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0KkM;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    sget-object v11, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A05:[LX/14dz;

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object v1, v7

    move-object v2, v7

    move-object v3, v7

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    if-eq v4, v10, :cond_1

    if-eq v4, v9, :cond_0

    invoke-static {v4}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v13, v12, v11, v9}, LX/01J3;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :cond_1
    invoke-static {v13, v12, v11, v10}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/video/heroplayer/basel/MaskFormat;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v12, v13, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v15

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v12, v13, v8}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_4
    sget-object v0, LX/0KBf;->A00:LX/0KBf;

    invoke-interface {v12, v0, v13, v14}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v4, v6, 0x7

    const/4 v0, 0x7

    if-eq v0, v4, :cond_6

    invoke-static {v13, v6, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    iput v5, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A01:I

    iput v15, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A00:I

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_7

    sget-object v2, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A03:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    :cond_7
    iput-object v2, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A02:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_8

    iput-object v7, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A03:Ljava/util/List;

    :goto_1
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    iput-object v3, v4, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A03:Ljava/util/List;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KkM;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, LX/0KkM;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v5

    sget-object v6, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A05:[LX/14dz;

    sget-object v2, LX/0KBf;->A00:LX/0KBf;

    iget-object v1, p2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    const/4 v0, 0x0

    invoke-interface {v5, v1, v2, v4, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget v0, p2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A01:I

    invoke-interface {v5, v4, v3, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x2

    iget v0, p2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A00:I

    invoke-interface {v5, v4, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x3

    invoke-interface {v5}, LX/03dL;->GU4()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, p2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A02:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    sget-object v0, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A03:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v6, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A02:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    invoke-interface {v5, v0, v1, v4, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x4

    if-nez v3, :cond_2

    iget-object v0, p2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A03:Ljava/util/List;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v6, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A03:Ljava/util/List;

    invoke-interface {v5, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v5, v4}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
