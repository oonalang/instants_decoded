.class public final synthetic LX/0XoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0XoL;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0XoL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0XoL;->A00:LX/0XoL;

    const/4 v1, 0x5

    const-string v0, "com.facebook.video.heroplayer.basel.CutoutMaskData"

    invoke-static {v0, v2, v1}, LX/00s6;->A1D(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "maskMap"

    invoke-static {v0, v1}, LX/025N;->A1H(Ljava/lang/String;LX/00QH;)V

    const-string v0, "bitrate"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "shouldLoadClosestPts"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0XoL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A05:[LX/14ze;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v3

    sget-object v2, LX/00ZB;->A01:LX/00ZB;

    sget-object v1, LX/00YX;->A01:LX/00YX;

    sget-object v0, LX/00ZN;->A00:LX/00ZN;

    filled-new-array {v3, v2, v2, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v13, LX/0XoL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    sget-object v11, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A05:[LX/14ze;

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v10, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {v2}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v12, v13, v0}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :cond_1
    invoke-interface {v12, v13, v10}, LX/00Qd;->B40(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v12, v13, v9}, LX/00Qd;->B3x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v12, v13, v8}, LX/00Qd;->B3x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_4
    invoke-static {v13, v12, v11, v14}, LX/0005;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v12, v13}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v2, v6, 0xf

    const/16 v0, 0xf

    if-eq v0, v2, :cond_6

    invoke-static {v13, v6, v0}, LX/07sU;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A03:Ljava/util/Map;

    iput v7, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A01:I

    iput v3, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A00:I

    iput-wide v4, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A02:J

    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_7

    const/4 v15, 0x0

    :cond_7
    iput-boolean v15, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A04:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0XoL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/0XoL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v4

    sget-object v0, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A05:[LX/14ze;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A03:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget v0, p2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A01:I

    invoke-interface {v4, v3, v5, v0}, LX/03xB;->B9h(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x2

    iget v0, p2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9h(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x3

    iget-wide v0, p2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A02:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03xB;->B9k(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x4

    invoke-interface {v4}, LX/03xB;->Ghu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A04:Z

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    invoke-interface {v4, v3}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
