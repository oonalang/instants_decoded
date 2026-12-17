.class public final synthetic LX/0KuK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KuK;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KuK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KuK;->A00:LX/0KuK;

    const/16 v1, 0x9

    const-string v0, "com.meta.foa.signalprocessing.FOAPhotoZoomSnapshot"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "photo_zoom_type"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "app_session_id"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "content_id"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "photo_zoom_photo_id"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "source_surface"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "photo_zoom_top_left_x"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "photo_zoom_top_left_y"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "photo_zoom_bottom_right_x"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "photo_zoom_bottom_right_y"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    sput-object v1, LX/0KuK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 9

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A09:[LX/14dz;

    invoke-static {v0}, LX/01F1;->A0i([LX/14dz;)LX/00QC;

    move-result-object v0

    sget-object v1, LX/00XS;->A01:LX/00XS;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v5, LX/00YY;->A00:LX/00YY;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    filled-new-array/range {v0 .. v8}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0KuK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    sget-object v23, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A09:[LX/14dz;

    const/16 v22, 0x7

    const/16 v21, 0x6

    const/16 v20, 0x5

    const/16 v19, 0x8

    const/16 v18, 0x4

    const/4 v15, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v17, v15

    move-object/from16 v16, v15

    move-object v11, v15

    move-object v10, v15

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object/from16 v0, v23

    invoke-static {v13, v12, v0, v14}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v12}, LX/0141;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v12}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v12}, LX/01F1;->A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v18

    invoke-static {v13, v12, v0}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v20

    invoke-interface {v12, v13, v0}, LX/00Qd;->Ak7(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v5

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v21

    invoke-interface {v12, v13, v0}, LX/00Qd;->Ak7(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v7

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v22

    invoke-interface {v12, v13, v0}, LX/00Qd;->Ak7(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v3

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v19

    invoke-interface {v12, v13, v0}, LX/00Qd;->Ak7(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v1

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v12, v9, 0x1ff

    const/16 v0, 0x1ff

    if-eq v0, v12, :cond_0

    invoke-static {v13, v9, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    iput-object v10, v9, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A05:Ljava/lang/String;

    iput-object v11, v9, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v9, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A08:Ljava/lang/String;

    iput-wide v5, v9, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A02:D

    iput-wide v7, v9, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A03:D

    iput-wide v3, v9, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A00:D

    iput-wide v1, v9, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A01:D

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KuK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/0KuK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A09:[LX/14dz;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A05:Ljava/lang/String;

    invoke-static {v0, v3, v4, v5}, LX/0141;->A17(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;I)LX/00XS;

    move-result-object v2

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A08:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A02:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/03dL;->Aq1(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v2, 0x6

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A03:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/03dL;->Aq1(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v2, 0x7

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A00:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/03dL;->Aq1(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/16 v2, 0x8

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A01:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/03dL;->Aq1(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
