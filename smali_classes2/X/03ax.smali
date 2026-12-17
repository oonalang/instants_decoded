.class public final synthetic LX/03ax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/03ax;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/03ax;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/03ax;->A00:LX/03ax;

    const/16 v2, 0xc

    const-string v0, "com.instagram.pendingmedia.model.PublishState"

    new-instance v1, LX/00QH;

    invoke-direct {v1, v0, v3, v2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "targetStatus"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "returnToServerStatusRequest"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "configure_time"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isUploadCanceled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isAsyncDistributionCanceled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "postRequestTime"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "lastUserInteractionTime"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "lastUploadAttemptTime"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "retry_context"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "creation_failure"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "serverStatus"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_auto_retry_pending"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    new-instance v0, LX/02vA;

    invoke-direct {v0, v2}, LX/02vA;-><init>(I)V

    invoke-virtual {v1, v0}, LX/00QH;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v1, LX/03ax;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 14

    sget-object v1, Lcom/instagram/pendingmedia/model/PublishState;->A0E:[LX/14dz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00QC;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v3

    sget-object v4, LX/00Ys;->A01:LX/00Ys;

    sget-object v5, LX/00ZV;->A00:LX/00ZV;

    sget-object v10, LX/03b1;->A00:LX/03b1;

    sget-object v0, LX/0KsK;->A00:LX/0KsK;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00QC;

    move-object v6, v5

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v13, v5

    filled-new-array/range {v2 .. v13}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/03ax;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    sget-object v10, Lcom/instagram/pendingmedia/model/PublishState;->A0E:[LX/14dz;

    const/16 v28, 0x9

    const/16 v27, 0x7

    const/16 v26, 0x6

    const/16 v25, 0x8

    const/16 v24, 0xa

    const/4 v3, 0x0

    const/16 v23, 0xb

    move-object v7, v3

    move-object v12, v3

    move-object v11, v3

    move-object v13, v3

    const-wide/16 v21, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v14, v15}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, LX/0Mtp;

    invoke-direct {v0, v2}, LX/0Mtp;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-static {v10, v9}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v2

    invoke-interface {v14, v2, v15, v9}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/Status;

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    aget-object v2, v10, v4

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00QG;

    invoke-interface {v14, v2, v15, v4}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/Status;

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x3

    invoke-interface {v14, v15, v2}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x4

    invoke-interface {v14, v15, v2}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x5

    invoke-interface {v14, v15, v2}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v19

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v2, v26

    invoke-interface {v14, v15, v2}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v21

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v2, v27

    invoke-interface {v14, v15, v2}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v11, LX/03b1;->A00:LX/03b1;

    move/from16 v2, v25

    invoke-interface {v14, v11, v15, v2}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/pendingmedia/model/RetryCounters;

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v12, LX/0KsK;->A00:LX/0KsK;

    move/from16 v2, v28

    invoke-interface {v14, v12, v15, v2}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/pendingmedia/model/CreationFailure;

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v2, v24

    invoke-static {v10, v2}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v7

    invoke-interface {v14, v7, v15, v2}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/pendingmedia/model/Status;

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_0

    :pswitch_b
    move/from16 v2, v23

    invoke-interface {v14, v15, v2}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_0

    :pswitch_c
    invoke-interface {v14, v15}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v10, 0x0

    new-instance v4, Lcom/instagram/pendingmedia/model/PublishState;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v8, 0x1

    if-nez v2, :cond_0

    sget-object v3, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    :cond_0
    iput-object v3, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    and-int/lit8 v2, v8, 0x2

    if-nez v2, :cond_b

    iput-object v10, v4, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    :goto_1
    and-int/lit8 v2, v8, 0x4

    if-nez v2, :cond_a

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/instagram/pendingmedia/model/PublishState;->A00:J

    :goto_2
    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_9

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    :goto_3
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_8

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    :goto_4
    and-int/lit8 v0, v8, 0x20

    const-wide/16 v2, 0x0

    if-nez v0, :cond_7

    iput-wide v2, v4, Lcom/instagram/pendingmedia/model/PublishState;->A02:J

    :goto_5
    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_6

    iput-wide v2, v4, Lcom/instagram/pendingmedia/model/PublishState;->A01:J

    :goto_6
    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_5

    iput-wide v2, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0B:J

    :goto_7
    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_4

    new-instance v0, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-direct {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;-><init>()V

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    :goto_8
    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_3

    iput-object v10, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    :goto_9
    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_1

    sget-object v7, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    :cond_1
    iput-object v7, v4, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_2

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/PublishState;->A09:Z

    :goto_a
    iput-object v10, v4, Lcom/instagram/pendingmedia/model/PublishState;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/00XM;

    invoke-direct {v0}, LX/00XM;-><init>()V

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/PublishState;->A03:LX/00XM;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    move/from16 v0, v18

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PublishState;->A09:Z

    goto :goto_a

    :cond_3
    iput-object v12, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    goto :goto_9

    :cond_4
    iput-object v11, v4, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    goto :goto_8

    :cond_5
    iput-wide v5, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0B:J

    goto :goto_7

    :cond_6
    move-wide/from16 v0, v21

    iput-wide v0, v4, Lcom/instagram/pendingmedia/model/PublishState;->A01:J

    goto :goto_6

    :cond_7
    move-wide/from16 v0, v19

    iput-wide v0, v4, Lcom/instagram/pendingmedia/model/PublishState;->A02:J

    goto :goto_5

    :cond_8
    move/from16 v0, v16

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    goto :goto_4

    :cond_9
    move/from16 v0, v17

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    goto :goto_3

    :cond_a
    iput-wide v0, v4, Lcom/instagram/pendingmedia/model/PublishState;->A00:J

    goto :goto_2

    :cond_b
    iput-object v13, v4, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/03ax;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lcom/instagram/pendingmedia/model/PublishState;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v7, LX/03ax;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v6

    sget-object v5, Lcom/instagram/pendingmedia/model/PublishState;->A0E:[LX/14dz;

    const/4 v2, 0x0

    invoke-interface {v6}, LX/03dL;->GU4()Z

    move-result v10

    if-nez v10, :cond_0

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_16

    :cond_0
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    invoke-interface {v6, v0, v1, v7, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v10, :cond_16

    :goto_0
    invoke-static {v5, v3}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-interface {v6, v0, v1, v7, v3}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v8, 0x2

    if-nez v10, :cond_2

    iget-wide v3, p2, Lcom/instagram/pendingmedia/model/PublishState;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A00:J

    invoke-interface {v6, v7, v8, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v1, 0x3

    if-nez v10, :cond_4

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    invoke-interface {v6, v7, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x4

    if-nez v10, :cond_6

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    invoke-interface {v6, v7, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v3, 0x5

    const-wide/16 v8, 0x0

    if-nez v10, :cond_8

    iget-wide v1, p2, Lcom/instagram/pendingmedia/model/PublishState;->A02:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A02:J

    invoke-interface {v6, v7, v3, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_9
    const/4 v3, 0x6

    if-nez v10, :cond_a

    iget-wide v1, p2, Lcom/instagram/pendingmedia/model/PublishState;->A01:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_b

    :cond_a
    iget-wide v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A01:J

    invoke-interface {v6, v7, v3, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_b
    const/4 v3, 0x7

    if-nez v10, :cond_c

    iget-wide v1, p2, Lcom/instagram/pendingmedia/model/PublishState;->A0B:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_d

    :cond_c
    iget-wide v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A0B:J

    invoke-interface {v6, v7, v3, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_d
    const/16 v2, 0x8

    if-nez v10, :cond_e

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    new-instance v0, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-direct {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;-><init>()V

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v1, LX/03b1;->A00:LX/03b1;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-interface {v6, v0, v1, v7, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x9

    if-nez v10, :cond_10

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/0KsK;->A00:LX/0KsK;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-interface {v6, v0, v1, v7, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v2, 0xa

    if-nez v10, :cond_12

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_13

    :cond_12
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-interface {v6, v0, v1, v7, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v1, 0xb

    if-nez v10, :cond_14

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A09:Z

    if-eqz v0, :cond_15

    :cond_14
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A09:Z

    invoke-interface {v6, v7, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    invoke-interface {v6, v7}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_16
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
