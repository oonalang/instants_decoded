.class public final LX/0LVg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;)J
    .locals 2

    const/4 v0, 0x5

    new-instance v1, LX/0kdP;

    invoke-direct {v1, v0}, LX/0kdP;-><init>(I)V

    const v0, -0x3085ae91

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0V9O;)LX/0BEt;
    .locals 14

    const/4 v2, 0x0

    iget-object v4, p0, LX/04yQ;->A01:LX/06cn;

    const v6, -0x559dd0f7

    invoke-interface {v4, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v1

    const/4 v0, 0x1

    :cond_0
    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const v0, 0x4f3e6571

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v4, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v4, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01T4;->A0v(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3

    const v2, 0x379f9c

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    int-to-float v10, v1

    int-to-float v11, v0

    invoke-interface {v4, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_2

    const v2, 0x35e001

    invoke-interface {v5, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    invoke-interface {v4, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1

    const v2, -0x13a7a53c

    invoke-interface {v5, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    const/4 p0, 0x0

    new-instance v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct/range {v6 .. v14}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const v2, -0x15ac2c0b

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    new-instance v7, LX/0BRK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0BRK;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/0BRK;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object v2, v7, LX/0BRK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0ol5;->A00:LX/0ol5;

    sget-object v11, LX/05oq;->A01:LX/05oq;

    new-instance v6, LX/0BEt;

    move v12, v1

    move v13, v0

    invoke-direct/range {v6 .. v14}, LX/0BEt;-><init>(LX/0ScR;LX/0ScS;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V

    return-object v6

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    return-object v9
.end method

.method public static A02(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;Z)V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A01(Ljava/lang/Integer;)V

    iput-boolean p2, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A03:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;
    .locals 36

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v35, p2

    move-object/from16 v0, v35

    invoke-static {v0, v4, v1}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const v5, 0x539afd00

    const-string v25, "itas-android"

    move-object/from16 v0, v25

    invoke-virtual {v8, v0, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0x90

    invoke-static {v5}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v6

    const v5, -0x1a3f8356

    invoke-static {v0, v6, v5}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    const/16 v19, 0x0

    if-eqz v5, :cond_0

    return-object v2

    :cond_0
    const/16 v24, 0x0

    const v6, 0x6e316579

    move-object/from16 v5, v25

    invoke-virtual {v8, v5, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x476ddec7

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_10

    const v5, -0x51b9e1d1

    invoke-interface {v6, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v7, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/074U;

    invoke-direct {v5, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_2
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static/range {v23 .. v23}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v12

    const v5, -0x514839ce

    invoke-interface {v12, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x258156e6

    invoke-interface {v12, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    const v5, 0x3498a0

    invoke-interface {v12, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    move-object/from16 v24, v6

    const/4 v5, 0x1

    :cond_3
    const/16 v16, 0x0

    if-eqz v5, :cond_f

    invoke-static/range {v24 .. v24}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    const v5, 0x65b3e32

    invoke-interface {v12, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    :goto_3
    const v5, 0x6b0147b

    invoke-interface {v12, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    :goto_4
    const v7, 0x3ebe6b6c

    invoke-interface {v12, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 v5, 0x78

    invoke-interface {v6, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v18

    :goto_5
    invoke-interface {v12, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 v5, 0x79

    invoke-interface {v6, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v14

    :goto_6
    invoke-interface {v12, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_a

    const v5, 0x6be2dc6

    invoke-interface {v6, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v17

    :goto_7
    invoke-interface {v12, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_9

    const v5, -0x48c76ed9

    invoke-interface {v6, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v13

    :goto_8
    invoke-interface {v12, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_8

    const v5, -0x266f082

    invoke-interface {v6, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v15

    :goto_9
    invoke-interface {v12, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v5, 0x7a

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_4
    if-eqz v10, :cond_2

    if-eqz v18, :cond_2

    if-eqz v14, :cond_2

    if-eqz v17, :cond_2

    if-eqz v13, :cond_2

    if-eqz v9, :cond_6

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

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
    invoke-static/range {v16 .. v16}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v6

    new-instance v5, LX/09T7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/09T7;->A07:Ljava/lang/String;

    iput-object v7, v5, LX/09T7;->A06:Ljava/lang/Integer;

    iput-object v9, v5, LX/09T7;->A09:Ljava/lang/String;

    move-object/from16 v7, v22

    iput-object v7, v5, LX/09T7;->A08:Ljava/lang/String;

    move/from16 v7, v18

    iput v7, v5, LX/09T7;->A00:F

    iput v14, v5, LX/09T7;->A01:F

    iput v12, v5, LX/09T7;->A04:F

    iput v13, v5, LX/09T7;->A02:F

    iput v15, v5, LX/09T7;->A03:F

    iput v6, v5, LX/09T7;->A05:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    const/4 v15, 0x0

    goto :goto_b

    :cond_6
    if-eqz v21, :cond_7

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v9, v21

    goto :goto_a

    :cond_7
    if-eqz v20, :cond_2

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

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
    sget-object v22, LX/05oq;->A01:LX/05oq;

    goto :goto_c

    :cond_11
    const/16 v5, 0x1a

    invoke-static {v5}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v6

    const/16 v5, 0x1b

    invoke-static {v5}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v5

    filled-new-array {v6, v5}, [Lkotlin/jvm/functions/Function1;

    move-result-object v7

    const/16 v6, 0x10

    new-instance v5, LX/0fhP;

    invoke-direct {v5, v7, v6}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v22

    if-eqz v22, :cond_10

    :goto_c
    sget-object v14, LX/0009;->A15:Ljava/lang/Integer;

    const v5, 0x3169156c

    const/16 v16, 0x5f

    invoke-static/range {v16 .. v16}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v6

    const v13, 0x1e583c3d

    invoke-static {v8, v6, v13}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    :try_start_0
    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, LX/0FZF;->A01()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v6

    if-eqz v6, :cond_13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6, v14, v9}, LX/0LVg;->A02(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;Z)V

    invoke-interface {v6}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v6, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    if-eqz v6, :cond_12

    invoke-virtual {v6, v14}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A01(Ljava/lang/Integer;)V

    iput-boolean v9, v6, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A03:Z

    goto :goto_d

    :catch_0
    move-exception v11

    sget-object v10, LX/06dv;->A01:LX/06dv;

    const-string v9, "BarcelonaMediaUtil:updateImageLoggingInfo unsupported backing"

    const v7, 0x30c027c5

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v10, v6, v9, v11, v7}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_13
    const v6, -0x476ddec7

    invoke-virtual {v8, v6}, Lcom/instagram/feed/media/Media;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_15

    const v7, -0x4f6f6cdc

    invoke-interface {v9, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7, v5, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v7

    invoke-static {v10, v7, v13}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    :try_start_1
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, LX/0FZF;->A01()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v7

    if-eqz v7, :cond_15
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v7, v14, v9}, LX/0LVg;->A02(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;Z)V

    invoke-interface {v7}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v7, v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v14}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A01(Ljava/lang/Integer;)V

    iput-boolean v9, v7, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A03:Z

    goto :goto_e

    :catch_1
    move-exception v12

    sget-object v11, LX/06dv;->A01:LX/06dv;

    const-string v10, "BarcelonaMediaUtil:updateImageLoggingInfo unsupported backing"

    const v9, 0x30c027c5

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v11, v7, v10, v12, v9}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_15
    const v7, -0x15be53bb

    invoke-virtual {v8, v7}, Lcom/instagram/feed/media/Media;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v10, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v7, LX/060n;

    invoke-direct {v7, v2, v9}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    invoke-static {v11}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yO;

    iget-object v7, v7, LX/04yO;->A01:LX/06cn;

    invoke-static {v7, v5, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v7

    invoke-static {v10, v7, v13}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    :try_start_2
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, LX/0FZF;->A01()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v7

    if-eqz v7, :cond_17
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v7, v14, v9}, LX/0LVg;->A02(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;Z)V

    invoke-interface {v7}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v7, v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    if-eqz v7, :cond_18

    invoke-virtual {v7, v14}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A01(Ljava/lang/Integer;)V

    iput-boolean v9, v7, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A03:Z

    goto :goto_11

    :catch_2
    move-exception v12

    sget-object v11, LX/06dv;->A01:LX/06dv;

    const-string v10, "BarcelonaMediaUtil:updateImageLoggingInfo unsupported backing"

    const v9, 0x30c027c5

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v11, v7, v10, v12, v9}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_10

    :cond_19
    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v9

    if-eqz v9, :cond_1a

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v7}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    :goto_12
    invoke-static {v8}, LX/03zP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bta;

    move-result-object v9

    move-object/from16 v7, v35

    invoke-static {v7, v9}, LX/0Nb1;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bta;)Ljava/lang/String;

    move-result-object v16

    const/16 v7, 0x64

    invoke-static {v0, v7}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-static {v8}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v5

    invoke-static {v5}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v7

    const v5, 0x2a8375df

    invoke-interface {v0, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v10, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v5, LX/074s;

    invoke-direct {v5, v2, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1a
    move-object v15, v2

    goto :goto_12

    :cond_1b
    move-object v9, v2

    goto :goto_14

    :cond_1c
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04yQ;

    if-eqz v9, :cond_1d

    iget-object v10, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/01T4;->A0v(LX/06cn;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-static {v10}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v11, 0x1

    if-nez v5, :cond_1e

    :cond_1d
    :goto_14
    const/4 v11, 0x0

    :cond_1e
    const-string v10, "Required value was null."

    if-eqz v11, :cond_22

    iget-object v5, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01T4;->A0v(LX/06cn;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_15
    if-eqz v11, :cond_24

    iget-object v5, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_16
    instance-of v5, v1, LX/0BRu;

    if-eqz v5, :cond_25

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0LVg;->A00(LX/06cn;)J

    move-result-wide v5

    const v9, -0x12f71c38

    invoke-interface {v0, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A6G()Ljava/lang/Integer;

    move-result-object v10

    const v8, 0x16e4d809

    invoke-interface {v0, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_1f

    const v8, -0x2e82c178

    invoke-interface {v11, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_1f

    const v8, 0xd9b15ac

    invoke-static {v11, v8, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v8, 0x50ae5c3c

    invoke-interface {v11, v8}, LX/06cn;->CuM(I)Z

    move-result v11

    const/4 v8, 0x1

    if-eq v11, v4, :cond_20

    :cond_1f
    const/4 v8, 0x0

    :cond_20
    new-instance v4, LX/0BRq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0BRq;->A03:LX/0jEO;

    iput-object v15, v4, LX/0BRq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v5, v4, LX/0BRq;->A00:J

    iput-object v9, v4, LX/0BRq;->A05:Ljava/lang/String;

    iput-object v10, v4, LX/0BRq;->A04:Ljava/lang/Integer;

    iput-boolean v8, v4, LX/0BRq;->A06:Z

    iput-object v2, v4, LX/0BRq;->A01:LX/0AxT;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0BRu;

    iget-object v7, v1, LX/0BRu;->A01:Ljava/lang/String;

    if-nez v7, :cond_21

    const v5, 0x27d77aeb

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :cond_21
    iget-boolean v6, v1, LX/0BRu;->A03:Z

    iget-boolean v5, v1, LX/0BRu;->A02:Z

    new-instance v1, LX/0BRu;

    move-object/from16 v0, v16

    invoke-direct {v1, v7, v0, v6, v5}, LX/0BRu;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v17, LX/0BEt;

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move/from16 v25, v3

    invoke-direct/range {v17 .. v25}, LX/0BEt;-><init>(LX/0ScR;LX/0ScS;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V

    return-object v17

    :cond_22
    const v5, 0x7338b9d8

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v23

    goto/16 :goto_15

    :cond_23
    const/16 v23, 0x0

    :cond_24
    const v5, -0x25f078ab    # -1.009993E16f

    invoke-static {v0, v5}, LX/013P;->A08(LX/06cn;I)I

    move-result v24

    goto/16 :goto_16

    :cond_25
    instance-of v5, v1, LX/0BRv;

    if-eqz v5, :cond_2b

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    const v5, -0x15ac2c0b

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const v5, 0x16e4d809

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_26

    const v5, -0x2e82c178

    invoke-interface {v8, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_26

    const v5, 0xd9b15ac

    invoke-static {v8, v5, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v5, 0x50ae5c3c

    invoke-interface {v8, v5}, LX/06cn;->CuM(I)Z

    move-result v5

    const/4 v10, 0x1

    if-eq v5, v4, :cond_27

    :cond_26
    const/4 v10, 0x0

    :cond_27
    const-wide/16 v8, -0x1

    new-instance v5, LX/0BRq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0BRq;->A03:LX/0jEO;

    iput-object v15, v5, LX/0BRq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v8, v5, LX/0BRq;->A00:J

    iput-object v2, v5, LX/0BRq;->A05:Ljava/lang/String;

    iput-object v11, v5, LX/0BRq;->A04:Ljava/lang/Integer;

    iput-boolean v10, v5, LX/0BRq;->A06:Z

    iput-object v2, v5, LX/0BRq;->A01:LX/0AxT;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0BRv;

    iget-object v7, v1, LX/0BRv;->A02:Ljava/lang/String;

    if-nez v7, :cond_28

    const v2, 0x27d77aeb

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :cond_28
    iget-boolean v2, v1, LX/0BRv;->A04:Z

    if-eqz v2, :cond_29

    invoke-interface {v0, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_29

    const v8, -0x6a971ef2

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_29

    const v8, 0x3ab2088c

    invoke-interface {v9, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_17
    invoke-interface {v0, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_2a

    const v6, -0x6a971ef2

    invoke-interface {v8, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_2a

    const v6, 0x4bb7af26    # 2.4075852E7f

    invoke-static {v8, v6, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v13

    :goto_18
    const v4, 0x2fdad7

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v1, LX/0BRv;->A03:Z

    new-instance v19, LX/0BRv;

    move-object/from16 v6, v19

    move-object/from16 v8, v16

    move v11, v0

    move v12, v2

    invoke-direct/range {v6 .. v13}, LX/0BRv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v17, LX/0BEt;

    move-object/from16 v18, v5

    move/from16 v25, v3

    invoke-direct/range {v17 .. v25}, LX/0BEt;-><init>(LX/0ScR;LX/0ScS;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V

    return-object v17

    :cond_29
    const/4 v10, 0x0

    if-eqz v2, :cond_2a

    goto :goto_17

    :cond_2a
    const/4 v13, 0x0

    goto :goto_18

    :cond_2b
    sget-object v18, LX/0ol5;->A00:LX/0ol5;

    move-object/from16 v5, v18

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    const v1, -0x15ac2c0b

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    const/4 v14, 0x5

    invoke-static {v0}, LX/0LVg;->A00(LX/06cn;)J

    move-result-wide v12

    const v1, -0x12f71c38

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A6G()Ljava/lang/Integer;

    move-result-object v16

    const v1, 0x16e4d809

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_2c

    const v1, -0x2e82c178

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_2c

    const v1, 0xd9b15ac

    invoke-static {v5, v1, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v1, 0x50ae5c3c

    invoke-interface {v5, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v4, :cond_2d

    :cond_2c
    const/4 v9, 0x0

    :cond_2d
    const v1, 0x16e4d809

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_35

    const v0, -0x2e82c178

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_34

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x16e28e78

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_34

    const v0, 0x53bef6ae

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v6

    :goto_19
    const v5, -0x2e82c178

    invoke-interface {v10, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v4, :cond_2f

    :cond_2e
    const/4 v1, 0x0

    :cond_2f
    invoke-interface {v10, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_33

    const v0, 0x204016f7

    invoke-static {v4, v0, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :goto_1a
    invoke-interface {v10, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_30

    const v2, 0x204016f7

    invoke-static {v0, v2, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_30
    invoke-interface {v10, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_31

    const v0, 0x204016f7

    invoke-static {v4, v0, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, 0x50e88ed7

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    :cond_31
    invoke-interface {v10, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_32

    const v0, 0xd9b15ac

    invoke-static {v4, v0, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, -0x16e28e78

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_32

    const v0, -0x50798a94

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0CG2;

    invoke-direct {v0, v3}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    :goto_1b
    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0AxT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0AxT;->A04:Z

    iput-boolean v1, v0, LX/0AxT;->A05:Z

    iput-object v11, v0, LX/0AxT;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0AxT;->A01:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0AxT;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0AxT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    new-instance v1, LX/0BRq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BRq;->A03:LX/0jEO;

    iput-object v15, v1, LX/0BRq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v12, v1, LX/0BRq;->A00:J

    move-object/from16 v2, v17

    iput-object v2, v1, LX/0BRq;->A05:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v1, LX/0BRq;->A04:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/0BRq;->A06:Z

    iput-object v0, v1, LX/0BRq;->A01:LX/0AxT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0NoQ;->A00:LX/0NoQ;

    const-class v2, LX/0NGE;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, v35

    invoke-static {v0, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NGE;

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    monitor-enter v3

    goto :goto_1d

    :cond_32
    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    goto :goto_1b

    :cond_33
    move-object v11, v2

    goto/16 :goto_1a

    :cond_34
    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_35
    move-object v0, v2

    goto :goto_1c

    :goto_1d
    :try_start_3
    iget-object v0, v3, LX/0NGE;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-object v0

    invoke-static {v0, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    monitor-exit v3

    new-instance v17, LX/0BEt;

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v25, v17

    move-object/from16 v30, v22

    move/from16 v31, v23

    move/from16 v32, v24

    invoke-direct/range {v25 .. v33}, LX/0BEt;-><init>(LX/0ScR;LX/0ScS;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V

    return-object v17

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_36
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    const/16 v24, 0x0

    const v9, -0x1668e38a

    move-object/from16 v7, v25

    invoke-virtual {v8, v7, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, -0x559dd0f7

    invoke-interface {v7, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3c

    const v9, 0x4f3e6571

    invoke-interface {v11, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3c

    invoke-interface {v7, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_3c

    invoke-interface {v7, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/01T4;->A0v(LX/06cn;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v7, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v7, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3c

    invoke-static {v11}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_3c

    const v11, 0x379f9c

    invoke-interface {v12, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_3c

    int-to-float v11, v14

    move/from16 v18, v11

    int-to-float v11, v13

    move/from16 v17, v11

    invoke-interface {v7, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3b

    invoke-static {v11}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3b

    invoke-static {v11}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3b

    const v12, 0x35e001

    invoke-interface {v11, v12}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_3b

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v32

    :goto_1e
    invoke-interface {v7, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_3a

    invoke-static {v10}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_3a

    invoke-static {v10}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_3a

    const v11, -0x13a7a53c

    invoke-interface {v10, v11}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_1f
    new-instance v10, Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v26, v10

    move-object/from16 v29, v2

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v34, v3

    invoke-direct/range {v26 .. v34}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    if-lez v13, :cond_3c

    if-lez v14, :cond_3c

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v29

    const v11, -0x15ac2c0b

    invoke-interface {v7, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v27 .. v27}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    new-instance v7, LX/0BRK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0BRK;->A02:Ljava/lang/String;

    iput-object v10, v7, LX/0BRK;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object v11, v7, LX/0BRK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v28, LX/0ol5;->A00:LX/0ol5;

    sget-object v31, LX/05oq;->A01:LX/05oq;

    new-instance v17, LX/0BEt;

    move-object/from16 v26, v17

    move-object/from16 v27, v7

    move/from16 v32, v14

    move/from16 v33, v13

    invoke-direct/range {v26 .. v34}, LX/0BEt;-><init>(LX/0ScR;LX/0ScS;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V

    instance-of v7, v1, LX/0ol5;

    if-eqz v7, :cond_3c

    return-object v17

    :cond_3a
    const/16 v33, 0x0

    goto :goto_1f

    :cond_3b
    const/16 v32, 0x0

    goto :goto_1e

    :cond_3c
    const v9, -0xecb7f43

    move-object/from16 v7, v25

    invoke-virtual {v8, v7, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, v35

    iget-object v7, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v7}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v7

    :try_start_5
    invoke-static {v9, v5, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, LX/0FZF;->A01()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    if-eqz v5, :cond_4c
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    invoke-static {v7, v5}, LX/0RvL;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    if-eqz v7, :cond_4c

    instance-of v5, v1, LX/0BRu;

    if-eqz v5, :cond_3f

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    const v4, 0x7338b9d8

    invoke-interface {v0, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v23

    const v4, -0x25f078ab    # -1.009993E16f

    invoke-interface {v0, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v24

    :cond_3d
    const v4, -0x15ac2c0b

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0LVg;->A00(LX/06cn;)J

    move-result-wide v4

    const v6, -0x12f71c38

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A6G()Ljava/lang/Integer;

    move-result-object v10

    const/16 v6, 0x8f

    invoke-static {v6}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v8

    const v6, 0x5a17d5a4

    invoke-static {v0, v8, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    new-instance v6, LX/0BRs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0BRs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v4, v6, LX/0BRs;->A00:J

    iput-object v9, v6, LX/0BRs;->A08:Ljava/lang/String;

    iput-object v10, v6, LX/0BRs;->A05:Ljava/lang/Integer;

    iput-object v15, v6, LX/0BRs;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v8, v6, LX/0BRs;->A09:Z

    iput-object v2, v6, LX/0BRs;->A06:Ljava/lang/String;

    iput-object v2, v6, LX/0BRs;->A07:Ljava/lang/String;

    iput-object v2, v6, LX/0BRs;->A03:Ljava/lang/Float;

    iput-object v2, v6, LX/0BRs;->A04:Ljava/lang/Float;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0BRu;

    iget-object v4, v1, LX/0BRu;->A01:Ljava/lang/String;

    if-nez v4, :cond_3e

    const v2, 0x27d77aeb

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :cond_3e
    iget-boolean v2, v1, LX/0BRu;->A03:Z

    new-instance v1, LX/0BRu;

    move-object/from16 v0, v16

    invoke-direct {v1, v4, v0, v2, v3}, LX/0BRu;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v17, LX/0BEt;

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move/from16 v25, v3

    invoke-direct/range {v17 .. v25}, LX/0BEt;-><init>(LX/0ScR;LX/0ScS;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V

    return-object v17

    :cond_3f
    instance-of v5, v1, LX/0BRv;

    if-eqz v5, :cond_43

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    const v5, 0x7338b9d8

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v23

    const v5, -0x25f078ab    # -1.009993E16f

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v24

    const v5, -0x15ac2c0b

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0LVg;->A00(LX/06cn;)J

    move-result-wide v9

    const v5, -0x12f71c38

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A6G()Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x0

    new-instance v5, LX/0BRs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0BRs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v9, v5, LX/0BRs;->A00:J

    iput-object v11, v5, LX/0BRs;->A08:Ljava/lang/String;

    iput-object v8, v5, LX/0BRs;->A05:Ljava/lang/Integer;

    iput-object v15, v5, LX/0BRs;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v5, LX/0BRs;->A09:Z

    iput-object v2, v5, LX/0BRs;->A06:Ljava/lang/String;

    iput-object v2, v5, LX/0BRs;->A07:Ljava/lang/String;

    iput-object v2, v5, LX/0BRs;->A03:Ljava/lang/Float;

    iput-object v2, v5, LX/0BRs;->A04:Ljava/lang/Float;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0BRv;

    iget-object v2, v1, LX/0BRv;->A02:Ljava/lang/String;

    if-nez v2, :cond_40

    const v2, 0x27d77aeb

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_40
    iget-boolean v7, v1, LX/0BRv;->A04:Z

    if-eqz v7, :cond_42

    invoke-interface {v0, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_41

    const v8, -0x6a971ef2

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_41

    const v8, 0x3ab2088c

    invoke-interface {v9, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_41

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_41
    invoke-interface {v0, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_42

    const v6, -0x6a971ef2

    invoke-interface {v8, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_42

    const v6, 0x4bb7af26    # 2.4075852E7f

    invoke-static {v8, v6, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v15

    :goto_20
    const v4, 0x2fdad7

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, v1, LX/0BRv;->A03:Z

    new-instance v19, LX/0BRv;

    move-object/from16 v8, v19

    move-object v9, v2

    move-object/from16 v10, v16

    move v13, v0

    move v14, v7

    invoke-direct/range {v8 .. v15}, LX/0BRv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v17, LX/0BEt;

    move-object/from16 v18, v5

    move/from16 v25, v3

    invoke-direct/range {v17 .. v25}, LX/0BEt;-><init>(LX/0ScR;LX/0ScS;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V

    return-object v17

    :cond_42
    const/4 v15, 0x0

    goto :goto_20

    :cond_43
    sget-object v14, LX/0ol5;->A00:LX/0ol5;

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v0, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_4a

    const v1, -0x6a971ef2

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_4a

    const v1, 0x49216117

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/16 v18, 0x0

    if-eqz v1, :cond_44

    move-object v2, v1

    const/16 v18, 0x1

    :cond_44
    :goto_21
    const v1, -0x14a414ca

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_49

    const/16 v1, 0x78

    invoke-interface {v5, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v17

    const/16 v1, 0x79

    invoke-interface {v5, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v16

    :goto_22
    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    const v5, 0x7338b9d8

    invoke-static {v0, v5}, LX/013P;->A08(LX/06cn;I)I

    move-result v23

    const v5, -0x25f078ab    # -1.009993E16f

    invoke-static {v0, v5}, LX/013P;->A08(LX/06cn;I)I

    move-result v24

    const v5, -0x15ac2c0b

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0LVg;->A00(LX/06cn;)J

    move-result-wide v9

    const v5, -0x12f71c38

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A6G()Ljava/lang/Integer;

    move-result-object v12

    const/16 v5, 0x8f

    invoke-static {v5}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v8

    const v5, 0x5a17d5a4

    invoke-static {v0, v8, v5}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v11

    invoke-interface {v0, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_48

    const v5, -0x24cabd23

    invoke-static {v8, v5, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    if-eqz v5, :cond_48

    if-eqz v18, :cond_48

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    :goto_23
    invoke-interface {v0, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_47

    const v0, -0x24cabd23

    invoke-static {v6, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v18, :cond_47

    const v0, 0x36ebcb

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    :goto_24
    if-eqz v17, :cond_46

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_25
    if-eqz v16, :cond_45

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    :cond_45
    new-instance v0, LX/0BRs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0BRs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v9, v0, LX/0BRs;->A00:J

    iput-object v13, v0, LX/0BRs;->A08:Ljava/lang/String;

    iput-object v12, v0, LX/0BRs;->A05:Ljava/lang/Integer;

    iput-object v15, v0, LX/0BRs;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v0, LX/0BRs;->A09:Z

    iput-object v5, v0, LX/0BRs;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0BRs;->A07:Ljava/lang/String;

    iput-object v4, v0, LX/0BRs;->A03:Ljava/lang/Float;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0BRs;->A04:Ljava/lang/Float;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/0BEt;

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move/from16 v25, v3

    invoke-direct/range {v17 .. v25}, LX/0BEt;-><init>(LX/0ScR;LX/0ScS;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V

    return-object v17

    :cond_46
    move-object/from16 v4, v19

    goto :goto_25

    :cond_47
    move-object/from16 v2, v19

    goto :goto_24

    :cond_48
    move-object/from16 v5, v19

    goto :goto_23

    :cond_49
    move-object/from16 v17, v19

    move-object/from16 v16, v19

    goto/16 :goto_22

    :cond_4a
    const/16 v18, 0x0

    goto/16 :goto_21

    :cond_4b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4c
    return-object v2

    :catch_3
    move-exception v5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "BarcelonaMediaUtil:getMediaUrl unsupported backing"

    const v1, 0x30c027c5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v5, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v2
.end method
