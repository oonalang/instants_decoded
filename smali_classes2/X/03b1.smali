.class public final synthetic LX/03b1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/03b1;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/03b1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/03b1;->A00:LX/03b1;

    const/16 v1, 0xa

    const-string v0, "com.instagram.pendingmedia.model.RetryCounters"

    new-instance v2, LX/00QH;

    invoke-direct {v2, v0, v3, v1}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "reupload_count"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "cover_photo_re_upload_count"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "no_network_retry_count"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "uploadAutoRetryCount"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "pastUploadAutoRetryCount"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "publishStatusLiveQueryRetryCount"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "server_retry_configure_count"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "step_auto_retry_count_map"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "step_manual_count_map"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "debug_failure_counters"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const/16 v1, 0xe

    new-instance v0, LX/02vA;

    invoke-direct {v0, v1}, LX/02vA;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00QH;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/03b1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A0A:[LX/14dz;

    sget-object v2, LX/00ZG;->A01:LX/00ZG;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00QC;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00QC;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v11

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    filled-new-array/range {v2 .. v11}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/03b1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    sget-object v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A0A:[LX/14dz;

    const/16 v21, 0x6

    const/16 v20, 0x5

    const/16 v19, 0x9

    const/16 v18, 0x7

    const/16 v17, 0x8

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, v16

    move-object v3, v4

    move-object v2, v4

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0Mtp;

    invoke-direct {v1, v0}, LX/0Mtp;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v1

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v12, v13, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v12, v13, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v12, v13, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v12, v13, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v20

    invoke-interface {v12, v13, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v21

    invoke-interface {v12, v13, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v15

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v2

    invoke-interface {v12, v2, v13, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v3

    invoke-interface {v12, v3, v13, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v4

    invoke-interface {v12, v4, v13, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v11, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v10, 0x1

    if-nez v0, :cond_8

    iput v14, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    :goto_1
    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_7

    iput v14, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    :goto_2
    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_6

    iput v14, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    :goto_3
    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_5

    iput v14, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A01:I

    :goto_4
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_4

    iput v14, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A03:I

    :goto_5
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_3

    iput v14, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    :goto_6
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_2

    iput v14, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A06:I

    :goto_7
    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A08:Ljava/util/Map;

    :goto_8
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A09:Ljava/util/Map;

    :goto_9
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    return-object v11

    :cond_0
    iput-object v3, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A09:Ljava/util/Map;

    goto :goto_9

    :cond_1
    iput-object v2, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A08:Ljava/util/Map;

    goto :goto_8

    :cond_2
    iput v15, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A06:I

    goto :goto_7

    :cond_3
    iput v9, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    goto :goto_6

    :cond_4
    iput v7, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A03:I

    goto :goto_5

    :cond_5
    iput v8, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A01:I

    goto :goto_4

    :cond_6
    iput v6, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    goto :goto_3

    :cond_7
    iput v5, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    goto :goto_2

    :cond_8
    iput v1, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    goto :goto_1

    :cond_9
    iput-object v4, v11, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    return-object v11

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/03b1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/03b1;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v2, Lcom/instagram/pendingmedia/model/RetryCounters;->A0A:[LX/14dz;

    const/4 v1, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    if-nez v6, :cond_2

    iget v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    invoke-interface {v4, v3, v5, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v1, 0x2

    if-nez v6, :cond_4

    iget v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x3

    if-nez v6, :cond_6

    iget v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A01:I

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A01:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/4 v1, 0x4

    if-nez v6, :cond_8

    iget v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A03:I

    if-eqz v0, :cond_9

    :cond_8
    iget v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A03:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/4 v1, 0x5

    if-nez v6, :cond_a

    iget v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    if-eqz v0, :cond_b

    :cond_a
    iget v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v1, 0x6

    if-nez v6, :cond_c

    iget v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A06:I

    if-eqz v0, :cond_d

    :cond_c
    iget v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A06:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A08:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x8

    if-nez v6, :cond_10

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A09:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
