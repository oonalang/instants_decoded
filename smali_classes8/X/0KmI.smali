.class public final synthetic LX/0KmI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KmI;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KmI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KmI;->A00:LX/0KmI;

    const/16 v1, 0x21

    const-string v0, "com.instagram.bugreporter.model.BugReport"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "description"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "additionalDescription"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "assignToUser"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "screenCaptureAttachments"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "screenCaptureChunkAttachments"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "otherAttachments"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "syncAttachments"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "customConfigId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "adId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "areCompleteLogsEnabled"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "screenRageShakingFrom"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "navChain"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "notifName"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "notifAggId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "notificationType"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "promotionId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "reportId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "creationDeviceTime"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "screenshotsAdded"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "screenshotsRemoved"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "videosAdded"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "videosRemoved"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "viewHierarchyDump"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "metaUiViewHierarchyDump"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "isMiscInfoPreBuilt"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "skippedAttachments"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "failedAttachments"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "isPasteSuspected"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "reportExpiration"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KmI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 31

    sget-object v0, Lcom/instagram/bugreporter/model/BugReport;->A0X:[LX/14dz;

    const/16 v1, 0x21

    new-array v1, v1, [LX/00QC;

    sget-object v24, LX/00XS;->A01:LX/00XS;

    invoke-static/range {v24 .. v24}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static/range {v24 .. v24}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v0}, LX/01F1;->A0l([LX/14dz;)LX/00QC;

    move-result-object v7

    invoke-static {v0}, LX/01F1;->A0m([LX/14dz;)LX/00QC;

    move-result-object v8

    invoke-static {v0}, LX/01F1;->A0n([LX/14dz;)LX/00QC;

    move-result-object v9

    const/4 v2, 0x6

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v10

    invoke-static/range {v24 .. v24}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static/range {v24 .. v24}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    invoke-static/range {v24 .. v24}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    invoke-static/range {v24 .. v24}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    const/16 v2, 0xb

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v15

    const/16 v2, 0xc

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v16

    sget-object v17, LX/00ZV;->A00:LX/00ZV;

    invoke-static/range {v24 .. v24}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v18

    invoke-static/range {v24 .. v24}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v19

    invoke-static/range {v24 .. v24}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v20

    invoke-static/range {v24 .. v24}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v21

    invoke-static/range {v24 .. v24}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v22

    invoke-static/range {v24 .. v24}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v23

    sget-object v25, LX/00Ys;->A01:LX/00Ys;

    const/16 v2, 0x16

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v26

    const/16 v2, 0x17

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v27

    const/16 v2, 0x18

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v28

    const/16 v2, 0x19

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v29

    sget-object v3, LX/0KBj;->A00:LX/0KBj;

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v30

    filled-new-array/range {v4 .. v30}, [LX/00QC;

    move-result-object v2

    invoke-static {v2, v1}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    const/16 v2, 0x1d

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v18

    const/16 v2, 0x1e

    invoke-static {v0, v2}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v19

    invoke-static/range {v17 .. v17}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v20

    sget-object v21, LX/00aB;->A00:LX/00aB;

    filled-new-array/range {v16 .. v21}, [LX/00QC;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v0, 0x6

    invoke-static {v3, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 46

    const/16 v45, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0KmI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    sget-object v2, Lcom/instagram/bugreporter/model/BugReport;->A0X:[LX/14dz;

    const/4 v8, 0x0

    move-object/from16 v19, v8

    move-object/from16 v44, v8

    move-object/from16 v43, v8

    move-object v1, v8

    move-object/from16 v42, v8

    move-object/from16 v41, v8

    move-object/from16 v40, v8

    move-object/from16 v39, v8

    move-object/from16 v22, v8

    move-object/from16 v21, v8

    move-object/from16 v20, v8

    move-object/from16 v26, v8

    move-object/from16 v18, v8

    move-object v12, v8

    move-object/from16 v38, v8

    move-object/from16 v23, v8

    move-object/from16 v37, v8

    move-object/from16 v36, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v35, v8

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v11, v8

    move-object v10, v8

    move-object/from16 v34, v8

    move-object v7, v8

    const-wide/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x0

    :goto_0
    const/4 v9, 0x3

    const/16 v29, 0x4

    const/16 v28, 0x5

    const/4 v0, 0x6

    if-eqz v31, :cond_0

    invoke-interface {v14, v15}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v27

    packed-switch v27, :pswitch_data_0

    invoke-static/range {v27 .. v27}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v1

    throw v1

    :pswitch_0
    const/16 v31, 0x0

    goto :goto_0

    :pswitch_1
    move/from16 v0, v45

    invoke-static {v15, v14, v0}, LX/0136;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v13, v13, 0x1

    goto :goto_0

    :pswitch_2
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x1

    invoke-static {v9, v15, v14, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v13, v13, 0x2

    goto :goto_0

    :pswitch_3
    invoke-static {v15, v14}, LX/01F1;->A0K(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v43

    or-int/lit8 v13, v13, 0x4

    goto :goto_0

    :pswitch_4
    invoke-static {v15, v14, v2, v9}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v44

    or-int/lit8 v13, v13, 0x8

    goto :goto_0

    :pswitch_5
    move/from16 v0, v29

    invoke-static {v15, v14, v2, v0}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v20

    or-int/lit8 v13, v13, 0x10

    goto :goto_0

    :pswitch_6
    move/from16 v0, v28

    invoke-static {v15, v14, v2, v0}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v40

    or-int/lit8 v13, v13, 0x20

    goto :goto_0

    :pswitch_7
    invoke-static {v15, v14, v2, v0}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v21

    or-int/lit8 v13, v13, 0x40

    goto :goto_0

    :pswitch_8
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x7

    invoke-static {v9, v15, v14, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v13, v13, 0x80

    goto :goto_0

    :pswitch_9
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x8

    invoke-static {v9, v15, v14, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v41

    or-int/lit16 v13, v13, 0x100

    goto :goto_0

    :pswitch_a
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x9

    invoke-static {v9, v15, v14, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v39

    or-int/lit16 v13, v13, 0x200

    goto :goto_0

    :pswitch_b
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xa

    invoke-static {v9, v15, v14, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v42

    or-int/lit16 v13, v13, 0x400

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xb

    invoke-static {v15, v14, v2, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/source/BugReportSource;

    or-int/lit16 v13, v13, 0x800

    goto/16 :goto_0

    :pswitch_d
    const/16 v9, 0xc

    invoke-static {v2, v9}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v0

    invoke-interface {v14, v0, v15, v9}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    or-int/lit16 v13, v13, 0x1000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xd

    invoke-interface {v14, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v32

    or-int/lit16 v13, v13, 0x2000

    goto/16 :goto_0

    :pswitch_f
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xe

    invoke-static {v9, v15, v14, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v38

    or-int/lit16 v13, v13, 0x4000

    goto/16 :goto_0

    :pswitch_10
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xf

    invoke-static {v9, v15, v14, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_11
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x10

    invoke-static {v9, v15, v14, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v37

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_12
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x11

    invoke-static {v9, v15, v14, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v36

    const/high16 v0, 0x20000

    goto/16 :goto_1

    :pswitch_13
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x12

    invoke-static {v9, v15, v14, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v24

    const/high16 v0, 0x40000

    goto/16 :goto_1

    :pswitch_14
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x13

    invoke-static {v9, v15, v14, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v25

    const/high16 v0, 0x80000

    goto/16 :goto_1

    :pswitch_15
    const/16 v0, 0x14

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v0, 0x100000

    goto/16 :goto_1

    :pswitch_16
    const/16 v0, 0x15

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    const/high16 v0, 0x200000

    goto/16 :goto_1

    :pswitch_17
    const/16 v9, 0x16

    aget-object v0, v2, v9

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v14, v0, v15, v9}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    const/high16 v0, 0x400000

    goto/16 :goto_1

    :pswitch_18
    const/16 v3, 0x17

    aget-object v0, v2, v3

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v14, v0, v15, v3}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_19
    const/16 v4, 0x18

    aget-object v0, v2, v4

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v14, v0, v15, v4}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_1a
    const/16 v5, 0x19

    invoke-static {v2, v5}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v0

    invoke-interface {v14, v0, v15, v5}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    const/high16 v0, 0x2000000

    goto :goto_1

    :pswitch_1b
    sget-object v6, LX/0KBj;->A00:LX/0KBj;

    const/16 v0, 0x1a

    invoke-interface {v14, v6, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    const/high16 v0, 0x4000000

    goto :goto_1

    :pswitch_1c
    sget-object v9, LX/0KBj;->A00:LX/0KBj;

    const/16 v0, 0x1b

    invoke-interface {v14, v9, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    const/high16 v0, 0x8000000

    goto :goto_1

    :pswitch_1d
    const/16 v0, 0x1c

    invoke-interface {v14, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    const/high16 v0, 0x10000000

    goto :goto_1

    :pswitch_1e
    const/16 v9, 0x1d

    aget-object v0, v2, v9

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v14, v0, v15, v9}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/high16 v0, 0x20000000

    goto :goto_1

    :pswitch_1f
    const/16 v0, 0x1e

    invoke-static {v15, v14, v2, v0}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v34

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_20
    sget-object v7, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x1f

    invoke-interface {v14, v7, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    const/high16 v0, -0x80000000

    :goto_1
    or-int/2addr v13, v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v8, LX/00aB;->A00:LX/00aB;

    const/16 v0, 0x20

    invoke-interface {v14, v8, v15, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03hu;

    const/16 v30, 0x1

    goto/16 :goto_0

    :cond_0
    invoke-interface {v14, v15}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v2, v13, -0x801

    const/16 v0, -0x801

    if-eq v0, v2, :cond_4

    move/from16 v1, v30

    filled-new-array {v13, v1}, [I

    move-result-object v7

    move/from16 v1, v45

    filled-new-array {v0, v1}, [I

    move-result-object v6

    const/4 v5, 0x2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :cond_1
    aget v2, v6, v3

    aget v0, v7, v3

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr v2, v0

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v3, 0x20

    add-int/2addr v0, v1

    invoke-interface {v15, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    ushr-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_1

    invoke-interface {v15}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Mtq;

    invoke-direct {v1, v4, v0}, LX/0Mtq;-><init>(Ljava/util/List;Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, Lcom/instagram/bugreporter/model/BugReport;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0B:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0C:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    move-object/from16 v0, v40

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0P:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0T:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0D:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0E:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0N:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0A:Ljava/lang/String;

    and-int/lit16 v0, v13, 0x800

    if-nez v0, :cond_5

    sget-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_5
    iput-object v1, v2, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object v12, v2, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    move/from16 v0, v32

    iput-boolean v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0V:Z

    move-object/from16 v0, v38

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0M:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0G:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0I:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0H:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0J:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0K:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A00:J

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v3, v2, Lcom/instagram/bugreporter/model/BugReport;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v4, v2, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v5, v2, Lcom/instagram/bugreporter/model/BugReport;->A06:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v6, v2, Lcom/instagram/bugreporter/model/BugReport;->A08:Ljava/io/File;

    iput-object v11, v2, Lcom/instagram/bugreporter/model/BugReport;->A07:Ljava/io/File;

    move/from16 v0, v33

    iput-boolean v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0W:Z

    iput-object v10, v2, Lcom/instagram/bugreporter/model/BugReport;->A0S:Ljava/util/List;

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0O:Ljava/util/List;

    iput-object v7, v2, Lcom/instagram/bugreporter/model/BugReport;->A09:Ljava/lang/Boolean;

    and-int/lit8 v0, v30, 0x1

    if-nez v0, :cond_6

    sget-object v0, LX/03hr;->A03:LX/03hr;

    invoke-static {v0, v9}, LX/03ht;->A08(LX/03hr;I)J

    move-result-wide v0

    :goto_3
    iput-wide v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A01:J

    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    iget-wide v0, v8, LX/03hu;->A00:J

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KmI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v6, LX/0KmI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v7

    sget-object v3, Lcom/instagram/bugreporter/model/BugReport;->A0X:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0B:Ljava/lang/String;

    invoke-interface {v7, v0, v2, v6, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v8, 0x3

    invoke-static {v3, v8}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v8}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x4

    invoke-static {v3, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x5

    invoke-static {v3, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0P:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x6

    invoke-static {v3, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0T:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0D:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0E:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0N:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0A:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v4, 0xb

    invoke-interface {v7}, LX/03dL;->GU4()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v3, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-interface {v7, v0, v1, v6, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/16 v4, 0xc

    invoke-static {v3, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-interface {v7, v0, v1, v6, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0xd

    iget-boolean v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0V:Z

    invoke-interface {v7, v6, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0M:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0G:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0I:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0H:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0J:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0K:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x14

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-interface {v7, v0, v6, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x15

    iget-wide v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A00:J

    invoke-interface {v7, v6, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v2, 0x16

    invoke-static {v3, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x17

    invoke-static {v3, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x18

    invoke-static {v3, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x19

    invoke-static {v3, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A06:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/0KBj;->A00:LX/0KBj;

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A08:Ljava/io/File;

    const/16 v0, 0x1a

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A07:Ljava/io/File;

    const/16 v0, 0x1b

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x1c

    iget-boolean v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0W:Z

    invoke-interface {v7, v6, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v2, 0x1d

    invoke-static {v3, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0S:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x1e

    invoke-static {v3, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/bugreporter/model/BugReport;->A0O:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/00ZV;->A00:LX/00ZV;

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A09:Ljava/lang/Boolean;

    const/16 v0, 0x1f

    invoke-interface {v7, v1, v2, v6, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v5, 0x20

    if-nez v9, :cond_2

    iget-wide v3, p2, Lcom/instagram/bugreporter/model/BugReport;->A01:J

    sget-object v0, LX/03hr;->A03:LX/03hr;

    invoke-static {v0, v8}, LX/03ht;->A08(LX/03hr;I)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :goto_0
    invoke-interface {v7, v6}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_2
    sget-object v3, LX/00aB;->A00:LX/00aB;

    iget-wide v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A01:J

    new-instance v0, LX/03hu;

    invoke-direct {v0, v1, v2}, LX/03hu;-><init>(J)V

    invoke-interface {v7, v0, v3, v6, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
