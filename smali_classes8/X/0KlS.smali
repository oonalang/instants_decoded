.class public final synthetic LX/0KlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KlS;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KlS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KlS;->A00:LX/0KlS;

    const/16 v1, 0x8

    const-string v0, "com.instagram.barcelona.search.filters.model.PowerSearchInfo"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "author_username"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "lookback_min_unixtime"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "lookback_max_unixtime"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "exact_match"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "community_tag_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "mentioned_username"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "most_popular_first"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KlS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 9

    sget-object v0, LX/00XS;->A01:LX/00XS;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    sget-object v2, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v5, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    move-object v3, v2

    move-object v8, v5

    filled-new-array/range {v1 .. v8}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0KlS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    const/4 v13, 0x7

    const/4 v12, 0x6

    const/4 v10, 0x5

    const/4 v2, 0x4

    const/4 v8, 0x0

    move-object/from16 v19, v8

    move-object/from16 v18, v8

    move-object/from16 v17, v8

    move-object v11, v8

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v0, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v14, v15}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v15, v14, v6}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v4, 0x2

    invoke-interface {v14, v15, v4}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v15, v14}, LX/01F1;->A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v14, v15, v2}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v15, v14, v10}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v15, v14, v12}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v14, v15, v13}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v14, v15}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v10, v7, 0x1

    if-nez v10, :cond_7

    iput-object v8, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A02:Ljava/lang/String;

    :goto_1
    and-int/lit8 v10, v7, 0x2

    if-nez v10, :cond_6

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A01:J

    :goto_2
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_5

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A00:J

    :goto_3
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_4

    iput-object v8, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A04:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_3

    iput-boolean v6, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A06:Z

    :goto_5
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_2

    iput-object v8, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A03:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_1

    iput-object v8, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A05:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_0

    iput-boolean v6, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A07:Z

    :goto_8
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iput-boolean v3, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A07:Z

    goto :goto_8

    :cond_1
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_2
    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A03:Ljava/lang/String;

    goto :goto_6

    :cond_3
    iput-boolean v9, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A06:Z

    goto :goto_5

    :cond_4
    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-wide v4, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A00:J

    goto :goto_3

    :cond_6
    iput-wide v0, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A01:J

    goto :goto_2

    :cond_7
    iput-object v11, v2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A02:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KlS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v5, LX/0KlS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v6

    const/4 v2, 0x0

    invoke-interface {v6}, LX/03dL;->GU4()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A02:Ljava/lang/String;

    invoke-interface {v6, v0, v1, v5, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v8, :cond_2

    iget-wide v3, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A01:J

    invoke-interface {v6, v5, v7, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v7, 0x2

    if-nez v8, :cond_4

    iget-wide v3, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A00:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A00:J

    invoke-interface {v6, v5, v7, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v2, 0x3

    if-nez v8, :cond_6

    iget-object v0, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A04:Ljava/lang/String;

    invoke-interface {v6, v0, v1, v5, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v1, 0x4

    if-nez v8, :cond_8

    iget-boolean v0, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A06:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A06:Z

    invoke-interface {v6, v5, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v2, 0x5

    if-nez v8, :cond_a

    iget-object v0, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A03:Ljava/lang/String;

    invoke-interface {v6, v0, v1, v5, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x6

    if-nez v8, :cond_c

    iget-object v0, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A05:Ljava/lang/String;

    invoke-interface {v6, v0, v1, v5, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v1, 0x7

    if-nez v8, :cond_e

    iget-boolean v0, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A07:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/instagram/barcelona/search/filters/model/PowerSearchInfo;->A07:Z

    invoke-interface {v6, v5, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    invoke-interface {v6, v5}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
