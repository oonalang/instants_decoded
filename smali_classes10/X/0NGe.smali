.class public final LX/0NGe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;)LX/0CD1;
    .locals 13

    const/4 v3, 0x0

    const v2, -0x559dd0f7

    move-object v4, p0

    invoke-interface {p0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v3, v1

    const/4 v0, 0x1

    :cond_0
    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const v0, 0x4f3e6571

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {p0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x46a57d88

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x10a01c52

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {p0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x46a57d88

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x10a01c52

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, -0x46a57d88

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x10a01c52

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v2, -0x559dd0f7

    invoke-interface {p0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_3

    const v2, -0x46a57d88

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_3

    const v2, 0x10a01c52

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_3

    const v2, 0x379f9c

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    int-to-float v9, v1

    int-to-float v10, v0

    const v2, -0x559dd0f7

    invoke-interface {p0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_2

    const v2, -0x46a57d88

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_2

    const v2, 0x10a01c52

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_2

    const v2, 0x35e001

    invoke-interface {v5, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_0
    const v2, -0x559dd0f7

    invoke-interface {p0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1

    const v2, -0x46a57d88

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1

    const v2, 0x10a01c52

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1

    const v2, -0x13a7a53c

    invoke-interface {v5, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_1
    const/4 p0, 0x0

    new-instance v5, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const v2, -0x15ac2c0b

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    new-instance v6, LX/0CFt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0CFt;->A02:Ljava/lang/String;

    iput-object v5, v6, LX/0CFt;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object v2, v6, LX/0CFt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0oeK;->A00:LX/0oeK;

    sget-object v10, LX/05or;->A01:LX/05or;

    new-instance v5, LX/0CD1;

    move v11, v1

    move v12, v0

    invoke-direct/range {v5 .. v13}, LX/0CD1;-><init>(LX/0WAg;LX/0WAh;Ljava/lang/String;Ljava/lang/String;LX/06ah;IIZ)V

    return-object v5

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    return-object v8
.end method

.method public static A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;Z)V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A01(Ljava/lang/Integer;)V

    iput-boolean p2, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A03:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CD1;
    .locals 32

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v28, p2

    move-object/from16 v0, v28

    invoke-static {v0, v7, v1}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const v5, 0x539afd00

    const-string v25, "itas-android"

    move-object/from16 v0, v25

    invoke-static {v4, v0, v5, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    const/16 v5, 0x96

    new-instance v6, LX/0kAC;

    invoke-direct {v6, v5}, LX/0kAC;-><init>(I)V

    const v5, -0x1a3f8356

    invoke-static {v0, v6, v5}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    const/16 v19, 0x0

    if-eqz v5, :cond_0

    return-object v2

    :cond_0
    const/16 v24, 0x0

    const v6, 0x6e316579

    move-object/from16 v5, v25

    invoke-static {v4, v5, v6, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    const v5, -0x476ddec7

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_10

    const v5, -0x51b9e1d1

    invoke-interface {v6, v5}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v8, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v5, LX/09I5;

    invoke-direct {v5, v2, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_2
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static/range {v23 .. v23}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    const v5, -0x514839ce

    invoke-interface {v8, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x258156e6

    invoke-interface {v8, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    const v5, 0x3498a0

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    move-object/from16 v24, v6

    const/4 v5, 0x1

    :cond_3
    const/16 v16, 0x0

    if-eqz v5, :cond_f

    const v6, -0x35b0b8aa    # -3396053.5f

    move-object/from16 v5, v24

    invoke-interface {v5, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    const v5, 0x65b3e32

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_e

    const v5, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    :goto_3
    const v5, 0x6b0147b

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_d

    const v5, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    :goto_4
    const v12, 0x3ebe6b6c

    invoke-interface {v8, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 v5, 0x78

    invoke-interface {v6, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v18

    :goto_5
    invoke-interface {v8, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 v5, 0x79

    invoke-interface {v6, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v14

    :goto_6
    invoke-interface {v8, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_a

    const v5, 0x6be2dc6

    invoke-interface {v6, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v17

    :goto_7
    invoke-interface {v8, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_9

    const v5, -0x48c76ed9

    invoke-interface {v6, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v13

    :goto_8
    invoke-interface {v8, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_8

    const v5, -0x266f082

    invoke-interface {v6, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v15

    :goto_9
    invoke-interface {v8, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v5, 0x7a

    invoke-interface {v6, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_4
    if-eqz v10, :cond_2

    if-eqz v18, :cond_2

    if-eqz v14, :cond_2

    if-eqz v17, :cond_2

    if-eqz v13, :cond_2

    if-eqz v9, :cond_6

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v12, v5

    move/from16 v18, v12

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v14, v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v12, v5

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v13, v5

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v15, v5

    :goto_b
    invoke-static/range {v16 .. v16}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v6

    new-instance v5, LX/0BSi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0BSi;->A07:Ljava/lang/String;

    iput-object v8, v5, LX/0BSi;->A06:Ljava/lang/Integer;

    iput-object v9, v5, LX/0BSi;->A09:Ljava/lang/String;

    move-object/from16 v8, v22

    iput-object v8, v5, LX/0BSi;->A08:Ljava/lang/String;

    move/from16 v8, v18

    iput v8, v5, LX/0BSi;->A00:F

    iput v14, v5, LX/0BSi;->A01:F

    iput v12, v5, LX/0BSi;->A04:F

    iput v13, v5, LX/0BSi;->A02:F

    iput v15, v5, LX/0BSi;->A03:F

    iput v6, v5, LX/0BSi;->A05:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    const/4 v15, 0x0

    goto :goto_b

    :cond_6
    if-eqz v21, :cond_7

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v9, v21

    goto :goto_a

    :cond_7
    if-eqz v20, :cond_2

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v9, v20

    goto :goto_a

    :cond_8
    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object v13, v2

    goto :goto_8

    :cond_a
    move-object/from16 v17, v2

    goto/16 :goto_7

    :cond_b
    move-object v14, v2

    goto/16 :goto_6

    :cond_c
    move-object/from16 v18, v2

    goto/16 :goto_5

    :cond_d
    move-object/from16 v20, v2

    goto/16 :goto_4

    :cond_e
    move-object/from16 v21, v2

    goto/16 :goto_3

    :cond_f
    move-object v9, v2

    goto/16 :goto_2

    :cond_10
    sget-object v20, LX/05or;->A01:LX/05or;

    goto :goto_c

    :cond_11
    const/16 v5, 0x24

    invoke-static {v5}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v6

    const/16 v5, 0x25

    invoke-static {v5}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v5

    filled-new-array {v6, v5}, [Lkotlin/jvm/functions/Function1;

    move-result-object v6

    const/16 v5, 0xe

    invoke-static {v11, v6, v5}, LX/0Qo0;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v20

    if-eqz v20, :cond_10

    :goto_c
    sget-object v14, LX/0009;->A15:Ljava/lang/Integer;

    const v13, 0x3169156c

    const/16 v12, 0x5b

    new-instance v5, LX/0kA8;

    invoke-direct {v5, v12}, LX/0kA8;-><init>(I)V

    const v11, 0x1e583c3d

    invoke-static {v4, v5, v11}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    :try_start_0
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, LX/0C0f;->A01()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    if-eqz v5, :cond_13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5, v14, v6}, LX/0NGe;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;Z)V

    invoke-interface {v5}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v5, v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v14}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A01(Ljava/lang/Integer;)V

    iput-boolean v6, v5, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A03:Z

    goto :goto_d

    :catch_0
    move-exception v10

    sget-object v9, LX/06dz;->A01:LX/06dz;

    const-string v8, "BarcelonaMediaUtil:updateImageLoggingInfo unsupported backing"

    const v6, 0x30c027c5

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v9, v5, v8, v10, v6}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_13
    const v5, -0x476ddec7

    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_15

    const v6, -0x4f6f6cdc

    invoke-interface {v8, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6, v13, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    new-instance v6, LX/0kA8;

    invoke-direct {v6, v12}, LX/0kA8;-><init>(I)V

    invoke-static {v9, v6, v11}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    :try_start_1
    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, LX/0C0f;->A01()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v6

    if-eqz v6, :cond_15
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v6, v14, v8}, LX/0NGe;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;Z)V

    invoke-interface {v6}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v6, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    if-eqz v6, :cond_14

    invoke-virtual {v6, v14}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A01(Ljava/lang/Integer;)V

    iput-boolean v8, v6, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A03:Z

    goto :goto_e

    :catch_1
    move-exception v15

    sget-object v10, LX/06dz;->A01:LX/06dz;

    const-string v9, "BarcelonaMediaUtil:updateImageLoggingInfo unsupported backing"

    const v8, 0x30c027c5

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v10, v6, v9, v15, v8}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_15
    const v6, -0x15be53bb

    invoke-virtual {v4, v6}, Lcom/instagram/feed/media/Media;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v9, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v6, LX/08FX;

    invoke-direct {v6, v2, v8}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    invoke-static {v10}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bNk;

    iget-object v6, v6, LX/0bNk;->A01:LX/06cp;

    invoke-static {v6, v13, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    new-instance v6, LX/0kA8;

    invoke-direct {v6, v12}, LX/0kA8;-><init>(I)V

    invoke-static {v9, v6, v11}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    :try_start_2
    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, LX/0C0f;->A01()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v6

    if-eqz v6, :cond_17
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v6, v14, v8}, LX/0NGe;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;Z)V

    invoke-interface {v6}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v6, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    if-eqz v6, :cond_18

    invoke-virtual {v6, v14}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A01(Ljava/lang/Integer;)V

    iput-boolean v8, v6, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A03:Z

    goto :goto_11

    :catch_2
    move-exception v15

    sget-object v10, LX/06dz;->A01:LX/06dz;

    const-string v9, "BarcelonaMediaUtil:updateImageLoggingInfo unsupported backing"

    const v8, 0x30c027c5

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v10, v6, v9, v15, v8}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_10

    :cond_19
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v8

    if-eqz v8, :cond_1a

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v6}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :goto_12
    invoke-static {v4}, LX/07Nk;->A00(Lcom/instagram/feed/media/Media;)LX/0RYC;

    move-result-object v8

    move-object/from16 v6, v28

    invoke-static {v6, v8}, LX/0lxL;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYC;)Ljava/lang/String;

    move-result-object v12

    const/16 v6, 0x14

    invoke-static {v0, v6}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v6

    if-eqz v6, :cond_37

    new-instance v6, LX/0EWe;

    invoke-direct {v6, v4}, LX/0EWe;-><init>(LX/06cp;)V

    invoke-static {v6}, LX/0lqC;->A03(LX/0EWe;)LX/0lgO;

    move-result-object v6

    const v8, 0x2a8375df

    invoke-interface {v0, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {v10, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    new-instance v8, LX/09IT;

    invoke-direct {v8, v2, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1a
    move-object v14, v2

    goto :goto_12

    :cond_1b
    move-object v11, v2

    goto :goto_14

    :cond_1c
    invoke-static {v11}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bMz;

    if-eqz v11, :cond_1d

    iget-object v9, v11, LX/0bMz;->A01:LX/06cp;

    const v8, 0x6be2dc6

    invoke-interface {v9, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1d

    const v8, -0x48c76ed9

    invoke-interface {v9, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x1

    if-nez v9, :cond_1e

    :cond_1d
    :goto_14
    const/4 v8, 0x0

    :cond_1e
    const-string v10, "Required value was null."

    if-eqz v8, :cond_22

    iget-object v9, v11, LX/0bMz;->A01:LX/06cp;

    const v8, 0x6be2dc6

    invoke-interface {v9, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v21

    const v8, -0x48c76ed9

    invoke-interface {v9, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_15
    instance-of v8, v1, LX/0CG0;

    if-eqz v8, :cond_23

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    const/16 v5, 0x9

    invoke-static {v0, v5}, LX/01E6;->A02(LX/06cp;I)J

    move-result-wide v8

    const v5, -0x12f71c38

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A6c()Ljava/lang/Integer;

    move-result-object v11

    const v4, 0x16e4d809

    invoke-interface {v0, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1f

    const v4, -0x2e82c178

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1f

    const v4, 0xd9b15ac

    invoke-static {v5, v4, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, 0x50ae5c3c

    invoke-interface {v5, v4}, LX/06cp;->DBE(I)Z

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v7, :cond_20

    :cond_1f
    const/4 v5, 0x0

    :cond_20
    new-instance v4, LX/0CFu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0CFu;->A03:LX/0lgO;

    iput-object v14, v4, LX/0CFu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v8, v4, LX/0CFu;->A00:J

    iput-object v10, v4, LX/0CFu;->A05:Ljava/lang/String;

    iput-object v11, v4, LX/0CFu;->A04:Ljava/lang/Integer;

    iput-boolean v5, v4, LX/0CFu;->A06:Z

    iput-object v2, v4, LX/0CFu;->A01:LX/0Br9;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0CG0;

    iget-object v6, v1, LX/0CG0;->A01:Ljava/lang/String;

    if-nez v6, :cond_21

    const v5, 0x27d77aeb

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :cond_21
    iget-boolean v5, v1, LX/0CG0;->A03:Z

    iget-boolean v1, v1, LX/0CG0;->A02:Z

    new-instance v0, LX/0CG0;

    invoke-direct {v0, v6, v12, v5, v1}, LX/0CG0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v15, LX/0CD1;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/0CD1;-><init>(LX/0WAg;LX/0WAh;Ljava/lang/String;Ljava/lang/String;LX/06ah;IIZ)V

    return-object v15

    :cond_22
    const v8, 0x7338b9d8

    invoke-static {v0, v8}, LX/0139;->A0A(LX/06cp;I)I

    move-result v21

    const v8, -0x25f078ab    # -1.009993E16f

    invoke-static {v0, v8}, LX/0139;->A0A(LX/06cp;I)I

    move-result v22

    goto/16 :goto_15

    :cond_23
    instance-of v8, v1, LX/0CG1;

    if-eqz v8, :cond_29

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    const v4, -0x15ac2c0b

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const v4, 0x16e4d809

    invoke-interface {v0, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_24

    const v4, -0x2e82c178

    invoke-interface {v8, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_24

    const v4, 0xd9b15ac

    invoke-static {v8, v4, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v4, 0x50ae5c3c

    invoke-interface {v8, v4}, LX/06cp;->DBE(I)Z

    move-result v4

    const/4 v10, 0x1

    if-eq v4, v7, :cond_25

    :cond_24
    const/4 v10, 0x0

    :cond_25
    const-wide/16 v8, -0x1

    new-instance v4, LX/0CFu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0CFu;->A03:LX/0lgO;

    iput-object v14, v4, LX/0CFu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v8, v4, LX/0CFu;->A00:J

    iput-object v2, v4, LX/0CFu;->A05:Ljava/lang/String;

    iput-object v11, v4, LX/0CFu;->A04:Ljava/lang/Integer;

    iput-boolean v10, v4, LX/0CFu;->A06:Z

    iput-object v2, v4, LX/0CFu;->A01:LX/0Br9;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0CG1;

    iget-object v6, v1, LX/0CG1;->A02:Ljava/lang/String;

    if-nez v6, :cond_26

    const v2, 0x27d77aeb

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :cond_26
    iget-boolean v2, v1, LX/0CG1;->A04:Z

    if-eqz v2, :cond_27

    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_27

    const v8, -0x6a971ef2

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_27

    const v8, 0x3ab2088c

    invoke-interface {v9, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_16
    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_28

    const v5, -0x6a971ef2

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_28

    const v5, 0x4bb7af26    # 2.4075852E7f

    invoke-static {v8, v5, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v14

    :goto_17
    const v5, 0x2fdad7

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, v1, LX/0CG1;->A03:Z

    new-instance v17, LX/0CG1;

    move-object/from16 v7, v17

    move-object v8, v6

    move-object v9, v12

    move v12, v0

    move v13, v2

    invoke-direct/range {v7 .. v14}, LX/0CG1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v15, LX/0CD1;

    move-object/from16 v16, v4

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/0CD1;-><init>(LX/0WAg;LX/0WAh;Ljava/lang/String;Ljava/lang/String;LX/06ah;IIZ)V

    return-object v15

    :cond_27
    const/4 v11, 0x0

    if-eqz v2, :cond_28

    goto :goto_16

    :cond_28
    const/4 v14, 0x0

    goto :goto_17

    :cond_29
    sget-object v17, LX/0oeK;->A00:LX/0oeK;

    move-object/from16 v5, v17

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v26

    const v1, -0x15ac2c0b

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    const/16 v1, 0x9

    invoke-static {v0, v1}, LX/01E6;->A02(LX/06cp;I)J

    move-result-wide v12

    const v1, -0x12f71c38

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A6c()Ljava/lang/Integer;

    move-result-object v15

    const v1, 0x16e4d809

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_2a

    const v1, -0x2e82c178

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_2a

    const v1, 0xd9b15ac

    invoke-static {v5, v1, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v1, 0x50ae5c3c

    invoke-interface {v5, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v7, :cond_2b

    :cond_2a
    const/4 v9, 0x0

    :cond_2b
    const v1, 0x16e4d809

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_33

    const v0, -0x2e82c178

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x16e28e78

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, 0x53bef6ae

    invoke-static {v1, v0, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v8

    :goto_18
    const v5, -0x2e82c178

    invoke-interface {v10, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v7, :cond_2d

    :cond_2c
    const/4 v1, 0x0

    :cond_2d
    invoke-interface {v10, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_31

    const v0, 0x204016f7

    invoke-static {v7, v0, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    :goto_19
    invoke-interface {v10, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2e

    const v2, 0x204016f7

    invoke-static {v0, v2, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_2e
    invoke-interface {v10, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_2f

    const v0, 0x204016f7

    invoke-static {v7, v0, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v0, 0x50e88ed7

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    :cond_2f
    invoke-interface {v10, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_30

    const v0, 0xd9b15ac

    invoke-static {v5, v0, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, -0x16e28e78

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    :goto_1a
    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0Br9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0Br9;->A04:Z

    iput-boolean v1, v0, LX/0Br9;->A05:Z

    iput-object v11, v0, LX/0Br9;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0Br9;->A01:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0Br9;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0Br9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    new-instance v1, LX/0CFu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CFu;->A03:LX/0lgO;

    iput-object v14, v1, LX/0CFu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v12, v1, LX/0CFu;->A00:J

    move-object/from16 v2, v16

    iput-object v2, v1, LX/0CFu;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/0CFu;->A04:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/0CFu;->A06:Z

    iput-object v0, v1, LX/0CFu;->A01:LX/0Br9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0RHf;->A00:LX/0RHf;

    const-class v2, LX/0OvG;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-static {v0, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OvG;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    monitor-enter v3

    goto :goto_1c

    :cond_30
    const-string v0, ""

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    goto :goto_1a

    :cond_31
    move-object v11, v2

    goto/16 :goto_19

    :cond_32
    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_33
    move-object v0, v2

    goto :goto_1b

    :goto_1c
    :try_start_3
    iget-object v0, v3, LX/0OvG;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-object v0

    invoke-static {v0, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    monitor-exit v3

    new-instance v15, LX/0CD1;

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move-object/from16 v23, v15

    move-object/from16 v28, v20

    move/from16 v29, v21

    move/from16 v30, v22

    invoke-direct/range {v23 .. v31}, LX/0CD1;-><init>(LX/0WAg;LX/0WAh;Ljava/lang/String;Ljava/lang/String;LX/06ah;IIZ)V

    return-object v15

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_34
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    const v8, -0x1668e38a

    move-object/from16 v6, v25

    invoke-static {v4, v6, v8, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0NGe;->A00(LX/06cp;)LX/0CD1;

    move-result-object v15

    if-eqz v15, :cond_38

    instance-of v6, v1, LX/0oeK;

    if-eqz v6, :cond_38

    return-object v15

    :cond_38
    const v8, -0xecb7f43

    move-object/from16 v6, v25

    invoke-static {v4, v6, v8, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    invoke-static/range {v28 .. v28}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    :try_start_5
    invoke-static {v6, v13, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v6}, LX/0C0f;->A01()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v6

    if-eqz v6, :cond_47
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    invoke-static {v8, v6}, LX/0azg;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_47

    instance-of v8, v1, LX/0CG0;

    if-eqz v8, :cond_3a

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7338b9d8

    invoke-interface {v0, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v21

    const v5, -0x25f078ab    # -1.009993E16f

    invoke-static {v0, v5}, LX/0139;->A0A(LX/06cp;I)I

    move-result v22

    const v5, -0x15ac2c0b

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const/16 v5, 0x9

    invoke-static {v0, v5}, LX/01E6;->A02(LX/06cp;I)J

    move-result-wide v7

    const v5, -0x12f71c38

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A6c()Ljava/lang/Integer;

    move-result-object v10

    const/16 v4, 0x95

    new-instance v5, LX/0kAC;

    invoke-direct {v5, v4}, LX/0kAC;-><init>(I)V

    const v4, 0x5a17d5a4

    invoke-static {v0, v5, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    new-instance v4, LX/0CFv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0CFv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v7, v4, LX/0CFv;->A00:J

    iput-object v9, v4, LX/0CFv;->A08:Ljava/lang/String;

    iput-object v10, v4, LX/0CFv;->A05:Ljava/lang/Integer;

    iput-object v14, v4, LX/0CFv;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v4, LX/0CFv;->A09:Z

    iput-object v2, v4, LX/0CFv;->A06:Ljava/lang/String;

    iput-object v2, v4, LX/0CFv;->A07:Ljava/lang/String;

    iput-object v2, v4, LX/0CFv;->A03:Ljava/lang/Float;

    iput-object v2, v4, LX/0CFv;->A04:Ljava/lang/Float;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0CG0;

    iget-object v2, v1, LX/0CG0;->A01:Ljava/lang/String;

    if-nez v2, :cond_39

    const v2, 0x27d77aeb

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_39
    iget-boolean v1, v1, LX/0CG0;->A03:Z

    new-instance v0, LX/0CG0;

    invoke-direct {v0, v2, v12, v1, v3}, LX/0CG0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v15, LX/0CD1;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/0CD1;-><init>(LX/0WAg;LX/0WAh;Ljava/lang/String;Ljava/lang/String;LX/06ah;IIZ)V

    return-object v15

    :cond_3a
    instance-of v8, v1, LX/0CG1;

    if-eqz v8, :cond_3e

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    const v8, 0x7338b9d8

    invoke-static {v0, v8}, LX/0139;->A0A(LX/06cp;I)I

    move-result v21

    const v8, -0x25f078ab    # -1.009993E16f

    invoke-static {v0, v8}, LX/0139;->A0A(LX/06cp;I)I

    move-result v22

    const v8, -0x15ac2c0b

    invoke-interface {v0, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const/16 v8, 0x9

    invoke-static {v0, v8}, LX/01E6;->A02(LX/06cp;I)J

    move-result-wide v9

    const v8, -0x12f71c38

    invoke-interface {v0, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A6c()Ljava/lang/Integer;

    move-result-object v8

    const/16 v27, 0x0

    new-instance v4, LX/0CFv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0CFv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v9, v4, LX/0CFv;->A00:J

    iput-object v11, v4, LX/0CFv;->A08:Ljava/lang/String;

    iput-object v8, v4, LX/0CFv;->A05:Ljava/lang/Integer;

    iput-object v14, v4, LX/0CFv;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v4, LX/0CFv;->A09:Z

    iput-object v2, v4, LX/0CFv;->A06:Ljava/lang/String;

    iput-object v2, v4, LX/0CFv;->A07:Ljava/lang/String;

    iput-object v2, v4, LX/0CFv;->A03:Ljava/lang/Float;

    iput-object v2, v4, LX/0CFv;->A04:Ljava/lang/Float;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0CG1;

    iget-object v2, v1, LX/0CG1;->A02:Ljava/lang/String;

    if-nez v2, :cond_3b

    const v2, 0x27d77aeb

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_3b
    iget-boolean v6, v1, LX/0CG1;->A04:Z

    if-eqz v6, :cond_3d

    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_3c

    const v8, -0x6a971ef2

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_3c

    const v8, 0x3ab2088c

    invoke-interface {v9, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v27

    :cond_3c
    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_3d

    const v5, -0x6a971ef2

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_3d

    const v5, 0x4bb7af26    # 2.4075852E7f

    invoke-static {v8, v5, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v30

    :goto_1d
    const v5, 0x2fdad7

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    iget-boolean v0, v1, LX/0CG1;->A03:Z

    new-instance v17, LX/0CG1;

    move-object/from16 v23, v17

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move/from16 v28, v0

    move/from16 v29, v6

    invoke-direct/range {v23 .. v30}, LX/0CG1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v15, LX/0CD1;

    move-object/from16 v16, v4

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/0CD1;-><init>(LX/0WAg;LX/0WAh;Ljava/lang/String;Ljava/lang/String;LX/06ah;IIZ)V

    return-object v15

    :cond_3d
    const/16 v30, 0x0

    goto :goto_1d

    :cond_3e
    sget-object v15, LX/0oeK;->A00:LX/0oeK;

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_45

    const v1, -0x6a971ef2

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_45

    const v1, 0x49216117

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/16 v18, 0x0

    if-eqz v1, :cond_3f

    move-object v2, v1

    const/16 v18, 0x1

    :cond_3f
    :goto_1e
    const v1, -0x14a414ca

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_44

    const/16 v1, 0x78

    invoke-interface {v8, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v17

    const/16 v1, 0x79

    invoke-interface {v8, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v16

    :goto_1f
    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v24

    const v1, 0x7338b9d8

    invoke-static {v0, v1}, LX/0139;->A0A(LX/06cp;I)I

    move-result v27

    const v1, -0x25f078ab    # -1.009993E16f

    invoke-static {v0, v1}, LX/0139;->A0A(LX/06cp;I)I

    move-result v28

    const v1, -0x15ac2c0b

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    const/16 v1, 0x9

    invoke-static {v0, v1}, LX/01E6;->A02(LX/06cp;I)J

    move-result-wide v11

    const v1, -0x12f71c38

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A6c()Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0x95

    new-instance v4, LX/0kAC;

    invoke-direct {v4, v1}, LX/0kAC;-><init>(I)V

    const v1, 0x5a17d5a4

    invoke-static {v0, v4, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_43

    const v1, -0x24cabd23

    invoke-static {v10, v1, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    if-eqz v18, :cond_43

    invoke-interface {v2, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_20
    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_42

    const v0, -0x24cabd23

    invoke-static {v5, v0, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    if-eqz v18, :cond_42

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    :goto_21
    if-eqz v17, :cond_41

    invoke-static/range {v17 .. v17}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    :goto_22
    if-eqz v16, :cond_40

    invoke-static/range {v16 .. v16}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v19

    :cond_40
    new-instance v0, LX/0CFv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0CFv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v11, v0, LX/0CFv;->A00:J

    iput-object v13, v0, LX/0CFv;->A08:Ljava/lang/String;

    iput-object v9, v0, LX/0CFv;->A05:Ljava/lang/Integer;

    iput-object v14, v0, LX/0CFv;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v0, LX/0CFv;->A09:Z

    iput-object v1, v0, LX/0CFv;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/0CFv;->A07:Ljava/lang/String;

    iput-object v2, v0, LX/0CFv;->A03:Ljava/lang/Float;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0CFv;->A04:Ljava/lang/Float;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, LX/0CD1;

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move/from16 v29, v3

    move-object/from16 v26, v20

    invoke-direct/range {v21 .. v29}, LX/0CD1;-><init>(LX/0WAg;LX/0WAh;Ljava/lang/String;Ljava/lang/String;LX/06ah;IIZ)V

    return-object v21

    :cond_41
    move-object/from16 v2, v19

    goto :goto_22

    :cond_42
    move-object/from16 v5, v19

    goto :goto_21

    :cond_43
    move-object/from16 v1, v19

    goto :goto_20

    :cond_44
    move-object/from16 v17, v19

    move-object/from16 v16, v19

    goto/16 :goto_1f

    :cond_45
    const/16 v18, 0x0

    goto/16 :goto_1e

    :cond_46
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_47
    return-object v2

    :catch_3
    move-exception v5

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const-string v3, "BarcelonaMediaUtil:getMediaUrl unsupported backing"

    const v1, 0x30c027c5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v5, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v2
.end method
