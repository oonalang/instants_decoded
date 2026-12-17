.class public final synthetic LX/0KqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KqC;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KqC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KqC;->A00:LX/0KqC;

    const/16 v1, 0x9

    const-string v0, "com.instagram.mediapublisher.graph.PublishSession"

    invoke-static {v0, v2, v1}, LX/01F1;->A0o(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "nodes"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "media"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isCommitted"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "commitTimeMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isCancelled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "expiresAtMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isExpired"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "retryOf"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KqC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 10

    sget-object v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:[LX/14dz;

    sget-object v1, LX/00XS;->A01:LX/00XS;

    invoke-static {v0}, LX/01F1;->A0j([LX/14dz;)LX/00QC;

    move-result-object v2

    invoke-static {v0}, LX/01F1;->A0k([LX/14dz;)LX/00QC;

    move-result-object v3

    sget-object v4, LX/00ZV;->A00:LX/00ZV;

    sget-object v5, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    move-object v6, v4

    move-object v8, v4

    filled-new-array/range {v1 .. v9}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0KqC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    sget-object v12, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:[LX/14dz;

    const/16 v22, 0x7

    const/16 v21, 0x6

    const/16 v20, 0x5

    const/16 v19, 0x8

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object/from16 v18, v10

    move-object/from16 v17, v10

    move-object v2, v10

    move-object/from16 v16, v10

    move-object v1, v10

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x2

    :goto_0
    invoke-interface {v14, v15}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v15, v13}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v14, v12, v7}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v1

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v15, v14, v12, v6}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v14, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v20

    invoke-interface {v14, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v21

    invoke-static {v15, v14, v0}, LX/01E6;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;

    move-result-object v17

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v22

    invoke-interface {v14, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v19

    invoke-static {v15, v14, v0}, LX/0136;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v14, v15}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v11, 0x1

    if-eq v7, v0, :cond_0

    invoke-static {v15, v11, v7}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_7

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    :goto_2
    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_6

    iput-boolean v13, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    :goto_3
    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    :goto_4
    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_4

    iput-boolean v13, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    :goto_5
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_3

    iput-object v10, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Ljava/lang/Long;

    :goto_6
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_2

    iput-boolean v13, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    :goto_7
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_1

    iput-object v10, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    :goto_8
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1
    move-object/from16 v0, v18

    iput-object v0, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_2
    iput-boolean v9, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    goto :goto_7

    :cond_3
    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Ljava/lang/Long;

    goto :goto_6

    :cond_4
    iput-boolean v8, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    goto :goto_5

    :cond_5
    iput-wide v4, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    goto :goto_4

    :cond_6
    iput-boolean v3, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    goto :goto_3

    :cond_7
    iput-object v2, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    goto :goto_2

    :cond_8
    iput-object v1, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    goto :goto_1

    nop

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

    sget-object v0, LX/0KqC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, LX/0KqC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v6

    sget-object v3, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:[LX/14dz;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/0141;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-interface {v6, v0, v1, v5, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v8, :cond_2

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0141;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v3, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    invoke-interface {v6, v0, v1, v5, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x3

    if-nez v8, :cond_4

    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    invoke-interface {v6, v5, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v7, 0x4

    if-nez v8, :cond_6

    iget-wide v3, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    :cond_6
    iget-wide v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    invoke-interface {v6, v5, v7, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    const/4 v1, 0x5

    if-nez v8, :cond_8

    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    invoke-interface {v6, v5, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v2, 0x6

    if-nez v8, :cond_a

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Ljava/lang/Long;

    invoke-interface {v6, v0, v1, v5, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v1, 0x7

    if-nez v8, :cond_c

    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    invoke-interface {v6, v5, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v2, 0x8

    if-nez v8, :cond_e

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-interface {v6, v0, v1, v5, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    invoke-interface {v6, v5}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
