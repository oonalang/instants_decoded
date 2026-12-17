.class public final synthetic LX/0Klz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Klz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Klz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Klz;->A00:LX/0Klz;

    const/16 v1, 0xf

    const-string v0, "com.instagram.basel.postcapture.block.domain.model.SavedBlockRecord"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "clientBlockId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "serverId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "serverRevision"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "schemaVersion"

    invoke-static {v0, v1}, LX/0179;->A1Q(Ljava/lang/String;LX/00QH;)V

    const-string v0, "description"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "requiredCapabilities"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "construction"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "preview"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "localAssetBindings"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "syncedAssets"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "createdAtMs"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "updatedAtMs"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "syncState"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "deletedAtMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0Klz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 17

    sget-object v1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0F:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    sget-object v13, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v13}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v5, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v8

    sget-object v9, LX/0KlX;->A00:LX/0KlX;

    sget-object v10, LX/0Klg;->A00:LX/0Klg;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v11

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v12

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v15

    invoke-static {v13}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    move-object v6, v2

    move-object v14, v13

    filled-new-array/range {v2 .. v16}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/16 v26, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0Klz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    sget-object v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0F:[LX/14dz;

    const/4 v13, 0x0

    const/16 v25, 0xe

    move-object/from16 v24, v13

    move-object v8, v13

    move-object v11, v13

    move-object/from16 v23, v13

    move-object v9, v13

    move-object v7, v13

    move-object/from16 v22, v13

    move-object v6, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    const/16 v19, 0x6

    const/16 v18, 0x9

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v10, 0x0

    :goto_0
    const/16 v16, 0xa

    invoke-interface {v14, v15}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v26

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v14}, LX/01F1;->A0M(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0, v15, v14}, LX/0141;->A0P(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v15, v14}, LX/01F1;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v19

    invoke-static {v15, v14, v5, v0}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v23

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0KlX;->A00:LX/0KlX;

    const/4 v7, 0x7

    invoke-interface {v14, v0, v15, v7}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0Klg;->A00:LX/0Klg;

    const/16 v11, 0x8

    invoke-interface {v14, v0, v15, v11}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockPreviewMetadata;

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v18

    invoke-static {v15, v14, v5, v0}, LX/013P;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v24

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v16

    invoke-static {v15, v14, v5, v0}, LX/01J3;->A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit16 v10, v10, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit16 v10, v10, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-static {v15, v14, v5, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_0

    :pswitch_e
    move/from16 v0, v25

    invoke-static {v15, v14, v0}, LX/01E6;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;

    move-result-object v21

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_0

    :pswitch_f
    invoke-interface {v14, v15}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v5, v10, 0x39d9

    const/16 v0, 0x39d9

    if-eq v0, v5, :cond_0

    invoke-static {v15, v10, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A08:Ljava/lang/String;

    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    iput-object v13, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0B:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_2

    iput-object v6, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A07:Ljava/lang/Long;

    :cond_2
    iput v12, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0A:Ljava/lang/String;

    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v0, v22

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A09:Ljava/lang/String;

    :cond_3
    move-object/from16 v0, v23

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0D:Ljava/util/List;

    iput-object v7, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A03:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    iput-object v11, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A04:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockPreviewMetadata;

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_4

    move-object/from16 v0, v24

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0C:Ljava/util/List;

    :cond_4
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_5

    iput-object v8, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0E:Ljava/util/List;

    :cond_5
    iput-wide v3, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A01:J

    iput-wide v1, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A02:J

    iput-object v9, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A05:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_6

    move-object/from16 v0, v21

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A06:Ljava/lang/Long;

    :cond_6
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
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
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Klz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/0Klz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0F:[LX/14dz;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A08:Ljava/lang/String;

    invoke-static {v0, v4, v3}, LX/0141;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A07:Ljava/lang/Long;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x3

    iget v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A00:I

    invoke-interface {v3, v4, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x6

    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0D:Ljava/util/List;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/0KlX;->A00:LX/0KlX;

    iget-object v1, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A03:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    const/4 v0, 0x7

    invoke-interface {v3, v1, v2, v4, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/0Klg;->A00:LX/0Klg;

    iget-object v1, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A04:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockPreviewMetadata;

    const/16 v0, 0x8

    invoke-interface {v3, v1, v2, v4, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x9

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0C:Ljava/util/List;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0C:Ljava/util/List;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v2, 0xa

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0E:Ljava/util/List;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0E:Ljava/util/List;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0xb

    iget-wide v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A01:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v2, 0xc

    iget-wide v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A02:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v2, 0xd

    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A05:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0xe

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A06:Ljava/lang/Long;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v3, v4}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
