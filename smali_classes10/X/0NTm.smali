.class public abstract LX/0NTm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CD1;Ljava/lang/String;)LX/0Tp6;
    .locals 4

    const-string v0, "card:"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v0, 0x1

    new-instance v1, LX/0Tp6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tp6;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0Tp6;->A01:LX/0CD1;

    iput v2, v1, LX/0Tp6;->A00:I

    iput-boolean v0, v1, LX/0Tp6;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0alO;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0WkN;
    .locals 39

    invoke-static/range {p1 .. p1}, LX/0eEb;->A00(Lcom/instagram/feed/media/Media;)LX/0RTg;

    move-result-object v0

    invoke-virtual {v0}, LX/0RTg;->A04()LX/0Q92;

    move-result-object v0

    invoke-static {v0}, LX/0adV;->A01(LX/0Q92;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    :goto_0
    const-string v11, "card:"

    const/4 v4, 0x0

    move-object/from16 v12, p0

    move-object/from16 v13, p2

    if-nez v0, :cond_3

    if-eqz p0, :cond_1

    const/16 v0, 0x7cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0alO;->A00:LX/0RkU;

    iget-object v0, v0, LX/0RkU;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x83d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v12, v1, v0}, LX/0alO;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v11, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/0eEb;->A00(Lcom/instagram/feed/media/Media;)LX/0RTg;

    move-result-object v0

    invoke-virtual {v0}, LX/0RTg;->A04()LX/0Q92;

    move-result-object v0

    invoke-static {v0}, LX/0adV;->A02(LX/0Q92;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0CF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CF0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0WAb;

    new-instance v2, LX/0CF2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0CF2;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0CF2;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0CF2;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0CF2;->A00:LX/0WAb;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0WkN;

    return-object v2

    :cond_2
    sget-object v1, LX/0OZn;->A00:LX/0OZn;

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_5

    if-nez v1, :cond_4

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v12, v4}, LX/0alO;->A03(Ljava/lang/Integer;)V

    :cond_5
    if-nez v1, :cond_6

    invoke-static/range {p1 .. p1}, LX/0eEb;->A00(Lcom/instagram/feed/media/Media;)LX/0RTg;

    move-result-object v1

    invoke-virtual {v1}, LX/0RTg;->A04()LX/0Q92;

    move-result-object v1

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x228982c2

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v1, -0x7151b3ad

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v1, 0x7b57b4b8    # 1.1200092E36f

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, -0x61777326

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v22

    const v1, -0x7ee4c068

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v30

    :goto_3
    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v1

    iget-object v10, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    move-object/from16 v18, v1

    iget v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A01:I

    move/from16 v17, v1

    iget-object v8, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0I:Ljava/util/List;

    iget v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    move/from16 v16, v1

    iget-object v15, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A08:Ljava/lang/Integer;

    iget-boolean v14, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    iget-boolean v7, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    iget-object v6, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    iget-boolean v5, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0K:Z

    iget-object v4, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iget-object v3, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0Fxi;

    iget-object v2, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/0222;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0223;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v27, v9

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move/from16 v35, v17

    move/from16 v36, v16

    move/from16 v37, v14

    move/from16 v38, v7

    move/from16 p0, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v23

    move-object/from16 v23, v15

    move-object/from16 v26, v10

    invoke-direct/range {v16 .. v39}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;-><init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0Fxi;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V

    :cond_6
    invoke-static {v11, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00()Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v1

    const/4 v0, 0x0

    iget-object v3, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0Fxi;

    iget-boolean v14, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0L:Z

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0ICO;->$redex_init_class:LX/0ICO;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_8

    if-eq v3, v0, :cond_9

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v30, 0x0

    move-object/from16 v22, v30

    goto/16 :goto_3

    :cond_8
    sget-object v16, LX/0Fxi;->A07:LX/0Fxi;

    goto :goto_4

    :cond_9
    if-eqz v14, :cond_8

    sget-object v16, LX/0Fxi;->A06:LX/0Fxi;

    :goto_4
    iget-object v10, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v24, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v2

    iget-object v9, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    move-object/from16 v20, v2

    iget v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A01:I

    move/from16 v19, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0I:Ljava/util/List;

    move-object/from16 v18, v2

    iget v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    move/from16 v17, v2

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-boolean v15, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0M:Z

    iget-object v7, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0J:Ljava/util/List;

    iget-boolean v6, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0K:Z

    iget-object v5, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0E:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    invoke-static {v0, v10, v9, v8}, LX/0123;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0223;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v26, v22

    move-object/from16 v27, v20

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v18

    move-object/from16 v32, v7

    move/from16 v33, v19

    move/from16 v34, v17

    move/from16 v35, v15

    move/from16 v36, v14

    move/from16 v37, v6

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v17, v25

    move-object/from16 v18, v24

    move-object/from16 v19, v23

    move-object/from16 v20, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v38

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    invoke-direct/range {v14 .. v37}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;-><init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0Fxi;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V

    const/4 v1, 0x1

    new-instance v2, LX/0CF3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0CF3;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0CF3;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0CF3;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iput-object v12, v2, LX/0CF3;->A01:LX/0alO;

    iput-boolean v1, v2, LX/0CF3;->A04:Z

    goto/16 :goto_2

    :cond_a
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0WkN;
    .locals 5

    const v0, 0x7aaeba50

    invoke-static {p0, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x476ddec7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_5

    const v0, -0x6a971ef2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x49216117

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "card:"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H71;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0H71;->A00:LX/0SZK;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0SZK;->A0T:LX/0BpY;

    iget-boolean v0, v0, LX/0BpY;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0H71;->A02:Z

    if-eqz v0, :cond_1

    move-object p0, v4

    :cond_1
    new-instance v1, LX/0CF1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CF1;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0CF1;->A00:LX/0SZK;

    iput-object p0, v1, LX/0CF1;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-boolean v2, v1, LX/0H71;->A01:Z

    const/4 v1, 0x1

    move-object v0, p0

    if-eq v2, v1, :cond_4

    :cond_3
    move-object v0, v4

    :cond_4
    new-instance v1, LX/0CF2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CF2;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0CF2;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0CF2;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0CF2;->A00:LX/0WAb;

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public static final A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 6

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0xdf

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x476ddec7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0Zoh;->A05:LX/0Zoh;

    const v0, -0xfca4da3

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/0Zoh;->A05:LX/0Zoh;

    if-ne v2, v0, :cond_4

    :cond_3
    move-object v2, v1

    :cond_4
    sget-object v0, LX/0Zoh;->A03:LX/0Zoh;

    if-ne v2, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    if-ne v3, v5, :cond_0

    return-object p1
.end method

.method public static final A04(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0alO;

    if-eqz v2, :cond_0

    const-string v1, "row_creation"

    const-string v0, "ultra_carousel_row_failed"

    invoke-virtual {v2, v1, v0}, LX/0alO;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
