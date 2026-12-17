.class public final synthetic LX/0tyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0tyl;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0tyl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0tyl;->A00:LX/0tyl;

    const/16 v1, 0xa

    const-string v0, "com.instagram.pendingmedia.model.BasketballScoreCardUploadModel"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v2

    const-string v0, "score"

    invoke-virtual {v2, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "score_timestamp"

    invoke-virtual {v2, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "is_high_score"

    invoke-virtual {v2, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "player_name"

    invoke-virtual {v2, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "player_profile_picture"

    invoke-virtual {v2, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "team_name"

    invoke-virtual {v2, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "team_logo_url"

    invoke-virtual {v2, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "team_logo_url_light"

    invoke-virtual {v2, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "team_color"

    invoke-virtual {v2, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "secondary_team_color"

    invoke-virtual {v2, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/02sB;

    invoke-direct {v0, v1}, LX/02sB;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00QH;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/0tyl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/00ZG;->A01:LX/00ZG;

    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    sget-object v2, LX/00ZV;->A00:LX/00ZV;

    sget-object v3, LX/00XS;->A01:LX/00XS;

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    filled-new-array/range {v0 .. v9}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0tyl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    const/16 v17, 0x9

    const/16 v16, 0x8

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v2, 0x0

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object v5, v15

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v1

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v12, v13, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v12, v13, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v12, v13, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v13, v12}, LX/01F1;->A0P(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v13, v12}, LX/01F1;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x6

    invoke-static {v9, v13, v12, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v8, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x7

    invoke-static {v8, v13, v12, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v16

    invoke-static {v13, v12, v0}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v17

    invoke-static {v13, v12, v0}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v12, v11, 0x3ff

    const/16 v0, 0x3ff

    if-eq v0, v12, :cond_0

    invoke-static {v13, v11, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v1, v11, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A00:I

    iput-wide v2, v11, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A01:J

    iput-boolean v4, v11, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A09:Z

    iput-object v5, v11, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A02:Ljava/lang/String;

    iput-object v6, v11, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A03:Ljava/lang/String;

    iput-object v7, v11, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A08:Ljava/lang/String;

    iput-object v9, v11, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A06:Ljava/lang/String;

    iput-object v8, v11, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A07:Ljava/lang/String;

    iput-object v10, v11, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A05:Ljava/lang/String;

    iput-object v15, v11, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A04:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    sget-object v0, LX/0tyl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0tyl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    const/4 v1, 0x0

    iget v0, p2, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-wide v0, p2, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A01:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x2

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A09:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/00XS;->A01:LX/00XS;

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A08:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A06:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A07:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A05:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A04:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
