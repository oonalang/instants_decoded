.class public final synthetic LX/0vaj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0vaj;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0vaj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0vaj;->A00:LX/0vaj;

    const/16 v1, 0xe

    const-string v0, "com.instagram.basel.integration.contentprovider.contract.ContextContinuationData"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "projectId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "audioId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "audioStartTimeMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "audioDurationMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "overlayTitle"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "overlayBody"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "overlayImageKey"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "overlayCtaText"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "overlayDeeplinkUrl"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "overlayAttributionType"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "overlayPresentationStyle"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0vaj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v6, LX/00XS;->A01:LX/00XS;

    invoke-static {v6}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    invoke-static {v6}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    invoke-static {v6}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    sget-object v0, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    sget-object v7, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v6}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v6}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v6}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {v6}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v6}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    invoke-static {v6}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    invoke-static {v6}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    filled-new-array/range {v1 .. v14}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0vaj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v1

    const/4 v12, 0x0

    const/16 v20, 0xd

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object v6, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v7, v12

    move-object v5, v12

    move-object v8, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v9, v12

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v14, v1, v15}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v12, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x1

    invoke-interface {v1, v12, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v1}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v0, v14, v1}, LX/0141;->A0Q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/00ZG;->A01:LX/00ZG;

    const/4 v0, 0x4

    invoke-interface {v1, v7, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v1, v14, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v2, v2, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v1, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v2, v2, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v14, v1}, LX/01F1;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v8

    or-int/lit16 v2, v2, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v14, v1}, LX/01F1;->A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v2, v2, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v14, v1}, LX/01F1;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v2, v2, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v6, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xa

    invoke-interface {v1, v6, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x400

    goto :goto_0

    :pswitch_b
    invoke-static {v14, v1}, LX/01F1;->A0W(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v5

    or-int/lit16 v2, v2, 0x800

    goto :goto_0

    :pswitch_c
    invoke-static {v14, v1}, LX/01F1;->A0X(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v2, v2, 0x1000

    goto :goto_0

    :pswitch_d
    move/from16 v0, v20

    invoke-static {v14, v1, v0}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v2, v2, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v1, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v2, 0x60

    const/16 v0, 0x60

    if-eq v0, v1, :cond_0

    invoke-static {v14, v2, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1

    iput-object v13, v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0C:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_2

    iput-object v12, v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A03:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_3

    iput-object v11, v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A04:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_4

    iput-object v10, v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A02:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_5

    iput-object v7, v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A01:Ljava/lang/Integer;

    :cond_5
    iput-object v9, v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0D:Ljava/lang/String;

    iput-wide v3, v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A00:J

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_6

    iput-object v8, v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0B:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A06:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A09:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_9

    iput-object v6, v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A07:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_a

    iput-object v5, v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A08:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_b

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A05:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_c

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0A:Ljava/lang/String;

    :cond_c
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0vaj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/0vaj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2}, LX/03dL;->GU4()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A02:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x4

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v3, 0x5

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0D:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v0, 0x6

    iget-wide v3, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A00:J

    invoke-interface {v2, v1, v0, v3, v4}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v4, 0x7

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v4, 0x8

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x9

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0xa

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xb

    if-nez v5, :cond_12

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xc

    if-nez v5, :cond_14

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xd

    if-nez v5, :cond_16

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v2, v1}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
