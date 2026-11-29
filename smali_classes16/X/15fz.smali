.class public final synthetic LX/15fz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/15fz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/15fz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/15fz;->A00:LX/15fz;

    const/16 v1, 0xf

    const-string v0, "com.instagram.basel.postcapture.block.domain.model.SavedBlockRecord"

    invoke-static {v0, v2, v1}, LX/00s6;->A1D(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "clientBlockId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "serverId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "serverRevision"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "schemaVersion"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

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

    sput-object v1, LX/15fz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0F:[LX/14ze;

    sget-object v2, LX/00XN;->A01:LX/00XN;

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    sget-object v13, LX/00YX;->A01:LX/00YX;

    invoke-static {v13}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v5, LX/00ZB;->A01:LX/00ZB;

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v8

    sget-object v9, LX/0Chu;->A00:LX/0Chu;

    sget-object v10, LX/0Xrn;->A00:LX/0Xrn;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/00YF;->A02([LX/14ze;I)LX/00QC;

    move-result-object v11

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/00YF;->A02([LX/14ze;I)LX/00QC;

    move-result-object v12

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v15

    invoke-static {v13}, LX/00YF;->A01(LX/00QC;)LX/00QC;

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

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/15fz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    sget-object v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0F:[LX/14ze;

    const/16 v25, 0x0

    const/16 v24, 0xe

    move-object/from16 v9, v25

    move-object v10, v9

    move-object v8, v9

    move-object v6, v9

    move-object v11, v9

    move-object v7, v9

    move-object/from16 v23, v9

    move-object v13, v9

    move-object/from16 v22, v9

    move-object/from16 v21, v9

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    const/16 v20, 0x6

    const/16 v19, 0x9

    const/16 v18, 0x0

    move-object/from16 v17, v9

    const/4 v12, 0x0

    :goto_0
    const/16 v0, 0xa

    invoke-interface {v14, v15}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v26

    invoke-interface {v14, v15, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v14}, LX/0129;->A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v13, LX/00YX;->A01:LX/00YX;

    const/4 v0, 0x2

    invoke-interface {v14, v13, v15, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v14, v15, v0}, LX/00Qd;->B3x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v18

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v14, v15, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v15, v14}, LX/0129;->A0t(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v12, v12, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v20

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit8 v12, v12, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v7, LX/0Chu;->A00:LX/0Chu;

    const/4 v0, 0x7

    invoke-interface {v14, v7, v15, v0}, LX/00Qd;->B44(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    or-int/lit16 v12, v12, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v8, LX/0Xrn;->A00:LX/0Xrn;

    const/16 v0, 0x8

    invoke-interface {v14, v8, v15, v0}, LX/00Qd;->B44(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockPreviewMetadata;

    or-int/lit16 v12, v12, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v19

    invoke-static {v15, v14, v5, v0}, LX/0129;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit16 v12, v12, 0x200

    goto :goto_0

    :pswitch_a
    aget-object v10, v5, v0

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00QG;

    invoke-interface {v14, v10, v15, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    or-int/lit16 v12, v12, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v14, v15, v0}, LX/00Qd;->B40(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit16 v12, v12, 0x800

    goto/16 :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v14, v15, v0}, LX/00Qd;->B40(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit16 v12, v12, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-static {v15, v14, v5, v0}, LX/012D;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

    or-int/lit16 v12, v12, 0x2000

    goto/16 :goto_0

    :pswitch_e
    move/from16 v0, v24

    invoke-static {v15, v14, v0}, LX/0123;->A0X(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;

    move-result-object v22

    or-int/lit16 v12, v12, 0x4000

    goto/16 :goto_0

    :pswitch_f
    invoke-interface {v14, v15}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v5, v12, 0x39d9

    const/16 v0, 0x39d9

    if-eq v0, v5, :cond_0

    invoke-static {v15, v12, v0}, LX/07sU;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A08:Ljava/lang/String;

    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v0, v25

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0B:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_2

    iput-object v13, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A07:Ljava/lang/Long;

    :cond_2
    move/from16 v0, v18

    iput v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A00:I

    move-object/from16 v0, v21

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0A:Ljava/lang/String;

    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v0, v23

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A09:Ljava/lang/String;

    :cond_3
    iput-object v6, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0D:Ljava/util/List;

    iput-object v7, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A03:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    iput-object v8, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A04:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockPreviewMetadata;

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_4

    iput-object v9, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0C:Ljava/util/List;

    :cond_4
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_5

    iput-object v10, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0E:Ljava/util/List;

    :cond_5
    iput-wide v3, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A01:J

    iput-wide v1, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A02:J

    iput-object v11, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A05:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_6

    move-object/from16 v0, v22

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A06:Ljava/lang/Long;

    :cond_6
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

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

    sget-object v0, LX/15fz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/15fz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v3

    sget-object v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0F:[LX/14ze;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v3}, LX/03xB;->Ghu()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00YX;->A01:LX/00YX;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A07:Ljava/lang/Long;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x3

    iget v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A00:I

    invoke-interface {v3, v4, v1, v0}, LX/03xB;->B9h(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x6

    invoke-static {v5, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0D:Ljava/util/List;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/0Chu;->A00:LX/0Chu;

    iget-object v1, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A03:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    const/4 v0, 0x7

    invoke-interface {v3, v1, v2, v4, v0}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/0Xrn;->A00:LX/0Xrn;

    iget-object v1, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A04:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockPreviewMetadata;

    const/16 v0, 0x8

    invoke-interface {v3, v1, v2, v4, v0}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x9

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0C:Ljava/util/List;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0C:Ljava/util/List;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v2, 0xa

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0E:Ljava/util/List;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v5, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0E:Ljava/util/List;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0xb

    iget-wide v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A01:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/03xB;->B9k(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v2, 0xc

    iget-wide v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A02:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/03xB;->B9k(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v2, 0xd

    invoke-static {v5, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A05:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0xe

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/00YX;->A01:LX/00YX;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A06:Ljava/lang/Long;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v3, v4}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
