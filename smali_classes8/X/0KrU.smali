.class public final synthetic LX/0KrU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KrU;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KrU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KrU;->A00:LX/0KrU;

    const/16 v1, 0x8

    const-string v0, "video_quality_params"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "media"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "shareType"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "targetSurface"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "requestTimeoutMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "networkRouting"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "sources"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "serverUse"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KrU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 10

    sget-object v1, LX/06Y1;->A08:[LX/14dz;

    sget-object v2, LX/0KpX;->A00:LX/0KpX;

    sget-object v3, LX/0KqY;->A00:LX/0KqY;

    sget-object v4, LX/0KBm;->A00:LX/0KBm;

    sget-object v5, LX/00XS;->A01:LX/00XS;

    sget-object v6, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v1}, LX/01F1;->A0n([LX/14dz;)LX/00QC;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v8

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0KrU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v11

    sget-object v10, LX/06Y1;->A08:[LX/14dz;

    const/16 v20, 0x3

    const/16 v19, 0x4

    const/16 v18, 0x7

    const/16 v17, 0x6

    const/16 v16, 0x5

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v7, v3

    move-object v8, v3

    move-object v6, v3

    move-object v2, v3

    const-wide/16 v4, 0x0

    move-object v1, v3

    move-object v14, v3

    :goto_0
    invoke-interface {v11, v12}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v15, LX/0KpX;->A00:LX/0KpX;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v11, v15, v12, v13}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/MediaRef;->A00:Ljava/lang/String;

    :goto_1
    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    sget-object v2, LX/0KqY;->A00:LX/0KqY;

    const/4 v0, 0x1

    invoke-interface {v11, v2, v12, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06O3;

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0KBm;->A00:LX/0KBm;

    const/4 v0, 0x2

    invoke-interface {v11, v3, v12, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/constants/ShareType;

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v20

    invoke-interface {v11, v12, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v19

    invoke-interface {v11, v12, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v16

    invoke-static {v12, v11, v10, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v17

    invoke-static {v12, v11, v10, v0}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v8

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v18

    invoke-static {v12, v11, v10, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v11, v12}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v10, v9, 0xf

    const/16 v0, 0xf

    if-eq v0, v10, :cond_2

    invoke-static {v12, v9, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/06Y1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/06Y1;->A05:Ljava/lang/String;

    iput-object v2, v10, LX/06Y1;->A02:LX/06O3;

    iput-object v3, v10, LX/06Y1;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v14, v10, LX/06Y1;->A06:Ljava/lang/String;

    and-int/lit8 v0, v9, 0x10

    if-nez v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    iput-wide v4, v10, LX/06Y1;->A00:J

    and-int/lit8 v0, v9, 0x20

    if-nez v0, :cond_6

    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;->A03:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    iput-object v0, v10, LX/06Y1;->A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    :goto_2
    and-int/lit8 v0, v9, 0x40

    if-nez v0, :cond_5

    sget-object v1, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;->A04:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;

    filled-new-array {v1, v0}, [Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/06Y1;->A07:Ljava/util/List;

    :goto_3
    and-int/lit16 v0, v9, 0x80

    if-nez v0, :cond_4

    sget-object v7, Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    :cond_4
    iput-object v7, v10, LX/06Y1;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_5
    iput-object v8, v10, LX/06Y1;->A07:Ljava/util/List;

    goto :goto_3

    :cond_6
    iput-object v6, v10, LX/06Y1;->A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    goto :goto_2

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

    sget-object v0, LX/0KrU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, LX/06Y1;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v6, LX/0KrU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v7

    sget-object v5, LX/06Y1;->A08:[LX/14dz;

    sget-object v2, LX/0KpX;->A00:LX/0KpX;

    iget-object v0, p2, LX/06Y1;->A05:Ljava/lang/String;

    new-instance v1, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v1, v0}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/0KqY;->A00:LX/0KqY;

    iget-object v0, p2, LX/06Y1;->A02:LX/06O3;

    invoke-interface {v7, v0, v1, v6, v3}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/0KBm;->A00:LX/0KBm;

    iget-object v1, p2, LX/06Y1;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v0, 0x2

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/06Y1;->A06:Ljava/lang/String;

    invoke-interface {v7, v0, v6, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v9, 0x4

    invoke-interface {v7}, LX/03dL;->GU4()Z

    move-result v8

    if-nez v8, :cond_0

    iget-wide v3, p2, LX/06Y1;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p2, LX/06Y1;->A00:J

    invoke-interface {v7, v6, v9, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v2, 0x5

    if-nez v8, :cond_2

    iget-object v1, p2, LX/06Y1;->A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;->A03:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, LX/06Y1;->A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v3, 0x6

    if-nez v8, :cond_4

    iget-object v2, p2, LX/06Y1;->A07:Ljava/util/List;

    sget-object v1, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;->A04:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;

    filled-new-array {v1, v0}, [Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5, v3}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, LX/06Y1;->A07:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v3}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x7

    if-nez v8, :cond_6

    iget-object v1, p2, LX/06Y1;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    if-eq v1, v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, LX/06Y1;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v7, v6}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
