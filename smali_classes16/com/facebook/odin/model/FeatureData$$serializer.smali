.class public final synthetic Lcom/facebook/odin/model/FeatureData$$serializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/facebook/odin/model/FeatureData$$serializer;

.field public static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/facebook/odin/model/FeatureData$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/facebook/odin/model/FeatureData$$serializer;->INSTANCE:Lcom/facebook/odin/model/FeatureData$$serializer;

    const/16 v1, 0xf

    const-string v0, "com.facebook.odin.model.FeatureData"

    invoke-static {v0, v2, v1}, LX/0127;->A16(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longVal"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "doubleVal"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "floatVal"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "stringVal"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "booleanVal"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longList"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "doubleList"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "stringList"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "booleanList"

    invoke-static {v0, v1}, LX/0BYF;->A1R(Ljava/lang/String;LX/00QH;)V

    const-string v0, "booleanMap"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/odin/model/FeatureData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    sget-object v2, LX/00XN;->A01:LX/00XN;

    invoke-static {v1}, LX/0128;->A0n([LX/14ze;)LX/00QC;

    move-result-object v3

    sget-object v4, LX/00YX;->A01:LX/00YX;

    sget-object v5, LX/00YS;->A00:LX/00YS;

    sget-object v6, LX/00YV;->A00:LX/00YV;

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v8, LX/00ZN;->A00:LX/00ZN;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v11

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v12

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v13

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v14

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v15

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/011T;->A1C([LX/14ze;I)LX/00QC;

    move-result-object v16

    filled-new-array/range {v2 .. v16}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/facebook/odin/model/FeatureData;
    .locals 31

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, Lcom/facebook/odin/model/FeatureData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    sget-object v3, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    const/16 v30, 0xc

    const/16 v29, 0xb

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v28, 0xe

    move-object v9, v13

    move-object/from16 v27, v13

    move-object/from16 v26, v13

    move-object/from16 v25, v13

    move-object/from16 v24, v13

    move-object v5, v13

    move-object/from16 v23, v13

    move-object v4, v13

    move-object v8, v13

    move-object v12, v13

    const-wide/16 v0, 0x0

    const-wide/16 v6, 0x0

    const/16 v22, 0x1

    const/16 v21, 0x0

    const/16 v20, 0x7

    const/16 v19, 0x8

    const/16 v18, 0x9

    const/16 v17, 0x0

    :goto_0
    const/16 v16, 0xa

    invoke-interface {v14, v15}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {v2}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v2, v28

    invoke-static {v15, v14, v3, v2}, LX/0005;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    or-int/lit16 v10, v10, 0x4000

    goto :goto_0

    :pswitch_1
    const/16 v2, 0xd

    invoke-static {v15, v14, v3, v2}, LX/012D;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    or-int/lit16 v10, v10, 0x2000

    goto :goto_0

    :pswitch_2
    move/from16 v2, v30

    invoke-static {v15, v14, v3, v2}, LX/012D;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    or-int/lit16 v10, v10, 0x1000

    goto :goto_0

    :pswitch_3
    move/from16 v2, v29

    invoke-static {v15, v14, v3, v2}, LX/012D;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    or-int/lit16 v10, v10, 0x800

    goto :goto_0

    :pswitch_4
    move/from16 v2, v16

    invoke-static {v15, v14, v3, v2}, LX/012O;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/util/List;

    move-result-object v27

    or-int/lit16 v10, v10, 0x400

    goto :goto_0

    :pswitch_5
    move/from16 v2, v18

    invoke-static {v15, v14, v3, v2}, LX/012O;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/util/List;

    move-result-object v25

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_6
    move/from16 v2, v19

    invoke-static {v15, v14, v3, v2}, LX/012O;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/util/List;

    move-result-object v26

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_7
    move/from16 v2, v20

    invoke-static {v15, v14, v3, v2}, LX/012O;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/util/List;

    move-result-object v24

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    const/4 v2, 0x6

    invoke-interface {v14, v15, v2}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_9
    invoke-static {v15, v14}, LX/0129;->A0t(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_a
    const/4 v2, 0x4

    invoke-interface {v14, v15, v2}, LX/00Qd;->B3o(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v17

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_b
    const/4 v2, 0x3

    invoke-interface {v14, v15, v2}, LX/00Qd;->B3k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v6

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_c
    const/4 v0, 0x2

    invoke-interface {v14, v15, v0}, LX/00Qd;->B40(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    or-int/lit8 v10, v10, 0x4

    goto/16 :goto_0

    :pswitch_d
    move/from16 v2, v22

    invoke-static {v15, v14, v3, v2}, LX/012D;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/odin/model/Type;

    or-int/lit8 v10, v10, 0x2

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v14, v15, v11}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :pswitch_f
    invoke-interface {v14, v15}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/odin/model/FeatureData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v14, v10, 0x1

    if-nez v14, :cond_0

    const-string v13, ""

    :cond_0
    iput-object v13, v2, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    and-int/lit8 v13, v10, 0x2

    if-nez v13, :cond_1

    sget-object v12, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    :cond_1
    iput-object v12, v2, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    and-int/lit8 v12, v10, 0x4

    if-nez v12, :cond_2

    const-wide/16 v0, -0x1

    :cond_2
    iput-wide v0, v2, Lcom/facebook/odin/model/FeatureData;->A02:J

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_e

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    :goto_1
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_d

    const/high16 v0, -0x40800000    # -1.0f

    :goto_2
    iput v0, v2, Lcom/facebook/odin/model/FeatureData;->A01:F

    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_c

    iput-object v3, v2, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_b

    iput-boolean v11, v2, Lcom/facebook/odin/model/FeatureData;->A0E:Z

    :goto_4
    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_a

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_5
    iput-object v0, v2, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_9

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_6
    iput-object v0, v2, Lcom/facebook/odin/model/FeatureData;->A07:Ljava/util/List;

    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_8

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_7
    iput-object v0, v2, Lcom/facebook/odin/model/FeatureData;->A09:Ljava/util/List;

    and-int/lit16 v0, v10, 0x400

    if-nez v0, :cond_7

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_8
    iput-object v0, v2, Lcom/facebook/odin/model/FeatureData;->A06:Ljava/util/List;

    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_3

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    :cond_3
    iput-object v9, v2, Lcom/facebook/odin/model/FeatureData;->A0C:Ljava/util/Map;

    and-int/lit16 v0, v10, 0x1000

    if-nez v0, :cond_4

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    :cond_4
    iput-object v8, v2, Lcom/facebook/odin/model/FeatureData;->A0B:Ljava/util/Map;

    and-int/lit16 v0, v10, 0x2000

    if-nez v0, :cond_5

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    :cond_5
    iput-object v5, v2, Lcom/facebook/odin/model/FeatureData;->A0D:Ljava/util/Map;

    and-int/lit16 v0, v10, 0x4000

    if-nez v0, :cond_6

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    :cond_6
    iput-object v4, v2, Lcom/facebook/odin/model/FeatureData;->A0A:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    move-object/from16 v0, v27

    goto :goto_8

    :cond_8
    move-object/from16 v0, v25

    goto :goto_7

    :cond_9
    move-object/from16 v0, v26

    goto :goto_6

    :cond_a
    move-object/from16 v0, v24

    goto :goto_5

    :cond_b
    move/from16 v0, v21

    iput-boolean v0, v2, Lcom/facebook/odin/model/FeatureData;->A0E:Z

    goto :goto_4

    :cond_c
    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_d
    move/from16 v0, v17

    goto :goto_2

    :cond_e
    iput-wide v6, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, Lcom/facebook/odin/model/FeatureData$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/facebook/odin/model/FeatureData;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/facebook/odin/model/FeatureData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/facebook/odin/model/FeatureData;)V
    .locals 10

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v6, Lcom/facebook/odin/model/FeatureData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v5

    sget-object v4, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    const/4 v1, 0x0

    invoke-interface {v5}, LX/03xB;->Ghu()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_0
    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-interface {v5, v0, v6, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v9, :cond_1c

    :goto_0
    invoke-static {v4, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    invoke-interface {v5, v0, v1, v6, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v3, 0x2

    if-nez v9, :cond_2

    iget-wide v1, p2, Lcom/facebook/odin/model/FeatureData;->A02:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, Lcom/facebook/odin/model/FeatureData;->A02:J

    invoke-interface {v5, v6, v3, v0, v1}, LX/03xB;->B9k(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v7, 0x3

    if-nez v9, :cond_4

    iget-wide v2, p2, Lcom/facebook/odin/model/FeatureData;->A00:D

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, Lcom/facebook/odin/model/FeatureData;->A00:D

    invoke-interface {v5, v6, v0, v1, v7}, LX/03xB;->B9a(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    :cond_5
    const/4 v2, 0x4

    if-nez v9, :cond_6

    iget v1, p2, Lcom/facebook/odin/model/FeatureData;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p2, Lcom/facebook/odin/model/FeatureData;->A01:F

    invoke-interface {v5, v6, v0, v2}, LX/03xB;->B9d(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_7
    const/4 v2, 0x5

    if-nez v9, :cond_8

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v6, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v1, 0x6

    if-nez v9, :cond_a

    iget-boolean v0, p2, Lcom/facebook/odin/model/FeatureData;->A0E:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/facebook/odin/model/FeatureData;->A0E:Z

    invoke-interface {v5, v6, v1, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v2, 0x7

    if-nez v9, :cond_c

    iget-object v1, p2, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v4, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    invoke-interface {v5, v0, v1, v6, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0x8

    if-nez v9, :cond_e

    iget-object v1, p2, Lcom/facebook/odin/model/FeatureData;->A07:Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v4, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A07:Ljava/util/List;

    invoke-interface {v5, v0, v1, v6, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x9

    if-nez v9, :cond_10

    iget-object v1, p2, Lcom/facebook/odin/model/FeatureData;->A09:Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v4, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A09:Ljava/util/List;

    invoke-interface {v5, v0, v1, v6, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v2, 0xa

    if-nez v9, :cond_12

    iget-object v1, p2, Lcom/facebook/odin/model/FeatureData;->A06:Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v4, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A06:Ljava/util/List;

    invoke-interface {v5, v0, v1, v6, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v2, 0xb

    if-nez v9, :cond_14

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0120;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v4, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A0C:Ljava/util/Map;

    invoke-interface {v5, v0, v1, v6, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v2, 0xc

    if-nez v9, :cond_16

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0120;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v4, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A0B:Ljava/util/Map;

    invoke-interface {v5, v0, v1, v6, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v2, 0xd

    if-nez v9, :cond_18

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0120;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v4, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A0D:Ljava/util/Map;

    invoke-interface {v5, v0, v1, v6, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v2, 0xe

    if-nez v9, :cond_1a

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0120;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v4, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/odin/model/FeatureData;->A0A:Ljava/util/Map;

    invoke-interface {v5, v0, v1, v6, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    invoke-interface {v5, v6}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_1c
    iget-object v1, p2, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    sget-object v0, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    if-eq v1, v0, :cond_1

    goto/16 :goto_0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    check-cast p2, Lcom/facebook/odin/model/FeatureData;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2}, Lcom/facebook/odin/model/FeatureData$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/facebook/odin/model/FeatureData;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
