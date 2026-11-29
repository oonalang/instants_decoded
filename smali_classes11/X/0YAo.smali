.class public final synthetic LX/0YAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0YAo;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0YAo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0YAo;->A00:LX/0YAo;

    const/16 v1, 0xd

    const-string v0, "com.instagram.pendingmedia.model.IngestionData"

    invoke-static {v0, v2, v1}, LX/00s6;->A1D(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "has_attempted_alexandria_upload"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "has_attempted_sticker_translation_upload"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "has_attempted_ads_monetization_upload"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "has_logged_variant_worthiness"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "has_logged_primary_publish_failed"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "sticker_isolation_data"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "layered_audio_data"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "force_cover_photo_re_upload"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "server_extracted_cover_frame"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "has_completed_reveal_sticker_variant_upload"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "dub_request_owner"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "combined_copy_without_dub"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "m2_decision_custom_fields"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/02zB;->A00(LX/00QH;I)V

    sput-object v1, LX/0YAo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 15

    sget-object v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0F:[LX/14ze;

    sget-object v2, LX/00ZN;->A00:LX/00ZN;

    sget-object v0, LX/0YB1;->A00:LX/0YB1;

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v0, LX/0YAp;->A00:LX/0YAp;

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/00YF;->A02([LX/14ze;I)LX/00QC;

    move-result-object v12

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/00YF;->A02([LX/14ze;I)LX/00QC;

    move-result-object v14

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v9, v2

    move-object v11, v2

    move-object v13, v2

    filled-new-array/range {v2 .. v14}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0YAo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v1

    sget-object v23, Lcom/instagram/pendingmedia/model/IngestionData;->A0F:[LX/14ze;

    const/16 v22, 0x9

    const/16 v21, 0x7

    const/16 v20, 0x8

    const/16 v19, 0xa

    const/16 v18, 0xc

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v5, v7

    move-object v6, v7

    move-object v4, v7

    move-object v0, v7

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v1, v2}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    invoke-static {v15}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v1, v2, v12}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v9, 0x1

    invoke-interface {v1, v2, v9}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v10, 0x2

    invoke-interface {v1, v2, v10}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v14, 0x3

    invoke-interface {v1, v2, v14}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v13, 0x4

    invoke-interface {v1, v2, v13}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0YB1;->A00:LX/0YB1;

    const/4 v15, 0x5

    invoke-interface {v1, v0, v2, v15}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v4, LX/0YAp;->A00:LX/0YAp;

    const/4 v15, 0x6

    invoke-interface {v1, v4, v2, v15}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/model/LayeredAudioData;

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v15, v21

    invoke-interface {v1, v2, v15}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v15, LX/00ZN;->A00:LX/00ZN;

    move/from16 v5, v20

    invoke-interface {v1, v15, v2, v5}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v15, v22

    invoke-interface {v1, v2, v15}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    aget-object v6, v23, v19

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00QG;

    move/from16 v6, v19

    invoke-interface {v1, v15, v2, v6}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/DubRequestOwner;

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v8, 0xb

    invoke-interface {v1, v2, v8}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit16 v11, v11, 0x800

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v15, v23

    move/from16 v7, v18

    invoke-static {v2, v1, v15, v7}, LX/0129;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    or-int/lit16 v11, v11, 0x1000

    goto/16 :goto_0

    :pswitch_d
    invoke-interface {v1, v2}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/pendingmedia/model/IngestionData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v15, v11, 0x1

    if-nez v15, :cond_b

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-nez v3, :cond_a

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    :goto_2
    and-int/lit8 v3, v11, 0x4

    if-nez v3, :cond_9

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A09:Z

    :goto_3
    and-int/lit8 v3, v11, 0x8

    if-nez v3, :cond_8

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0E:Z

    :goto_4
    and-int/lit8 v3, v11, 0x10

    if-nez v3, :cond_7

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    :goto_5
    and-int/lit8 v3, v11, 0x20

    if-nez v3, :cond_6

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    :goto_6
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    :goto_7
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_4

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A08:Z

    :goto_8
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Ljava/lang/Boolean;

    :goto_9
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_2

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    :goto_a
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A00:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    :goto_b
    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_0

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Z

    :goto_c
    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Z

    and-int/lit16 v0, v11, 0x1000

    if-nez v0, :cond_c

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Ljava/util/Map;

    return-object v1

    :cond_0
    iput-boolean v8, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Z

    goto :goto_c

    :cond_1
    iput-object v6, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A00:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    goto :goto_b

    :cond_2
    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    goto :goto_a

    :cond_3
    iput-object v5, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Ljava/lang/Boolean;

    goto :goto_9

    :cond_4
    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A08:Z

    goto :goto_8

    :cond_5
    iput-object v4, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    goto :goto_7

    :cond_6
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    goto :goto_6

    :cond_7
    iput-boolean v13, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    goto :goto_5

    :cond_8
    iput-boolean v14, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0E:Z

    goto :goto_4

    :cond_9
    iput-boolean v10, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A09:Z

    goto :goto_3

    :cond_a
    iput-boolean v9, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    goto :goto_2

    :cond_b
    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    goto :goto_1

    :cond_c
    iput-object v7, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Ljava/util/Map;

    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0YAo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/pendingmedia/model/IngestionData;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/0YAo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v4

    sget-object v1, Lcom/instagram/pendingmedia/model/IngestionData;->A0F:[LX/14ze;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/03xB;->Ghu()Z

    move-result v6

    if-nez v6, :cond_0

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    invoke-interface {v4, v3, v2, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    if-nez v6, :cond_2

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    invoke-interface {v4, v3, v5, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v2, 0x2

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A09:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A09:Z

    invoke-interface {v4, v3, v2, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v2, 0x3

    if-nez v6, :cond_6

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0E:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0E:Z

    invoke-interface {v4, v3, v2, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v2, 0x4

    if-nez v6, :cond_8

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    invoke-interface {v4, v3, v2, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v2, LX/0YB1;->A00:LX/0YB1;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-interface {v4, v0, v2, v3, v5}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v2, LX/0YAp;->A00:LX/0YAp;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-interface {v4, v0, v2, v3, v5}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v2, 0x7

    if-nez v6, :cond_e

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A08:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A08:Z

    invoke-interface {v4, v3, v2, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v5, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v2, LX/00ZN;->A00:LX/00ZN;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v2, v3, v5}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v2, 0x9

    if-nez v6, :cond_12

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    invoke-interface {v4, v3, v2, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A00:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eqz v0, :cond_14

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v2

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A00:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    invoke-interface {v4, v0, v2, v3, v5}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_14
    iget-boolean v2, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Z

    if-eqz v2, :cond_15

    const/16 v0, 0xb

    invoke-interface {v4, v3, v0, v2}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Ljava/util/Map;

    if-eqz v0, :cond_16

    const/16 v2, 0xc

    invoke-static {v1, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_16
    invoke-interface {v4, v3}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
