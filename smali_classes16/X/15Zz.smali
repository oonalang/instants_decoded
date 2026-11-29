.class public final synthetic LX/15Zz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/15Zz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/15Zz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/15Zz;->A00:LX/15Zz;

    const/16 v1, 0x12

    const-string v0, "com.facebook.pushlite.model.PushInfraMetaData"

    invoke-static {v0, v2, v1}, LX/00s6;->A1D(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "l"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ui"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "pjid"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "hcs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "hek"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "hki"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "tid"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "nid"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ca"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "mit"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "iad"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "t"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "d"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "u"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "nt"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ir"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "et"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/15Zz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 20

    sget-object v1, LX/00XN;->A01:LX/00XN;

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    sget-object v0, LX/00YX;->A01:LX/00YX;

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v17

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v18

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v19

    filled-new-array/range {v2 .. v19}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/15Zz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v2

    const/4 v12, 0x0

    move-object v4, v12

    move-object/from16 v23, v12

    move-object/from16 v22, v12

    move-object v6, v12

    move-object/from16 v21, v12

    move-object v5, v12

    move-object/from16 v20, v12

    move-object v3, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v13, v12

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v2, v14}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v14, v2, v15}, LX/0124;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/00YX;->A01:LX/00YX;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v14, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/00XN;->A01:LX/00XN;

    const/4 v0, 0x2

    invoke-static {v1, v14, v2, v0}, LX/0117;->A1A(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/00XN;->A01:LX/00XN;

    const/4 v0, 0x3

    invoke-static {v1, v14, v2, v0}, LX/0117;->A1A(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v2}, LX/0129;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v14, v2}, LX/0129;->A0t(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v14, v2}, LX/0129;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/00XN;->A01:LX/00XN;

    invoke-static {v0, v14, v2}, LX/0117;->A13(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v14, v2}, LX/0129;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/00YX;->A01:LX/00YX;

    const/16 v0, 0x9

    invoke-interface {v2, v1, v14, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/00YX;->A01:LX/00YX;

    const/16 v0, 0xa

    invoke-interface {v2, v1, v14, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    invoke-static {v14, v2}, LX/0129;->A0z(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v11, v11, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v1, LX/00YX;->A01:LX/00YX;

    const/16 v0, 0xc

    invoke-interface {v2, v1, v14, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    or-int/lit16 v11, v11, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/00XN;->A01:LX/00XN;

    const/16 v0, 0xd

    invoke-interface {v2, v1, v14, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v11, v11, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/00YX;->A01:LX/00YX;

    const/16 v0, 0xe

    invoke-interface {v2, v1, v14, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    or-int/lit16 v11, v11, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/00XN;->A01:LX/00XN;

    const/16 v0, 0xf

    invoke-interface {v2, v1, v14, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v1, LX/00XN;->A01:LX/00XN;

    const/16 v0, 0x10

    invoke-interface {v2, v1, v14, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v1, LX/00YX;->A01:LX/00YX;

    const/16 v0, 0x11

    invoke-interface {v2, v1, v14, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    const/high16 v0, 0x20000

    :goto_1
    or-int/2addr v11, v0

    goto/16 :goto_0

    :pswitch_12
    invoke-interface {v2, v14}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v11, 0x1

    if-nez v0, :cond_11

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_10

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    :goto_3
    and-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_f

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_e

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_d

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_c

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    :goto_7
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_b

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_a

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    :goto_b
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    :goto_c
    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v11, 0x1000

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    :goto_e
    and-int/lit16 v0, v11, 0x2000

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    :goto_f
    and-int/lit16 v0, v11, 0x4000

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    :goto_10
    const v0, 0x8000

    and-int/2addr v0, v11

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x10000

    and-int/2addr v0, v11

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x20000

    and-int/2addr v11, v0

    if-nez v11, :cond_0

    iput-object v2, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    :goto_13
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v12, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    goto :goto_13

    :cond_1
    iput-object v10, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    goto :goto_12

    :cond_2
    iput-object v9, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    goto :goto_11

    :cond_3
    iput-object v8, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    goto :goto_10

    :cond_4
    iput-object v7, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    goto :goto_f

    :cond_5
    iput-object v6, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    goto :goto_e

    :cond_6
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    goto :goto_d

    :cond_7
    iput-object v5, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    goto :goto_c

    :cond_8
    iput-object v4, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    goto :goto_b

    :cond_9
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object v3, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    goto/16 :goto_6

    :cond_e
    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    goto/16 :goto_5

    :cond_f
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    goto/16 :goto_4

    :cond_10
    iput-object v13, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_11
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/15Zz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/15Zz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v2

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0I:LX/00PV;

    const/4 v4, 0x0

    invoke-interface {v2}, LX/03xB;->Ghu()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/00YX;->A01:LX/00YX;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v6}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x4

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x5

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x6

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v4, 0x7

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x8

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0x9

    if-nez v5, :cond_12

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/00YX;->A01:LX/00YX;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xa

    if-nez v5, :cond_14

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/00YX;->A01:LX/00YX;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xb

    if-nez v5, :cond_16

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v4, 0xc

    if-nez v5, :cond_18

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v3, LX/00YX;->A01:LX/00YX;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0xd

    if-nez v5, :cond_1a

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v3, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v4, 0xe

    if-nez v5, :cond_1c

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v3, LX/00YX;->A01:LX/00YX;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v4, 0xf

    if-nez v5, :cond_1e

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v3, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v4, 0x10

    if-nez v5, :cond_20

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v3, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v4, 0x11

    if-nez v5, :cond_22

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v3, LX/00YX;->A01:LX/00YX;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    invoke-interface {v2, v1}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
