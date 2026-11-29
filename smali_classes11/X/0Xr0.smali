.class public final synthetic LX/0Xr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Xr0;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Xr0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Xr0;->A00:LX/0Xr0;

    const/16 v1, 0xb

    const-string v0, "com.instagram.barcelona.creation.model.EditorMedia.Video"

    invoke-static {v0, v2, v1}, LX/0127;->A0q(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "video_path"

    invoke-static {v0, v1}, LX/025N;->A1H(Ljava/lang/String;LX/00QH;)V

    const-string v0, "medium"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_muted"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "upload_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_remote_media"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "carousel_editor_attachment_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "do_not_store_upload_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02zB;->A00(LX/00QH;I)V

    sput-object v1, LX/0Xr0;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 12

    sget-object v1, LX/00ZB;->A01:LX/00ZB;

    sget-object v2, LX/00XN;->A01:LX/00XN;

    sget-object v0, LX/0Xjz;->A00:LX/0Xjz;

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    sget-object v6, LX/00ZN;->A00:LX/00ZN;

    sget-object v0, LX/0Bej;->A00:LX/0Bej;

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    move-object v3, v1

    move-object v4, v1

    move-object v9, v6

    move-object v11, v6

    filled-new-array/range {v1 .. v11}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v13, LX/0Xr0;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    const/16 v20, 0xa

    const/16 v19, 0x9

    const/16 v18, 0x7

    const/16 v17, 0x6

    const/16 v16, 0x8

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v10, v15

    move-object v3, v15

    move-object v2, v15

    move-object v9, v15

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/00Qd;->B3x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v1

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v12, v13, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v12, v13, v0}, LX/00Qd;->B3x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v12, v13, v0}, LX/00Qd;->B3x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0Xjz;->A00:LX/0Xjz;

    const/4 v0, 0x4

    invoke-interface {v12, v2, v13, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v12, v13, v0}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/0Bej;->A00:LX/0Bej;

    move/from16 v0, v17

    invoke-interface {v12, v3, v13, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05NC;

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v18

    invoke-static {v13, v12, v0}, LX/0124;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v16

    invoke-interface {v12, v13, v0}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v19

    invoke-static {v13, v12, v0}, LX/0124;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v20

    invoke-interface {v12, v13, v0}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    invoke-interface {v12, v13}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v12, v11, 0x2f

    const/16 v0, 0x2f

    if-eq v0, v12, :cond_0

    invoke-static {v13, v11, v0}, LX/07sU;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0Bw3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v1, v12, LX/0Bw3;->A01:I

    iput-object v9, v12, LX/0Bw3;->A08:Ljava/lang/String;

    iput v4, v12, LX/0Bw3;->A02:I

    iput v6, v12, LX/0Bw3;->A00:I

    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_1

    iput-object v2, v12, LX/0Bw3;->A04:Lcom/instagram/common/gallery/Medium;

    :cond_1
    iput-boolean v7, v12, LX/0Bw3;->A0A:Z

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_2

    iput-object v3, v12, LX/0Bw3;->A03:LX/05NC;

    :cond_2
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_6

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0Bw3;->A07:Ljava/lang/String;

    :goto_1
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_3

    iput-boolean v5, v12, LX/0Bw3;->A0B:Z

    :cond_3
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_4

    iput-object v10, v12, LX/0Bw3;->A05:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_5

    iput-boolean v8, v12, LX/0Bw3;->A09:Z

    :cond_5
    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0Bw3;->A06:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_6
    iput-object v15, v12, LX/0Bw3;->A07:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Xr0;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0Bw3;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0Xr0;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v4

    const/4 v1, 0x0

    iget v0, p2, LX/0Bw3;->A01:I

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9h(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object v0, p2, LX/0Bw3;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget v0, p2, LX/0Bw3;->A02:I

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9h(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x3

    iget v0, p2, LX/0Bw3;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9h(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x4

    invoke-interface {v4}, LX/03xB;->Ghu()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, LX/0Bw3;->A04:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0Xjz;->A00:LX/0Xjz;

    iget-object v0, p2, LX/0Bw3;->A04:Lcom/instagram/common/gallery/Medium;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x5

    iget-boolean v0, p2, LX/0Bw3;->A0A:Z

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v2, 0x6

    if-nez v5, :cond_2

    iget-object v0, p2, LX/0Bw3;->A03:LX/05NC;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0Bej;->A00:LX/0Bej;

    iget-object v0, p2, LX/0Bw3;->A03:LX/05NC;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x7

    if-nez v5, :cond_4

    iget-object v1, p2, LX/0Bw3;->A07:Ljava/lang/String;

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, LX/0Bw3;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v1, 0x8

    if-nez v5, :cond_6

    iget-boolean v0, p2, LX/0Bw3;->A0B:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, LX/0Bw3;->A0B:Z

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/16 v2, 0x9

    if-nez v5, :cond_8

    iget-object v0, p2, LX/0Bw3;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, LX/0Bw3;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v1, 0xa

    if-nez v5, :cond_a

    iget-boolean v0, p2, LX/0Bw3;->A09:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, LX/0Bw3;->A09:Z

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    invoke-interface {v4, v3}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
