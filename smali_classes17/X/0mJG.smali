.class public final LX/0mJG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mJG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mJG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mJG;->A00:LX/0mJG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0TLT;LX/0RTg;Ljava/lang/String;Z)LX/0TZA;
    .locals 9

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0RTg;->A04()LX/0Q92;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    invoke-static {v7}, LX/0adV;->A00(LX/0Q92;)LX/0RkU;

    move-result-object v5

    if-nez v5, :cond_0

    return-object v3

    :cond_0
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v1, "unknown"

    if-nez p2, :cond_1

    const/16 v0, 0x79d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    new-instance v6, LX/0alO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0alO;->A00:LX/0RkU;

    iput-object v4, v6, LX/0alO;->A04:Ljava/lang/Integer;

    iput-object v1, v6, LX/0alO;->A06:Ljava/lang/String;

    iput-object p2, v6, LX/0alO;->A07:Ljava/lang/String;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v6, LX/0alO;->A02:LX/02su;

    iput-object v4, v6, LX/0alO;->A03:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0adV;->A01(LX/0Q92;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x7cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0alO;->A00:LX/0RkU;

    iget-object v0, v0, LX/0RkU;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const/16 v0, 0x83d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v6, v1, v0}, LX/0alO;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v6, v3

    invoke-static {v7}, LX/0adV;->A01(LX/0Q92;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v3

    :cond_4
    invoke-virtual {v6, v3}, LX/0alO;->A03(Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00()Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v8

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0TZA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0TZA;->A01:LX/0TLT;

    iput-object v2, v1, LX/0TZA;->A03:LX/0TL8;

    iput-object v8, v1, LX/0TZA;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iput-object v6, v1, LX/0TZA;->A02:LX/0alO;

    iput-object v7, v1, LX/0TZA;->A05:Ljava/lang/Long;

    iput-object v5, v1, LX/0TZA;->A04:Ljava/lang/Long;

    iput-object v4, v1, LX/0TZA;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0TZA;->A08:Ljava/lang/String;

    iput-boolean v0, v1, LX/0TZA;->A09:Z

    const-string v0, "music_track"

    invoke-static {v1, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TZA;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/0alO;->A02()V

    return-object v1

    :cond_7
    return-object v1
.end method

.method public static final A01(LX/0TLT;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0TZA;
    .locals 5

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eEj;->A00(LX/0ggM;)LX/0R11;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/0MIQ;->A00(LX/0R11;Ljava/lang/String;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4d0005567cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0eEb;->A00(Lcom/instagram/feed/media/Media;)LX/0RTg;

    move-result-object v0

    invoke-static {p0, v0, v3, v4}, LX/0mJG;->A00(LX/0TLT;LX/0RTg;Ljava/lang/String;Z)LX/0TZA;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0TLT;LX/0lCt;LX/0TFV;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ggM;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;LX/0R5L;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;IIZZZZ)Ljava/util/List;
    .locals 44

    const/4 v3, 0x0

    const/16 v34, 0x0

    const/16 v39, 0x1

    const v38, 0x24040

    const-string v2, "itas-android"

    const v1, 0x7310f6cc

    move-object/from16 v42, p7

    move-object/from16 v0, v42

    invoke-static {v0, v2, v1, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v37

    move-object/from16 v43, p6

    invoke-virtual/range {v43 .. v43}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v43 .. v43}, Lcom/instagram/user/model/User;->A1n()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    if-eqz v16, :cond_48

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_48

    :goto_0
    const/16 v35, 0x0

    move-object/from16 v14, p0

    move-object/from16 p0, p3

    move-object/from16 v5, p10

    move-object/from16 v41, p12

    move-object/from16 v4, p14

    move-object/from16 v40, p15

    move/from16 v33, p20

    if-eqz p5, :cond_1

    invoke-interface/range {p5 .. p5}, LX/0ggM;->E65()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface/range {p5 .. p5}, LX/0ggM;->BMv()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppAMAInfo;->D0B()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    invoke-interface/range {p5 .. p5}, LX/0ggM;->BMv()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppAMAInfo;->D0i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_1
    move-object/from16 v0, p9

    if-eqz p9, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const v1, 0x735502d3

    move-object/from16 v0, v42

    invoke-virtual {v0, v2, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x502ef24c

    move-object/from16 v0, v43

    invoke-virtual {v0, v2, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x24400303

    move-object/from16 v1, p4

    invoke-static {v1, v2, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    move/from16 v6, p19

    if-nez p17, :cond_4c

    const/16 v0, 0x39

    new-instance v7, LX/0kAC;

    invoke-direct {v7, v0}, LX/0kAC;-><init>(I)V

    const v0, 0x77763ec0

    invoke-static {v1, v7, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_4c

    const v0, 0xe62bf81

    invoke-interface {v7, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v9, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v7, LX/0Q9V;

    move-object/from16 v0, v34

    invoke-direct {v7, v0, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TXp;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_5
    invoke-static/range {p0 .. p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81153c0002753fL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v36, :cond_27

    invoke-static/range {v36 .. v36}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v9, 0x0

    invoke-interface/range {p5 .. p5}, LX/0ggM;->BMv()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppAMAInfo;->D0B()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v32

    if-eqz v32, :cond_9

    invoke-interface/range {v32 .. v32}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->BzI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    move-object/from16 v0, v40

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppAMAPreviewEdge;

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppAMAPreviewEdge;->CmN()Lcom/instagram/feed/media/TextAppAMAPreview;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object/from16 v32, v9

    goto :goto_5

    :cond_9
    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppAMAInfo;->D0i()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_5
    move-object/from16 v1, v40

    :cond_a
    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v31

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_b
    :goto_6
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dG;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3efc49b2

    invoke-static {v1, v2, v0, v3}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v11

    const/4 v0, 0x0

    const v1, -0x457dc41a

    invoke-interface {v11, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_b

    const v1, 0x19b569c1

    invoke-interface {v8, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v12, LX/0RVD;

    invoke-direct {v12, v6, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v7, -0x5435c042

    invoke-interface {v11, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-interface {v6, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v10, LX/0RVD;

    invoke-direct {v10, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_7
    invoke-interface {v11, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_1e

    if-eqz v10, :cond_1e

    iget-object v6, v10, LX/0bMz;->A01:LX/06cp;

    const v1, 0x20ef99e6

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v7}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v6

    :goto_8
    move-object/from16 v1, p0

    invoke-static {v1, v6}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v28

    const/4 v8, 0x0

    iget-object v11, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v11}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v27

    :goto_9
    const v6, 0x20ef99e6

    invoke-interface {v11, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v26

    :goto_a
    if-eqz v27, :cond_b

    invoke-static/range {v27 .. v27}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v26, :cond_b

    invoke-static/range {v26 .. v26}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v10, :cond_c

    iget-object v1, v10, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_c

    invoke-static/range {v25 .. v25}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    move-object v1, v10

    if-eqz v6, :cond_d

    :cond_c
    move-object/from16 v25, v0

    move-object v1, v12

    :cond_d
    iget-object v7, v1, LX/0bMz;->A01:LX/06cp;

    const v6, -0x476ddec7

    invoke-interface {v7, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v24, 0x1

    invoke-static {v1}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v12

    const/16 v23, 0x0

    if-eqz v12, :cond_e

    move-object v8, v12

    const/16 v23, 0x1

    :cond_e
    :goto_b
    invoke-static/range {v38 .. v38}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0axz;

    const v12, -0x4d95c973

    invoke-static {v7, v5, v12}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v21

    move-object/from16 v19, p8

    move-object/from16 v18, p0

    move-object/from16 v20, v28

    move/from16 v22, v3

    invoke-virtual/range {v17 .. v22}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v17

    if-nez v17, :cond_f

    const v12, -0x2f3be999

    invoke-interface {v7, v12}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v22

    :cond_f
    if-eqz v24, :cond_1a

    const v12, 0x1494d424

    invoke-interface {v1, v12}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_c
    const/16 v13, 0xd1b

    invoke-interface {v7, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v21

    const/16 v12, 0xdfb

    invoke-interface {v11, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v11, v13}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v10, :cond_19

    iget-object v10, v10, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v10, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    :goto_d
    if-eqz v17, :cond_14

    const/4 v10, 0x0

    :cond_10
    const/4 v13, 0x0

    :goto_e
    invoke-static/range {p0 .. p0}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v6

    invoke-static {v7, v6}, LX/0RWf;->A00(LX/06cp;LX/0FOW;)Z

    move-result v17

    if-eqz v23, :cond_13

    const v6, 0x3cab2562

    invoke-static {v8, v5, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v11

    const v6, -0x4d2d975e

    invoke-static {v8, v5, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v7

    const v6, -0x6bf26bae

    invoke-static {v8, v5, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v6

    :goto_f
    if-eqz v24, :cond_12

    const v12, 0x1648d9bb

    invoke-static {v1, v5, v12}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v12

    :goto_10
    new-instance v1, LX/0AiG;

    invoke-direct {v1, v7, v6, v12, v3}, LX/0AiG;-><init>(ZZZZ)V

    if-eqz v23, :cond_11

    sget-object v6, LX/0EhD;->A03:LX/0EhD;

    const v0, -0x3f03d544

    invoke-interface {v8, v6, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0EhD;

    :cond_11
    new-instance v7, LX/0SXo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v27

    iput-object v6, v7, LX/0SXo;->A08:Ljava/lang/String;

    move-object/from16 v6, v26

    iput-object v6, v7, LX/0SXo;->A0C:Ljava/lang/String;

    move-object/from16 v6, v25

    iput-object v6, v7, LX/0SXo;->A07:Ljava/lang/String;

    move/from16 v6, v22

    iput v6, v7, LX/0SXo;->A00:I

    iput v15, v7, LX/0SXo;->A01:I

    move-object/from16 v6, v21

    iput-object v6, v7, LX/0SXo;->A09:Ljava/lang/String;

    move-object/from16 v6, v20

    iput-object v6, v7, LX/0SXo;->A0B:Ljava/lang/String;

    move-object/from16 v6, v19

    iput-object v6, v7, LX/0SXo;->A0A:Ljava/lang/String;

    move-object/from16 v6, v18

    iput-object v6, v7, LX/0SXo;->A06:Ljava/lang/String;

    iput v10, v7, LX/0SXo;->A02:I

    iput v13, v7, LX/0SXo;->A03:I

    move/from16 v6, v17

    iput-boolean v6, v7, LX/0SXo;->A0E:Z

    iput-boolean v11, v7, LX/0SXo;->A0F:Z

    iput-object v1, v7, LX/0SXo;->A05:LX/0AiG;

    iput-object v0, v7, LX/0SXo;->A04:LX/0EhD;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0SXo;->A0D:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    const/4 v12, 0x0

    goto :goto_10

    :cond_13
    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_f

    :cond_14
    const v10, 0x27147ecf

    invoke-static {v7, v10, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    invoke-interface {v11, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_18

    const v10, 0x40d1258c

    invoke-interface {v12, v10}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ge v10, v3, :cond_15

    const/4 v10, 0x0

    :cond_15
    :goto_11
    invoke-interface {v11, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_16

    const v6, -0x609e80dd

    invoke-interface {v11, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v3, :cond_17

    :cond_16
    const/4 v6, 0x0

    :cond_17
    add-int/2addr v10, v6

    if-eqz v24, :cond_10

    const v6, 0x56ce849c

    invoke-interface {v1, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto/16 :goto_e

    :cond_18
    const/4 v10, 0x0

    goto :goto_11

    :cond_19
    move-object/from16 v18, v0

    goto/16 :goto_d

    :cond_1a
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v1, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_1c
    move-object/from16 v26, v0

    goto/16 :goto_a

    :cond_1d
    move-object/from16 v27, v0

    goto/16 :goto_9

    :cond_1e
    invoke-static {v8}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v6

    goto/16 :goto_8

    :cond_1f
    move-object v10, v0

    goto/16 :goto_7

    :cond_20
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0SXo;

    iget-object v1, v0, LX/0SXo;->A0A:Ljava/lang/String;

    if-nez v1, :cond_22

    iget-object v1, v0, LX/0SXo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_23

    :cond_22
    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_23
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v32, :cond_25

    invoke-interface/range {v32 .. v32}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->Csz()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/instagram/api/schemas/PageInfo;->CHS()Z

    move-result v1

    move/from16 v0, v39

    if-ne v1, v0, :cond_25

    invoke-interface/range {v32 .. v32}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->Csz()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/instagram/api/schemas/PageInfo;->C2B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_26

    :cond_25
    const/4 v11, 0x0

    :cond_26
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    if-nez v11, :cond_34

    :cond_27
    :goto_13
    invoke-interface/range {p5 .. p5}, LX/0ggM;->BMv()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppAMAInfo;->DU2()LX/0Qr8;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_32

    const/4 v0, 0x2

    if-eq v1, v0, :cond_31

    const/4 v0, 0x3

    if-eq v1, v0, :cond_30

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2f

    const/4 v6, 0x0

    :goto_14
    if-nez p20, :cond_28

    if-eqz v6, :cond_28

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81153c00067543L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    move-object/from16 v6, v34

    :cond_29
    invoke-interface/range {p5 .. p5}, LX/0ggM;->E65()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {p5 .. p5}, LX/0ggM;->BaA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-nez p20, :cond_2e

    move-object/from16 v0, v41

    if-eq v6, v0, :cond_2e

    invoke-interface/range {p5 .. p5}, LX/0ggM;->BvM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81153c00057542L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2b
    const/4 v8, 0x1

    :goto_15
    if-eqz v36, :cond_2c

    invoke-static/range {v36 .. v36}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    if-eqz v6, :cond_2c

    move-object/from16 v0, v41

    if-eq v6, v0, :cond_2c

    const/16 v35, 0x1

    :cond_2c
    if-nez v8, :cond_2d

    if-eqz v35, :cond_1

    :cond_2d
    invoke-static/range {v37 .. v37}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v37 .. v37}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v0

    new-instance v1, LX/0TX1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0TX1;->A00:LX/0TLT;

    iput-object v0, v1, LX/0TX1;->A02:LX/0TL8;

    iput-object v7, v1, LX/0TX1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0TX1;->A01:LX/09fR;

    iput-object v6, v1, LX/0TX1;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0TX1;->A05:Ljava/lang/String;

    iput-boolean v8, v1, LX/0TX1;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2e
    const/4 v8, 0x0

    goto :goto_15

    :cond_2f
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_30
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_31
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_32
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_33
    move-object/from16 v6, v34

    goto/16 :goto_14

    :cond_34
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_35
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Tl4;

    if-eqz v0, :cond_35

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_36
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v9

    :cond_37
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0Tl4;

    iget-object v0, v1, LX/0Tl4;->A01:LX/0TLT;

    invoke-static {v0, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v1, LX/0Tl4;->A05:LX/0CD1;

    iget-object v6, v1, LX/0CD1;->A03:LX/0WAh;

    sget-object v0, LX/0oeK;->A00:LX/0oeK;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v1, LX/0CD1;->A02:LX/0WAg;

    instance-of v0, v1, LX/0CFv;

    if-nez v0, :cond_38

    instance-of v0, v1, LX/0CFu;

    if-eqz v0, :cond_37

    :cond_38
    if-nez v12, :cond_3a

    move-object v10, v7

    const/4 v12, 0x1

    goto :goto_17

    :cond_39
    if-nez v12, :cond_3b

    :cond_3a
    move-object v10, v9

    :cond_3b
    check-cast v10, LX/0Tl4;

    if-eqz v10, :cond_45

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0Tl4;->A05:LX/0CD1;

    iget-object v0, v0, LX/0CD1;->A02:LX/0WAg;

    instance-of v0, v0, LX/0CFu;

    if-eqz v0, :cond_3c

    const v21, 0xffd7fff

    move-object/from16 v17, v10

    move-object/from16 v18, v34

    move-object/from16 v19, v34

    move-object/from16 v20, v34

    move/from16 v22, v39

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-static/range {v17 .. v25}, LX/0Tl4;->A00(LX/0Tl4;LX/0TL8;Ljava/lang/Float;Ljava/lang/Integer;IZZZZ)LX/0Tl4;

    move-result-object v10

    :cond_3c
    :goto_18
    if-eqz v32, :cond_44

    invoke-interface/range {v32 .. v32}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->Csz()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, Lcom/instagram/api/schemas/PageInfo;->C2B()Ljava/lang/String;

    move-result-object v12

    :goto_19
    new-instance v9, LX/0cei;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v32 .. v32}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->Csz()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, Lcom/instagram/api/schemas/PageInfo;->C2B()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    iput-object v0, v9, LX/0cei;->A01:Ljava/lang/String;

    invoke-interface/range {v32 .. v32}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->Csz()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, Lcom/instagram/api/schemas/PageInfo;->CHS()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1b
    iput-object v0, v9, LX/0cei;->A00:Ljava/lang/Boolean;

    invoke-interface/range {v32 .. v32}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->BzI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3d

    move-object/from16 v0, v40

    :cond_3d
    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppAMAPreviewEdge;

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppAMAPreviewEdge;->CmN()Lcom/instagram/feed/media/TextAppAMAPreview;

    move-result-object v15

    if-eqz v15, :cond_3e

    invoke-interface {v15}, Lcom/instagram/feed/media/TextAppAMAPreview;->D5B()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_1d
    invoke-interface {v15}, Lcom/instagram/feed/media/TextAppAMAPreview;->D5B()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v6

    :goto_1e
    invoke-interface {v15}, Lcom/instagram/feed/media/TextAppAMAPreview;->BNe()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_1f
    invoke-interface {v15}, Lcom/instagram/feed/media/TextAppAMAPreview;->BNe()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-static {v7, v6, v1, v0}, LX/0254;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3e
    move-object/from16 v7, v34

    if-eqz v15, :cond_3f

    goto :goto_1d

    :cond_3f
    move-object/from16 v6, v34

    if-eqz v15, :cond_40

    goto :goto_1e

    :cond_40
    move-object/from16 v1, v34

    if-eqz v15, :cond_41

    goto :goto_1f

    :cond_41
    move-object/from16 v0, v34

    goto :goto_20

    :cond_42
    move-object/from16 v0, v34

    goto :goto_1b

    :cond_43
    move-object/from16 v0, v34

    goto/16 :goto_1a

    :cond_44
    move-object v12, v9

    if-eqz v32, :cond_47

    goto/16 :goto_19

    :cond_45
    move-object v10, v9

    goto/16 :goto_18

    :cond_46
    iput-object v8, v9, LX/0cei;->A02:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_47
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v0

    new-instance v1, LX/0TZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0TZQ;->A00:LX/0TLT;

    iput-object v0, v1, LX/0TZQ;->A03:LX/0TL8;

    iput-object v13, v1, LX/0TZQ;->A07:LX/06ah;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0TZQ;->A05:Ljava/lang/String;

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0TZQ;->A0B:Z

    move/from16 v0, p21

    iput-boolean v0, v1, LX/0TZQ;->A0A:Z

    iput-object v10, v1, LX/0TZQ;->A02:LX/0Tl4;

    iput-object v12, v1, LX/0TZQ;->A06:Ljava/lang/String;

    iput-boolean v11, v1, LX/0TZQ;->A09:Z

    iput-object v9, v1, LX/0TZQ;->A01:LX/0cei;

    iput-boolean v3, v1, LX/0TZQ;->A08:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0TZQ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_48
    invoke-static/range {v43 .. v43}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    goto/16 :goto_0

    :cond_49
    invoke-static {v10}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_4a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0bMz;

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4e7c8808

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v7, LX/03Dn;

    invoke-direct {v7, v0}, LX/03Dn;-><init>(LX/06cp;)V

    invoke-static {v7}, LX/07Hi;->A00(LX/03Dn;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v10, p11

    if-eq v0, v10, :cond_4b

    invoke-static {v7}, LX/07Hi;->A00(LX/03Dn;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v0, v41

    if-ne v7, v0, :cond_4a

    :cond_4b
    :goto_21
    check-cast v8, LX/0bMz;

    if-eqz v8, :cond_4c

    iget-object v7, v8, LX/0bMz;->A01:LX/06cp;

    const v0, -0x364d66b5

    invoke-static {v7, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v7, 0x129fa192

    new-instance v8, LX/0Vjb;

    move-object/from16 v0, v40

    invoke-direct {v8, v0, v7, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0Q98;

    invoke-direct {v7, v8, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v0

    new-instance v2, LX/0TUj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0TUj;->A00:LX/0TLT;

    iput-object v0, v2, LX/0TUj;->A02:LX/0TL8;

    iput-boolean v6, v2, LX/0TUj;->A04:Z

    iput-object v7, v2, LX/0TUj;->A01:LX/0Q98;

    const-string v0, "bannerview"

    invoke-static {v2, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TUj;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    const v0, 0x7c997d74

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const/16 v0, 0x182

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    const-class v1, LX/0hnO;

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v2}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hnO;

    const v0, -0x476ddec7

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4f

    const/4 v7, 0x0

    const v0, -0x281b7751

    invoke-static {v1, v5, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v2

    const v0, 0x7fd6ac95

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4d

    const v0, 0x1056acd2

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v7

    :cond_4d
    if-eqz v2, :cond_4f

    if-eqz p20, :cond_4f

    if-eqz v8, :cond_4e

    move-object/from16 v0, p13

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0hnO;->A00:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    if-eqz v7, :cond_4f

    xor-int/lit8 v2, p19, 0x1

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v0

    new-instance v1, LX/0TWJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0TWJ;->A01:LX/0TLT;

    iput-object v0, v1, LX/0TWJ;->A02:LX/0TL8;

    iput-boolean v2, v1, LX/0TWJ;->A04:Z

    iput v7, v1, LX/0TWJ;->A00:I

    const-string v0, "replyapprovalsproducerlabel"

    invoke-static {v1, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TWJ;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    if-eqz p16, :cond_50

    xor-int/lit8 v2, p19, 0x1

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v0

    new-instance v1, LX/0TT1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0TT1;->A00:LX/0TLT;

    iput-object v0, v1, LX/0TT1;->A01:LX/0TL8;

    iput-boolean v2, v1, LX/0TT1;->A03:Z

    const-string v0, "replyapprovalsconsumerlabel"

    invoke-static {v1, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TT1;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move/from16 v0, p18

    invoke-virtual {v2, v1, v4, v0}, LX/0lCt;->A00(LX/0TFV;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_51
    move-object v8, v11

    goto/16 :goto_21
.end method


# virtual methods
.method public final A03(LX/0hku;LX/0SqB;LX/0Fvr;LX/0SqE;LX/0SL6;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/List;
    .locals 173

    const/16 v56, 0x0

    const/4 v2, 0x0

    const/16 v52, 0x0

    const/16 v51, 0x0

    const/16 v50, 0x0

    const/16 v49, 0x0

    const/16 v42, 0x0

    const/4 v11, 0x0

    const/16 v31, 0x0

    const/16 v75, 0x0

    const/16 v74, 0x0

    const/16 v72, 0x1

    const/16 v68, 0x3

    const/16 v58, 0x4

    move-object/from16 v172, p7

    move-object/from16 v0, v172

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v169, v0

    sget-object v77, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v72 .. v72}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v73

    const v1, -0x761ca4d7

    const-string v69, "itas-android"

    move-object/from16 v3, v69

    move-object/from16 v0, v172

    invoke-static {v0, v3, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    sget-object v47, LX/0284;->A00:LX/0284;

    move-object/from16 v76, v47

    const v4, -0x476ddec7

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x300756ab

    invoke-interface {v0, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x72d27eec

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    move/from16 v0, v72

    if-ne v1, v0, :cond_0

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3306fbef    # -1.3055604E8f

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    const/16 v16, 0x1

    move/from16 v1, v72

    if-eq v0, v1, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    move-object/from16 v3, p6

    invoke-static {v3}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    move-object/from16 v0, v169

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v3}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0cYz;->A00(Ljava/lang/String;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_a

    invoke-static {}, LX/0QKW;->values()[LX/0QKW;

    move-result-object v0

    aget-object v1, v0, v4

    sget-object v0, LX/0QKW;->A0B:LX/0QKW;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0QKW;->values()[LX/0QKW;

    move-result-object v0

    aget-object v1, v0, v4

    sget-object v0, LX/0QKW;->A0E:LX/0QKW;

    if-ne v1, v0, :cond_a

    :cond_2
    const/16 v22, 0x1

    :goto_0
    invoke-static/range {v172 .. v172}, LX/0Uxj;->A00(LX/06cp;)LX/0K64;

    move-result-object v0

    invoke-static {v0}, LX/0MJU;->A00(LX/0K64;)Z

    move-result v116

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v17

    if-eqz v17, :cond_b

    invoke-interface/range {v17 .. v17}, LX/0ggM;->Bim()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x811155001962a5L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, LX/0ggM;->Bim()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v0, v47

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v47

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/TextAppComposedContentAttachment;

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->Cyl()Lcom/instagram/feed/media/TextAppPostContentAttachment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppPostContentAttachment;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/0eF1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0SZK;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0K2J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K2J;->A00:LX/0SZK;

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v47

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->Bi2()Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;->Bi3()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ap1;->A02(Lcom/instagram/user/model/TextAppTagDict;)LX/0GQ4;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0K20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K20;->A00:LX/0GQ4;

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->Diu()Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppTrendContentAttachment;->Dit()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    if-eqz v1, :cond_4

    const v6, 0x15054dec

    move-object/from16 v0, v69

    invoke-static {v1, v0, v6, v2}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v5

    new-instance v4, LX/0Vjb;

    move-object v1, v0

    move-object/from16 v0, v76

    invoke-direct {v4, v0, v6, v1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v5}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0QxC;->A04:LX/0QxC;

    const v0, 0x1e9ac09c

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0QxC;->A03:LX/0QxC;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x4b88ffd9    # 1.7956786E7f

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    if-eqz v1, :cond_9

    :cond_8
    const v0, -0x2a53b9a8

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0Wv1;->A01(LX/06cp;)LX/0G5Q;

    move-result-object v5

    new-instance v0, LX/0FY5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0FY5;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0FY5;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0FY5;->A01:LX/0G5Q;

    iput-object v11, v0, LX/0FY5;->A00:LX/0GQ4;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v0, :cond_4

    new-instance v1, LX/0K2P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K2P;->A00:LX/0FY5;

    goto/16 :goto_2

    :cond_9
    move-object v0, v11

    goto :goto_3

    :cond_a
    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_b
    const v4, -0x1643d28e

    move-object/from16 v1, v69

    move-object/from16 v0, v172

    invoke-static {v0, v1, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const v0, -0x476ddec7

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1e

    move-object/from16 v74, v1

    const/16 v18, 0x1

    const v0, 0x1494d424

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    if-eqz v17, :cond_1d

    invoke-interface/range {v17 .. v17}, LX/0ggM;->DRc()Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-nez v1, :cond_1c

    if-nez v0, :cond_1c

    const/16 v41, 0x0

    :goto_6
    if-eqz v18, :cond_1b

    const v4, -0x24cabd23

    move-object/from16 v1, v74

    move-object/from16 v0, v73

    invoke-static {v1, v0, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v150

    const v4, -0x57cc8d7b

    invoke-static {v1, v0, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v29

    const v4, -0x281b7751

    invoke-static {v1, v0, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v152

    const v4, -0x48e8872e

    invoke-static {v1, v0, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    const/16 v165, 0x1

    if-nez v0, :cond_c

    :goto_7
    const/16 v165, 0x0

    :cond_c
    if-eqz v17, :cond_d

    invoke-interface/range {v17 .. v17}, LX/0ggM;->Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragments;->CCD()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_d
    :goto_8
    if-eqz v18, :cond_18

    const v1, 0x7fd6ac95

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_18

    sget-object v1, LX/0Qx9;->A04:LX/0Qx9;

    const v0, 0x1609ec8f

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_9
    sget-object v0, LX/0Qx9;->A03:LX/0Qx9;

    if-eq v1, v0, :cond_e

    if-eqz v18, :cond_17

    const v1, 0x7fd6ac95

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_17

    sget-object v1, LX/0Qx9;->A04:LX/0Qx9;

    const v0, 0x1609ec8f

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_a
    sget-object v0, LX/0Qx9;->A04:LX/0Qx9;

    if-ne v1, v0, :cond_f

    const v4, -0x619bb913

    move-object/from16 v1, v74

    move-object/from16 v0, v73

    invoke-static {v1, v0, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0EWH;

    move-object/from16 v0, v172

    invoke-direct {v1, v0}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v3, v1}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v120, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v120, 0x0

    :cond_10
    sget-object v70, LX/0009;->A0N:Ljava/lang/Integer;

    move/from16 v71, p15

    invoke-static/range {v71 .. v71}, LX/0124;->A1Q(I)Z

    move-result v54

    if-eqz v18, :cond_16

    const v4, 0x6de38b57

    move-object/from16 v1, v74

    move-object/from16 v0, v73

    invoke-static {v1, v0, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v43

    :goto_b
    const v1, -0x4a7ca61f

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v69

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0R27;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0d1k;->A00(LX/0R27;)LX/0TFV;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v117

    if-eqz v29, :cond_15

    sget-object v4, LX/0R2l;->A06:LX/0R2l;

    const v1, 0x2e388e33

    move-object/from16 v0, v74

    invoke-interface {v0, v4, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R2l;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    const/16 v36, 0x1

    :goto_c
    if-nez v54, :cond_12

    sget-object v79, LX/0R2N;->A04:LX/0R2N;

    :goto_d
    move-object/from16 v1, p5

    iget-object v0, v1, LX/0SL6;->A00:LX/0R2B;

    move-object/from16 v60, v0

    iget-object v0, v1, LX/0SL6;->A02:Lcom/instagram/user/model/User;

    move-object/from16 v45, v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v45 .. v45}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v25

    :goto_e
    iget-object v0, v1, LX/0SL6;->A04:Ljava/util/List;

    const/16 v53, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    const/16 v25, 0x0

    goto :goto_e

    :cond_12
    sget-object v79, LX/0R2N;->A03:LX/0R2N;

    goto :goto_d

    :cond_13
    const/16 v36, 0x2

    goto :goto_c

    :cond_14
    const/16 v36, 0x0

    goto :goto_c

    :cond_15
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v36

    goto :goto_c

    :cond_16
    const/16 v43, 0x0

    goto/16 :goto_b

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragment;->DWX()Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;->EMA()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :cond_1b
    const/16 v150, 0x0

    const/16 v29, 0x0

    const/16 v152, 0x0

    goto/16 :goto_7

    :cond_1c
    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    goto/16 :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1e
    const/16 v18, 0x0

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1f
    if-eqz v17, :cond_20

    invoke-interface/range {v17 .. v17}, LX/0ggM;->D8w()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Dj6()Ljava/lang/String;

    :cond_20
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e4f00085133L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e4f0001512eL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e4f0000512dL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v30, :cond_23

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8111eb00006570L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0TFV;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    xor-int/lit8 v0, v0, 0x1

    :goto_10
    const/16 v38, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/16 v38, 0x0

    :cond_24
    move-object/from16 v0, v172

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v55

    if-eqz v55, :cond_311

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v37

    new-instance v4, LX/0EWH;

    move-object/from16 v0, v172

    invoke-direct {v4, v0}, LX/0EWH;-><init>(LX/06cp;)V

    const v5, 0x48f7f334    # 507801.62f

    move-object/from16 v1, v69

    invoke-static {v0, v1, v5, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    const/16 v21, 0x0

    invoke-static {v3, v4}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    const v0, 0x20ef99e6

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_28

    const v1, -0x57c13374

    move-object/from16 v0, v73

    invoke-static {v4, v0, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3, v5}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    const v0, -0x5efc5475

    invoke-static {v6, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v5, -0x5a763935

    new-instance v4, LX/0Vjb;

    move-object/from16 v1, v69

    move-object/from16 v0, v76

    invoke-direct {v4, v0, v5, v1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v7, -0x476ddec7

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x4311d391

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x16b96823

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v5, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v1, LX/0Qx5;

    invoke-direct {v1, v11, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_26
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_27
    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_29

    const v1, -0x48e8872e

    move-object/from16 v0, v73

    invoke-static {v4, v0, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    :goto_12
    const v4, 0x4b382da7    # 1.2070311E7f

    move-object/from16 v1, v69

    move-object/from16 v0, v172

    invoke-static {v0, v1, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v6}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    const v1, 0x25bd65ce

    invoke-static {v6, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    invoke-static {v3, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2e

    const v0, 0x20ef99e6

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_2e

    const v1, -0x57c13374

    move-object/from16 v0, v73

    invoke-static {v4, v0, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3, v5}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    const v0, -0x5efc5475

    invoke-static {v7, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v5, -0x5a763935

    new-instance v4, LX/0Vjb;

    move-object/from16 v1, v69

    move-object/from16 v0, v76

    invoke-direct {v4, v0, v5, v1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v7, -0x476ddec7

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, 0x4311d391

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, 0x16b96823

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v5, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v1, LX/0Qx5;

    invoke-direct {v1, v11, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8113c000006e0bL

    invoke-static {v4, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v21

    goto/16 :goto_12

    :cond_2a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x48447e1    # -1.3070009E36f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_2b

    const v1, -0x1dba2453

    move-object/from16 v0, v73

    invoke-static {v4, v0, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_12

    :cond_2c
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_2d
    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_45

    const v1, -0x48e8872e

    move-object/from16 v0, v73

    invoke-static {v4, v0, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_2e
    :goto_14
    const/4 v1, 0x0

    :cond_2f
    const/16 v57, 0x0

    if-eqz v1, :cond_36

    const v5, 0x20ef99e6

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_44

    const v0, 0xa353a9f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_15
    const-string v8, ""

    if-nez v4, :cond_30

    move-object v4, v8

    :cond_30
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_36

    const v1, -0x476ddec7

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_43

    const v0, 0x49216117

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_31

    move-object v10, v0

    const/4 v7, 0x1

    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_31

    const v0, 0xa353a9f

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_31
    :goto_16
    move-object v0, v8

    :cond_32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_33

    move-object/from16 v0, v57

    :cond_33
    if-eqz v7, :cond_34

    invoke-interface {v10, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_34

    const v1, 0x49216117

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_34

    const v1, 0xa353a9f

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    move-object v8, v1

    :cond_34
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_35

    move-object/from16 v57, v8

    :cond_35
    new-instance v1, LX/0S8C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0S8C;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0S8C;->A02:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0S8C;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v57, v1

    :cond_36
    if-eqz v18, :cond_42

    const v4, 0x75a7b95

    move-object/from16 v1, v74

    move-object/from16 v0, v73

    invoke-static {v1, v0, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    :goto_17
    const-string v9, "900861992856424"

    if-eqz v0, :cond_37

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const v4, -0x4fd347d6

    move-object/from16 v1, v74

    move-object/from16 v0, v73

    invoke-static {v1, v0, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    :cond_37
    move-object/from16 v171, p8

    if-eqz v18, :cond_38

    const v4, -0x1819d99

    move-object/from16 v1, v74

    move-object/from16 v0, v73

    invoke-static {v1, v0, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v17, :cond_41

    invoke-interface/range {v17 .. v17}, LX/0ggM;->DDd()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    if-eqz v17, :cond_40

    invoke-interface/range {v17 .. v17}, LX/0ggM;->DDd()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v1

    :goto_19
    invoke-virtual/range {v171 .. v171}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v119, 0x1

    if-eqz v0, :cond_39

    :cond_38
    const/16 v119, 0x0

    :cond_39
    if-eqz v17, :cond_3f

    invoke-interface/range {v17 .. v17}, LX/0ggM;->DIk()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v4

    if-eqz v4, :cond_3f

    const v1, -0x1c94d266

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v1, v2}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, -0x6aef7a86

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, -0x1371e8f8

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v4, :cond_3f

    if-eqz v0, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v23, LX/0S38;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput v4, v0, LX/0S38;->A00:I

    iput v1, v0, LX/0S38;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v29, :cond_3f

    if-lez v4, :cond_3f

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3f

    :goto_1a
    if-eqz v17, :cond_3a

    invoke-interface/range {v17 .. v17}, LX/0ggM;->BRA()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->Cw9()LX/0QrB;

    move-result-object v1

    :goto_1b
    invoke-interface/range {v17 .. v17}, LX/0ggM;->BRA()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CUO()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-interface/range {v17 .. v17}, LX/0ggM;->BRB()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->CUO()Ljava/lang/String;

    move-result-object v6

    :goto_1d
    invoke-interface/range {v17 .. v17}, LX/0ggM;->BRB()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->BTM()LX/0QrW;

    move-result-object v8

    :goto_1e
    invoke-interface/range {v17 .. v17}, LX/0ggM;->BRB()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->C9i()Ljava/lang/String;

    move-result-object v5

    :goto_1f
    const/4 v4, 0x0

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_48

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3a
    const/4 v1, 0x0

    if-eqz v17, :cond_3b

    goto :goto_1b

    :cond_3b
    const/4 v0, 0x0

    if-eqz v17, :cond_3c

    goto :goto_1c

    :cond_3c
    const/4 v6, 0x0

    if-eqz v17, :cond_3d

    goto :goto_1d

    :cond_3d
    const/4 v8, 0x0

    if-eqz v17, :cond_3e

    goto :goto_1e

    :cond_3e
    const/4 v5, 0x0

    goto :goto_1f

    :cond_3f
    const/16 v23, 0x0

    goto :goto_1a

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_41
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_43
    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_44
    move-object/from16 v4, v57

    goto/16 :goto_15

    :cond_45
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8113c000006e0bL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2f

    goto/16 :goto_14

    :cond_46
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v5}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x48447e1    # -1.3070009E36f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_47

    const v1, -0x1dba2453

    move-object/from16 v0, v73

    invoke-static {v4, v0, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_47

    goto/16 :goto_14

    :pswitch_0
    new-instance v4, LX/0TpS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0TpS;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0TpS;->A00:LX/0QrB;

    goto :goto_22

    :pswitch_1
    new-instance v4, LX/0TpX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0TpX;->A00:Ljava/lang/String;

    goto :goto_22

    :cond_48
    :pswitch_2
    if-eqz v6, :cond_52

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    if-eqz v8, :cond_50

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4a

    const/4 v1, 0x0

    :goto_20
    if-eqz v1, :cond_51

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_49

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_49

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_51

    :cond_49
    :goto_21
    new-instance v4, LX/0Tpb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Tpb;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0Tpb;->A00:Ljava/lang/Integer;

    iput-object v5, v4, LX/0Tpb;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :cond_4a
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_20

    :cond_4b
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_20

    :cond_4c
    move-object/from16 v1, v70

    goto :goto_20

    :cond_4d
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_20

    :cond_4e
    move-object/from16 v1, v77

    goto :goto_20

    :cond_4f
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_20

    :cond_50
    move-object v1, v4

    :cond_51
    move-object v5, v4

    goto :goto_21

    :pswitch_3
    new-instance v4, LX/0TpI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0TpI;->A00:Ljava/lang/String;

    :goto_22
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0xoP;

    :cond_52
    :goto_23
    instance-of v8, v4, LX/1A7o;

    if-eqz v8, :cond_7e

    move-object/from16 v125, v4

    check-cast v125, LX/1A7o;

    :goto_24
    const/16 v59, 0x2

    new-instance v5, LX/0Rzy;

    move/from16 v1, v59

    move-object/from16 v0, v17

    invoke-direct {v5, v0, v1, v13, v12}, LX/0Rzy;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v11, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v10

    if-eqz v4, :cond_56

    instance-of v7, v4, LX/0Tpb;

    if-eqz v7, :cond_7a

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-virtual {v10}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-eqz v0, :cond_77

    iget-object v1, v0, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    :goto_25
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_53

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_54

    :cond_53
    const/4 v5, 0x1

    :cond_54
    if-eqz v5, :cond_78

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810e4f000b5135L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810e4f0010513aL

    invoke-static {v5, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v6

    :cond_55
    if-eqz v6, :cond_78

    :cond_56
    invoke-virtual {v10}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    :cond_57
    :goto_26
    instance-of v0, v4, LX/0Tpb;

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v157

    if-eqz v13, :cond_76

    iget-object v7, v13, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    iget-object v1, v13, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    :goto_27
    sget-object v40, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v40

    if-eq v1, v0, :cond_58

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v110, 0x0

    if-ne v1, v0, :cond_59

    :cond_58
    const/16 v110, 0x1

    :cond_59
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v19

    if-eqz v30, :cond_75

    move-object/from16 v0, v30

    iget-object v6, v0, LX/0TFV;->A0L:Ljava/lang/String;

    :goto_28
    invoke-static/range {v71 .. v71}, LX/00M0;->A1T(I)Z

    move-result v115

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-eqz v18, :cond_5a

    const v4, 0x75a7b95

    move-object/from16 v1, v74

    move-object/from16 v0, v73

    invoke-static {v1, v0, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    const/16 v118, 0x1

    if-nez v0, :cond_5b

    :cond_5a
    const/16 v118, 0x0

    :cond_5b
    move-object/from16 v0, p4

    iget-object v8, v0, LX/0SqE;->A00:LX/0Q9L;

    if-eqz v18, :cond_74

    const v1, -0x55243435

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v103

    :goto_29
    if-eqz v17, :cond_5c

    invoke-interface/range {v17 .. v17}, LX/0ggM;->D3w()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v0

    const/16 v123, 0x1

    if-nez v0, :cond_5d

    :cond_5c
    const/16 v123, 0x0

    :cond_5d
    if-eqz v17, :cond_73

    invoke-interface/range {v17 .. v17}, LX/0ggM;->Bi9()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v0

    if-nez v0, :cond_5e

    invoke-interface/range {v17 .. v17}, LX/0ggM;->BiK()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_73

    :cond_5e
    const/16 v124, 0x1

    :goto_2a
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v85

    const/4 v15, 0x0

    new-instance v5, LX/0TLT;

    move-object/from16 v80, p2

    move-object/from16 v83, p10

    move-object/from16 v86, p11

    move-object/from16 v87, p12

    move-object/from16 v4, p13

    move/from16 v170, p14

    move-object/from16 v78, v5

    move-object/from16 v81, v8

    move-object/from16 v82, v11

    move-object/from16 v84, v11

    move-object/from16 v88, v169

    move-object/from16 v89, v11

    move-object/from16 v90, v11

    move-object/from16 v91, v11

    move-object/from16 v92, v11

    move-object/from16 v93, v4

    move-object/from16 v94, v11

    move-object/from16 v95, v11

    move-object/from16 v96, v11

    move-object/from16 v97, v11

    move-object/from16 v98, v11

    move-object/from16 v99, v11

    move-object/from16 v100, v11

    move-object/from16 v101, v7

    move-object/from16 v102, v6

    move-object/from16 v104, v11

    move-object/from16 v105, v11

    move-object/from16 v106, v11

    move-object/from16 v107, v11

    move/from16 v108, v170

    move/from16 v109, v2

    move/from16 v111, v2

    move/from16 v112, v2

    move/from16 v113, v2

    move/from16 v114, v2

    move/from16 v121, v2

    move/from16 v122, v2

    invoke-direct/range {v78 .. v124}, LX/0TLT;-><init>(LX/0R2N;LX/0SqB;LX/0Q9L;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;IZZZZZZZZZZZZZZZZ)V

    if-eqz p13, :cond_5f

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810a3400003b67L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_72

    const/4 v1, 0x0

    :goto_2b
    if-eqz v1, :cond_5f

    invoke-static/range {v169 .. v169}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0ISV;

    invoke-direct {v6, v4, v11}, LX/0ISV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, LX/0b4n;->A00(LX/0ISV;Ljava/lang/String;)V

    :cond_5f
    if-nez v16, :cond_7f

    const v4, 0x34979f57

    move-object/from16 v1, v69

    move-object/from16 v0, v172

    invoke-static {v0, v1, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const v4, -0x33e438e8    # -4.083619E7f

    move-object/from16 v0, v171

    invoke-static {v0, v1, v4, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    const/16 v16, 0x0

    const v0, -0xab2a37e

    invoke-static {v7, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v8

    const v6, -0x7e32d233

    new-instance v4, LX/0Vjb;

    move-object/from16 v0, v76

    invoke-direct {v4, v0, v6, v1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0EZH;

    invoke-direct {v0, v4, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0, v3}, LX/0UeE;->A00(LX/0EZH;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_64

    const v0, -0x353a69a3    # -6474542.5f

    invoke-static {v7, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const/4 v8, 0x0

    const v6, -0x476ddec7

    invoke-interface {v9, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    const/4 v1, 0x1

    if-nez v4, :cond_60

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_60
    const/4 v0, 0x0

    if-eqz v1, :cond_71

    invoke-static {v4}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_71

    const v1, -0x74fb1873

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_71

    move-object v8, v1

    const/4 v4, 0x1

    invoke-static {v9}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_61
    :goto_2c
    const/4 v9, 0x0

    if-eqz v4, :cond_62

    invoke-interface {v8, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-static {v1}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_62

    const v1, 0x3cab2562

    invoke-interface {v4, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_63

    :cond_62
    invoke-static {v10}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    const/4 v9, 0x1

    :cond_63
    if-eqz v9, :cond_7f

    :cond_64
    const v0, -0x1f777e31

    invoke-static {v7, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x476ddec7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6e

    const v0, 0x300756ab

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6e

    const v0, -0x4793c676

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    move/from16 v0, v72

    if-ne v1, v0, :cond_6e

    sget-object v4, LX/0Zeg;->A0B:LX/0Zeg;

    :goto_2d
    if-eqz v18, :cond_6d

    const v1, 0x6d742317

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_65

    const/4 v8, 0x1

    move-object v11, v0

    :cond_65
    :goto_2e
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810e30000250b3L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e30000150b2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    sget-object v0, LX/0Zeg;->A02:LX/0Zeg;

    sget-object v19, LX/0TGs;->A01:LX/0TGs;

    xor-int/lit8 v26, p15, 0x1

    if-eqz v6, :cond_69

    if-eqz v8, :cond_69

    const v2, -0x3cf1847c

    invoke-interface {v11, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-interface {v11, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    :goto_2f
    const v1, -0x2fa9ccfb

    invoke-interface {v11, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    :goto_30
    sget-object v2, LX/0Qrf;->A03:LX/0Qrf;

    const v1, -0x6f06f8ed

    invoke-interface {v11, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0Qrf;

    :goto_31
    if-eqz v7, :cond_68

    if-eqz v8, :cond_68

    const v1, 0x53fe9453

    invoke-interface {v11, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    :goto_32
    sget-object v2, LX/0Qrf;->A03:LX/0Qrf;

    const v1, -0x4dc09f

    invoke-interface {v11, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v16

    check-cast v16, LX/0Qrf;

    :cond_66
    invoke-static {v3}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v2

    iget-object v1, v5, LX/0TLT;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0cYz;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v27, 0x0

    if-ne v4, v0, :cond_67

    const/16 v0, 0x16

    if-ne v1, v0, :cond_67

    const/16 v27, 0x1

    :cond_67
    const/16 v25, 0x22

    new-instance v14, LX/0TZr;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v56

    move/from16 v24, v170

    invoke-direct/range {v14 .. v27}, LX/0TZr;-><init>(LX/0Qrf;LX/0Qrf;LX/0TLT;LX/0Zeg;LX/0TGs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_68
    move-object/from16 v23, v56

    if-eqz v7, :cond_66

    if-eqz v8, :cond_66

    goto :goto_32

    :cond_69
    if-eqz v18, :cond_6a

    const v2, -0x3cf1847c

    move-object/from16 v1, v74

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    :goto_33
    if-eqz v6, :cond_6b

    if-eqz v8, :cond_6b

    goto :goto_2f

    :cond_6a
    move-object/from16 v21, v56

    goto :goto_33

    :cond_6b
    move-object/from16 v22, v56

    if-eqz v6, :cond_6c

    if-eqz v8, :cond_6c

    goto :goto_30

    :cond_6c
    move-object/from16 v15, v56

    goto :goto_31

    :cond_6d
    const/4 v8, 0x0

    goto/16 :goto_2e

    :cond_6e
    if-eqz v14, :cond_70

    if-eqz v22, :cond_6f

    sget-object v4, LX/0Zeg;->A07:LX/0Zeg;

    goto/16 :goto_2d

    :cond_6f
    sget-object v4, LX/0Zeg;->A02:LX/0Zeg;

    goto/16 :goto_2d

    :cond_70
    sget-object v4, LX/0Zeg;->A0C:LX/0Zeg;

    goto/16 :goto_2d

    :cond_71
    const/4 v4, 0x0

    goto/16 :goto_2c

    :cond_72
    const-class v1, LX/0b4n;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b4n;

    goto/16 :goto_2b

    :cond_73
    const/16 v124, 0x0

    goto/16 :goto_2a

    :cond_74
    const/16 v103, 0x0

    goto/16 :goto_29

    :cond_75
    const/4 v6, 0x0

    goto/16 :goto_28

    :cond_76
    const/4 v7, 0x0

    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_77
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_78
    move-object v6, v4

    check-cast v6, LX/0Tpb;

    invoke-virtual {v10}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v5, :cond_7b

    iget-object v1, v5, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v77

    if-eq v1, v0, :cond_79

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7b

    :cond_79
    iget-object v0, v6, LX/0Tpb;->A02:Ljava/lang/String;

    iget-object v5, v5, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-direct {v13, v0, v1, v5}, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_34
    if-nez v13, :cond_57

    :cond_7a
    if-eqz v8, :cond_7c

    const/4 v13, 0x0

    goto/16 :goto_26

    :cond_7b
    move-object v13, v11

    goto :goto_34

    :cond_7c
    if-eqz v7, :cond_310

    move-object v0, v4

    check-cast v0, LX/0Tpb;

    iget-object v5, v0, LX/0Tpb;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Tpb;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Tpb;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_7d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7d
    new-instance v13, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-direct {v13, v5, v0, v1}, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_7e
    const/16 v125, 0x0

    goto/16 :goto_24

    :cond_7f
    if-eqz v18, :cond_80

    const v4, -0x57cc8d7b

    move-object/from16 v1, v74

    move-object/from16 v0, v73

    invoke-static {v1, v0, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_80

    const v1, 0x798362c7

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-gez v0, :cond_80

    const/4 v1, 0x1

    if-eqz v37, :cond_81

    :cond_80
    const/4 v1, 0x0

    :cond_81
    sget-object v67, LX/0009;->A00:Ljava/lang/Integer;

    if-nez v43, :cond_82

    const/4 v0, 0x0

    if-eqz v1, :cond_83

    :cond_82
    const/4 v0, 0x1

    :cond_83
    invoke-static {v0}, LX/0959;->A1b(Z)Z

    move-result v4

    sget-object v64, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/01Mq;

    move-object/from16 v0, v55

    invoke-direct {v1, v0}, LX/01Mq;-><init>(LX/06cp;)V

    invoke-virtual {v1}, LX/01Mq;->A00()LX/0DS5;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_311

    :cond_84
    if-nez v4, :cond_311

    invoke-static {}, LX/0179;->A0j()LX/0axz;

    move-result-object v6

    invoke-static/range {v172 .. v172}, LX/0dd6;->A00(LX/06cp;)LX/0F43;

    move-result-object v0

    invoke-static {v0}, LX/0dep;->A00(LX/0F43;)Z

    move-result v10

    new-instance v1, LX/0EWH;

    move-object/from16 v0, v172

    invoke-direct {v1, v0}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v3, v1}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v9

    const/16 v34, 0x0

    sget-object v90, LX/0R5L;->A06:LX/0R5L;

    move-object v7, v3

    move-object/from16 v8, v90

    move v11, v2

    invoke-virtual/range {v6 .. v11}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v48

    invoke-static {v3}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v1

    invoke-static/range {v172 .. v172}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v63

    invoke-static/range {v172 .. v172}, Lcom/instagram/feed/media/MediaExtKt;->A0v(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v35

    iget-boolean v0, v5, LX/0TLT;->A0h:Z

    move/from16 v32, v0

    if-eqz v0, :cond_bf

    sget-object v4, LX/0CD1;->A08:LX/0NGe;

    sget-object v1, LX/0oeK;->A00:LX/0oeK;

    move-object/from16 v0, v172

    invoke-virtual {v4, v1, v3, v0}, LX/0NGe;->A02(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CD1;

    move-result-object v0

    :goto_35
    if-eqz v30, :cond_85

    if-eqz v0, :cond_85

    iget-object v1, v0, LX/0CD1;->A03:LX/0WAh;

    instance-of v1, v1, LX/0oeK;

    if-eqz v1, :cond_85

    iget-object v1, v0, LX/0CD1;->A02:LX/0WAg;

    instance-of v1, v1, LX/0CFv;

    if-eqz v1, :cond_85

    sget-object v6, LX/0My7;->A00:LX/0My7;

    iget v1, v0, LX/0CD1;->A01:I

    int-to-float v1, v1

    iget v0, v0, LX/0CD1;->A00:I

    int-to-float v0, v0

    invoke-static/range {v30 .. v30}, LX/0INi;->A00(LX/0TFV;)Z

    move-result v11

    sget-object v7, LX/06ez;->A05:LX/06ez;

    invoke-static {v7}, LX/0423;->A0l(Ljava/lang/Object;)V

    move-object v8, v3

    move v9, v1

    move v10, v0

    invoke-virtual/range {v6 .. v11}, LX/0My7;->A00(LX/06ez;Lcom/instagram/common/session/UserSession;FFZ)F

    :cond_85
    move-object/from16 v0, v57

    instance-of v0, v0, LX/0S8C;

    move/from16 v24, v0

    if-eqz v0, :cond_be

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0S8C;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_36
    if-eqz v30, :cond_9a

    const/4 v4, 0x0

    if-eqz v19, :cond_86

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_86

    const/4 v4, 0x1

    :cond_86
    if-eqz v4, :cond_9a

    invoke-static/range {v19 .. v19}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/0TFV;->A0U:Z

    const/4 v6, 0x0

    if-nez v0, :cond_87

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81152700007504L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_88

    :cond_87
    const/4 v6, 0x1

    :cond_88
    xor-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_89

    const/16 v10, 0x1f4

    const/16 v12, 0x32

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_99

    if-le v7, v10, :cond_98

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v34

    const/4 v6, 0x0

    :goto_37
    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v12, :cond_9c

    :goto_38
    if-ge v6, v7, :cond_9b

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_9b

    move/from16 v1, v72

    move-object/from16 v0, v19

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v6

    goto :goto_38

    :cond_89
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v7, 0x1f4

    const/16 v6, 0x32

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_99

    if-le v0, v7, :cond_98

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/text/BreakIterator;->getSentenceInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v4

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/text/BreakIterator;->first()I

    move-result v11

    :goto_39
    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v1

    move v9, v11

    move v11, v1

    const/4 v10, -0x1

    if-eq v1, v10, :cond_8a

    move-object/from16 v0, v19

    invoke-virtual {v0, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_8a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v34

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8b
    :goto_3a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v14}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v6, :cond_8c

    invoke-static {v1}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v0, v8

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-le v0, v7, :cond_96

    if-lez v9, :cond_8d

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v6, :cond_8d

    :cond_8c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_9c

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v6, :cond_9c

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3f

    :cond_8d
    if-le v8, v7, :cond_97

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/text/BreakIterator;->first()I

    move-result v12

    :goto_3b
    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    move-result v0

    move v11, v12

    move v12, v0

    if-eq v0, v10, :cond_8e

    invoke-virtual {v1, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_8e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    invoke-static {v0, v9}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v9

    if-le v9, v7, :cond_90

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_8f

    invoke-static {v1, v8}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_8f
    invoke-static {v0}, LX/0EL9;->A0J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3c

    :cond_91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_92

    invoke-static {v1, v8}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_92
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v6, :cond_8b

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_94

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v7, :cond_95

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v9, v6, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_3e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_93

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v8, v9, :cond_93

    invoke-static {v1, v7}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v7}, LX/0EhA;->A1J(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3e

    :cond_93
    move-object/from16 v1, v34

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3d

    :cond_94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v7, :cond_95

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {v1}, LX/0EL9;->A0J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_95
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3d

    :cond_96
    if-lez v9, :cond_97

    const-string v0, " "

    invoke-static {v4, v0}, LX/0EL9;->A10(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_97

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_97

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_97
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3a

    :cond_98
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    goto :goto_40

    :cond_99
    move-object/from16 v34, v76

    goto :goto_40

    :cond_9a
    const/16 v33, 0x0

    goto :goto_41

    :cond_9b
    if-ge v6, v7, :cond_9c

    sub-int v0, v7, v6

    if-gt v0, v10, :cond_b5

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9c

    :goto_3f
    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9c
    :goto_40
    if-eqz v34, :cond_9a

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v72

    if-le v1, v0, :cond_9a

    const/16 v33, 0x1

    move-object/from16 v0, v34

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :goto_41
    if-eqz v17, :cond_b4

    invoke-interface/range {v17 .. v17}, LX/0ggM;->BXe()LX/0hAF;

    move-result-object v4

    :goto_42
    invoke-static/range {v30 .. v30}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, v17

    invoke-static {v3, v1, v0}, LX/0jr0;->A01(Lcom/instagram/common/session/UserSession;LX/0ggM;Z)Ljava/lang/Integer;

    move-result-object v28

    if-nez v28, :cond_9e

    if-nez v30, :cond_9e

    if-eqz v4, :cond_9e

    invoke-interface {v4}, LX/0hAF;->DrO()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NOT_OWNER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9e

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81134000016bb9L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81134000116bc5L

    invoke-static {v4, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v6

    :cond_9d
    const/16 v26, 0x1

    if-nez v6, :cond_9f

    :cond_9e
    const/16 v26, 0x0

    :cond_9f
    const/16 v16, 0x0

    if-eqz v33, :cond_a4

    if-eqz v30, :cond_a0

    move-object/from16 v0, v30

    iget-boolean v1, v0, LX/0TFV;->A0U:Z

    const/4 v4, 0x1

    if-eq v1, v4, :cond_a1

    :cond_a0
    const/4 v4, 0x0

    :cond_a1
    const/4 v6, 0x0

    if-nez v4, :cond_a2

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81152700007504L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a3

    :cond_a2
    const/4 v6, 0x1

    :cond_a3
    const/16 v20, 0x1

    if-eqz v6, :cond_a5

    :cond_a4
    const/16 v20, 0x0

    :cond_a5
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v66

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v65

    move-object/from16 v14, p1

    iget-boolean v0, v14, LX/0hku;->A03:Z

    if-eqz v0, :cond_b3

    if-eqz v17, :cond_b2

    invoke-interface/range {v17 .. v17}, LX/0ggM;->C7l()LX/0hac;

    move-result-object v4

    if-eqz v4, :cond_b2

    const v1, 0x1d63fa4b

    move-object/from16 v0, v69

    invoke-static {v4, v0, v1, v2}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v4, 0x1db1f52f

    move-object/from16 v0, v73

    invoke-static {v1, v0, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b1

    move-object/from16 v133, v64

    :cond_a6
    :goto_43
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A57()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A5F()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v147, 0x0

    if-eqz v0, :cond_a8

    :cond_a7
    const/16 v147, 0x1

    :cond_a8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v46

    sget-object v62, LX/0lCt;->A00:LX/0lCt;

    const-string v61, ""

    move-object/from16 v39, v61

    move-object/from16 v7, v19

    if-nez v19, :cond_a9

    move-object/from16 v7, v61

    :cond_a9
    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A5x()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v4, -0x270eb229

    move-object/from16 v1, v69

    move-object/from16 v0, v172

    invoke-static {v0, v1, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v44, 0x1e

    const v0, 0x48a9a004

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0SKd;->A00(LX/06cp;)LX/0FvE;

    move-result-object v1

    move-object/from16 v82, p3

    if-nez v1, :cond_b0

    const/4 v4, 0x0

    :goto_44
    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v27

    const v12, 0x5734e7

    move-object/from16 v0, v172

    invoke-static {v0, v12}, LX/0BW6;->A0V(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_aa

    invoke-static {v0}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_aa

    const v0, 0x3cab2562

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    :cond_aa
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    const v8, 0x1c6e1bdf

    move-object/from16 v1, v69

    move-object/from16 v0, v172

    invoke-static {v0, v1, v8, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    const v7, -0x476ddec7

    invoke-interface {v0, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    const/4 v9, 0x1

    if-nez v6, :cond_ab

    const/4 v6, 0x0

    const/4 v9, 0x0

    :cond_ab
    move-object/from16 v0, v172

    invoke-static {v0, v1, v8, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_ac

    const v0, 0x65740946

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    :cond_ac
    if-eqz v9, :cond_af

    const v1, 0x7fd1f704

    move-object/from16 v0, v73

    invoke-static {v6, v0, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v0

    new-instance v1, LX/0TOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TOF;->A00:LX/0TLT;

    iput-object v0, v1, LX/0TOF;->A01:LX/0TL8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_45
    if-eqz v1, :cond_ae

    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v155, 0x0

    :goto_46
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A24()LX/05y7;

    move-result-object v0

    if-eqz v0, :cond_ad

    const v6, 0x54f6ec4

    move-object/from16 v1, v69

    invoke-static {v0, v1, v6, v2}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v31

    const/4 v11, 0x1

    invoke-interface {v0}, LX/05y7;->Cmy()LX/05So;

    move-result-object v10

    invoke-interface {v0}, LX/05y7;->Cn0()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/05y7;->Cmz()Ljava/lang/String;

    move-result-object v8

    const v1, 0x249e353e

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_47
    if-eqz v6, :cond_c0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_c0

    invoke-static {v6}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v53

    invoke-static {v6, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v80

    const-wide/16 v78, 0x0

    cmp-long v6, v80, v78

    if-lez v6, :cond_c0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_ad
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    goto :goto_47

    :cond_ae
    const/16 v155, 0x1

    goto :goto_46

    :cond_af
    move-object/from16 v1, v56

    goto :goto_45

    :cond_b0
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v0

    new-instance v4, LX/0TZB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0TZB;->A02:LX/0TLT;

    iput-object v0, v4, LX/0TZB;->A03:LX/0TL8;

    iput-object v7, v4, LX/0TZB;->A08:Ljava/lang/String;

    iput-object v1, v4, LX/0TZB;->A05:LX/0FvE;

    iput-boolean v6, v4, LX/0TZB;->A09:Z

    move-object/from16 v0, v56

    iput-object v0, v4, LX/0TZB;->A06:Ljava/lang/String;

    move/from16 v0, v170

    iput v0, v4, LX/0TZB;->A00:I

    move-object/from16 v0, v82

    iput-object v0, v4, LX/0TZB;->A04:LX/0Fvr;

    move/from16 v0, v44

    iput v0, v4, LX/0TZB;->A01:I

    const-string/jumbo v0, "voice_post"

    invoke-static {v4, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TZB;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_44

    :cond_b1
    const v4, -0x16e0d044

    move-object/from16 v0, v73

    invoke-static {v1, v0, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    move-object/from16 v133, v77

    if-nez v0, :cond_a6

    :cond_b2
    move-object/from16 v133, v67

    goto/16 :goto_43

    :cond_b3
    move-object/from16 v133, v67

    goto/16 :goto_43

    :cond_b4
    const/4 v4, 0x0

    goto/16 :goto_42

    :cond_b5
    add-int v0, v6, v10

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v0, 0xfa

    add-int v8, v6, v0

    add-int/lit8 v9, v4, -0x2

    const-string v1, "\n\n"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v9, v2}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-lt v0, v8, :cond_b8

    add-int/lit8 v4, v0, 0x2

    :cond_b6
    :goto_49
    move-object/from16 v0, v19

    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b7

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b7
    move v6, v4

    if-ge v4, v7, :cond_9c

    goto/16 :goto_37

    :cond_b8
    add-int/lit8 v11, v4, -0x1

    move/from16 v1, v53

    move-object/from16 v0, v19

    invoke-static {v0, v1, v11}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lt v0, v8, :cond_b9

    add-int/lit8 v4, v0, 0x1

    goto :goto_49

    :cond_b9
    move v1, v11

    :goto_4a
    if-lt v1, v8, :cond_bd

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v9, 0x2e

    if-eq v0, v9, :cond_ba

    const/16 v9, 0x21

    if-eq v0, v9, :cond_ba

    const/16 v9, 0x3f

    if-ne v0, v9, :cond_bc

    :cond_ba
    add-int/lit8 v9, v1, 0x1

    if-ge v9, v7, :cond_bb

    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_bc

    :cond_bb
    :goto_4b
    move v4, v9

    goto :goto_49

    :cond_bc
    add-int/lit8 v1, v1, -0x1

    goto :goto_4a

    :cond_bd
    const/16 v1, 0x20

    move-object/from16 v0, v19

    invoke-static {v0, v1, v11}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lt v0, v8, :cond_b6

    add-int/lit8 v9, v0, 0x1

    goto :goto_4b

    :cond_be
    move-object/from16 v19, v35

    goto/16 :goto_36

    :cond_bf
    const/4 v0, 0x0

    goto/16 :goto_35

    :cond_c0
    move-object/from16 v0, v56

    :cond_c1
    if-eqz v11, :cond_c9

    const v6, -0x35b0b8aa    # -3396053.5f

    move-object/from16 v1, v31

    invoke-interface {v1, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v6, -0x3604af17

    invoke-interface {v1, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :goto_4c
    if-eqz v10, :cond_c3

    if-eqz v9, :cond_c3

    if-eqz v8, :cond_c3

    if-nez v0, :cond_c2

    if-eqz v7, :cond_c3

    if-eqz v6, :cond_c3

    :cond_c2
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v11

    new-instance v1, LX/0TYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TYZ;->A01:LX/0TLT;

    iput-object v11, v1, LX/0TYZ;->A02:LX/0TL8;

    iput-object v10, v1, LX/0TYZ;->A00:LX/05So;

    iput-object v9, v1, LX/0TYZ;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0TYZ;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0TYZ;->A08:Ljava/util/List;

    iput-object v7, v1, LX/0TYZ;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0TYZ;->A07:Ljava/lang/String;

    const-string v0, "medianotice"

    invoke-static {v1, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TYZ;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c3
    sget-object v1, LX/0R2B;->A03:LX/0R2B;

    move-object/from16 v8, p9

    move-object/from16 v0, v60

    if-ne v0, v1, :cond_ca

    if-eqz v18, :cond_c4

    const v1, 0x8d0b9ef

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c5

    :cond_c4
    const/4 v1, 0x0

    :cond_c5
    if-eqz v19, :cond_c8

    invoke-static/range {v19 .. v19}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c8

    move-object/from16 v61, v19

    :cond_c6
    :goto_4d
    move-object/from16 v0, v73

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {v55 .. v55}, LX/0020;->A04(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c7

    move-object/from16 v7, v39

    :cond_c7
    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v3

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v0

    new-instance v2, LX/0TZZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0TZZ;->A02:LX/0TLT;

    iput-object v0, v2, LX/0TZZ;->A03:LX/0TL8;

    iput-boolean v1, v2, LX/0TZZ;->A0B:Z

    iput-object v8, v2, LX/0TZZ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v2, LX/0TZZ;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0TZZ;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/0TZZ;->A01:LX/0Rnt;

    iput-boolean v9, v2, LX/0TZZ;->A0C:Z

    move-object/from16 v0, v61

    iput-object v0, v2, LX/0TZZ;->A07:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v2, LX/0TZZ;->A05:Ljava/lang/String;

    move/from16 v0, v170

    iput v0, v2, LX/0TZZ;->A00:I

    iput-boolean v4, v2, LX/0TZZ;->A0A:Z

    move/from16 v0, v71

    iput-boolean v0, v2, LX/0TZZ;->A09:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v46

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v46

    :cond_c8
    if-eqz v18, :cond_c6

    const v2, -0x56437530

    move-object/from16 v0, v74

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c6

    move-object/from16 v61, v0

    goto :goto_4d

    :cond_c9
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_4c

    :cond_ca
    if-eqz v17, :cond_fc

    invoke-interface/range {v17 .. v17}, LX/0ggM;->DZN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v6

    if-eqz v6, :cond_fc

    if-eqz v18, :cond_fb

    const v1, 0x32898bf0

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_4e
    move-object/from16 v0, v56

    invoke-static {v3, v6, v0, v1}, LX/0at0;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/Boolean;Ljava/lang/String;)LX/0GPt;

    move-result-object v39

    :goto_4f
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-nez v0, :cond_cc

    if-eqz v17, :cond_fa

    const v6, 0x677828c3

    move-object/from16 v1, v69

    move-object/from16 v0, v17

    invoke-static {v0, v1, v6, v2}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, -0x494da5e7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_cb

    const v0, 0x79b27155

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_fa

    :cond_cb
    const/4 v0, 0x1

    :goto_50
    if-eqz v0, :cond_cc

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810f4d000b5680L

    invoke-static {v6, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v15

    :cond_cc
    invoke-static/range {v172 .. v172}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A0N:LX/00XL;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0959;->A1b(Z)Z

    move-result v31

    if-eqz v17, :cond_cd

    invoke-interface/range {v17 .. v17}, LX/0ggM;->DDd()Lcom/instagram/user/model/User;

    move-result-object v1

    if-nez v1, :cond_ce

    :cond_cd
    move-object/from16 v1, v55

    :cond_ce
    if-eqz v31, :cond_cf

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    const/16 v79, 0x1

    if-nez v0, :cond_d0

    :cond_cf
    const/16 v79, 0x0

    if-eqz v31, :cond_d1

    :cond_d0
    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    const/16 v78, 0x1

    if-eqz v0, :cond_d2

    :cond_d1
    const/16 v78, 0x0

    :cond_d2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v141, v56

    if-eqz v31, :cond_d3

    move-object/from16 v141, v0

    :cond_d3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v142

    if-eqz v142, :cond_d4

    if-nez v31, :cond_d5

    :cond_d4
    move-object/from16 v142, v56

    :cond_d5
    if-eqz v17, :cond_f9

    invoke-interface/range {v17 .. v17}, LX/0ggM;->DAG()LX/0IFA;

    move-result-object v1

    :goto_51
    sget-object v0, LX/0IFA;->A03:LX/0IFA;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v60

    if-nez v21, :cond_d6

    if-eqz v24, :cond_f8

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8113c000006e0bL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f8

    :cond_d6
    const/4 v9, 0x1

    :goto_52
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v6

    long-to-double v0, v6

    move-wide/from16 v80, v0

    move-object/from16 v0, v73

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v154

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A34()LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_f7

    invoke-interface {v0}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v136

    :goto_53
    iget-object v0, v14, LX/0hku;->A00:LX/05Sp;

    move-object/from16 v21, v0

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d7

    if-eqz v17, :cond_f5

    invoke-interface/range {v17 .. v17}, LX/0ggM;->CYB()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_f5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v6

    if-ne v6, v1, :cond_f5

    :cond_d7
    :goto_54
    if-eqz v19, :cond_d8

    invoke-static/range {v19 .. v19}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f6

    :cond_d8
    if-eqz v25, :cond_d9

    invoke-static/range {v25 .. v25}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f6

    :cond_d9
    const/16 v145, 0x1

    :goto_55
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3d()Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v0, v73

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v146

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->ALI()Z

    move-result v148

    if-eqz v18, :cond_da

    const v6, -0x628a6fbc    # -3.2500064E-21f

    move-object/from16 v0, v74

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_da
    if-eqz v9, :cond_f4

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v8

    if-nez v24, :cond_f3

    invoke-static {v8}, LX/0ICY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f3

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x8113c000026e0cL

    invoke-static {v0, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f3

    :goto_56
    new-instance v9, LX/0S81;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v24

    iput-boolean v0, v9, LX/0S81;->A01:Z

    iput-object v8, v9, LX/0S81;->A00:Ljava/lang/String;

    iput-boolean v1, v9, LX/0S81;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_57
    move-object/from16 v0, v172

    invoke-static {v0, v12}, LX/0BW6;->A0V(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_f2

    invoke-static {v0}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_f2

    const v1, 0x3cab2562

    invoke-interface {v0, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v156

    :goto_58
    if-eqz v38, :cond_f1

    move-object/from16 v0, v30

    iget-object v8, v0, LX/0TFV;->A0K:Ljava/lang/String;

    :goto_59
    iget-object v10, v14, LX/0hku;->A02:Ljava/lang/Integer;

    if-eqz v18, :cond_f0

    const v1, -0x71705d49

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_f0

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v138

    :goto_5a
    if-eqz v17, :cond_ef

    invoke-interface/range {v17 .. v17}, LX/0ggM;->DDd()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_ef

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v130

    :goto_5b
    if-eqz v19, :cond_db

    invoke-static/range {v19 .. v19}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_db

    move-object/from16 v127, v56

    if-eqz v27, :cond_dc

    :cond_db
    move-object/from16 v127, v23

    :cond_dc
    if-nez v38, :cond_dd

    const/16 v159, 0x0

    if-eqz v29, :cond_de

    :cond_dd
    const/16 v159, 0x1

    :cond_de
    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    move-result-object v15

    if-eqz v15, :cond_df

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v11

    invoke-interface {v15}, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;->DT4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_df

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    invoke-interface {v15}, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;->C2a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_df

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v14, v6, v11

    if-gtz v14, :cond_df

    cmp-long v6, v11, v0

    if-lez v6, :cond_e0

    :cond_df
    move-object/from16 v15, v56

    :cond_e0
    if-eqz v15, :cond_ee

    invoke-interface {v15}, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;->DdA()Ljava/lang/String;

    move-result-object v139

    :goto_5c
    if-nez v37, :cond_e2

    sget-object v0, LX/0lDD;->A00:LX/0lDD;

    const/4 v1, 0x0

    invoke-virtual {v0, v3}, LX/0lDD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x20810eb1001f5300L    # 4.07103404871769E-152

    invoke-static {v6, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v1

    :cond_e1
    if-nez v1, :cond_e3

    :cond_e2
    move-object/from16 v139, v56

    :cond_e3
    const v6, 0x5348ffc4

    move-object/from16 v1, v69

    move-object/from16 v0, v55

    invoke-static {v0, v1, v6, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x23b3ab2c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_ed

    const v1, 0x2f8f64ee

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v140

    const v1, -0x5dc44b76

    invoke-interface {v0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x66d9d3b1

    invoke-interface {v0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v11

    if-eqz v140, :cond_ec

    invoke-static/range {v140 .. v140}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ec

    if-eqz v6, :cond_ec

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    if-eqz v1, :cond_ec

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v14, v6, v11

    if-gtz v14, :cond_ec

    cmp-long v6, v11, v0

    if-gez v6, :cond_ec

    :goto_5d
    if-eqz v17, :cond_eb

    invoke-interface/range {v17 .. v17}, LX/0ggM;->E65()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5e
    if-eqz v140, :cond_ea

    if-eqz v0, :cond_e4

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81153c00077544L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_ea

    :cond_e4
    :goto_5f
    if-eqz v79, :cond_e5

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81134000026bbaL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v162, 0x1

    if-nez v0, :cond_e6

    :cond_e5
    const/16 v162, 0x0

    :cond_e6
    if-eqz v78, :cond_e7

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81134000026bbaL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v163, 0x1

    if-nez v0, :cond_e8

    :cond_e7
    const/16 v163, 0x0

    :cond_e8
    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v132

    const v144, 0x7fffffff

    move-object/from16 v122, v21

    move-object/from16 v123, v56

    move-object/from16 v124, v5

    move-object/from16 v126, v9

    move-object/from16 v128, v39

    move-object/from16 v129, v13

    move-object/from16 v131, v55

    move-object/from16 v134, v10

    move-object/from16 v135, v56

    move-object/from16 v137, v8

    move/from16 v143, v170

    move/from16 v149, v72

    move/from16 v151, v29

    move/from16 v153, v2

    move/from16 v158, v119

    move/from16 v160, v2

    move/from16 v161, v2

    move/from16 v164, v60

    invoke-static/range {v122 .. v164}, LX/0eE0;->A00(LX/05Sp;LX/0Rqv;LX/0TLT;LX/1A7o;LX/0S81;LX/0S38;LX/0GPt;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZ)LX/0Tos;

    move-result-object v1

    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_e9

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v0

    new-instance v1, LX/0TWa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TWa;->A00:LX/0TLT;

    iput-object v0, v1, LX/0TWa;->A01:LX/0TL8;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0TWa;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0TWa;->A04:Z

    iput-boolean v2, v1, LX/0TWa;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e9
    if-eqz v66, :cond_100

    if-eqz v65, :cond_fd

    invoke-interface/range {v65 .. v65}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BuC()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v65 .. v65}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BYM()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_fe

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_60
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cu;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v6, -0x64ac93d7

    move-object/from16 v0, v69

    invoke-interface {v1, v6, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Vjb;

    move-object v1, v0

    move-object/from16 v0, v76

    invoke-direct {v2, v0, v6, v1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0R1Q;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_ea
    move-object/from16 v140, v56

    goto/16 :goto_5f

    :cond_eb
    const/4 v0, 0x0

    goto/16 :goto_5e

    :cond_ec
    move-object/from16 v140, v56

    goto/16 :goto_5d

    :cond_ed
    const/16 v140, 0x0

    goto/16 :goto_5d

    :cond_ee
    move-object/from16 v139, v56

    goto/16 :goto_5c

    :cond_ef
    move-object/from16 v130, v56

    goto/16 :goto_5b

    :cond_f0
    move-object/from16 v138, v56

    goto/16 :goto_5a

    :cond_f1
    const/4 v8, 0x0

    goto/16 :goto_59

    :cond_f2
    const/16 v156, 0x0

    goto/16 :goto_58

    :cond_f3
    const/4 v1, 0x0

    goto/16 :goto_56

    :cond_f4
    move-object/from16 v9, v56

    goto/16 :goto_57

    :cond_f5
    if-nez v15, :cond_d7

    invoke-static/range {v17 .. v17}, LX/0azf;->A07(LX/0ggM;)Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-result-object v0

    if-eqz v0, :cond_f6

    goto/16 :goto_54

    :cond_f6
    const/16 v145, 0x0

    goto/16 :goto_55

    :cond_f7
    move-object/from16 v136, v56

    goto/16 :goto_53

    :cond_f8
    const/4 v9, 0x0

    goto/16 :goto_52

    :cond_f9
    move-object/from16 v1, v56

    goto/16 :goto_51

    :cond_fa
    const/4 v0, 0x0

    goto/16 :goto_50

    :cond_fb
    const/4 v1, 0x0

    goto/16 :goto_4e

    :cond_fc
    const/16 v39, 0x0

    goto/16 :goto_4f

    :cond_fd
    const/4 v9, 0x0

    :cond_fe
    const/4 v10, 0x0

    goto :goto_61

    :cond_ff
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    :goto_61
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v8

    new-instance v1, LX/0TZh;

    move-object v6, v1

    move-object v7, v5

    move/from16 v11, v71

    invoke-direct/range {v6 .. v11}, LX/0TZh;-><init>(LX/0TLT;LX/0TL8;Ljava/lang/String;LX/06ah;Z)V

    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v62

    move-object/from16 v2, v30

    move-object v1, v0

    move/from16 v0, v38

    invoke-virtual {v3, v2, v1, v0}, LX/0lCt;->A00(LX/0TFV;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_100
    if-eqz v4, :cond_101

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_101
    move-object/from16 v6, v19

    if-eqz v19, :cond_11d

    invoke-static/range {v19 .. v19}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11d

    if-nez v27, :cond_11d

    if-eqz v18, :cond_102

    const v1, 0x4311d391

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_102

    const v1, -0xc46765d

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v16, LX/0Rqv;

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, LX/0Rqv;-><init>(LX/06cp;)V

    :cond_102
    if-eqz v24, :cond_103

    sget-object v1, LX/0aH0;->A00:LX/0aH0;

    move-object/from16 v0, v35

    move-object/from16 v4, v16

    invoke-virtual {v1, v4, v6, v0}, LX/0aH0;->A00(LX/0Rqv;Ljava/lang/String;Ljava/lang/String;)LX/0Rqv;

    move-result-object v16

    :cond_103
    if-eqz v33, :cond_104

    if-eqz v34, :cond_104

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    :cond_104
    if-eqz v33, :cond_10b

    if-eqz v34, :cond_10b

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v4

    new-instance v23, LX/0S38;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v72

    move-object/from16 v0, v23

    iput v1, v0, LX/0S38;->A00:I

    iput v4, v0, LX/0S38;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_62
    const/16 v16, 0x0

    :cond_105
    if-eqz v32, :cond_107

    if-eqz v16, :cond_106

    if-eqz v24, :cond_107

    :cond_106
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x811497000872d0L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v14, 0x1

    if-nez v0, :cond_108

    :cond_107
    const/4 v14, 0x0

    :cond_108
    if-eqz v17, :cond_10a

    invoke-interface/range {v17 .. v17}, LX/0ggM;->BbY()LX/0gbY;

    move-result-object v7

    if-eqz v7, :cond_10a

    if-nez v24, :cond_10a

    if-nez v29, :cond_10a

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ffe00045ad7L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {v7}, LX/0IJN;->A00(LX/0gbY;)LX/0BTj;

    move-result-object v13

    :goto_63
    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v55 .. v55}, LX/0BUB;->A0n(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v17

    invoke-static {v7, v4, v1, v0, v2}, LX/0SJg;->A00(LX/0ggM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-result-object v21

    const/4 v12, 0x0

    if-nez v32, :cond_10f

    invoke-static {v6, v2}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x1f4

    const/4 v11, 0x0

    if-le v1, v0, :cond_10e

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81172600007ae3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_10e

    const-wide v0, 0x821726000223edL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v65

    const-wide/16 v9, 0x0

    cmp-long v0, v65, v9

    if-gtz v0, :cond_109

    const-wide/16 v65, 0x1f4

    :cond_109
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Landroid/icu/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_64
    invoke-virtual {v8}, Landroid/icu/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10c

    add-int/lit8 v7, v7, 0x1

    goto :goto_64

    :cond_10a
    const/4 v13, 0x0

    goto :goto_63

    :cond_10b
    if-eqz v33, :cond_105

    goto/16 :goto_62

    :cond_10c
    int-to-long v0, v7

    cmp-long v7, v0, v65

    if-lez v7, :cond_10e

    const-wide v0, 0x821726000123ecL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-lez v4, :cond_11c

    const-wide/32 v7, 0x7fffffff

    cmp-long v4, v0, v7

    if-lez v4, :cond_10d

    const-wide/32 v0, 0x7fffffff

    :cond_10d
    long-to-int v4, v0

    :goto_65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_10e
    if-eqz v11, :cond_10f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v7

    move/from16 v0, v44

    if-lt v7, v0, :cond_110

    :cond_10f
    move-object/from16 v11, v56

    const/16 v7, 0x1e

    :cond_110
    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A5x()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v32, :cond_111

    const/4 v7, 0x5

    :cond_111
    invoke-static {v11}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v18, :cond_11b

    sget-object v8, LX/0ZnV;->A03:LX/0ZnV;

    const v1, -0x16b97a6a    # -1.4999885E25f

    move-object/from16 v0, v74

    invoke-interface {v0, v8, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_11b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_66
    const-string v0, "HEART"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11a

    move-object/from16 v35, v77

    :cond_112
    :goto_67
    invoke-static/range {v172 .. v172}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_113

    invoke-interface {v0}, LX/0XS2;->CI1()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_114

    :cond_113
    if-eqz v24, :cond_115

    :cond_114
    const/4 v12, 0x1

    if-nez v24, :cond_117

    :cond_115
    if-nez v29, :cond_117

    if-eqz v18, :cond_117

    const v8, -0x89cc2

    move-object/from16 v1, v74

    move-object/from16 v0, v73

    invoke-static {v1, v0, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_117

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810ffe00035ad6L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810ffe001b5ae5L

    invoke-static {v8, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v9

    :cond_116
    const/4 v11, 0x1

    if-nez v9, :cond_118

    :cond_117
    const/4 v11, 0x0

    :cond_118
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v10

    if-eqz v17, :cond_119

    invoke-interface/range {v17 .. v17}, LX/0ggM;->E65()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_68
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v8

    move/from16 v0, v68

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v21

    move/from16 v0, v170

    invoke-static {v1, v5, v8, v6, v0}, LX/0ToF;->A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0TLT;LX/0TL8;Ljava/lang/String;I)LX/0ToF;

    move-result-object v0

    iput-boolean v15, v0, LX/0ToF;->A0O:Z

    iput v7, v0, LX/0ToF;->A01:I

    iput v7, v0, LX/0ToF;->A02:I

    iput-boolean v4, v0, LX/0ToF;->A0R:Z

    move-object/from16 v1, v82

    iput-object v1, v0, LX/0ToF;->A07:LX/0Fvr;

    iput-boolean v2, v0, LX/0ToF;->A0U:Z

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0ToF;->A0E:Ljava/lang/Integer;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0ToF;->A03:LX/0Rqv;

    iput-boolean v2, v0, LX/0ToF;->A0J:Z

    iput-boolean v12, v0, LX/0ToF;->A0M:Z

    move/from16 v1, v24

    iput-boolean v1, v0, LX/0ToF;->A0W:Z

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0ToF;->A08:LX/0S38;

    move/from16 v1, v20

    iput-boolean v1, v0, LX/0ToF;->A0X:Z

    move-object/from16 v1, v56

    iput-object v1, v0, LX/0ToF;->A0H:Ljava/lang/String;

    iput-boolean v14, v0, LX/0ToF;->A0Y:Z

    move/from16 v1, v29

    iput-boolean v1, v0, LX/0ToF;->A0P:Z

    iput-boolean v2, v0, LX/0ToF;->A0S:Z

    iput-boolean v2, v0, LX/0ToF;->A0T:Z

    iput-boolean v11, v0, LX/0ToF;->A0Q:Z

    iput-object v13, v0, LX/0ToF;->A0A:LX/0BTj;

    move-object/from16 v1, v56

    iput-object v1, v0, LX/0ToF;->A09:LX/0FqW;

    iput-object v1, v0, LX/0ToF;->A0C:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/0ToF;->A0L:Z

    iput-boolean v2, v0, LX/0ToF;->A0K:Z

    iput-boolean v2, v0, LX/0ToF;->A0V:Z

    iput-object v1, v0, LX/0ToF;->A0D:Ljava/lang/Integer;

    iput-object v1, v0, LX/0ToF;->A0I:LX/0rhf;

    iput-object v10, v0, LX/0ToF;->A0F:Ljava/lang/String;

    iput-boolean v9, v0, LX/0ToF;->A0N:Z

    iput-object v1, v0, LX/0ToF;->A0B:Ljava/lang/Float;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v46

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_69

    :cond_119
    const/4 v9, 0x0

    goto :goto_68

    :cond_11a
    const-string v0, "STAR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v35, v67

    if-eqz v0, :cond_112

    move-object/from16 v35, v64

    goto/16 :goto_67

    :cond_11b
    move-object/from16 v1, v56

    goto/16 :goto_66

    :cond_11c
    const/16 v4, 0xc

    goto/16 :goto_65

    :cond_11d
    const/4 v4, 0x0

    :goto_69
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A5K()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v35, 0x0

    if-eqz v0, :cond_11e

    const/16 v35, 0x0

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v0

    new-instance v1, LX/0TP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TP7;->A00:LX/0TLT;

    iput-object v0, v1, LX/0TP7;->A01:LX/0TL8;

    const/16 v0, 0x72

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TP7;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v46

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11e
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A6X()Ljava/lang/Integer;

    const/16 v23, 0x1

    if-nez v4, :cond_11f

    const/16 v23, 0x0

    :cond_11f
    if-eqz v17, :cond_13a

    invoke-interface/range {v17 .. v17}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v0

    if-eqz v0, :cond_13a

    invoke-interface {v0}, LX/0XQG;->D5m()Lcom/instagram/feed/media/Media;

    move-result-object v21

    :goto_6a
    if-eqz v150, :cond_139

    if-eqz v21, :cond_139

    invoke-static {v3}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v7

    const v4, -0x6e399dab

    move-object/from16 v1, v69

    move-object/from16 v0, v172

    invoke-static {v0, v1, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/0UeS;->A00(Lcom/instagram/feed/media/Media;)LX/0EZH;

    move-result-object v6

    const v0, -0x476ddec7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_120

    invoke-static {v0}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_120

    const v1, -0x32823f98

    move-object/from16 v0, v73

    invoke-static {v4, v0, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_121

    :cond_120
    invoke-static {v3}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    iget-object v4, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_121

    const v0, -0x7e050128

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_138

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_138

    :cond_121
    const/4 v0, 0x1

    :goto_6b
    if-eqz v0, :cond_139

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v4

    const v0, -0x1820453

    move-object/from16 v1, v21

    invoke-static {v1, v0}, LX/0BW6;->A0V(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_135

    const v0, 0x300756ab

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_135

    const v0, -0x4793c676

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    move/from16 v0, v72

    if-ne v1, v0, :cond_135

    sget-object v95, LX/0Zeg;->A0B:LX/0Zeg;

    :goto_6c
    if-eqz v4, :cond_122

    invoke-interface {v4}, LX/0ggM;->CzF()Ljava/lang/String;

    move-result-object v98

    if-nez v98, :cond_123

    :cond_122
    const v1, -0x3cf1847c

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v98

    :cond_123
    const/16 v102, 0x1fa2

    new-instance v0, LX/0TZr;

    move-object/from16 v91, v0

    move-object/from16 v93, v56

    move-object/from16 v94, v5

    move/from16 v101, v170

    move/from16 v103, v2

    move/from16 v104, v2

    invoke-direct/range {v91 .. v104}, LX/0TZr;-><init>(LX/0Qrf;LX/0Qrf;LX/0TLT;LX/0Zeg;LX/0TGs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    move-object/from16 v1, v46

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    :goto_6d
    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v1

    const/16 v20, 0x1

    move/from16 v0, v72

    if-eq v1, v0, :cond_134

    :cond_124
    const/16 v20, 0x0

    if-eqz v150, :cond_125

    if-nez v21, :cond_134

    move-object/from16 v1, v35

    :goto_6e
    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_126

    :cond_125
    const/4 v0, 0x0

    :cond_126
    if-nez v4, :cond_127

    if-nez v0, :cond_127

    const/4 v12, 0x0

    if-eqz v20, :cond_128

    :cond_127
    const/4 v12, 0x1

    :cond_128
    const v1, -0x1668e38a

    move-object/from16 v4, v69

    move-object/from16 v0, v172

    invoke-static {v0, v4, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0NGe;->A00(LX/06cp;)LX/0CD1;

    move-result-object v0

    if-eqz v0, :cond_129

    const/4 v4, 0x1

    :cond_129
    invoke-static {v4}, LX/0959;->A1b(Z)Z

    move-result v8

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v7

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-nez v0, :cond_12b

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-nez v0, :cond_12b

    move-object/from16 v4, v69

    move-object/from16 v0, v172

    invoke-static {v0, v4, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0NGe;->A00(LX/06cp;)LX/0CD1;

    move-result-object v0

    if-eqz v0, :cond_12a

    const/4 v1, 0x1

    :cond_12a
    const/4 v6, 0x1

    if-eqz v1, :cond_12c

    :cond_12b
    const/4 v6, 0x0

    :cond_12c
    if-eqz v7, :cond_130

    sget-object v1, LX/0lJm;->A00:LX/0lJm;

    move/from16 v0, v170

    invoke-virtual {v1, v3, v0}, LX/0lJm;->A01(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v158

    if-eqz v158, :cond_130

    :goto_6f
    if-nez v12, :cond_13b

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    if-eqz v0, :cond_12d

    invoke-interface {v0}, LX/0ggM;->D3w()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_12e

    :cond_12d
    const/4 v0, 0x0

    :cond_12e
    if-nez v0, :cond_13b

    sget-object v91, LX/0lCu;->A00:LX/0lCu;

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v30, :cond_141

    invoke-virtual/range {v30 .. v30}, LX/0TFV;->A01()Z

    move-result v0

    if-nez v0, :cond_141

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-eqz v0, :cond_140

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_140

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12f
    :goto_70
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0CD1;->A08:LX/0NGe;

    sget-object v0, LX/0oeK;->A00:LX/0oeK;

    invoke-virtual {v1, v0, v3, v4}, LX/0NGe;->A02(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CD1;

    move-result-object v0

    if-eqz v0, :cond_12f

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_130
    if-eqz v8, :cond_132

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8108bf00163378L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v158, 0x0

    if-eqz v0, :cond_131

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8208bf001513f3L

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_131

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v158

    :cond_131
    if-eqz v158, :cond_132

    goto :goto_6f

    :cond_132
    if-eqz v6, :cond_133

    sget-object v1, LX/0lJm;->A00:LX/0lJm;

    move/from16 v0, v170

    invoke-virtual {v1, v3, v0}, LX/0lJm;->A00(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v158

    if-eqz v158, :cond_133

    goto/16 :goto_6f

    :cond_133
    const/16 v158, 0x0

    goto/16 :goto_6f

    :cond_134
    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0YDU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_6e

    :cond_135
    if-eqz v7, :cond_137

    if-eqz v22, :cond_136

    sget-object v95, LX/0Zeg;->A07:LX/0Zeg;

    goto/16 :goto_6c

    :cond_136
    sget-object v95, LX/0Zeg;->A02:LX/0Zeg;

    goto/16 :goto_6c

    :cond_137
    sget-object v95, LX/0Zeg;->A06:LX/0Zeg;

    goto/16 :goto_6c

    :cond_138
    const/4 v0, 0x0

    goto/16 :goto_6b

    :cond_139
    const/4 v4, 0x0

    if-eqz v150, :cond_124

    if-eqz v21, :cond_124

    goto/16 :goto_6d

    :cond_13a
    move-object/from16 v21, v35

    goto/16 :goto_6a

    :cond_13b
    move-object/from16 v0, v35

    goto :goto_72

    :cond_13c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_140

    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    sget-object v0, LX/0T8o;->A04:LX/0lCo;

    invoke-virtual {v0, v3}, LX/0lCo;->A01(Lcom/instagram/common/session/UserSession;)LX/0T8o;

    move-result-object v0

    invoke-static {v8}, LX/0eEQ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v9, v4}, LX/0T8o;->A00(Ljava/lang/Integer;Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v4

    move/from16 v0, v59

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0TZ1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TZ1;->A00:LX/0TLT;

    iput-object v4, v0, LX/0TZ1;->A01:LX/0TL8;

    iput-object v1, v0, LX/0TZ1;->A08:LX/06ah;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0TZ1;->A02:LX/0TFV;

    move/from16 v1, v23

    iput-boolean v1, v0, LX/0TZ1;->A09:Z

    move-object/from16 v1, v56

    iput-object v1, v0, LX/0TZ1;->A03:Ljava/lang/Float;

    iput-object v8, v0, LX/0TZ1;->A04:Ljava/lang/Integer;

    iput-object v7, v0, LX/0TZ1;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0TZ1;->A07:Ljava/lang/String;

    const/16 v1, 0x2b4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TZ1;->A05:Ljava/lang/String;

    :goto_71
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13d
    :goto_72
    const/16 v65, 0x0

    const/16 v66, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    if-nez v12, :cond_174

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v1

    if-eqz v1, :cond_174

    invoke-interface {v1}, LX/0ggM;->EO2()Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v1, v73

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_174

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_13e

    move-object/from16 v12, v76

    :cond_13e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13f
    :goto_73
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_156

    invoke-static {v4}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v1

    if-eqz v1, :cond_13f

    invoke-interface {v1}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v1

    if-eqz v1, :cond_13f

    invoke-interface {v1}, LX/0XQG;->D5m()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_13f

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_140
    sget-object v4, LX/0CD1;->A08:LX/0NGe;

    sget-object v1, LX/0oeK;->A00:LX/0oeK;

    move-object/from16 v0, v172

    invoke-virtual {v4, v1, v3, v0}, LX/0NGe;->A02(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CD1;

    move-result-object v1

    if-eqz v1, :cond_141

    sget-object v0, LX/0T8o;->A04:LX/0lCo;

    invoke-virtual {v0, v3}, LX/0lCo;->A01(Lcom/instagram/common/session/UserSession;)LX/0T8o;

    move-result-object v0

    iget v0, v0, LX/0T8o;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v4

    new-instance v0, LX/0TYb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TYb;->A00:LX/0TLT;

    iput-object v4, v0, LX/0TYb;->A01:LX/0TL8;

    move/from16 v4, v23

    iput-boolean v4, v0, LX/0TYb;->A09:Z

    iput-object v1, v0, LX/0TYb;->A02:LX/0CD1;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0TYb;->A03:LX/0TFV;

    move-object/from16 v1, v56

    iput-object v1, v0, LX/0TYb;->A04:Ljava/lang/Float;

    iput-object v8, v0, LX/0TYb;->A05:Ljava/lang/Integer;

    iput-object v7, v0, LX/0TYb;->A07:Ljava/lang/String;

    iput-object v6, v0, LX/0TYb;->A08:Ljava/lang/String;

    const-string v1, "ad_card"

    invoke-static {v0, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TYb;->A06:Ljava/lang/String;

    goto/16 :goto_71

    :cond_141
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v11

    const v7, 0x18db1bc4

    move-object/from16 v0, v172

    invoke-static {v0, v7}, LX/0BW6;->A0V(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    const/4 v10, 0x1

    if-nez v4, :cond_142

    const/4 v4, 0x0

    const/4 v10, 0x0

    :cond_142
    const/4 v1, 0x0

    if-eqz v11, :cond_145

    invoke-interface {v11}, LX/0ggM;->Cx8()LX/0gfM;

    move-result-object v8

    if-eqz v8, :cond_14b

    const v6, -0x669a9670

    move-object/from16 v0, v69

    invoke-static {v8, v0, v6, v2}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    const v6, -0x64da22f7

    invoke-interface {v0, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_143

    move-object/from16 v42, v8

    const/4 v6, 0x1

    :cond_143
    const/16 v80, 0x0

    if-eqz v6, :cond_14a

    const v8, -0x29895410

    move-object/from16 v6, v42

    invoke-interface {v6, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v6, LX/0Rr3;

    invoke-direct {v6, v8}, LX/0Rr3;-><init>(LX/06cp;)V

    invoke-static {v6}, LX/0eEz;->A00(LX/0Rr3;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v79

    :goto_74
    const v6, 0x7966cd12

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v84

    const v6, 0x605afa4f

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v85

    const v6, -0x4736c2d5

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v86

    invoke-static {v0}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_144

    invoke-static {v6}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v80

    :cond_144
    const v6, 0x74a7735b

    invoke-interface {v0, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v81

    const v6, -0x1c6fcaee

    invoke-interface {v0, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v82

    const v6, -0x4a7686b8

    invoke-interface {v0, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v83

    const v6, -0x51a1ca06

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v87

    new-instance v0, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v78, v0

    move-object/from16 v88, v9

    invoke-direct/range {v78 .. v88}, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;-><init>(Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_75
    invoke-interface {v11}, LX/0ggM;->Cx9()LX/0gfk;

    move-result-object v6

    if-eqz v6, :cond_149

    invoke-static {v6}, LX/0Rr3;->A00(LX/00dG;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v6

    :goto_76
    if-eqz v0, :cond_148

    new-instance v1, LX/0CFb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CFb;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_145
    :goto_77
    if-eqz v10, :cond_146

    invoke-static {v4}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_146

    const v0, 0x3ab2088c

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_146

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v101, 0x1

    if-gtz v0, :cond_147

    :cond_146
    const/16 v101, 0x0

    :cond_147
    move-object/from16 v92, v5

    move-object/from16 v93, v1

    move-object/from16 v94, v3

    move-object/from16 v95, v172

    move-object/from16 v96, v158

    move/from16 v97, v170

    move/from16 v98, v23

    move/from16 v99, v72

    move/from16 v100, v2

    move/from16 v102, v2

    move/from16 v103, v165

    invoke-virtual/range {v91 .. v103}, LX/0lCu;->A00(LX/0TLT;LX/0WkO;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;IZZZZZZ)LX/13Zp;

    move-result-object v0

    if-eqz v0, :cond_14c

    instance-of v1, v0, LX/0Tk9;

    if-eqz v1, :cond_13d

    if-eqz v10, :cond_13d

    const v6, 0x37905cc4

    move-object/from16 v1, v73

    invoke-static {v4, v1, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_13d

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v6, 0x81125400196728L

    invoke-static {v1, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13d

    check-cast v0, LX/0Tk9;

    const v81, 0x7ffff

    move-object/from16 v78, v0

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move/from16 v82, v2

    move/from16 v83, v2

    move/from16 v84, v72

    invoke-static/range {v78 .. v84}, LX/0Tk9;->A00(LX/0Tk9;LX/0TL8;Ljava/lang/Integer;IZZZ)LX/0Tk9;

    move-result-object v0

    goto/16 :goto_72

    :cond_148
    if-eqz v6, :cond_145

    new-instance v1, LX/0CFd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CFd;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_77

    :cond_149
    move-object v6, v9

    goto/16 :goto_76

    :cond_14a
    move-object/from16 v79, v9

    goto/16 :goto_74

    :cond_14b
    move-object v0, v9

    goto/16 :goto_75

    :cond_14c
    if-eqz v11, :cond_14d

    invoke-interface {v11}, LX/0ggM;->CYB()Lcom/instagram/feed/media/Media;

    move-result-object v95

    if-eqz v95, :cond_14d

    move-object/from16 v93, v9

    move-object/from16 v96, v9

    move/from16 v99, v2

    move/from16 v100, v72

    move/from16 v101, v2

    move/from16 v103, v2

    invoke-virtual/range {v91 .. v103}, LX/0lCu;->A00(LX/0TLT;LX/0WkO;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;IZZZZZZ)LX/13Zp;

    move-result-object v0

    if-eqz v0, :cond_14d

    goto/16 :goto_72

    :cond_14d
    const/4 v4, 0x0

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    if-eqz v0, :cond_154

    invoke-interface {v0}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v8

    :goto_78
    move-object/from16 v0, v172

    invoke-static {v0, v7}, LX/0BW6;->A0V(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_153

    invoke-static {v1}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_14e

    move-object v4, v6

    const/4 v0, 0x1

    :cond_14e
    :goto_79
    if-eqz v8, :cond_152

    invoke-interface {v8}, LX/0XQG;->D5i()Lcom/instagram/feed/media/Media;

    move-result-object v95

    :goto_7a
    if-eqz v0, :cond_151

    const v6, 0x20096839

    move-object/from16 v0, v73

    invoke-static {v4, v0, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v102

    const v6, 0x15a39476

    invoke-static {v4, v0, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_151

    sget-object v95, LX/0Zeg;->A06:LX/0Zeg;

    if-eqz v8, :cond_14f

    invoke-interface {v8}, LX/0XQG;->D5i()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_14f

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    if-eqz v0, :cond_14f

    invoke-interface {v0}, LX/0ggM;->CzF()Ljava/lang/String;

    move-result-object v98

    if-nez v98, :cond_150

    :cond_14f
    const v0, -0x3cf1847c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v98

    :cond_150
    const/16 v102, 0x1fa2

    new-instance v0, LX/0TZr;

    move-object/from16 v91, v0

    move-object/from16 v92, v9

    move-object/from16 v93, v9

    move-object/from16 v94, v5

    move-object/from16 v96, v9

    move-object/from16 v97, v9

    move-object/from16 v99, v9

    move-object/from16 v100, v9

    move/from16 v101, v170

    move/from16 v103, v2

    move/from16 v104, v2

    invoke-direct/range {v91 .. v104}, LX/0TZr;-><init>(LX/0Qrf;LX/0Qrf;LX/0TLT;LX/0Zeg;LX/0TGs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_7b
    if-eqz v0, :cond_155

    goto/16 :goto_72

    :cond_151
    if-eqz v95, :cond_155

    move-object/from16 v93, v9

    move-object/from16 v96, v9

    move/from16 v99, v72

    move/from16 v100, v2

    move/from16 v101, v72

    move/from16 v103, v2

    invoke-virtual/range {v91 .. v103}, LX/0lCu;->A00(LX/0TLT;LX/0WkO;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;IZZZZZZ)LX/13Zp;

    move-result-object v0

    goto :goto_7b

    :cond_152
    move-object/from16 v95, v9

    goto :goto_7a

    :cond_153
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_79

    :cond_154
    move-object v8, v9

    goto/16 :goto_78

    :cond_155
    move-object v0, v9

    goto/16 :goto_72

    :cond_156
    const/16 v6, 0x87

    new-instance v4, LX/0a9N;

    move-object/from16 v1, v172

    invoke-direct {v4, v1, v6}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v79

    new-instance v4, LX/0iAD;

    move-object/from16 v1, v21

    invoke-direct {v4, v2, v7, v1, v3}, LX/0iAD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    invoke-virtual {v1}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v78, LX/07Oz;

    move-object/from16 v1, v78

    invoke-direct {v1, v4, v2}, LX/07Oz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v1

    if-eqz v1, :cond_173

    invoke-interface {v1}, LX/0ggM;->BPM()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v1

    if-eqz v1, :cond_173

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->CJT()Ljava/util/List;

    move-result-object v66

    if-nez v66, :cond_157

    move-object/from16 v66, v76

    :cond_157
    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->CJU()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dg0()Ljava/lang/String;

    move-result-object v65

    const/16 v42, 0x1

    :goto_7c
    sget-object v1, LX/0T8o;->A04:LX/0lCo;

    invoke-virtual {v1, v3}, LX/0lCo;->A01(Lcom/instagram/common/session/UserSession;)LX/0T8o;

    move-result-object v1

    iget v6, v1, LX/0T8o;->A03:I

    const/16 v4, 0xe

    new-instance v11, LX/07oe;

    move-object/from16 v1, v79

    invoke-direct {v11, v1, v4}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v159

    instance-of v10, v12, Ljava/util/Collection;

    if-eqz v10, :cond_159

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_159

    :cond_158
    :goto_7d
    move-object v1, v14

    :goto_7e
    new-instance v4, LX/0bER;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0bER;->A01:LX/0TZw;

    iput-object v14, v4, LX/0bER;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    goto/16 :goto_88

    :cond_159
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_158

    invoke-static {v4}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0jqk;->A00(Lcom/instagram/feed/media/Media;)LX/0Zoh;

    move-result-object v1

    if-eqz v1, :cond_15a

    instance-of v1, v0, LX/0Tk9;

    if-eqz v1, :cond_15b

    move-object v1, v0

    check-cast v1, LX/0Tk9;

    iget-object v4, v1, LX/0Tk9;->A08:LX/06ah;

    iget-boolean v1, v1, LX/0Tk9;->A0D:Z

    move/from16 v22, v1

    :goto_7f
    move/from16 v1, v53

    invoke-static {v4, v1}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/0005;->A00(I)I

    move-result v1

    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_80
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0CD1;

    iget-object v1, v1, LX/0CD1;->A05:Ljava/lang/String;

    invoke-virtual {v15, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_80

    :cond_15b
    instance-of v1, v0, LX/0Tl4;

    if-eqz v1, :cond_15c

    move-object v1, v0

    check-cast v1, LX/0Tl4;

    iget-object v4, v1, LX/0Tl4;->A05:LX/0CD1;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-boolean v1, v1, LX/0Tl4;->A0K:Z

    move/from16 v22, v1

    goto :goto_7f

    :cond_15c
    if-nez v0, :cond_158

    move-object/from16 v4, v76

    const/16 v22, 0x0

    goto :goto_7f

    :cond_15d
    invoke-static {v12}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_81
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15e

    invoke-static/range {v16 .. v16}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v7, -0x4aa65d88

    move-object/from16 v1, v69

    invoke-static {v4, v1, v7}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    new-instance v6, LX/0Vjb;

    move-object v4, v1

    move-object/from16 v1, v76

    invoke-direct {v6, v1, v7, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Q9O;

    invoke-direct {v1, v6, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_81

    :cond_15e
    invoke-static {v9, v11}, LX/0NTm;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    if-eqz v10, :cond_165

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_165

    :cond_15f
    :goto_82
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_83
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_167

    add-int/lit8 v12, v9, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v1, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_160

    invoke-static {v6}, LX/0jqk;->A00(Lcom/instagram/feed/media/Media;)LX/0Zoh;

    move-result-object v1

    if-eqz v1, :cond_164

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, -0x1

    if-eq v1, v10, :cond_164

    const/4 v10, 0x1

    if-eq v1, v10, :cond_164

    const/4 v10, 0x2

    if-eq v1, v10, :cond_163

    const/4 v9, 0x3

    if-eq v1, v9, :cond_161

    sget-object v9, LX/0CD1;->A08:LX/0NGe;

    sget-object v1, LX/0oeK;->A00:LX/0oeK;

    invoke-virtual {v9, v1, v3, v6}, LX/0NGe;->A02(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CD1;

    move-result-object v1

    if-eqz v1, :cond_160

    invoke-static {v1, v4}, LX/0NTm;->A00(LX/0CD1;Ljava/lang/String;)LX/0Tp6;

    move-result-object v1

    :goto_84
    if-nez v1, :cond_162

    :cond_160
    invoke-static/range {v76 .. v76}, LX/0NTm;->A04(Ljava/util/List;)V

    goto/16 :goto_7d

    :cond_161
    move-object/from16 v1, v78

    invoke-static {v6, v4, v1}, LX/0NTm;->A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0WkN;

    move-result-object v1

    if-nez v1, :cond_162

    sget-object v9, LX/0CD1;->A08:LX/0NGe;

    sget-object v1, LX/0oeK;->A00:LX/0oeK;

    invoke-virtual {v9, v1, v3, v6}, LX/0NGe;->A02(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CD1;

    move-result-object v1

    if-eqz v1, :cond_160

    invoke-static {v1, v4}, LX/0NTm;->A00(LX/0CD1;Ljava/lang/String;)LX/0Tp6;

    move-result-object v1

    goto :goto_84

    :cond_162
    move-object/from16 v4, v16

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_83

    :cond_163
    move-object/from16 v1, v76

    invoke-static {v1, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0alO;

    invoke-static {v1, v6, v4, v11}, LX/0NTm;->A01(LX/0alO;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0WkN;

    move-result-object v1

    goto :goto_84

    :cond_164
    invoke-virtual {v15, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CD1;

    if-eqz v6, :cond_160

    add-int/lit8 v9, v7, 0x1

    iget-object v4, v6, LX/0CD1;->A05:Ljava/lang/String;

    const-string v1, "media:"

    invoke-static {v1, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, ":"

    invoke-static {v1, v4, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0Tp6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Tp6;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Tp6;->A01:LX/0CD1;

    iput v7, v1, LX/0Tp6;->A00:I

    iput-boolean v2, v1, LX/0Tp6;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move v7, v9

    goto :goto_84

    :cond_165
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_166
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15f

    invoke-static {v6}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0jqk;->A00(Lcom/instagram/feed/media/Media;)LX/0Zoh;

    move-result-object v4

    sget-object v1, LX/0Zoh;->A03:LX/0Zoh;

    if-ne v4, v1, :cond_166

    goto/16 :goto_82

    :cond_167
    if-eqz v42, :cond_16b

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16b

    if-eqz v8, :cond_169

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_169

    invoke-static/range {v16 .. v16}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_85
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_168

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_168
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    if-lt v7, v1, :cond_169

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v7, v1, :cond_169

    add-int v6, v7, v9

    const-string/jumbo v1, "unavailable:"

    invoke-static {v7, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, ":"

    invoke-static {v1, v4, v9}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0CF2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0CF2;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/0CF2;->A03:Ljava/lang/String;

    iput-object v14, v4, LX/0CF2;->A02:Ljava/lang/String;

    iput-object v14, v4, LX/0CF2;->A00:LX/0WAb;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move v9, v11

    move v1, v7

    goto :goto_85

    :cond_169
    invoke-static/range {v76 .. v76}, LX/0NTm;->A04(Ljava/util/List;)V

    goto/16 :goto_7d

    :cond_16a
    move-object/from16 v16, v10

    :cond_16b
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v6, 0x81146200037197L

    invoke-static {v1, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_16d

    const/16 v1, 0x40

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v76 .. v76}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16c
    :goto_86
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_158

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0alO;

    if-eqz v1, :cond_16c

    invoke-virtual {v1, v4}, LX/0alO;->A04(Ljava/lang/String;)V

    goto :goto_86

    :cond_16d
    invoke-static/range {v16 .. v16}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v160

    if-eqz v42, :cond_16e

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16e

    move-object/from16 v1, v65

    invoke-static {v8, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v162, 0x1

    if-nez v1, :cond_16f

    :cond_16e
    const/16 v162, 0x0

    :cond_16f
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v157

    new-instance v1, LX/0TZw;

    move-object/from16 v155, v1

    move-object/from16 v156, v5

    move/from16 v161, v23

    move/from16 v163, v72

    move/from16 v164, v2

    move/from16 v166, v2

    move/from16 v167, v22

    move/from16 v168, v72

    invoke-direct/range {v155 .. v168}, LX/0TZw;-><init>(LX/0TLT;LX/0TL8;Ljava/lang/Integer;Ljava/lang/Integer;LX/06ah;ZZZZZZZZ)V

    invoke-virtual/range {v76 .. v76}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_170
    :goto_87
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_171

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0alO;

    if-eqz v4, :cond_170

    invoke-virtual {v4}, LX/0alO;->A02()V

    goto :goto_87

    :cond_171
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v4

    if-eqz v4, :cond_172

    invoke-interface {v4}, LX/0ggM;->BPM()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v4

    if-eqz v4, :cond_172

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dg0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_172

    iget-boolean v4, v1, LX/0TZw;->A0B:Z

    if-nez v4, :cond_172

    goto/16 :goto_7d

    :cond_172
    invoke-virtual/range {v79 .. v79}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    goto/16 :goto_7e

    :cond_173
    const/16 v42, 0x0

    goto/16 :goto_7c

    :cond_174
    new-instance v4, LX/0bER;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0bER;->A01:LX/0TZw;

    iput-object v8, v4, LX/0bER;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    :goto_88
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0bER;->A01:LX/0TZw;

    instance-of v6, v0, LX/0Tl4;

    if-eqz v6, :cond_268

    move-object v6, v0

    check-cast v6, LX/0Tl4;

    if-eqz v6, :cond_268

    iget-object v6, v6, LX/0Tl4;->A05:LX/0CD1;

    :goto_89
    move-object/from16 v8, v28

    move-object/from16 v7, v77

    if-eq v8, v7, :cond_175

    move-object/from16 v6, v35

    :cond_175
    if-eqz v1, :cond_260

    iget-object v4, v4, LX/0bER;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    if-eqz v4, :cond_25c

    iget-object v7, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_25c

    iget-object v8, v1, LX/0TZw;->A04:LX/06ah;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_256

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_256

    :cond_176
    const/4 v4, 0x0

    :goto_8a
    if-nez v4, :cond_25c

    move-object/from16 v4, v172

    invoke-static {v5, v3, v4}, LX/0mJG;->A01(LX/0TLT;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0TZA;

    move-result-object v4

    if-eqz v4, :cond_25c

    move-object/from16 v7, v46

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_177
    :goto_8b
    move-object/from16 v4, v46

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_178
    :goto_8c
    if-nez v28, :cond_179

    if-eqz v26, :cond_17a

    move-object/from16 v28, v77

    :cond_179
    move-object/from16 v8, v45

    move-object/from16 v7, v28

    move-object/from16 v9, v17

    move-object/from16 v4, v55

    invoke-static {v6, v9, v4, v8, v7}, LX/0jr0;->A00(LX/0CD1;LX/0ggM;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Ljava/lang/Integer;)LX/0SWZ;

    move-result-object v7

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v6

    new-instance v4, LX/0TTy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0TTy;->A01:LX/0TLT;

    iput-object v6, v4, LX/0TTy;->A02:LX/0TL8;

    iput-object v7, v4, LX/0TTy;->A00:LX/0SWZ;

    const-string/jumbo v6, "threads_friends_application"

    invoke-static {v4, v6}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LX/0TTy;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v46

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17a
    if-nez v0, :cond_17b

    if-eqz v1, :cond_17d

    :cond_17b
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A6X()Ljava/lang/Integer;

    if-eqz v18, :cond_17c

    const v6, 0x75a7b95

    move-object/from16 v4, v74

    invoke-interface {v4, v6}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    :cond_17c
    if-nez v0, :cond_255

    if-nez v1, :cond_255

    :cond_17d
    const/16 v16, 0x0

    :goto_8d
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v4

    if-eqz v4, :cond_254

    move-object/from16 v0, v172

    invoke-static {v4, v3, v0}, LX/0BW6;->A0Z(LX/05We;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/045N;

    move-result-object v6

    if-eqz v6, :cond_254

    const/16 v19, 0x1

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v4

    new-instance v0, LX/0TS1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TS1;->A01:LX/0TLT;

    iput-object v4, v0, LX/0TS1;->A02:LX/0TL8;

    iput-object v6, v0, LX/0TS1;->A00:LX/045N;

    const-string v4, "poll"

    invoke-static {v0, v4}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0TS1;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v46

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8e
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    if-eqz v0, :cond_17e

    invoke-interface {v0}, LX/0ggM;->DPz()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v4

    if-eqz v4, :cond_17e

    move-object/from16 v0, v169

    invoke-static {v4, v0}, LX/0SK1;->A00(Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;Ljava/lang/String;)Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-result-object v6

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v4

    new-instance v0, LX/0TTJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TTJ;->A01:LX/0TLT;

    iput-object v4, v0, LX/0TTJ;->A02:LX/0TL8;

    iput-object v6, v0, LX/0TTJ;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    const-string v4, "snippets"

    invoke-static {v0, v4}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0TTJ;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v46

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17e
    if-eqz v21, :cond_180

    if-eqz v1, :cond_182

    iget-object v4, v1, LX/0TZw;->A04:LX/06ah;

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_24f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24f

    :cond_17f
    const/4 v0, 0x0

    :goto_8f
    if-eqz v0, :cond_181

    :cond_180
    move-object/from16 v21, v35

    if-eqz v1, :cond_182

    :cond_181
    iget-boolean v1, v1, LX/0TZw;->A0B:Z

    const/16 v22, 0x1

    move/from16 v0, v72

    if-eq v1, v0, :cond_183

    :cond_182
    const/16 v22, 0x0

    :cond_183
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v6

    if-eqz v6, :cond_24b

    invoke-interface {v6}, LX/0ggM;->DKc()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v42

    invoke-interface {v6}, LX/0ggM;->DKc()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v4

    if-eqz v4, :cond_24c

    const v1, -0x29e7bc14

    move-object/from16 v0, v69

    invoke-static {v4, v0, v1, v2}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_184

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_185

    :cond_184
    invoke-static/range {v55 .. v55}, LX/0BUB;->A0n(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    :cond_185
    move/from16 v4, v72

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0Qs7;->A03:LX/0Qs7;

    const v4, -0x678e9f97

    invoke-interface {v1, v7, v4}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Qs7;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v4, 0x1

    if-eq v7, v4, :cond_247

    const/4 v4, 0x2

    if-eq v7, v4, :cond_248

    const/4 v4, 0x3

    if-eq v7, v4, :cond_246

    move-object/from16 v45, v56

    :goto_90
    invoke-interface {v6}, LX/0ggM;->D4X()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_24d

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dr3()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->BsB()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bs9()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_186

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_187

    :cond_186
    invoke-static/range {v55 .. v55}, LX/0BUB;->A0n(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v11

    :cond_187
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dri()Z

    move-result v0

    if-eqz v0, :cond_188

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ff100015aa5L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_189

    :cond_188
    const/4 v14, 0x0

    :cond_189
    new-instance v26, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v7, v26

    move-object/from16 v12, v61

    move-object v13, v12

    invoke-direct/range {v7 .. v14}, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_91
    invoke-interface {v6}, LX/0ggM;->DZN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_24e

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->Bwo()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_92
    invoke-static {v4, v1, v0}, LX/0jr1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v6, :cond_245

    invoke-interface {v6}, LX/0ggM;->DSS()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v8

    :goto_93
    if-eqz v8, :cond_244

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DaZ()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v7

    if-eqz v7, :cond_244

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    if-eqz v9, :cond_243

    const-wide v0, 0x81160800017812L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_94
    if-eqz v0, :cond_244

    invoke-interface {v7}, Lcom/instagram/api/schemas/SportTeam;->getId()Ljava/lang/String;

    move-result-object v93

    if-nez v93, :cond_18a

    move-object/from16 v93, v61

    :cond_18a
    invoke-interface {v7}, Lcom/instagram/api/schemas/SportTeam;->getName()Ljava/lang/String;

    move-result-object v94

    if-nez v94, :cond_18b

    move-object/from16 v94, v61

    :cond_18b
    invoke-interface {v7}, Lcom/instagram/api/schemas/SportTeam;->Be7()Ljava/lang/String;

    move-result-object v96

    invoke-interface {v7}, Lcom/instagram/api/schemas/SportTeam;->DLA()Ljava/lang/String;

    move-result-object v97

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_18c

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v95

    if-nez v95, :cond_18d

    :cond_18c
    invoke-static/range {v55 .. v55}, LX/0BUB;->A0n(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v95

    :cond_18d
    invoke-interface {v7}, Lcom/instagram/api/schemas/SportTeam;->Ca8()Ljava/lang/String;

    move-result-object v98

    invoke-interface {v7}, Lcom/instagram/api/schemas/SportTeam;->Daa()Ljava/lang/String;

    move-result-object v100

    invoke-interface {v7}, Lcom/instagram/api/schemas/SportTeam;->DQB()Ljava/lang/String;

    move-result-object v101

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Bbp()Ljava/lang/String;

    move-result-object v102

    invoke-interface {v8}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DCv()Ljava/lang/String;

    move-result-object v103

    if-eqz v9, :cond_242

    sget-object v92, LX/0ZJq;->A03:LX/0ZJq;

    :goto_95
    new-instance v65, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v91, v65

    move-object/from16 v99, v56

    invoke-direct/range {v91 .. v103}, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;-><init>(LX/0ZJq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_96
    invoke-static {v3, v6}, LX/0azf;->A08(Lcom/instagram/common/session/UserSession;LX/0ggM;)LX/0FY5;

    move-result-object v78

    if-eqz v6, :cond_241

    const v1, -0x4400da3e

    move-object/from16 v0, v69

    invoke-static {v6, v0, v1, v2}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, -0x111b7783

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18e

    move-object/from16 v49, v0

    const/4 v1, 0x1

    :cond_18e
    :goto_97
    sget-object v28, LX/04dX;->A00:LX/04dX;

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, LX/04dX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_240

    if-eqz v1, :cond_240

    const v1, -0x54f49a23

    move-object/from16 v0, v49

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_18f

    const/4 v0, 0x1

    move-object/from16 v50, v1

    :cond_18f
    if-eqz v0, :cond_240

    const v1, -0x6bc72449

    move-object/from16 v0, v50

    invoke-static {v0, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0SKO;->A00(LX/06cp;)LX/0FTf;

    move-result-object v82

    :goto_98
    invoke-static {v6}, LX/0azf;->A01(LX/0ggM;)LX/0G6J;

    move-result-object v81

    if-eqz v6, :cond_23e

    invoke-interface {v6}, LX/0ggM;->BdQ()LX/0grM;

    move-result-object v0

    if-eqz v0, :cond_23e

    invoke-interface {v0}, LX/0grM;->D5g()LX/0hAm;

    move-result-object v83

    if-eqz v83, :cond_23f

    invoke-interface/range {v83 .. v83}, LX/0hAm;->DdA()Ljava/lang/String;

    move-result-object v66

    invoke-interface/range {v83 .. v83}, LX/0hAm;->Dct()LX/0hAx;

    move-result-object v79

    :goto_99
    move-object/from16 v0, v55

    invoke-static {v3, v6, v0}, LX/0azf;->A03(Lcom/instagram/common/session/UserSession;LX/0ggM;Lcom/instagram/user/model/User;)Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-result-object v80

    if-eqz v6, :cond_23d

    const v1, -0x4c91d850

    move-object/from16 v0, v69

    invoke-static {v6, v0, v1, v2}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, -0x4d60b53

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_23d

    const v0, 0x6f62fb5e

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0IKx;->A00(LX/06cp;)LX/0BSt;

    move-result-object v86

    :goto_9a
    invoke-static {v6}, LX/0azf;->A02(LX/0ggM;)LX/0G61;

    move-result-object v85

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_190

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_191

    :cond_190
    invoke-static/range {v55 .. v55}, LX/0BUB;->A0n(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    :cond_191
    invoke-static {v6, v4, v1, v0, v2}, LX/0SJg;->A00(LX/0ggM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-result-object v14

    invoke-static {v3, v6}, LX/0azf;->A06(Lcom/instagram/common/session/UserSession;LX/0ggM;)LX/0Bv7;

    move-result-object v87

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0SKp;->A00(LX/0ggM;Ljava/lang/String;)LX/0BG3;

    move-result-object v89

    if-eqz v6, :cond_23c

    const v1, -0x57846029

    move-object/from16 v0, v69

    invoke-static {v6, v0, v1, v2}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const/4 v10, 0x0

    const v0, 0x20dc7f83

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_23c

    const v4, 0x5c28046

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_23c

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_192

    const/4 v0, 0x1

    move-object/from16 v51, v4

    :cond_192
    if-eqz v0, :cond_23c

    invoke-static/range {v51 .. v51}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_23c

    const v0, 0x3733ed2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_193

    move-object/from16 v52, v0

    const/4 v12, 0x1

    :cond_193
    const/16 v11, 0xd1b

    move-object/from16 v0, v51

    invoke-interface {v0, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v51 .. v51}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_23b

    move-object/from16 v0, v52

    invoke-interface {v0, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const v10, 0x6868a235

    invoke-interface {v0, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_194

    const v10, 0x604443e8

    invoke-interface {v0, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    :cond_194
    :goto_9b
    move/from16 v0, v72

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0SPa;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0SPa;->A01:Ljava/lang/String;

    iput-object v7, v13, LX/0SPa;->A04:Ljava/lang/String;

    iput-object v8, v13, LX/0SPa;->A05:Ljava/lang/String;

    iput-object v4, v13, LX/0SPa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v13, LX/0SPa;->A03:Ljava/lang/String;

    iput-object v10, v13, LX/0SPa;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9c
    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_23a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23a

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_9d
    invoke-static {v0, v6}, LX/0azf;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0ggM;)LX/0FvH;

    move-result-object v88

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_239

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_239

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_9e
    invoke-static {v0, v6}, LX/0azf;->A04(Lcom/instagram/common/typedurl/ImageUrl;LX/0ggM;)LX/0FvF;

    move-result-object v84

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v95

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v96

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_238

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_238

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v92

    :goto_9f
    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A1m()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v93

    const/16 v0, 0x87

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v101

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A79()Ljava/lang/String;

    move-result-object v97

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A8P()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_237

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hbk;

    if-eqz v0, :cond_237

    invoke-interface {v0}, LX/0hbk;->getUrl()Ljava/lang/String;

    move-result-object v98

    :goto_a0
    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v99

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v102

    move-object/from16 v91, v3

    move-object/from16 v94, v6

    move-object/from16 v100, v169

    invoke-static/range {v91 .. v102}, LX/0N6i;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0ggM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0SXi;

    move-result-object v0

    if-eqz v0, :cond_236

    if-eqz v6, :cond_235

    invoke-interface {v6}, LX/0ggM;->CXt()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v7

    if-eqz v7, :cond_235

    const v4, 0x397ddb2a

    move-object/from16 v1, v69

    invoke-static {v7, v1, v4, v2}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v4, 0x6633dc72

    invoke-interface {v1, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v96

    const v4, 0xe878cc4

    invoke-static {v1, v4}, LX/0BW6;->A0a(LX/06cp;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v93

    const v4, -0x34528775    # -2.2737174E7f

    invoke-static {v1, v4}, LX/0BW6;->A0a(LX/06cp;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v94

    invoke-static {v1}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v97

    invoke-static {v1}, LX/0BTH;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v98

    const v4, 0x1c56f

    invoke-interface {v1, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v99

    const v4, 0x3ac658d8

    invoke-interface {v1, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v100

    const v4, 0x2d2dd157

    invoke-interface {v1, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v101

    const v4, -0x4d475a76

    invoke-interface {v1, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v95

    const v4, 0x428832b7

    invoke-interface {v1, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v102

    sget-object v7, LX/0QT9;->A03:LX/0QT9;

    const v4, -0x6213c0fa

    invoke-interface {v1, v7, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eqz v4, :cond_234

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v103

    :goto_a1
    const v4, -0x1c70ec51

    invoke-interface {v1, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_233

    const v4, -0x3068b5f1

    invoke-static {v1, v4, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0eEh;->A00(LX/06cp;)LX/0BKT;

    move-result-object v92

    :goto_a2
    new-instance v49, LX/0BuY;

    move-object/from16 v91, v49

    invoke-direct/range {v91 .. v103}, LX/0BuY;-><init>(LX/0BKT;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a3
    invoke-interface {v6}, LX/0ggM;->D3H()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_195

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cx9()LX/0gfk;

    move-result-object v1

    if-nez v1, :cond_232

    :cond_195
    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A1q()LX/0gfk;

    move-result-object v1

    if-nez v1, :cond_232

    const/4 v11, 0x0

    :goto_a4
    if-eqz v6, :cond_196

    invoke-interface {v6}, LX/0ggM;->D3H()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_196

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cx7()LX/0hap;

    move-result-object v1

    if-nez v1, :cond_231

    :cond_196
    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A15()LX/0hap;

    move-result-object v1

    if-nez v1, :cond_231

    const/4 v9, 0x0

    :goto_a5
    iget-object v8, v0, LX/0SXi;->A0C:LX/06ah;

    iget-object v7, v0, LX/0SXi;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0SXi;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0SXi;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v93, v1

    iget-object v1, v0, LX/0SXi;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v92, v1

    iget-boolean v1, v0, LX/0SXi;->A0E:Z

    move/from16 v91, v1

    iget-object v1, v0, LX/0SXi;->A05:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0SXi;->A0B:LX/06ah;

    iget-object v10, v0, LX/0SXi;->A0A:Ljava/lang/String;

    move-object/from16 v51, v10

    iget-object v10, v0, LX/0SXi;->A06:Ljava/lang/String;

    move-object/from16 v50, v10

    iget-boolean v15, v0, LX/0SXi;->A0D:Z

    iget-object v10, v0, LX/0SXi;->A07:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v72

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v59

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0SXi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0SXi;->A0C:LX/06ah;

    iput-object v7, v12, LX/0SXi;->A08:Ljava/lang/String;

    iput-object v4, v12, LX/0SXi;->A09:Ljava/lang/String;

    move-object/from16 v0, v93

    iput-object v0, v12, LX/0SXi;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v92

    iput-object v0, v12, LX/0SXi;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v91

    iput-boolean v0, v12, LX/0SXi;->A0E:Z

    move-object/from16 v0, v49

    iput-object v0, v12, LX/0SXi;->A00:LX/0BuY;

    iput-object v11, v12, LX/0SXi;->A01:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iput-object v9, v12, LX/0SXi;->A02:LX/0BIF;

    move-object/from16 v0, v52

    iput-object v0, v12, LX/0SXi;->A05:Ljava/lang/String;

    iput-object v1, v12, LX/0SXi;->A0B:LX/06ah;

    move-object/from16 v0, v51

    iput-object v0, v12, LX/0SXi;->A0A:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v12, LX/0SXi;->A06:Ljava/lang/String;

    iput-boolean v15, v12, LX/0SXi;->A0D:Z

    iput-object v10, v12, LX/0SXi;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a6
    invoke-static {v6}, LX/0azf;->A07(LX/0ggM;)Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-result-object v10

    const v4, -0xdf17df4

    move-object/from16 v1, v69

    move-object/from16 v0, v172

    invoke-static {v0, v1, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0azf;->A00(LX/06cp;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-result-object v52

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    if-eqz v0, :cond_230

    invoke-interface {v0}, LX/0ggM;->Cx8()LX/0gfM;

    move-result-object v1

    :goto_a7
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    if-eqz v0, :cond_22f

    invoke-interface {v0}, LX/0ggM;->Cx9()LX/0gfk;

    move-result-object v15

    :goto_a8
    if-eqz v1, :cond_22e

    const v4, -0x669a9670

    move-object/from16 v0, v69

    invoke-static {v1, v0, v4, v2}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0eEy;->A00(LX/06cp;)Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-result-object v11

    :goto_a9
    if-eqz v15, :cond_22d

    invoke-static {v15}, LX/0Rr3;->A00(LX/00dG;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v9

    :goto_aa
    if-eqz v1, :cond_197

    invoke-interface {v1}, LX/0gfM;->BPP()LX/0Zof;

    move-result-object v8

    if-nez v8, :cond_198

    :cond_197
    if-eqz v15, :cond_22c

    invoke-interface {v15}, LX/0gfk;->BPP()LX/0Zof;

    move-result-object v8

    :cond_198
    :goto_ab
    sget-object v51, LX/0Zof;->A03:LX/0Zof;

    move-object/from16 v0, v51

    if-ne v8, v0, :cond_19c

    if-nez v11, :cond_199

    if-eqz v9, :cond_19c

    :cond_199
    if-eqz v1, :cond_19a

    invoke-interface {v1}, LX/0gfM;->C7f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19a

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_19a

    invoke-static {v0}, LX/0IMj;->A00(Lcom/instagram/user/model/User;)LX/0BIE;

    move-result-object v7

    if-nez v7, :cond_19b

    :cond_19a
    if-eqz v15, :cond_19c

    invoke-interface {v15}, LX/0gfk;->C7f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19c

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_19c

    invoke-static {v0}, LX/0IMj;->A00(Lcom/instagram/user/model/User;)LX/0BIE;

    move-result-object v7

    if-eqz v7, :cond_19c

    :cond_19b
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810f4d0009567eL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19d

    :cond_19c
    move-object/from16 v7, v56

    :cond_19d
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    if-eqz v0, :cond_22b

    invoke-static {v0}, LX/0eEj;->A00(LX/0ggM;)LX/0R11;

    move-result-object v1

    :goto_ac
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A0V()Lcom/instagram/api/schemas/AudioInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_22a

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioInfoIntf;->BQp()Ljava/lang/String;

    move-result-object v0

    :goto_ad
    invoke-static {v1, v0}, LX/0MIQ;->A00(LX/0R11;Ljava/lang/String;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-result-object v15

    if-eqz v15, :cond_229

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v49, 0x810f4d0005567cL

    move-wide/from16 v0, v49

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_229

    :goto_ae
    if-eqz v11, :cond_227

    new-instance v0, LX/0CFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0CFb;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_af
    check-cast v0, LX/0WkO;

    :goto_b0
    if-eqz v15, :cond_222

    if-eqz v0, :cond_222

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v4

    new-instance v1, LX/0TVy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TVy;->A00:LX/0TLT;

    iput-object v4, v1, LX/0TVy;->A01:LX/0TL8;

    iput-object v15, v1, LX/0TVy;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-object v0, v1, LX/0TVy;->A02:LX/0WkO;

    const-string v0, "podcast_transcript_card"

    invoke-static {v1, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TVy;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b1
    if-eqz v21, :cond_1e0

    if-eqz v150, :cond_19e

    if-eqz v20, :cond_1e0

    :cond_19e
    invoke-static {v3}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    move-object/from16 v1, v21

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v0, v12}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v4

    invoke-static/range {v21 .. v21}, LX/0UeS;->A00(Lcom/instagram/feed/media/Media;)LX/0EZH;

    move-result-object v0

    invoke-static {v0, v3}, LX/0UeE;->A00(LX/0EZH;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1bd

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v16

    const v0, -0x1820453

    move-object/from16 v1, v21

    invoke-static {v1, v0}, LX/0BW6;->A0V(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1bb

    const v0, 0x300756ab

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1bb

    const v0, -0x4793c676

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    move/from16 v0, v72

    if-ne v1, v0, :cond_1bb

    sget-object v95, LX/0Zeg;->A0B:LX/0Zeg;

    :goto_b2
    const/16 v98, 0x0

    iget-object v10, v5, LX/0TLT;->A0P:Ljava/lang/String;

    iget-object v9, v5, LX/0TLT;->A0Q:Ljava/lang/String;

    iget-object v8, v5, LX/0TLT;->A0J:Ljava/lang/String;

    iget-object v0, v5, LX/0TLT;->A0N:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v5, LX/0TLT;->A0S:LX/06ah;

    move-object/from16 v53, v0

    iget-object v0, v5, LX/0TLT;->A09:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-boolean v0, v5, LX/0TLT;->A0Y:Z

    move/from16 v51, v0

    iget-boolean v0, v5, LX/0TLT;->A0a:Z

    move/from16 v50, v0

    iget-object v7, v5, LX/0TLT;->A06:Ljava/lang/Integer;

    iget-object v4, v5, LX/0TLT;->A01:LX/0R2N;

    iget-boolean v0, v5, LX/0TLT;->A0g:Z

    move/from16 v49, v0

    iget-object v0, v5, LX/0TLT;->A08:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-boolean v0, v5, LX/0TLT;->A0c:Z

    move/from16 v42, v0

    iget-object v1, v5, LX/0TLT;->A03:LX/0Q9L;

    iget-boolean v0, v5, LX/0TLT;->A0b:Z

    move/from16 v27, v0

    iget-object v0, v5, LX/0TLT;->A07:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget-boolean v0, v5, LX/0TLT;->A0e:Z

    move/from16 v23, v0

    iget-object v0, v5, LX/0TLT;->A0D:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0TLT;->A02:LX/0SqB;

    iget-object v11, v5, LX/0TLT;->A04:Ljava/lang/Boolean;

    move-object/from16 v21, v11

    iget-object v11, v5, LX/0TLT;->A05:Ljava/lang/Integer;

    move-object/from16 v20, v11

    iget v11, v5, LX/0TLT;->A00:I

    move/from16 v19, v11

    iget-boolean v15, v5, LX/0TLT;->A0V:Z

    iget-boolean v14, v5, LX/0TLT;->A0U:Z

    iget-object v13, v5, LX/0TLT;->A0T:LX/06ah;

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v11, v72

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v11, v59

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v11, 0x18

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v11, 0x19

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v11, v44

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v11, 0x24

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v121, LX/0TLT;

    move-object/from16 v122, v4

    move-object/from16 v123, v0

    move-object/from16 v124, v1

    move-object/from16 v125, v21

    move-object/from16 v126, v7

    move-object/from16 v127, v20

    move-object/from16 v128, v26

    move-object/from16 v129, v10

    move-object/from16 v130, v9

    move-object/from16 v131, v8

    move-object/from16 v132, v56

    move-object/from16 v133, v56

    move-object/from16 v134, v56

    move-object/from16 v136, v57

    move-object/from16 v137, v12

    move-object/from16 v138, v56

    move-object/from16 v139, v56

    move-object/from16 v140, v56

    move-object/from16 v141, v56

    move-object/from16 v142, v56

    move-object/from16 v143, v56

    move-object/from16 v144, v52

    move-object/from16 v145, v45

    move-object/from16 v146, v22

    move-object/from16 v147, v56

    move-object/from16 v148, v56

    move-object/from16 v149, v53

    move-object/from16 v150, v13

    move/from16 v151, v19

    move/from16 v152, v2

    move/from16 v153, v51

    move/from16 v154, v2

    move/from16 v155, v2

    move/from16 v156, v2

    move/from16 v157, v2

    move/from16 v158, v50

    move/from16 v159, v49

    move/from16 v160, v32

    move/from16 v161, v42

    move/from16 v162, v27

    move/from16 v163, v23

    move/from16 v164, v2

    move/from16 v165, v2

    move/from16 v166, v15

    move/from16 v167, v14

    invoke-direct/range {v121 .. v167}, LX/0TLT;-><init>(LX/0R2N;LX/0SqB;LX/0Q9L;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;IZZZZZZZZZZZZZZZZ)V

    if-eqz v16, :cond_19f

    invoke-interface/range {v16 .. v16}, LX/0ggM;->CzF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a0

    :cond_19f
    if-eqz v6, :cond_1a1

    invoke-interface {v6}, LX/0ggM;->CzF()Ljava/lang/String;

    move-result-object v0

    :cond_1a0
    move-object/from16 v98, v0

    :cond_1a1
    const/16 v102, 0x1fa2

    new-instance v0, LX/0TZr;

    move-object/from16 v91, v0

    move-object/from16 v92, v56

    move-object/from16 v93, v56

    move-object/from16 v94, v121

    move-object/from16 v96, v56

    move-object/from16 v97, v56

    move-object/from16 v99, v56

    move-object/from16 v100, v56

    move/from16 v101, v170

    move/from16 v103, v2

    move/from16 v104, v2

    invoke-direct/range {v91 .. v104}, LX/0TZr;-><init>(LX/0Qrf;LX/0Qrf;LX/0TLT;LX/0Zeg;LX/0TGs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a2
    :goto_b3
    move-object/from16 v1, v25

    move-object/from16 v0, v46

    invoke-static {v1, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8104c200001570L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v99

    const/4 v7, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const v1, 0x142cf2d4

    move-object/from16 v0, v172

    invoke-static {v0, v1}, LX/0BW6;->A0V(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    const/16 v19, 0x1

    if-nez v4, :cond_1a3

    const/4 v4, 0x0

    const/16 v19, 0x0

    :cond_1a3
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v9

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1ba

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_b4
    invoke-static {v3, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v9, :cond_1b9

    invoke-interface {v9}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmw()LX/00CX;

    move-result-object v8

    :goto_b5
    iget-object v0, v5, LX/0TLT;->A0J:Ljava/lang/String;

    move-object/from16 v49, v0

    if-eqz v8, :cond_1a5

    invoke-interface {v8}, LX/00CX;->CWG()LX/0aKV;

    move-result-object v0

    if-nez v0, :cond_1a4

    invoke-interface {v8}, LX/00CX;->CuL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a5

    :cond_1a4
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TUa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TUa;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TUa;->A01:LX/0TL8;

    iput-object v8, v0, LX/0TUa;->A02:LX/00CX;

    move/from16 v1, v71

    iput-boolean v1, v0, LX/0TUa;->A04:Z

    const-string v1, "communitynotelabel"

    invoke-static {v0, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TUa;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a5
    if-eqz v99, :cond_1a8

    invoke-static/range {v172 .. v172}, LX/0ddW;->A00(LX/06cp;)LX/0F4e;

    move-result-object v0

    invoke-static {v0}, LX/0dfa;->A00(LX/0F4e;)Z

    move-result v0

    if-eqz v0, :cond_1a8

    if-eqz v9, :cond_1a8

    invoke-interface {v9}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BYM()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-static {v9}, LX/0crP;->A00(Lcom/instagram/api/schemas/ButtonSpecIntf;)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, v77

    if-eq v8, v0, :cond_1a7

    invoke-static {v9}, LX/0crP;->A00(Lcom/instagram/api/schemas/ButtonSpecIntf;)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, v67

    if-ne v8, v0, :cond_1a6

    :cond_1a7
    :goto_b6
    check-cast v1, LX/06cu;

    if-eqz v1, :cond_1a8

    const v10, 0x6243da2

    move-object/from16 v0, v69

    invoke-static {v1, v0, v10, v2}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v9

    new-instance v8, LX/0Vjb;

    move-object v1, v0

    move-object/from16 v0, v76

    invoke-direct {v8, v0, v10, v1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Q99;

    invoke-direct {v0, v8, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v8, LX/0TUp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0TUp;->A00:LX/0TLT;

    iput-object v1, v8, LX/0TUp;->A02:LX/0TL8;

    move/from16 v1, v71

    iput-boolean v1, v8, LX/0TUp;->A04:Z

    iput-object v0, v8, LX/0TUp;->A01:LX/0Q99;

    const-string v0, "redesignedbannerview"

    invoke-static {v8, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0TUp;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a8
    invoke-static/range {v172 .. v172}, LX/0dNO;->A00(Lcom/instagram/feed/media/Media;)LX/0K4r;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0OTL;->A01(Lcom/instagram/common/session/UserSession;LX/0K4r;Z)Z

    move-result v0

    if-eqz v0, :cond_1a9

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3u()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a9

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v0

    new-instance v1, LX/0TPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TPD;->A00:LX/0TLT;

    iput-object v0, v1, LX/0TPD;->A01:LX/0TL8;

    const-string v0, "genailabel"

    invoke-static {v1, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPD;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a9
    if-eqz v19, :cond_1b6

    const v0, -0x3de02336

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1b7

    move-object v7, v8

    const/4 v9, 0x1

    sget-object v1, LX/0Zng;->A03:LX/0Zng;

    const v0, 0x68ac491

    invoke-interface {v8, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zng;

    :goto_b7
    if-eqz v9, :cond_1ab

    if-eqz v0, :cond_1ab

    const v8, 0x36452d

    invoke-interface {v7, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1aa

    move-object/from16 v10, v61

    :cond_1aa
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1b1

    move-object/from16 v9, v67

    :goto_b8
    const v1, 0x18210

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1b0

    invoke-interface {v0, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_b9
    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1af

    const v0, 0x22de913

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :goto_ba
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    move/from16 v0, v59

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0TXZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TXZ;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TXZ;->A01:LX/0TL8;

    iput-object v10, v0, LX/0TXZ;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/0TXZ;->A02:Ljava/lang/Integer;

    iput-object v8, v0, LX/0TXZ;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0TXZ;->A05:Ljava/lang/String;

    const-string/jumbo v1, "systemstatuslabel"

    invoke-static {v0, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TXZ;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1ab
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A28()Lcom/instagram/api/schemas/MetaPlaceDict;

    move-result-object v0

    if-eqz v0, :cond_1ae

    invoke-interface {v0}, Lcom/instagram/api/schemas/MetaPlaceDict;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1ac

    move-object/from16 v8, v61

    :cond_1ac
    invoke-interface {v0}, Lcom/instagram/api/schemas/MetaPlaceDict;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1ad

    move-object/from16 v7, v61

    :cond_1ad
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TQG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TQG;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TQG;->A01:LX/0TL8;

    iput-object v7, v0, LX/0TQG;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/0TQG;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1ae
    if-eqz v30, :cond_275

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0TFV;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_275

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_275

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0TFV;->A04:LX/0FVc;

    if-eqz v0, :cond_275

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1ee93e38

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_275

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_bb
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_269

    invoke-static {v8, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v7

    new-instance v1, LX/0RU5;

    move-object/from16 v0, v56

    invoke-direct {v1, v0, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    :cond_1af
    move-object/from16 v7, v56

    goto/16 :goto_ba

    :cond_1b0
    move-object/from16 v8, v56

    goto/16 :goto_b9

    :cond_1b1
    move-object/from16 v9, v40

    goto/16 :goto_b8

    :cond_1b2
    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_b8

    :cond_1b3
    move-object/from16 v9, v70

    goto/16 :goto_b8

    :cond_1b4
    move-object/from16 v9, v64

    goto/16 :goto_b8

    :cond_1b5
    move-object/from16 v9, v77

    goto/16 :goto_b8

    :cond_1b6
    const/4 v9, 0x0

    :cond_1b7
    move-object v0, v7

    goto/16 :goto_b7

    :cond_1b8
    const/4 v1, 0x0

    goto/16 :goto_b6

    :cond_1b9
    const/4 v8, 0x0

    goto/16 :goto_b5

    :cond_1ba
    const/4 v0, 0x0

    goto/16 :goto_b4

    :cond_1bb
    if-eqz v4, :cond_1bc

    sget-object v95, LX/0Zeg;->A0A:LX/0Zeg;

    goto/16 :goto_b2

    :cond_1bc
    sget-object v95, LX/0Zeg;->A06:LX/0Zeg;

    goto/16 :goto_b2

    :cond_1bd
    const v1, 0x2fa4095c

    move-object/from16 v4, v21

    move-object/from16 v0, v69

    invoke-static {v4, v0, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, -0x5201ca8b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RY2;

    invoke-direct {v1, v0}, LX/0RY2;-><init>(LX/06cp;)V

    sget-object v0, LX/0RVX;->A00:LX/0piJ;

    invoke-static {v3, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1be

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1be

    const v1, -0x3f58b36a

    move-object/from16 v0, v73

    invoke-static {v4, v0, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1a2

    :cond_1be
    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0eF1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0SZK;

    move-result-object v4

    if-eqz v4, :cond_1de

    invoke-static {v3}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v20

    iget-object v13, v4, LX/0SZK;->A0t:Ljava/lang/String;

    iget-object v0, v4, LX/0SZK;->A0s:Ljava/lang/String;

    move-object/from16 v144, v0

    iget-object v12, v4, LX/0SZK;->A0x:Ljava/lang/String;

    iget-object v11, v4, LX/0SZK;->A0m:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v4, LX/0SZK;->A10:Ljava/lang/String;

    iget-object v0, v4, LX/0SZK;->A0r:Ljava/lang/String;

    move-object/from16 v143, v0

    iget-object v0, v4, LX/0SZK;->A0z:Ljava/lang/String;

    move-object/from16 v142, v0

    iget-boolean v0, v4, LX/0SZK;->A1J:Z

    move/from16 v141, v0

    iget-boolean v0, v4, LX/0SZK;->A1M:Z

    move/from16 v140, v0

    iget-boolean v0, v4, LX/0SZK;->A1E:Z

    move/from16 v139, v0

    iget-object v0, v4, LX/0SZK;->A0n:Ljava/lang/Double;

    move-object/from16 v138, v0

    iget-object v0, v4, LX/0SZK;->A0p:Ljava/lang/String;

    move-object/from16 v137, v0

    iget-object v0, v4, LX/0SZK;->A0q:Ljava/lang/String;

    move-object/from16 v136, v0

    iget v0, v4, LX/0SZK;->A03:I

    move/from16 v135, v0

    iget v0, v4, LX/0SZK;->A01:I

    move/from16 v134, v0

    iget-object v0, v4, LX/0SZK;->A12:LX/06ah;

    move-object/from16 v133, v0

    iget-boolean v0, v4, LX/0SZK;->A1L:Z

    move/from16 v132, v0

    iget-object v0, v4, LX/0SZK;->A11:LX/06ah;

    move-object/from16 v131, v0

    iget-object v0, v4, LX/0SZK;->A0S:LX/0FvE;

    move-object/from16 v130, v0

    iget-object v0, v4, LX/0SZK;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v129, v0

    iget-object v0, v4, LX/0SZK;->A0B:LX/045N;

    move-object/from16 v128, v0

    iget-object v0, v4, LX/0SZK;->A0i:LX/0GPt;

    move-object/from16 v127, v0

    iget-object v0, v4, LX/0SZK;->A0g:LX/0TFV;

    move-object/from16 v126, v0

    iget-object v0, v4, LX/0SZK;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v125, v0

    iget-object v0, v4, LX/0SZK;->A09:LX/0Rqv;

    move-object/from16 v124, v0

    iget-object v0, v4, LX/0SZK;->A0W:LX/0R20;

    move-object/from16 v123, v0

    iget-object v0, v4, LX/0SZK;->A0H:LX/0BuY;

    move-object/from16 v122, v0

    iget-object v0, v4, LX/0SZK;->A0I:LX/09Y6;

    move-object/from16 v121, v0

    iget-object v0, v4, LX/0SZK;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v119, v0

    iget-object v0, v4, LX/0SZK;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v118, v0

    iget-object v0, v4, LX/0SZK;->A0P:LX/0BIE;

    move-object/from16 v117, v0

    iget-object v0, v4, LX/0SZK;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v116, v0

    iget-object v0, v4, LX/0SZK;->A0j:LX/0FY5;

    move-object/from16 v115, v0

    iget-object v0, v4, LX/0SZK;->A0L:LX/0BSt;

    move-object/from16 v114, v0

    iget-object v0, v4, LX/0SZK;->A0K:LX/0G61;

    move-object/from16 v113, v0

    iget-object v0, v4, LX/0SZK;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-object/from16 v112, v0

    iget-object v0, v4, LX/0SZK;->A0G:LX/0FTf;

    move-object/from16 v111, v0

    iget-object v0, v4, LX/0SZK;->A0J:LX/0G6J;

    move-object/from16 v110, v0

    iget-object v0, v4, LX/0SZK;->A0k:LX/0SQe;

    move-object/from16 v109, v0

    iget-object v9, v4, LX/0SZK;->A0U:LX/0SzT;

    iget-object v8, v4, LX/0SZK;->A0T:LX/0BpY;

    iget-boolean v0, v4, LX/0SZK;->A1B:Z

    move/from16 v108, v0

    iget-boolean v0, v4, LX/0SZK;->A1C:Z

    move/from16 v107, v0

    iget-boolean v0, v4, LX/0SZK;->A1D:Z

    move/from16 v106, v0

    iget-boolean v0, v4, LX/0SZK;->A1A:Z

    move/from16 v105, v0

    iget-boolean v0, v4, LX/0SZK;->A18:Z

    move/from16 v104, v0

    iget-boolean v0, v4, LX/0SZK;->A1N:Z

    move/from16 v103, v0

    iget-object v7, v4, LX/0SZK;->A0V:LX/0AiG;

    iget v0, v4, LX/0SZK;->A04:I

    move/from16 v102, v0

    iget v0, v4, LX/0SZK;->A05:I

    move/from16 v101, v0

    iget v0, v4, LX/0SZK;->A02:I

    move/from16 v100, v0

    iget-object v0, v4, LX/0SZK;->A0u:Ljava/lang/String;

    move-object/from16 v99, v0

    iget-boolean v0, v4, LX/0SZK;->A1F:Z

    move/from16 v98, v0

    iget-object v0, v4, LX/0SZK;->A0v:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v0, v4, LX/0SZK;->A0w:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v4, LX/0SZK;->A0y:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-boolean v0, v4, LX/0SZK;->A1I:Z

    move/from16 v94, v0

    iget-boolean v0, v4, LX/0SZK;->A14:Z

    move/from16 v93, v0

    iget-boolean v0, v4, LX/0SZK;->A1K:Z

    move/from16 v92, v0

    iget-object v0, v4, LX/0SZK;->A06:LX/0EhD;

    move-object/from16 v91, v0

    iget-boolean v0, v4, LX/0SZK;->A1G:Z

    move/from16 v89, v0

    iget-object v0, v4, LX/0SZK;->A0D:LX/0S38;

    move-object/from16 v88, v0

    iget-wide v0, v4, LX/0SZK;->A00:D

    move-wide/from16 v86, v0

    iget-boolean v0, v4, LX/0SZK;->A16:Z

    move/from16 v85, v0

    iget-boolean v0, v4, LX/0SZK;->A1H:Z

    move/from16 v84, v0

    iget-object v0, v4, LX/0SZK;->A0l:LX/00CX;

    move-object/from16 v83, v0

    iget-object v0, v4, LX/0SZK;->A0E:LX/0BTj;

    move-object/from16 v82, v0

    iget-boolean v0, v4, LX/0SZK;->A13:Z

    move/from16 v81, v0

    iget-object v0, v4, LX/0SZK;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v80, v0

    iget-object v0, v4, LX/0SZK;->A0d:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move-object/from16 v79, v0

    iget-boolean v0, v4, LX/0SZK;->A17:Z

    move/from16 v78, v0

    iget-object v0, v4, LX/0SZK;->A0o:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v4, LX/0SZK;->A0N:LX/0SPS;

    move-object/from16 v65, v0

    iget-object v0, v4, LX/0SZK;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v53, v0

    iget-object v0, v4, LX/0SZK;->A0Y:LX/0SPa;

    move-object/from16 v52, v0

    iget-object v0, v4, LX/0SZK;->A0Z:LX/0FvH;

    move-object/from16 v51, v0

    iget-object v0, v4, LX/0SZK;->A0X:LX/0FvF;

    move-object/from16 v50, v0

    iget-object v0, v4, LX/0SZK;->A0c:LX/0Bv7;

    move-object/from16 v49, v0

    iget-object v0, v4, LX/0SZK;->A0b:LX/0BG3;

    move-object/from16 v45, v0

    iget-object v0, v4, LX/0SZK;->A0a:LX/0SXi;

    move-object/from16 v44, v0

    iget-object v0, v4, LX/0SZK;->A0h:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v42, v0

    iget-object v0, v4, LX/0SZK;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/0SZK;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v26, v0

    iget-boolean v15, v4, LX/0SZK;->A15:Z

    iget-object v14, v4, LX/0SZK;->A08:LX/0SWZ;

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v59

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v68

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v58

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v142 .. v142}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v137 .. v137}, LX/0423;->A0o(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v0, v133

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v0, v131

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x2f

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0SZK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0SZK;->A0t:Ljava/lang/String;

    move-object/from16 v0, v144

    iput-object v0, v4, LX/0SZK;->A0s:Ljava/lang/String;

    iput-object v12, v4, LX/0SZK;->A0x:Ljava/lang/String;

    iput-object v11, v4, LX/0SZK;->A0m:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v4, LX/0SZK;->A10:Ljava/lang/String;

    move-object/from16 v0, v143

    iput-object v0, v4, LX/0SZK;->A0r:Ljava/lang/String;

    move-object/from16 v0, v142

    iput-object v0, v4, LX/0SZK;->A0z:Ljava/lang/String;

    move/from16 v0, v141

    iput-boolean v0, v4, LX/0SZK;->A1J:Z

    move/from16 v0, v140

    iput-boolean v0, v4, LX/0SZK;->A1M:Z

    move/from16 v0, v139

    iput-boolean v0, v4, LX/0SZK;->A1E:Z

    move-object/from16 v0, v138

    iput-object v0, v4, LX/0SZK;->A0n:Ljava/lang/Double;

    move-object/from16 v0, v137

    iput-object v0, v4, LX/0SZK;->A0p:Ljava/lang/String;

    move-object/from16 v0, v136

    iput-object v0, v4, LX/0SZK;->A0q:Ljava/lang/String;

    move/from16 v0, v135

    iput v0, v4, LX/0SZK;->A03:I

    move/from16 v0, v134

    iput v0, v4, LX/0SZK;->A01:I

    move-object/from16 v0, v133

    iput-object v0, v4, LX/0SZK;->A12:LX/06ah;

    move/from16 v0, v132

    iput-boolean v0, v4, LX/0SZK;->A1L:Z

    move-object/from16 v0, v131

    iput-object v0, v4, LX/0SZK;->A11:LX/06ah;

    move-object/from16 v0, v130

    iput-object v0, v4, LX/0SZK;->A0S:LX/0FvE;

    move-object/from16 v0, v129

    iput-object v0, v4, LX/0SZK;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v0, v128

    iput-object v0, v4, LX/0SZK;->A0B:LX/045N;

    move-object/from16 v0, v127

    iput-object v0, v4, LX/0SZK;->A0i:LX/0GPt;

    move-object/from16 v0, v126

    iput-object v0, v4, LX/0SZK;->A0g:LX/0TFV;

    move-object/from16 v0, v125

    iput-object v0, v4, LX/0SZK;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v0, v124

    iput-object v0, v4, LX/0SZK;->A09:LX/0Rqv;

    move-object/from16 v0, v123

    iput-object v0, v4, LX/0SZK;->A0W:LX/0R20;

    move-object/from16 v0, v122

    iput-object v0, v4, LX/0SZK;->A0H:LX/0BuY;

    move-object/from16 v0, v121

    iput-object v0, v4, LX/0SZK;->A0I:LX/09Y6;

    move-object/from16 v0, v119

    iput-object v0, v4, LX/0SZK;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v0, v118

    iput-object v0, v4, LX/0SZK;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v0, v117

    iput-object v0, v4, LX/0SZK;->A0P:LX/0BIE;

    move-object/from16 v0, v116

    iput-object v0, v4, LX/0SZK;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v0, v115

    iput-object v0, v4, LX/0SZK;->A0j:LX/0FY5;

    move-object/from16 v0, v114

    iput-object v0, v4, LX/0SZK;->A0L:LX/0BSt;

    move-object/from16 v0, v113

    iput-object v0, v4, LX/0SZK;->A0K:LX/0G61;

    move-object/from16 v0, v112

    iput-object v0, v4, LX/0SZK;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-object/from16 v0, v111

    iput-object v0, v4, LX/0SZK;->A0G:LX/0FTf;

    move-object/from16 v0, v110

    iput-object v0, v4, LX/0SZK;->A0J:LX/0G6J;

    move-object/from16 v0, v109

    iput-object v0, v4, LX/0SZK;->A0k:LX/0SQe;

    iput-object v9, v4, LX/0SZK;->A0U:LX/0SzT;

    iput-object v8, v4, LX/0SZK;->A0T:LX/0BpY;

    move/from16 v0, v108

    iput-boolean v0, v4, LX/0SZK;->A1B:Z

    move/from16 v0, v107

    iput-boolean v0, v4, LX/0SZK;->A1C:Z

    move/from16 v0, v106

    iput-boolean v0, v4, LX/0SZK;->A1D:Z

    move/from16 v0, v105

    iput-boolean v0, v4, LX/0SZK;->A1A:Z

    move/from16 v0, v104

    iput-boolean v0, v4, LX/0SZK;->A18:Z

    move/from16 v0, v103

    iput-boolean v0, v4, LX/0SZK;->A1N:Z

    iput-object v7, v4, LX/0SZK;->A0V:LX/0AiG;

    move/from16 v0, v102

    iput v0, v4, LX/0SZK;->A04:I

    move/from16 v0, v101

    iput v0, v4, LX/0SZK;->A05:I

    move/from16 v0, v100

    iput v0, v4, LX/0SZK;->A02:I

    move-object/from16 v0, v99

    iput-object v0, v4, LX/0SZK;->A0u:Ljava/lang/String;

    move/from16 v0, v98

    iput-boolean v0, v4, LX/0SZK;->A1F:Z

    move-object/from16 v0, v97

    iput-object v0, v4, LX/0SZK;->A0v:Ljava/lang/String;

    move-object/from16 v0, v96

    iput-object v0, v4, LX/0SZK;->A0w:Ljava/lang/String;

    move-object/from16 v0, v95

    iput-object v0, v4, LX/0SZK;->A0y:Ljava/lang/String;

    move/from16 v0, v94

    iput-boolean v0, v4, LX/0SZK;->A1I:Z

    move/from16 v0, v93

    iput-boolean v0, v4, LX/0SZK;->A14:Z

    move/from16 v0, v92

    iput-boolean v0, v4, LX/0SZK;->A1K:Z

    move-object/from16 v0, v91

    iput-object v0, v4, LX/0SZK;->A06:LX/0EhD;

    move/from16 v0, v89

    iput-boolean v0, v4, LX/0SZK;->A1G:Z

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0SZK;->A19:Z

    move-object/from16 v0, v88

    iput-object v0, v4, LX/0SZK;->A0D:LX/0S38;

    move-wide/from16 v0, v86

    iput-wide v0, v4, LX/0SZK;->A00:D

    move/from16 v0, v85

    iput-boolean v0, v4, LX/0SZK;->A16:Z

    move/from16 v0, v84

    iput-boolean v0, v4, LX/0SZK;->A1H:Z

    move-object/from16 v0, v83

    iput-object v0, v4, LX/0SZK;->A0l:LX/00CX;

    move-object/from16 v0, v82

    iput-object v0, v4, LX/0SZK;->A0E:LX/0BTj;

    move/from16 v0, v81

    iput-boolean v0, v4, LX/0SZK;->A13:Z

    move-object/from16 v0, v80

    iput-object v0, v4, LX/0SZK;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v0, v79

    iput-object v0, v4, LX/0SZK;->A0d:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move/from16 v0, v78

    iput-boolean v0, v4, LX/0SZK;->A17:Z

    move-object/from16 v0, v66

    iput-object v0, v4, LX/0SZK;->A0o:Ljava/lang/String;

    move-object/from16 v0, v65

    iput-object v0, v4, LX/0SZK;->A0N:LX/0SPS;

    move-object/from16 v0, v53

    iput-object v0, v4, LX/0SZK;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v0, v52

    iput-object v0, v4, LX/0SZK;->A0Y:LX/0SPa;

    move-object/from16 v0, v51

    iput-object v0, v4, LX/0SZK;->A0Z:LX/0FvH;

    move-object/from16 v0, v50

    iput-object v0, v4, LX/0SZK;->A0X:LX/0FvF;

    move-object/from16 v0, v49

    iput-object v0, v4, LX/0SZK;->A0c:LX/0Bv7;

    move-object/from16 v0, v45

    iput-object v0, v4, LX/0SZK;->A0b:LX/0BG3;

    move-object/from16 v0, v44

    iput-object v0, v4, LX/0SZK;->A0a:LX/0SXi;

    move-object/from16 v0, v42

    iput-object v0, v4, LX/0SZK;->A0h:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0SZK;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0SZK;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iput-boolean v15, v4, LX/0SZK;->A15:Z

    iput-object v14, v4, LX/0SZK;->A08:LX/0SWZ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_1dd

    invoke-interface {v6}, LX/0ggM;->BUG()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1dd

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->Bs5()Ljava/lang/String;

    move-result-object v11

    :goto_bc
    iget-boolean v0, v4, LX/0SZK;->A17:Z

    move/from16 v20, v0

    if-eqz v0, :cond_1bf

    if-eqz v11, :cond_1bf

    iget-object v14, v4, LX/0SZK;->A0t:Ljava/lang/String;

    iget-object v0, v4, LX/0SZK;->A0s:Ljava/lang/String;

    move-object/from16 v144, v0

    iget-object v0, v4, LX/0SZK;->A0x:Ljava/lang/String;

    move-object/from16 v143, v0

    iget-object v13, v4, LX/0SZK;->A0m:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v4, LX/0SZK;->A10:Ljava/lang/String;

    iget-object v0, v4, LX/0SZK;->A0r:Ljava/lang/String;

    move-object/from16 v142, v0

    iget-object v0, v4, LX/0SZK;->A0z:Ljava/lang/String;

    move-object/from16 v141, v0

    iget-boolean v0, v4, LX/0SZK;->A1J:Z

    move/from16 v140, v0

    iget-boolean v0, v4, LX/0SZK;->A1M:Z

    move/from16 v139, v0

    iget-boolean v0, v4, LX/0SZK;->A1E:Z

    move/from16 v138, v0

    iget-object v0, v4, LX/0SZK;->A0n:Ljava/lang/Double;

    move-object/from16 v137, v0

    iget-object v0, v4, LX/0SZK;->A0p:Ljava/lang/String;

    move-object/from16 v136, v0

    iget-object v0, v4, LX/0SZK;->A0q:Ljava/lang/String;

    move-object/from16 v135, v0

    iget v0, v4, LX/0SZK;->A03:I

    move/from16 v134, v0

    iget v0, v4, LX/0SZK;->A01:I

    move/from16 v133, v0

    iget-object v0, v4, LX/0SZK;->A12:LX/06ah;

    move-object/from16 v132, v0

    iget-boolean v0, v4, LX/0SZK;->A1L:Z

    move/from16 v131, v0

    iget-object v10, v4, LX/0SZK;->A11:LX/06ah;

    iget-object v0, v4, LX/0SZK;->A0S:LX/0FvE;

    move-object/from16 v130, v0

    iget-object v0, v4, LX/0SZK;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v129, v0

    iget-object v0, v4, LX/0SZK;->A0B:LX/045N;

    move-object/from16 v128, v0

    iget-object v0, v4, LX/0SZK;->A0i:LX/0GPt;

    move-object/from16 v127, v0

    iget-object v0, v4, LX/0SZK;->A0g:LX/0TFV;

    move-object/from16 v126, v0

    iget-object v0, v4, LX/0SZK;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v125, v0

    iget-object v0, v4, LX/0SZK;->A09:LX/0Rqv;

    move-object/from16 v124, v0

    iget-object v0, v4, LX/0SZK;->A0W:LX/0R20;

    move-object/from16 v123, v0

    iget-object v0, v4, LX/0SZK;->A0H:LX/0BuY;

    move-object/from16 v122, v0

    iget-object v0, v4, LX/0SZK;->A0I:LX/09Y6;

    move-object/from16 v121, v0

    iget-object v0, v4, LX/0SZK;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v119, v0

    iget-object v0, v4, LX/0SZK;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v118, v0

    iget-object v0, v4, LX/0SZK;->A0P:LX/0BIE;

    move-object/from16 v117, v0

    iget-object v0, v4, LX/0SZK;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v116, v0

    iget-object v0, v4, LX/0SZK;->A0j:LX/0FY5;

    move-object/from16 v115, v0

    iget-object v0, v4, LX/0SZK;->A0L:LX/0BSt;

    move-object/from16 v114, v0

    iget-object v0, v4, LX/0SZK;->A0K:LX/0G61;

    move-object/from16 v113, v0

    iget-object v0, v4, LX/0SZK;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-object/from16 v112, v0

    iget-object v0, v4, LX/0SZK;->A0G:LX/0FTf;

    move-object/from16 v111, v0

    iget-object v0, v4, LX/0SZK;->A0J:LX/0G6J;

    move-object/from16 v110, v0

    iget-object v0, v4, LX/0SZK;->A0k:LX/0SQe;

    move-object/from16 v109, v0

    iget-object v9, v4, LX/0SZK;->A0U:LX/0SzT;

    iget-object v8, v4, LX/0SZK;->A0T:LX/0BpY;

    iget-boolean v0, v4, LX/0SZK;->A1B:Z

    move/from16 v108, v0

    iget-boolean v0, v4, LX/0SZK;->A1C:Z

    move/from16 v107, v0

    iget-boolean v0, v4, LX/0SZK;->A1D:Z

    move/from16 v106, v0

    iget-boolean v0, v4, LX/0SZK;->A1A:Z

    move/from16 v105, v0

    iget-boolean v0, v4, LX/0SZK;->A18:Z

    move/from16 v104, v0

    iget-boolean v0, v4, LX/0SZK;->A1N:Z

    move/from16 v103, v0

    iget-object v7, v4, LX/0SZK;->A0V:LX/0AiG;

    iget v0, v4, LX/0SZK;->A04:I

    move/from16 v102, v0

    iget v0, v4, LX/0SZK;->A05:I

    move/from16 v101, v0

    iget v0, v4, LX/0SZK;->A02:I

    move/from16 v100, v0

    iget-object v0, v4, LX/0SZK;->A0u:Ljava/lang/String;

    move-object/from16 v99, v0

    iget-boolean v0, v4, LX/0SZK;->A1F:Z

    move/from16 v98, v0

    iget-object v0, v4, LX/0SZK;->A0v:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v0, v4, LX/0SZK;->A0w:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v4, LX/0SZK;->A0y:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-boolean v0, v4, LX/0SZK;->A1I:Z

    move/from16 v94, v0

    iget-boolean v0, v4, LX/0SZK;->A14:Z

    move/from16 v93, v0

    iget-boolean v0, v4, LX/0SZK;->A1K:Z

    move/from16 v92, v0

    iget-object v0, v4, LX/0SZK;->A06:LX/0EhD;

    move-object/from16 v91, v0

    iget-boolean v0, v4, LX/0SZK;->A1G:Z

    move/from16 v89, v0

    iget-boolean v0, v4, LX/0SZK;->A19:Z

    move/from16 v88, v0

    iget-object v0, v4, LX/0SZK;->A0D:LX/0S38;

    move-object/from16 v87, v0

    iget-wide v0, v4, LX/0SZK;->A00:D

    move-wide/from16 v85, v0

    iget-boolean v0, v4, LX/0SZK;->A16:Z

    move/from16 v84, v0

    iget-boolean v0, v4, LX/0SZK;->A1H:Z

    move/from16 v83, v0

    iget-object v0, v4, LX/0SZK;->A0l:LX/00CX;

    move-object/from16 v82, v0

    iget-object v0, v4, LX/0SZK;->A0E:LX/0BTj;

    move-object/from16 v81, v0

    iget-boolean v0, v4, LX/0SZK;->A13:Z

    move/from16 v80, v0

    iget-object v0, v4, LX/0SZK;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v79, v0

    iget-object v0, v4, LX/0SZK;->A0d:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move-object/from16 v78, v0

    iget-object v0, v4, LX/0SZK;->A0N:LX/0SPS;

    move-object/from16 v66, v0

    iget-object v0, v4, LX/0SZK;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v65, v0

    iget-object v0, v4, LX/0SZK;->A0Y:LX/0SPa;

    move-object/from16 v53, v0

    iget-object v0, v4, LX/0SZK;->A0Z:LX/0FvH;

    move-object/from16 v52, v0

    iget-object v0, v4, LX/0SZK;->A0X:LX/0FvF;

    move-object/from16 v51, v0

    iget-object v0, v4, LX/0SZK;->A0c:LX/0Bv7;

    move-object/from16 v50, v0

    iget-object v0, v4, LX/0SZK;->A0b:LX/0BG3;

    move-object/from16 v49, v0

    iget-object v0, v4, LX/0SZK;->A0a:LX/0SXi;

    move-object/from16 v45, v0

    iget-object v0, v4, LX/0SZK;->A0h:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v44, v0

    iget-object v0, v4, LX/0SZK;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v42, v0

    iget-object v0, v4, LX/0SZK;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v32, v0

    iget-boolean v0, v4, LX/0SZK;->A15:Z

    move/from16 v26, v0

    iget-object v15, v4, LX/0SZK;->A08:LX/0SWZ;

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v59

    move-object/from16 v0, v143

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v68

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v58

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v141 .. v141}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v136 .. v136}, LX/0423;->A0o(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v0, v132

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0SZK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0SZK;->A0t:Ljava/lang/String;

    move-object/from16 v0, v144

    iput-object v0, v4, LX/0SZK;->A0s:Ljava/lang/String;

    move-object/from16 v0, v143

    iput-object v0, v4, LX/0SZK;->A0x:Ljava/lang/String;

    iput-object v13, v4, LX/0SZK;->A0m:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v4, LX/0SZK;->A10:Ljava/lang/String;

    move-object/from16 v0, v142

    iput-object v0, v4, LX/0SZK;->A0r:Ljava/lang/String;

    move-object/from16 v0, v141

    iput-object v0, v4, LX/0SZK;->A0z:Ljava/lang/String;

    move/from16 v0, v140

    iput-boolean v0, v4, LX/0SZK;->A1J:Z

    move/from16 v0, v139

    iput-boolean v0, v4, LX/0SZK;->A1M:Z

    move/from16 v0, v138

    iput-boolean v0, v4, LX/0SZK;->A1E:Z

    move-object/from16 v0, v137

    iput-object v0, v4, LX/0SZK;->A0n:Ljava/lang/Double;

    move-object/from16 v0, v136

    iput-object v0, v4, LX/0SZK;->A0p:Ljava/lang/String;

    move-object/from16 v0, v135

    iput-object v0, v4, LX/0SZK;->A0q:Ljava/lang/String;

    move/from16 v0, v134

    iput v0, v4, LX/0SZK;->A03:I

    move/from16 v0, v133

    iput v0, v4, LX/0SZK;->A01:I

    move-object/from16 v0, v132

    iput-object v0, v4, LX/0SZK;->A12:LX/06ah;

    move/from16 v0, v131

    iput-boolean v0, v4, LX/0SZK;->A1L:Z

    iput-object v10, v4, LX/0SZK;->A11:LX/06ah;

    move-object/from16 v0, v130

    iput-object v0, v4, LX/0SZK;->A0S:LX/0FvE;

    move-object/from16 v0, v129

    iput-object v0, v4, LX/0SZK;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v0, v128

    iput-object v0, v4, LX/0SZK;->A0B:LX/045N;

    move-object/from16 v0, v127

    iput-object v0, v4, LX/0SZK;->A0i:LX/0GPt;

    move-object/from16 v0, v126

    iput-object v0, v4, LX/0SZK;->A0g:LX/0TFV;

    move-object/from16 v0, v125

    iput-object v0, v4, LX/0SZK;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v0, v124

    iput-object v0, v4, LX/0SZK;->A09:LX/0Rqv;

    move-object/from16 v0, v123

    iput-object v0, v4, LX/0SZK;->A0W:LX/0R20;

    move-object/from16 v0, v122

    iput-object v0, v4, LX/0SZK;->A0H:LX/0BuY;

    move-object/from16 v0, v121

    iput-object v0, v4, LX/0SZK;->A0I:LX/09Y6;

    move-object/from16 v0, v119

    iput-object v0, v4, LX/0SZK;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v0, v118

    iput-object v0, v4, LX/0SZK;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v0, v117

    iput-object v0, v4, LX/0SZK;->A0P:LX/0BIE;

    move-object/from16 v0, v116

    iput-object v0, v4, LX/0SZK;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v0, v115

    iput-object v0, v4, LX/0SZK;->A0j:LX/0FY5;

    move-object/from16 v0, v114

    iput-object v0, v4, LX/0SZK;->A0L:LX/0BSt;

    move-object/from16 v0, v113

    iput-object v0, v4, LX/0SZK;->A0K:LX/0G61;

    move-object/from16 v0, v112

    iput-object v0, v4, LX/0SZK;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-object/from16 v0, v111

    iput-object v0, v4, LX/0SZK;->A0G:LX/0FTf;

    move-object/from16 v0, v110

    iput-object v0, v4, LX/0SZK;->A0J:LX/0G6J;

    move-object/from16 v0, v109

    iput-object v0, v4, LX/0SZK;->A0k:LX/0SQe;

    iput-object v9, v4, LX/0SZK;->A0U:LX/0SzT;

    iput-object v8, v4, LX/0SZK;->A0T:LX/0BpY;

    move/from16 v0, v108

    iput-boolean v0, v4, LX/0SZK;->A1B:Z

    move/from16 v0, v107

    iput-boolean v0, v4, LX/0SZK;->A1C:Z

    move/from16 v0, v106

    iput-boolean v0, v4, LX/0SZK;->A1D:Z

    move/from16 v0, v105

    iput-boolean v0, v4, LX/0SZK;->A1A:Z

    move/from16 v0, v104

    iput-boolean v0, v4, LX/0SZK;->A18:Z

    move/from16 v0, v103

    iput-boolean v0, v4, LX/0SZK;->A1N:Z

    iput-object v7, v4, LX/0SZK;->A0V:LX/0AiG;

    move/from16 v0, v102

    iput v0, v4, LX/0SZK;->A04:I

    move/from16 v0, v101

    iput v0, v4, LX/0SZK;->A05:I

    move/from16 v0, v100

    iput v0, v4, LX/0SZK;->A02:I

    move-object/from16 v0, v99

    iput-object v0, v4, LX/0SZK;->A0u:Ljava/lang/String;

    move/from16 v0, v98

    iput-boolean v0, v4, LX/0SZK;->A1F:Z

    move-object/from16 v0, v97

    iput-object v0, v4, LX/0SZK;->A0v:Ljava/lang/String;

    move-object/from16 v0, v96

    iput-object v0, v4, LX/0SZK;->A0w:Ljava/lang/String;

    move-object/from16 v0, v95

    iput-object v0, v4, LX/0SZK;->A0y:Ljava/lang/String;

    move/from16 v0, v94

    iput-boolean v0, v4, LX/0SZK;->A1I:Z

    move/from16 v0, v93

    iput-boolean v0, v4, LX/0SZK;->A14:Z

    move/from16 v0, v92

    iput-boolean v0, v4, LX/0SZK;->A1K:Z

    move-object/from16 v0, v91

    iput-object v0, v4, LX/0SZK;->A06:LX/0EhD;

    move/from16 v0, v89

    iput-boolean v0, v4, LX/0SZK;->A1G:Z

    move/from16 v0, v88

    iput-boolean v0, v4, LX/0SZK;->A19:Z

    move-object/from16 v0, v87

    iput-object v0, v4, LX/0SZK;->A0D:LX/0S38;

    move-wide/from16 v0, v85

    iput-wide v0, v4, LX/0SZK;->A00:D

    move/from16 v0, v84

    iput-boolean v0, v4, LX/0SZK;->A16:Z

    move/from16 v0, v83

    iput-boolean v0, v4, LX/0SZK;->A1H:Z

    move-object/from16 v0, v82

    iput-object v0, v4, LX/0SZK;->A0l:LX/00CX;

    move-object/from16 v0, v81

    iput-object v0, v4, LX/0SZK;->A0E:LX/0BTj;

    move/from16 v0, v80

    iput-boolean v0, v4, LX/0SZK;->A13:Z

    move-object/from16 v0, v79

    iput-object v0, v4, LX/0SZK;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v0, v78

    iput-object v0, v4, LX/0SZK;->A0d:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0SZK;->A17:Z

    iput-object v11, v4, LX/0SZK;->A0o:Ljava/lang/String;

    move-object/from16 v0, v66

    iput-object v0, v4, LX/0SZK;->A0N:LX/0SPS;

    move-object/from16 v0, v65

    iput-object v0, v4, LX/0SZK;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v0, v53

    iput-object v0, v4, LX/0SZK;->A0Y:LX/0SPa;

    move-object/from16 v0, v52

    iput-object v0, v4, LX/0SZK;->A0Z:LX/0FvH;

    move-object/from16 v0, v51

    iput-object v0, v4, LX/0SZK;->A0X:LX/0FvF;

    move-object/from16 v0, v50

    iput-object v0, v4, LX/0SZK;->A0c:LX/0Bv7;

    move-object/from16 v0, v49

    iput-object v0, v4, LX/0SZK;->A0b:LX/0BG3;

    move-object/from16 v0, v45

    iput-object v0, v4, LX/0SZK;->A0a:LX/0SXi;

    move-object/from16 v0, v44

    iput-object v0, v4, LX/0SZK;->A0h:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v0, v42

    iput-object v0, v4, LX/0SZK;->A0F:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0SZK;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v0, v26

    iput-boolean v0, v4, LX/0SZK;->A15:Z

    iput-object v15, v4, LX/0SZK;->A08:LX/0SWZ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1bf
    iget-object v7, v4, LX/0SZK;->A0t:Ljava/lang/String;

    if-eqz v7, :cond_1c0

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810a3400003b67L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1dc

    const/4 v1, 0x0

    :goto_bd
    if-eqz v1, :cond_1c0

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v169 .. v169}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0ISV;

    move-object/from16 v0, v56

    invoke-direct {v7, v0, v8}, LX/0ISV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v9}, LX/0b4n;->A00(LX/0ISV;Ljava/lang/String;)V

    :cond_1c0
    iget-boolean v1, v4, LX/0SZK;->A17:Z

    move/from16 v0, v72

    if-ne v1, v0, :cond_1df

    :goto_be
    const/16 v108, 0x1

    :cond_1c1
    const v1, -0x1668e38a

    move-object/from16 v7, v21

    move-object/from16 v0, v69

    invoke-static {v7, v0, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0NGe;->A00(LX/06cp;)LX/0CD1;

    move-result-object v0

    if-eqz v0, :cond_1c2

    const/4 v10, 0x1

    :cond_1c2
    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v8

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-nez v0, :cond_1c4

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-nez v0, :cond_1c4

    move-object/from16 v0, v69

    invoke-static {v7, v0, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0NGe;->A00(LX/06cp;)LX/0CD1;

    move-result-object v0

    if-eqz v0, :cond_1c3

    const/4 v1, 0x1

    :cond_1c3
    const/4 v9, 0x1

    if-eqz v1, :cond_1c5

    :cond_1c4
    const/4 v9, 0x0

    :cond_1c5
    if-eqz v8, :cond_1d8

    sget-object v1, LX/0lJm;->A00:LX/0lJm;

    move/from16 v0, v170

    invoke-virtual {v1, v3, v0}, LX/0lJm;->A01(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d8

    :goto_bf
    if-nez v23, :cond_1c6

    if-nez v16, :cond_1c6

    if-nez v27, :cond_1c6

    const/16 v101, 0x0

    if-eqz v19, :cond_1c7

    :cond_1c6
    const/16 v101, 0x1

    :cond_1c7
    const v7, -0x150e6c5

    move-object/from16 v8, v21

    move-object/from16 v1, v69

    invoke-static {v8, v1, v7, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0lyI;->A00(LX/06cp;)Z

    move-result v1

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v104

    if-eqz v4, :cond_1c8

    iget-boolean v7, v4, LX/0SZK;->A17:Z

    move/from16 v1, v72

    if-ne v7, v1, :cond_1c8

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v7, 0x208113cc00046e7aL

    invoke-static {v1, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v110, 0x1

    if-nez v1, :cond_1c9

    :cond_1c8
    const/16 v110, 0x0

    :cond_1c9
    if-eqz v6, :cond_1ca

    invoke-interface {v6}, LX/0ggM;->BUG()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v1

    const/16 v111, 0x1

    if-nez v1, :cond_1cb

    :cond_1ca
    const/16 v111, 0x0

    :cond_1cb
    if-eqz v108, :cond_1d7

    const v1, -0x411acc35

    move-object/from16 v6, v21

    invoke-static {v6, v1}, LX/0BW6;->A0V(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_1d6

    const v1, -0x69f6a45b

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_1d6

    sget-object v6, LX/0ZnS;->A03:LX/0ZnS;

    const v1, 0x368f3a

    invoke-interface {v8, v6, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0ZnS;

    const v1, 0x5c28046

    invoke-interface {v8, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0QrU;->A03:LX/0QrU;

    const v1, -0x790e8304

    invoke-interface {v8, v6, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0QrU;

    const v1, 0x5f31176d

    invoke-interface {v8, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-nez v9, :cond_1d5

    const/4 v1, -0x1

    :goto_c0
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v1, v9, :cond_1d4

    const/4 v7, 0x2

    if-ne v1, v7, :cond_1cc

    if-eqz v6, :cond_1cc

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1cc

    if-eqz v10, :cond_1cc

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v9, :cond_1d3

    const/4 v1, 0x2

    if-ne v7, v1, :cond_1cc

    new-instance v1, LX/03WD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/03WD;->A00:Ljava/lang/String;

    :goto_c1
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v6, 0x8115ee00017793L

    invoke-static {v9, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_1cc

    move-object v8, v1

    :cond_1cc
    :goto_c2
    if-eqz v8, :cond_1d7

    new-instance v9, LX/03VV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/03VV;->A00:LX/0Lmk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c3
    if-eqz v4, :cond_1d2

    iget-boolean v6, v4, LX/0SZK;->A17:Z

    move/from16 v1, v72

    if-ne v6, v1, :cond_1d2

    :goto_c4
    const/16 v109, 0x1

    :cond_1cd
    if-eqz v4, :cond_1d1

    sget-object v1, LX/0T8o;->A04:LX/0lCo;

    invoke-virtual {v1, v3}, LX/0lCo;->A01(Lcom/instagram/common/session/UserSession;)LX/0T8o;

    move-result-object v7

    iget-object v1, v4, LX/0SZK;->A11:LX/06ah;

    invoke-static {v1}, LX/0eEQ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v1, v72

    if-le v6, v1, :cond_1cf

    invoke-virtual {v7, v0, v8}, LX/0T8o;->A00(Ljava/lang/Integer;Ljava/util/List;)I

    move-result v6

    :cond_1ce
    :goto_c5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v99

    :goto_c6
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v93

    new-instance v1, LX/0Tl3;

    move-object/from16 v91, v1

    move-object/from16 v92, v5

    move-object/from16 v94, v9

    move-object/from16 v95, v57

    move-object/from16 v96, v4

    move-object/from16 v97, v56

    move-object/from16 v98, v0

    move/from16 v100, v170

    move/from16 v102, v72

    move/from16 v103, v72

    move/from16 v105, v2

    move/from16 v106, v72

    move/from16 v107, v2

    invoke-direct/range {v91 .. v111}, LX/0Tl3;-><init>(LX/0TLT;LX/0TL8;LX/0xoo;LX/0S8C;LX/0SZK;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZZZ)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b3

    :cond_1cf
    if-ne v6, v1, :cond_1d0

    iget v6, v7, LX/0T8o;->A02:I

    if-eqz v0, :cond_1ce

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1ce

    if-gt v1, v6, :cond_1ce

    move v6, v1

    goto :goto_c5

    :cond_1d0
    const/16 v99, 0x0

    goto :goto_c6

    :cond_1d1
    move-object/from16 v99, v56

    goto :goto_c6

    :cond_1d2
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v6, 0x8113d700016eadL

    invoke-static {v1, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v109, 0x0

    if-eqz v1, :cond_1cd

    goto :goto_c4

    :cond_1d3
    new-instance v1, LX/03VY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/03VY;->A00:Ljava/lang/String;

    goto/16 :goto_c1

    :cond_1d4
    if-eqz v7, :cond_1cc

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1cc

    new-instance v1, LX/03VX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/03VX;->A00:Ljava/lang/String;

    goto/16 :goto_c1

    :cond_1d5
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto/16 :goto_c0

    :cond_1d6
    const/4 v8, 0x0

    goto/16 :goto_c2

    :cond_1d7
    move-object/from16 v9, v56

    goto/16 :goto_c3

    :cond_1d8
    if-eqz v10, :cond_1da

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8108bf00163378L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1d9

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    const-wide v7, 0x8208bf001513f3L

    invoke-static {v1, v7, v8}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_1d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1d9
    if-eqz v0, :cond_1da

    goto/16 :goto_bf

    :cond_1da
    if-eqz v9, :cond_1db

    sget-object v1, LX/0lJm;->A00:LX/0lJm;

    move/from16 v0, v170

    invoke-virtual {v1, v3, v0}, LX/0lJm;->A00(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1db

    goto/16 :goto_bf

    :cond_1db
    const/4 v0, 0x0

    goto/16 :goto_bf

    :cond_1dc
    const-class v1, LX/0b4n;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b4n;

    goto/16 :goto_bd

    :cond_1dd
    const/4 v11, 0x0

    goto/16 :goto_bc

    :cond_1de
    const/4 v4, 0x0

    :cond_1df
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8113d700006eacL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v108, 0x0

    if-eqz v0, :cond_1c1

    goto/16 :goto_be

    :cond_1e0
    const/4 v4, 0x0

    if-eqz v87, :cond_1e1

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TUB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TUB;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TUB;->A01:LX/0TL8;

    move-object/from16 v1, v87

    iput-object v1, v0, LX/0TUB;->A02:LX/0Bv7;

    iput-object v4, v0, LX/0TUB;->A03:Ljava/lang/String;

    :goto_c7
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c8
    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b3

    :cond_1e1
    if-eqz v89, :cond_1e2

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TPV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TPV;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TPV;->A01:LX/0TL8;

    move-object/from16 v1, v89

    iput-object v1, v0, LX/0TPV;->A02:LX/0BG3;

    goto :goto_c7

    :cond_1e2
    if-eqz v78, :cond_1e3

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TPc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TPc;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TPc;->A01:LX/0TL8;

    move-object/from16 v1, v78

    iput-object v1, v0, LX/0TPc;->A02:LX/0FY5;

    goto :goto_c7

    :cond_1e3
    if-eqz v82, :cond_1e4

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TP5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TP5;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TP5;->A01:LX/0TL8;

    move-object/from16 v1, v82

    iput-object v1, v0, LX/0TP5;->A02:LX/0FTf;

    goto :goto_c7

    :cond_1e4
    if-eqz v81, :cond_1e5

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TP6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TP6;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TP6;->A01:LX/0TL8;

    move-object/from16 v1, v81

    iput-object v1, v0, LX/0TP6;->A02:LX/0G6J;

    goto :goto_c7

    :cond_1e5
    if-eqz v66, :cond_1ed

    if-nez v23, :cond_1e6

    if-nez v16, :cond_1e6

    if-nez v27, :cond_1e6

    const/4 v7, 0x0

    if-eqz v19, :cond_1e7

    :cond_1e6
    const/4 v7, 0x1

    :cond_1e7
    invoke-interface/range {v83 .. v83}, LX/0hAm;->Cfh()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e8

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    if-nez v8, :cond_1e9

    :cond_1e8
    sget-object v8, LX/05or;->A01:LX/05or;

    :cond_1e9
    if-eqz v79, :cond_1eb

    invoke-interface/range {v79 .. v79}, LX/0hAx;->DdW()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v79 .. v79}, LX/0hAx;->BdR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1ec

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1ec

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9, v0, v1}, LX/0161;->A0d(Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Long;

    move-result-object v9

    :goto_c9
    invoke-interface/range {v79 .. v79}, LX/0hAx;->BdO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1ea

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1ea

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v0, v1}, LX/0161;->A0d(Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Long;

    move-result-object v4

    :cond_1ea
    sget-object v10, LX/05or;->A01:LX/05or;

    new-instance v1, LX/0SPS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v66

    iput-object v0, v1, LX/0SPS;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0SPS;->A04:LX/06ah;

    iput-object v6, v1, LX/0SPS;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0SPS;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/0SPS;->A00:Ljava/lang/Long;

    iput-object v10, v1, LX/0SPS;->A05:LX/06ah;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v4

    new-instance v0, LX/0TUK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TUK;->A00:LX/0TLT;

    iput-object v4, v0, LX/0TUK;->A01:LX/0TL8;

    iput-boolean v7, v0, LX/0TUK;->A04:Z

    iput-object v1, v0, LX/0TUK;->A02:LX/0SPS;

    const-string v1, "ChatQuoteAttachmentPreview"

    invoke-static {v0, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TUK;->A03:Ljava/lang/String;

    :goto_ca
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b3

    :cond_1eb
    move-object v6, v4

    :cond_1ec
    move-object v9, v4

    if-eqz v79, :cond_1ea

    goto :goto_c9

    :cond_1ed
    if-eqz v80, :cond_1ee

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TP4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TP4;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TP4;->A01:LX/0TL8;

    move-object/from16 v1, v80

    iput-object v1, v0, LX/0TP4;->A02:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    goto/16 :goto_c7

    :cond_1ee
    if-eqz v45, :cond_1f2

    if-eqz v42, :cond_1ef

    invoke-interface/range {v42 .. v42}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Dri()Z

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1f0

    :cond_1ef
    const/4 v4, 0x0

    :cond_1f0
    const/4 v6, 0x0

    if-eqz v4, :cond_1f1

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81134b00256c07L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f1

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81134b002a6c08L

    invoke-static {v4, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v6

    :cond_1f1
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TQB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TQB;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TQB;->A01:LX/0TL8;

    move-object/from16 v1, v45

    iput-object v1, v0, LX/0TQB;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iput-boolean v6, v0, LX/0TQB;->A03:Z

    goto :goto_ca

    :cond_1f2
    if-eqz v26, :cond_1f9

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ff100055aa9L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f8

    invoke-virtual/range {v171 .. v171}, Lcom/instagram/user/model/User;->A1P()Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    move-result-object v0

    if-eqz v0, :cond_1f8

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;->Dc6()Ljava/lang/String;

    move-result-object v79

    if-eqz v79, :cond_1f8

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;->Dc8()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1f8

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;->Dc7()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1f8

    move-object/from16 v0, v26

    iget-object v12, v0, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A00:Ljava/lang/String;

    move-object/from16 v81, v61

    new-instance v0, LX/036N;

    invoke-direct {v0}, LX/036N;-><init>()V

    invoke-virtual {v0}, LX/03dw;->A00()Ljava/util/Locale;

    move-result-object v11

    :try_start_0
    const-string/jumbo v0, "yyyy-MM-dd"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string/jumbo v4, "yyyy"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v4, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    if-eqz v8, :cond_1f5

    invoke-virtual {v1, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_1f5

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f3

    const-string v1, "MMM d"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2014 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4}, LX/0BVC;->A1M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v81

    goto :goto_cc

    :cond_1f3
    move/from16 v0, v68

    invoke-static {v0, v11}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    instance-of v0, v1, Ljava/text/SimpleDateFormat;

    if-eqz v0, :cond_1f4

    check-cast v1, Ljava/text/SimpleDateFormat;

    goto :goto_cb

    :cond_1f4
    const/4 v1, 0x0

    :goto_cb
    if-eqz v1, :cond_1f5

    invoke-virtual {v1}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "[/\\-.]?y+[/\\-.]?"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-virtual {v1, v4, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "\u2013"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v81
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1f5
    :goto_cc
    invoke-virtual/range {v171 .. v171}, Lcom/instagram/user/model/User;->A1E()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_1f6

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v82

    if-nez v82, :cond_1f7

    :cond_1f6
    invoke-static/range {v171 .. v171}, LX/0BUB;->A0n(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v82

    :cond_1f7
    new-instance v1, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v78, v1

    move-object/from16 v80, v12

    move-object/from16 v83, v10

    move-object/from16 v84, v9

    move/from16 v85, v2

    invoke-direct/range {v78 .. v85}, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_cd

    :cond_1f8
    move-object/from16 v1, v56

    :goto_cd
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v4

    new-instance v0, LX/0TSa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TSa;->A00:LX/0TLT;

    iput-object v4, v0, LX/0TSa;->A01:LX/0TL8;

    move-object/from16 v4, v26

    iput-object v4, v0, LX/0TSa;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iput-object v1, v0, LX/0TSa;->A03:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    goto/16 :goto_c7

    :cond_1f9
    if-eqz v65, :cond_1fa

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TPe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TPe;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TPe;->A01:LX/0TL8;

    move-object/from16 v1, v65

    iput-object v1, v0, LX/0TPe;->A02:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    goto/16 :goto_c7

    :cond_1fa
    if-eqz v86, :cond_1fb

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TPW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TPW;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TPW;->A01:LX/0TL8;

    move-object/from16 v1, v86

    iput-object v1, v0, LX/0TPW;->A02:LX/0BSt;

    goto/16 :goto_c7

    :cond_1fb
    if-eqz v85, :cond_1fc

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TOX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TOX;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TOX;->A01:LX/0TL8;

    move-object/from16 v1, v85

    iput-object v1, v0, LX/0TOX;->A02:LX/0G61;

    goto/16 :goto_c7

    :cond_1fc
    if-eqz v14, :cond_209

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A34()LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_208

    invoke-interface {v0}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v11

    :goto_ce
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v6, :cond_207

    invoke-interface {v6}, LX/0ggM;->BvM()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6}, LX/0ggM;->BaA()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    :goto_cf
    invoke-virtual/range {v171 .. v171}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/0BXD;

    move/from16 v0, v58

    invoke-direct {v9, v3, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_202

    iget-object v0, v14, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_202

    iget-object v1, v14, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_202

    iget-object v1, v14, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_202

    iget-object v8, v14, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_202

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_202

    iget-object v0, v14, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_202

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v1, v68

    if-gt v6, v1, :cond_202

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_200

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_200

    :cond_1fd
    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1fe

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    iget-object v1, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d0

    :cond_1fe
    invoke-static {v6}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v6, v1, :cond_202

    iget-object v7, v14, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/06ah;

    invoke-static {v7}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1ff

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    iget-object v1, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d1

    :cond_1ff
    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_203

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d2

    :cond_200
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_201
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1fd

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    iget-object v1, v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_202

    iget-object v1, v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_201

    :cond_202
    move-object/from16 v6, v67

    goto :goto_d3

    :cond_203
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_202

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_206

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_206

    :cond_204
    invoke-virtual {v9, v8}, LX/0BXD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, v64

    if-eqz v0, :cond_205

    move-object/from16 v6, v77

    :cond_205
    :goto_d3
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TYA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TYA;->A01:LX/0TLT;

    iput-object v1, v0, LX/0TYA;->A02:LX/0TL8;

    iput-object v14, v0, LX/0TYA;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iput-object v6, v0, LX/0TYA;->A03:Ljava/lang/Integer;

    iput-object v11, v0, LX/0TYA;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/0TYA;->A05:Ljava/lang/Integer;

    iput-object v4, v0, LX/0TYA;->A04:Ljava/lang/Integer;

    iput-boolean v12, v0, LX/0TYA;->A07:Z

    move/from16 v1, v72

    iput-boolean v1, v0, LX/0TYA;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c8

    :cond_206
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_204

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    iget-object v0, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_202

    invoke-static {v1}, LX/0SJx;->A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;)Z

    move-result v0

    if-eqz v0, :cond_202

    goto :goto_d4

    :cond_207
    const/4 v12, 0x0

    goto/16 :goto_cf

    :cond_208
    move-object v11, v4

    goto/16 :goto_ce

    :cond_209
    if-eqz v13, :cond_20a

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TOt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TOt;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TOt;->A01:LX/0TL8;

    iput-object v13, v0, LX/0TOt;->A02:LX/0SPa;

    goto/16 :goto_c7

    :cond_20a
    if-eqz v88, :cond_20b

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TOx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TOx;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TOx;->A01:LX/0TL8;

    move-object/from16 v1, v88

    iput-object v1, v0, LX/0TOx;->A02:LX/0FvH;

    goto/16 :goto_c7

    :cond_20b
    if-eqz v84, :cond_20c

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TOq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TOq;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TOq;->A01:LX/0TL8;

    move-object/from16 v1, v84

    iput-object v1, v0, LX/0TOq;->A02:LX/0FvF;

    goto/16 :goto_c7

    :cond_20c
    if-eqz v12, :cond_20d

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TPQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TPQ;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TPQ;->A01:LX/0TL8;

    iput-object v12, v0, LX/0TPQ;->A02:LX/0SXi;

    goto/16 :goto_c7

    :cond_20d
    if-eqz v10, :cond_212

    invoke-virtual/range {v55 .. v55}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v85

    if-nez v85, :cond_20e

    move-object/from16 v85, v61

    :cond_20e
    invoke-static/range {v55 .. v55}, LX/0BUB;->A0n(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v86

    iget-object v11, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A06:Ljava/lang/String;

    iget-object v9, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A09:Ljava/lang/String;

    iget-object v8, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A05:Ljava/lang/String;

    iget-object v12, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A04:Ljava/lang/String;

    iget-object v7, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A01:Ljava/lang/String;

    iget-object v6, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A07:Ljava/lang/String;

    iget-object v4, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A08:Ljava/lang/String;

    iget-object v1, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iget-boolean v10, v10, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A0A:Z

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v72

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v59

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v78, v0

    move-object/from16 v79, v1

    move-object/from16 v80, v11

    move-object/from16 v81, v9

    move-object/from16 v82, v8

    move-object/from16 v83, v12

    move-object/from16 v84, v7

    move-object/from16 v87, v6

    move-object/from16 v88, v4

    move/from16 v89, v10

    invoke-direct/range {v78 .. v89}, Lcom/instagram/barcelona/stitched/model/StitchedResult;-><init>(Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v55 .. v55}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    if-nez v23, :cond_20f

    if-nez v16, :cond_20f

    if-nez v27, :cond_20f

    const/4 v6, 0x0

    if-eqz v19, :cond_210

    :cond_20f
    const/4 v6, 0x1

    :cond_210
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v7

    new-instance v1, LX/0TWp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TWp;->A00:LX/0TLT;

    iput-object v7, v1, LX/0TWp;->A01:LX/0TL8;

    iput-object v0, v1, LX/0TWp;->A02:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iput-boolean v6, v1, LX/0TWp;->A04:Z

    iput-object v4, v1, LX/0TWp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_211
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b3

    :cond_212
    if-nez v1, :cond_211

    if-eqz v52, :cond_213

    if-nez v16, :cond_1a2

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x8114aa00017315L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_214

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x8114aa00037316L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TPx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TPx;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TPx;->A01:LX/0TL8;

    move-object/from16 v1, v52

    iput-object v1, v0, LX/0TPx;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iput-boolean v4, v0, LX/0TPx;->A03:Z

    goto/16 :goto_c7

    :cond_213
    if-nez v16, :cond_1a2

    :cond_214
    if-eqz v6, :cond_1a2

    invoke-interface {v6}, LX/0ggM;->CXt()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    if-eqz v0, :cond_217

    if-nez v23, :cond_215

    const/4 v4, 0x0

    if-eqz v19, :cond_216

    :cond_215
    const/4 v4, 0x1

    :cond_216
    const v7, 0x397ddb2a

    move-object/from16 v1, v69

    invoke-static {v0, v1, v7, v2}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    const v1, 0x6633dc72

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v96

    const v1, 0xe878cc4

    invoke-static {v0, v1}, LX/0BW6;->A0a(LX/06cp;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v93

    const v1, -0x34528775    # -2.2737174E7f

    invoke-static {v0, v1}, LX/0BW6;->A0a(LX/06cp;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v94

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v97

    invoke-static {v0}, LX/0BTH;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v98

    const v1, 0x1c56f

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v99

    const v1, 0x3ac658d8

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v100

    const v1, 0x2d2dd157

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v101

    const v1, -0x4d475a76

    invoke-interface {v0, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v95

    const v1, 0x428832b7

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v102

    sget-object v7, LX/0QT9;->A03:LX/0QT9;

    const v1, -0x6213c0fa

    invoke-interface {v0, v7, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_21b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v103

    :goto_d5
    const v1, -0x1c70ec51

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_21a

    const v7, -0x3068b5f1

    invoke-static {v1, v7, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0eEh;->A00(LX/06cp;)LX/0BKT;

    move-result-object v92

    :goto_d6
    new-instance v1, LX/0BuY;

    move-object/from16 v91, v1

    invoke-direct/range {v91 .. v103}, LX/0BuY;-><init>(LX/0BKT;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x2e5ff2b9

    invoke-static {v0, v7, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v10, 0x597c463b

    new-instance v9, LX/0Vjb;

    move-object/from16 v8, v69

    move-object/from16 v7, v76

    invoke-direct {v9, v7, v10, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11, v3}, LX/0YDU;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)LX/0H6x;

    move-result-object v8

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    invoke-static {v7, v1}, LX/0IMQ;->A00(LX/0Zfn;LX/0BuY;)LX/0BKT;

    move-result-object v7

    const v9, 0x6beac070

    invoke-interface {v0, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_219

    const v0, -0x1feec716

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v10, -0x525c1a6b

    move-object/from16 v0, v69

    invoke-static {v0, v10}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/09Y6;

    invoke-direct {v10, v0, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_d7
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v9

    new-instance v0, LX/0TZJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TZJ;->A01:LX/0TLT;

    iput-object v9, v0, LX/0TZJ;->A02:LX/0TL8;

    iput-boolean v4, v0, LX/0TZJ;->A08:Z

    iput-object v1, v0, LX/0TZJ;->A03:LX/0BuY;

    iput-object v8, v0, LX/0TZJ;->A00:LX/0H6x;

    iput-object v7, v0, LX/0TZJ;->A05:LX/0BKT;

    iput-object v10, v0, LX/0TZJ;->A04:LX/09Y6;

    iput-boolean v2, v0, LX/0TZJ;->A0A:Z

    iput-boolean v2, v0, LX/0TZJ;->A09:Z

    move-object/from16 v1, v56

    iput-object v1, v0, LX/0TZJ;->A06:Ljava/lang/Float;

    const-string v1, "link_preview"

    invoke-static {v0, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TZJ;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_217
    invoke-interface {v6}, LX/0ggM;->Br4()LX/0gbs;

    move-result-object v12

    if-eqz v12, :cond_220

    invoke-interface {v12}, LX/0gbs;->Br2()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v4

    if-eqz v4, :cond_21f

    const v1, 0x569a091

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v1, v2}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    const v0, -0x61fcdf74

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_218

    move-object/from16 v10, v61

    :cond_218
    invoke-static {v4}, LX/0RUW;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_221

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21c

    invoke-static {v7}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d8

    :cond_219
    const/4 v10, 0x0

    goto :goto_d7

    :cond_21a
    move-object/from16 v92, v56

    goto/16 :goto_d6

    :cond_21b
    move-object/from16 v103, v56

    goto/16 :goto_d5

    :cond_21c
    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    if-eqz v0, :cond_221

    :goto_d9
    const v1, 0x22790cd2

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_21d

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_21e

    :cond_21d
    move-object/from16 v9, v61

    :cond_21e
    invoke-static {v4}, LX/0BTH;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    const v1, -0x1e99a0e2

    invoke-interface {v4, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SQe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0SQe;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0SQe;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0SQe;->A06:LX/06ah;

    iput-object v9, v1, LX/0SQe;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0SQe;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0SQe;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0SQe;->A00:Ljava/lang/Boolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v4

    new-instance v0, LX/0TSy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TSy;->A00:LX/0TLT;

    iput-object v4, v0, LX/0TSy;->A01:LX/0TL8;

    iput-object v1, v0, LX/0TSy;->A02:LX/0SQe;

    const-string v1, "quote_shareable_list"

    invoke-static {v0, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TSy;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21f
    invoke-interface {v12}, LX/0gbs;->Dfz()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v0

    if-eqz v0, :cond_220

    sget-object v95, LX/0Zeg;->A0D:LX/0Zeg;

    invoke-interface {v0}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->DfO()Ljava/lang/String;

    move-result-object v97

    invoke-interface {v6}, LX/0ggM;->CzF()Ljava/lang/String;

    move-result-object v98

    const/16 v102, 0x1f82

    new-instance v0, LX/0TZr;

    move-object/from16 v91, v0

    move-object/from16 v92, v56

    move-object/from16 v93, v56

    move-object/from16 v94, v5

    move-object/from16 v96, v56

    move-object/from16 v99, v56

    move-object/from16 v100, v56

    move/from16 v101, v170

    move/from16 v103, v2

    move/from16 v104, v2

    invoke-direct/range {v91 .. v104}, LX/0TZr;-><init>(LX/0Qrf;LX/0Qrf;LX/0TLT;LX/0Zeg;LX/0TGs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_220
    invoke-interface {v6}, LX/0ggM;->BPM()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v0

    if-eqz v0, :cond_1a2

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dg0()Ljava/lang/String;

    move-result-object v97

    if-eqz v97, :cond_1a2

    if-nez v22, :cond_1a2

    sget-object v95, LX/0Zeg;->A0D:LX/0Zeg;

    invoke-interface {v6}, LX/0ggM;->CzF()Ljava/lang/String;

    move-result-object v98

    const/16 v102, 0x1f82

    new-instance v0, LX/0TZr;

    move-object/from16 v91, v0

    move-object/from16 v92, v56

    move-object/from16 v93, v56

    move-object/from16 v94, v5

    move-object/from16 v96, v56

    move-object/from16 v99, v56

    move-object/from16 v100, v56

    move/from16 v101, v170

    move/from16 v103, v2

    move/from16 v104, v2

    invoke-direct/range {v91 .. v104}, LX/0TZr;-><init>(LX/0Qrf;LX/0Qrf;LX/0TLT;LX/0Zeg;LX/0TGs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b3

    :cond_221
    sget-object v0, LX/05or;->A01:LX/05or;

    goto/16 :goto_d9

    :cond_222
    if-eqz v7, :cond_223

    if-eqz v0, :cond_223

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v4

    new-instance v1, LX/0TVp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TVp;->A00:LX/0TLT;

    iput-object v4, v1, LX/0TVp;->A01:LX/0TL8;

    iput-object v7, v1, LX/0TVp;->A02:LX/0BIE;

    iput-object v0, v1, LX/0TVp;->A03:LX/0WkO;

    const-string v0, "podcast_guest_card"

    invoke-static {v1, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TVp;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b1

    :cond_223
    if-nez v16, :cond_226

    if-eqz v11, :cond_225

    if-nez v7, :cond_225

    if-eqz v8, :cond_224

    sget-object v0, LX/0Zof;->A04:LX/0Zof;

    if-eq v8, v0, :cond_224

    move-object/from16 v0, v51

    if-ne v8, v0, :cond_225

    :cond_224
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v0

    new-instance v1, LX/0TQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TQc;->A00:LX/0TLT;

    iput-object v0, v1, LX/0TQc;->A01:LX/0TL8;

    iput-object v11, v1, LX/0TQc;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    const-string v0, "podcast_episode"

    invoke-static {v1, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TQc;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b1

    :cond_225
    if-eqz v9, :cond_226

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v0

    new-instance v1, LX/0TRy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TRy;->A00:LX/0TLT;

    iput-object v0, v1, LX/0TRy;->A01:LX/0TL8;

    iput-object v9, v1, LX/0TRy;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    const-string v0, "podcast_show"

    invoke-static {v1, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TRy;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b1

    :cond_226
    move-object/from16 v1, v56

    goto/16 :goto_b1

    :cond_227
    if-eqz v9, :cond_228

    new-instance v0, LX/0CFd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0CFd;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_af

    :cond_228
    move-object/from16 v0, v56

    goto/16 :goto_b0

    :cond_229
    move-object/from16 v15, v56

    goto/16 :goto_ae

    :cond_22a
    move-object/from16 v0, v56

    goto/16 :goto_ad

    :cond_22b
    move-object/from16 v1, v56

    goto/16 :goto_ac

    :cond_22c
    move-object/from16 v8, v56

    goto/16 :goto_ab

    :cond_22d
    move-object/from16 v9, v56

    goto/16 :goto_aa

    :cond_22e
    move-object/from16 v11, v56

    goto/16 :goto_a9

    :cond_22f
    move-object/from16 v15, v56

    goto/16 :goto_a8

    :cond_230
    move-object/from16 v1, v56

    goto/16 :goto_a7

    :cond_231
    invoke-static {v1}, LX/0N6i;->A02(LX/0hap;)LX/0BIF;

    move-result-object v9

    goto/16 :goto_a5

    :cond_232
    invoke-static {v1}, LX/0Rr3;->A00(LX/00dG;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v11

    goto/16 :goto_a4

    :cond_233
    move-object/from16 v92, v56

    goto/16 :goto_a2

    :cond_234
    move-object/from16 v103, v56

    goto/16 :goto_a1

    :cond_235
    const/16 v49, 0x0

    if-eqz v6, :cond_195

    goto/16 :goto_a3

    :cond_236
    const/4 v12, 0x0

    goto/16 :goto_a6

    :cond_237
    move-object/from16 v98, v56

    goto/16 :goto_a0

    :cond_238
    invoke-static/range {v55 .. v55}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v92

    goto/16 :goto_9f

    :cond_239
    invoke-static/range {v55 .. v55}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto/16 :goto_9e

    :cond_23a
    invoke-static/range {v55 .. v55}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto/16 :goto_9d

    :cond_23b
    move-object v1, v10

    goto/16 :goto_9b

    :cond_23c
    move-object/from16 v13, v56

    goto/16 :goto_9c

    :cond_23d
    move-object/from16 v86, v56

    goto/16 :goto_9a

    :cond_23e
    move-object/from16 v83, v56

    :cond_23f
    move-object/from16 v66, v56

    move-object/from16 v79, v56

    goto/16 :goto_99

    :cond_240
    move-object/from16 v82, v56

    goto/16 :goto_98

    :cond_241
    const/4 v1, 0x0

    goto/16 :goto_97

    :cond_242
    sget-object v92, LX/0ZJq;->A02:LX/0ZJq;

    goto/16 :goto_95

    :cond_243
    const-wide v0, 0x8112e400056952L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_94

    :cond_244
    move-object/from16 v65, v56

    goto/16 :goto_96

    :cond_245
    move-object/from16 v8, v56

    goto/16 :goto_93

    :cond_246
    sget-object v79, LX/05DW;->A04:LX/05DW;

    goto :goto_da

    :cond_247
    sget-object v79, LX/05DW;->A02:LX/05DW;

    goto :goto_da

    :cond_248
    sget-object v79, LX/05DW;->A03:LX/05DW;

    :goto_da
    invoke-static {v1}, LX/0RUV;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_db
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24a

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    const v4, 0x5444b31f

    invoke-interface {v9, v4}, LX/06cp;->DBX(I)J

    move-result-wide v7

    const v4, 0x6ac9171

    invoke-interface {v9, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_249

    invoke-static {v4}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :goto_dc
    new-instance v4, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    iput-object v9, v4, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A01:Ljava/lang/Long;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_db

    :cond_249
    move-object/from16 v9, v56

    goto :goto_dc

    :cond_24a
    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v83

    const v4, 0x75cbe622

    invoke-interface {v1, v4}, LX/06cp;->DBX(I)J

    move-result-wide v84

    const v4, -0x1c4b6ea3

    invoke-interface {v1, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v80

    const v4, -0x1faf3afc

    invoke-interface {v1, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v81

    invoke-static/range {v83 .. v83}, LX/0eFa;->A00(Ljava/util/List;)Z

    move-result v86

    new-instance v45, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move-object/from16 v78, v45

    move-object/from16 v82, v0

    invoke-direct/range {v78 .. v86}, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;-><init>(LX/05DW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;JZ)V

    goto/16 :goto_90

    :cond_24b
    move-object/from16 v42, v56

    :cond_24c
    move-object/from16 v45, v56

    if-eqz v6, :cond_24d

    goto/16 :goto_90

    :cond_24d
    move-object/from16 v26, v56

    if-eqz v6, :cond_24e

    goto/16 :goto_91

    :cond_24e
    move-object/from16 v4, v56

    move-object v1, v4

    move-object v0, v4

    goto/16 :goto_92

    :cond_24f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_250
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WkN;

    instance-of v0, v4, LX/0CF1;

    if-eqz v0, :cond_251

    check-cast v4, LX/0CF1;

    iget-object v0, v4, LX/0CF1;->A00:LX/0SZK;

    iget-object v0, v0, LX/0SZK;->A0t:Ljava/lang/String;

    :goto_dd
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_de
    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_250

    const/4 v0, 0x1

    goto/16 :goto_8f

    :cond_251
    instance-of v0, v4, LX/0CF2;

    if-eqz v0, :cond_252

    check-cast v4, LX/0CF2;

    iget-object v0, v4, LX/0CF2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_253

    goto :goto_dd

    :cond_252
    instance-of v0, v4, LX/0Tp6;

    if-nez v0, :cond_253

    instance-of v0, v4, LX/0CF3;

    if-nez v0, :cond_253

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_253
    move-object/from16 v0, v56

    goto :goto_de

    :cond_254
    const/16 v19, 0x0

    goto/16 :goto_8e

    :cond_255
    const/16 v16, 0x1

    goto/16 :goto_8d

    :cond_256
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_257
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_176

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WkN;

    instance-of v4, v8, LX/0CF3;

    if-eqz v4, :cond_259

    check-cast v8, LX/0CF3;

    iget-object v4, v8, LX/0CF3;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v4, v4, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    :goto_df
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_257

    :cond_258
    const/4 v4, 0x1

    goto/16 :goto_8a

    :cond_259
    instance-of v4, v8, LX/0CF2;

    if-eqz v4, :cond_25b

    check-cast v8, LX/0CF2;

    iget-object v8, v8, LX/0CF2;->A00:LX/0WAb;

    instance-of v4, v8, LX/0CF0;

    if-eqz v4, :cond_25a

    check-cast v8, LX/0CF0;

    iget-object v4, v8, LX/0CF0;->A00:Ljava/lang/String;

    goto :goto_df

    :cond_25a
    sget-object v4, LX/0OZn;->A00:LX/0OZn;

    invoke-static {v8, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_258

    if-eqz v8, :cond_257

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_25b
    instance-of v4, v8, LX/0Tp6;

    if-nez v4, :cond_257

    instance-of v4, v8, LX/0CF1;

    if-nez v4, :cond_257

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_25c
    if-eqz v19, :cond_25d

    invoke-static/range {v19 .. v19}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_177

    :cond_25d
    if-eqz v25, :cond_25e

    invoke-static/range {v25 .. v25}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_177

    :cond_25e
    invoke-virtual/range {v46 .. v46}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move-object/from16 v4, v46

    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_25f
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_177

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0Tos;

    if-eqz v4, :cond_25f

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    if-ltz v7, :cond_177

    move-object/from16 v4, v46

    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v8, "null cannot be cast to non-null type com.instagram.barcelona.feed.model.FeedPostRow.Header"

    invoke-static {v4, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Tos;

    const/16 v103, 0x7ff

    const v101, -0x40001

    const/16 v102, -0x1

    move-object/from16 v91, v56

    move-object/from16 v92, v4

    move-object/from16 v93, v56

    move-object/from16 v94, v56

    move-object/from16 v95, v56

    move-object/from16 v96, v56

    move-object/from16 v97, v56

    move-object/from16 v98, v56

    move-object/from16 v99, v56

    move-object/from16 v100, v56

    move/from16 v104, v2

    move/from16 v105, v72

    move/from16 v106, v2

    invoke-static/range {v91 .. v106}, LX/0Tos;->A01(LX/0TLT;LX/0Tos;LX/0TL8;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0Tos;

    move-result-object v8

    move-object/from16 v4, v46

    invoke-virtual {v4, v7, v8}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8b

    :cond_260
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_261

    move-object/from16 v4, v76

    :cond_261
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_262
    :goto_e0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_263

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0jqk;->A00(Lcom/instagram/feed/media/Media;)LX/0Zoh;

    move-result-object v7

    sget-object v4, LX/0Zoh;->A03:LX/0Zoh;

    if-ne v7, v4, :cond_262

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e0

    :cond_263
    invoke-static {v9}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_264

    invoke-static {v8}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v7}, LX/0eEb;->A00(Lcom/instagram/feed/media/Media;)LX/0RTg;

    move-result-object v7

    invoke-virtual {v7}, LX/0RTg;->A04()LX/0Q92;

    move-result-object v7

    invoke-static {v7}, LX/0adV;->A02(LX/0Q92;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e1

    :cond_264
    invoke-static/range {v172 .. v172}, LX/0eEb;->A00(Lcom/instagram/feed/media/Media;)LX/0RTg;

    move-result-object v7

    invoke-virtual {v7}, LX/0RTg;->A04()LX/0Q92;

    move-result-object v7

    invoke-static {v7}, LX/0adV;->A02(LX/0Q92;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_267

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_265

    invoke-static/range {v56 .. v56}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_267

    :cond_265
    :goto_e2
    if-nez v8, :cond_266

    move-object/from16 v4, v172

    invoke-static {v5, v3, v4}, LX/0mJG;->A01(LX/0TLT;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0TZA;

    move-result-object v7

    if-eqz v7, :cond_266

    move-object/from16 v4, v46

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_266
    if-eqz v0, :cond_178

    if-nez v6, :cond_178

    move-object/from16 v4, v46

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8c

    :cond_267
    const/4 v8, 0x0

    goto :goto_e2

    :cond_268
    move-object/from16 v6, v35

    goto/16 :goto_89

    :cond_269
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_26a
    :goto_e3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0bMz;

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R2J;->A06:LX/0R2J;

    const v0, 0x6ade12e5

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R2J;->A04:LX/0R2J;

    if-ne v1, v0, :cond_26a

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e3

    :cond_26b
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_275

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_26c
    :goto_e4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_274

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RU5;

    iget-object v11, v8, LX/0bMz;->A01:LX/06cp;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_26c

    invoke-virtual {v8}, LX/0RU5;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_273

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_26d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_272

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0bMz;

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0Zoe;->A05:LX/0Zoe;

    const v0, 0x71efae05

    invoke-interface {v13, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Zoe;->A04:LX/0Zoe;

    if-ne v1, v0, :cond_26d

    :goto_e5
    check-cast v7, LX/0bMz;

    if-eqz v7, :cond_273

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v0, -0x338932c9    # -6.4697564E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    :goto_e6
    invoke-virtual {v8}, LX/0RU5;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_26f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_26e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_271

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0bMz;

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0Zoe;->A05:LX/0Zoe;

    const v0, 0x71efae05

    invoke-interface {v13, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Zoe;->A03:LX/0Zoe;

    if-ne v1, v0, :cond_26e

    :goto_e7
    check-cast v7, LX/0bMz;

    if-eqz v7, :cond_26f

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v0, -0x338932c9    # -6.4697564E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26f

    const/4 v8, 0x1

    :cond_26f
    sget-object v1, LX/06Pk;->A05:LX/06Pk;

    const v0, -0x74c7e1ba

    invoke-interface {v11, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_270

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_270
    new-instance v0, LX/0SFC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0SFC;->A00:Ljava/lang/String;

    iput-object v9, v0, LX/0SFC;->A01:Ljava/lang/String;

    iput-object v14, v0, LX/0SFC;->A02:Ljava/lang/String;

    iput-boolean v8, v0, LX/0SFC;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e4

    :cond_271
    move-object v7, v9

    goto :goto_e7

    :cond_272
    move-object v7, v9

    goto :goto_e5

    :cond_273
    move-object v14, v9

    goto :goto_e6

    :cond_274
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TPh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TPh;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TPh;->A01:LX/0TL8;

    iput-object v12, v0, LX/0TPh;->A03:Ljava/util/List;

    const-string v1, "adtransparencydisclaimer"

    invoke-static {v0, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TPh;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_275
    const v1, 0x3a802a3

    move-object/from16 v7, v69

    move-object/from16 v0, v172

    invoke-virtual {v0, v7, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v9, LX/0Q92;

    invoke-direct {v9, v1, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81175100007b45L

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_290

    sget-object v0, LX/0ZJp;->A03:LX/0ZJp;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    :goto_e8
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_282

    sget-object v7, LX/0AUT;->A00:LX/0AUT;

    :goto_e9
    sget-object v0, LX/0AUT;->A00:LX/0AUT;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    if-eqz v0, :cond_281

    invoke-interface {v0}, LX/0ggM;->DZN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v9

    :goto_ea
    if-nez v20, :cond_276

    if-eqz v19, :cond_280

    const v0, 0x6dbaa00e

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_27f

    const v0, 0x36425d

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_27f

    if-eqz v9, :cond_27e

    invoke-interface {v9}, Lcom/instagram/user/model/TextAppTagDict;->Bwo()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, Lcom/instagram/user/model/TextAppTagDict;->DZK()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_eb
    invoke-static {v8, v1, v0}, LX/0jr1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27f

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81160800027813L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27f

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x811488002a726fL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_27f

    sget-object v11, LX/0ZIE;->A02:LX/0ZIE;

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v10

    const v9, 0x7f130958

    const v8, 0x7f1367ff

    const v4, 0x7f0810ba

    const/16 v1, 0x10

    new-instance v0, LX/0TXp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TXp;->A04:LX/0TLT;

    iput-object v10, v0, LX/0TXp;->A05:LX/0TL8;

    iput-object v11, v0, LX/0TXp;->A06:LX/0ZIE;

    iput v9, v0, LX/0TXp;->A03:I

    iput v8, v0, LX/0TXp;->A00:I

    iput v4, v0, LX/0TXp;->A01:I

    iput v1, v0, LX/0TXp;->A02:I

    const-string v4, "NFL_TEAM_SHARE"

    const-string v1, "feature_upsell_"

    invoke-static {v1, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TXp;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_276
    :goto_ec
    if-nez v12, :cond_278

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_27c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27c

    :cond_277
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0TVj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TVj;->A01:LX/0TLT;

    iput-object v1, v0, LX/0TVj;->A02:LX/0TL8;

    iput-boolean v2, v0, LX/0TVj;->A04:Z

    iput-object v7, v0, LX/0TVj;->A00:LX/0Lmi;

    const-string v1, "music_dsp_action"

    invoke-static {v0, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TVj;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_278
    :goto_ed
    move-object/from16 v0, v46

    invoke-static {v6, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_279

    invoke-static/range {v47 .. v47}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    move/from16 v0, v59

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0TPp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TPp;->A00:LX/0TLT;

    iput-object v1, v0, LX/0TPp;->A01:LX/0TL8;

    iput-object v4, v0, LX/0TPp;->A03:LX/06ah;

    const/16 v1, 0x2fc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TPp;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v46

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_279
    if-eqz v17, :cond_27a

    invoke-interface/range {v17 .. v17}, LX/0ggM;->getId()Ljava/lang/String;

    :cond_27a
    if-eqz v18, :cond_27b

    const v1, 0x75a7b95

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    :cond_27b
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A2D()LX/1cAK;

    move-object/from16 v15, v56

    if-eqz v17, :cond_291

    invoke-interface/range {v17 .. v17}, LX/0ggM;->BbY()LX/0gbY;

    move-result-object v0

    if-eqz v0, :cond_291

    invoke-static {v0}, LX/0IJN;->A00(LX/0gbY;)LX/0BTj;

    move-result-object v0

    iget-object v11, v0, LX/0BTj;->A00:LX/06ah;

    if-eqz v11, :cond_292

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ee
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_293

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BT1;

    iget-object v0, v0, LX/0BT1;->A09:LX/06ah;

    invoke-static {v0, v14}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_ee

    :cond_27c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_277

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TVj;

    if-eqz v0, :cond_27d

    goto/16 :goto_ed

    :cond_27e
    move-object/from16 v8, v56

    move-object v1, v8

    move-object v0, v8

    goto/16 :goto_eb

    :cond_27f
    const v0, 0x17788cb7

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_280

    sget-object v1, LX/0QO4;->A03:LX/0QO4;

    const v0, 0x4c655a16    # 6.0123224E7f

    invoke-interface {v8, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_280
    if-eqz v19, :cond_276

    const v0, 0x17788cb7

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_276

    sget-object v1, LX/0QO5;->A03:LX/0QO5;

    const v0, 0x1acfbeac

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    goto/16 :goto_ec

    :cond_281
    const/4 v9, 0x0

    goto/16 :goto_ea

    :cond_282
    invoke-static {v9}, LX/0adV;->A01(LX/0Q92;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v0

    if-eqz v0, :cond_28f

    iget-object v8, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A02:Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    iget-object v0, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_28f

    if-eqz v0, :cond_28f

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28f

    iget-object v0, v8, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_287

    iget-object v1, v8, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_283
    :goto_ef
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_284

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QO0;

    invoke-static {v1}, LX/0eDq;->A00(LX/0QO0;)LX/0ZJp;

    move-result-object v1

    if-eqz v1, :cond_283

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_ef

    :cond_284
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_285

    invoke-static {v1, v0, v7}, LX/012O;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_f0

    :cond_285
    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_286

    sget-object v7, LX/0AUT;->A00:LX/0AUT;

    goto/16 :goto_e9

    :cond_286
    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0TNU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0TNU;->A00:LX/06ah;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e9

    :cond_287
    iget-object v0, v8, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_288
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QO0;

    invoke-static {v0}, LX/0eDq;->A00(LX/0QO0;)LX/0ZJp;

    move-result-object v0

    if-eqz v0, :cond_288

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28e

    iget-object v7, v8, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_289
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;

    iget-object v7, v7, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A00:LX/0QO0;

    invoke-static {v7}, LX/0eDq;->A00(LX/0QO0;)LX/0ZJp;

    move-result-object v7

    if-ne v7, v0, :cond_289

    move-object v1, v8

    :cond_28a
    check-cast v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;

    if-nez v1, :cond_28b

    new-instance v7, LX/03VU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/03VU;->A00:LX/0ZJp;

    move-object/from16 v0, v64

    iput-object v0, v7, LX/03VU;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f1
    check-cast v7, LX/0Lmi;

    goto/16 :goto_e9

    :cond_28b
    iget-object v7, v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A02:Ljava/lang/String;

    if-eqz v7, :cond_28e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_28e

    iget-object v7, v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A01:Ljava/lang/Boolean;

    move-object/from16 v1, v73

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28c

    move-object/from16 v1, v77

    :goto_f2
    new-instance v7, LX/03VU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/03VU;->A00:LX/0ZJp;

    iput-object v1, v7, LX/03VU;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e9

    :cond_28c
    invoke-static {v7, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_28d

    move-object/from16 v1, v67

    goto :goto_f2

    :cond_28d
    if-eqz v7, :cond_28e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_28e
    sget-object v7, LX/0AUT;->A00:LX/0AUT;

    goto :goto_f1

    :cond_28f
    sget-object v7, LX/0AUT;->A00:LX/0AUT;

    goto/16 :goto_e9

    :cond_290
    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    goto/16 :goto_e8

    :cond_291
    move-object/from16 v11, v35

    :cond_292
    move-object/from16 v14, v76

    :cond_293
    if-eqz v37, :cond_294

    sget-object v0, LX/0N2k;->A00:LX/0N2k;

    invoke-virtual {v0, v3}, LX/0N2k;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_295

    :cond_294
    const/16 v22, 0x0

    :cond_295
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_297

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BKR;

    if-eqz v22, :cond_296

    iget-object v0, v0, LX/0BKR;->A00:LX/0GDY;

    if-eqz v0, :cond_296

    goto :goto_f3

    :cond_296
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f3

    :cond_297
    if-eqz v17, :cond_29e

    invoke-interface/range {v17 .. v17}, LX/0ggM;->BbX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_298
    :goto_f4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gcN;

    invoke-interface {v13}, LX/0gcN;->DnN()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_298

    invoke-interface {v13}, LX/0gcN;->C0j()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_299

    move-object/from16 v12, v61

    :cond_299
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1n()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_29b

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    :goto_f5
    sget-object v4, LX/05or;->A01:LX/05or;

    move-object v1, v15

    new-instance v8, LX/0BI8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0BI8;->A00:Ljava/lang/String;

    iput-object v15, v8, LX/0BI8;->A03:Ljava/lang/String;

    iput-object v6, v8, LX/0BI8;->A02:Ljava/lang/String;

    iput-object v15, v8, LX/0BI8;->A01:Ljava/lang/String;

    iput-object v4, v8, LX/0BI8;->A04:LX/06ah;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, LX/0gcN;->CQF()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13}, LX/0gcN;->CQG()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, LX/0gcN;->DY5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IIx;->A00(Ljava/lang/String;)LX/0GDY;

    move-result-object v4

    if-eqz v4, :cond_29a

    iget-object v1, v4, LX/0GDY;->A02:Ljava/lang/String;

    :cond_29a
    new-instance v0, LX/0BKR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0BKR;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/0BKR;->A01:LX/0BI8;

    iput-object v7, v0, LX/0BKR;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0BKR;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0BKR;->A00:LX/0GDY;

    iput-object v1, v0, LX/0BKR;->A05:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f4

    :cond_29b
    move-object/from16 v6, v35

    goto :goto_f5

    :cond_29c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BKR;

    if-eqz v22, :cond_29d

    iget-object v0, v0, LX/0BKR;->A00:LX/0GDY;

    if-eqz v0, :cond_29d

    goto :goto_f6

    :cond_29d
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_29e
    move-object/from16 v13, v35

    :cond_29f
    if-eqz v11, :cond_2a2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BT1;

    iget-object v0, v0, LX/0BT1;->A09:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a0

    :goto_f7
    check-cast v1, LX/0BT1;

    if-eqz v1, :cond_2a2

    iget-object v0, v1, LX/0BT1;->A04:Ljava/lang/String;

    move-object/from16 v23, v0

    :goto_f8
    iget-object v9, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0tj1;

    invoke-direct {v0, v9, v2}, LX/0tj1;-><init>(Ljava/lang/String;I)V

    invoke-static {v10, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BKR;

    iget-object v0, v0, LX/0BKR;->A01:LX/0BI8;

    iget-object v0, v0, LX/0BI8;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v6, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f9

    :cond_2a1
    move-object/from16 v1, v35

    goto :goto_f7

    :cond_2a2
    move-object/from16 v23, v35

    goto :goto_f8

    :cond_2a3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2a4
    :goto_fa
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKR;

    iget-object v7, v0, LX/0BKR;->A01:LX/0BI8;

    iget-object v6, v7, LX/0BI8;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2a4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2a4

    iget-object v4, v0, LX/0BKR;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0BKR;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0BKR;->A00:LX/0GDY;

    invoke-static {v0, v4, v1}, LX/0N5x;->A00(LX/0GDY;Ljava/lang/String;Ljava/lang/String;)LX/0Lsa;

    move-result-object v4

    if-eqz v4, :cond_2a4

    invoke-interface {v4}, LX/0Lsa;->DY4()LX/0GDY;

    move-result-object v1

    sget-object v0, LX/0GDY;->A08:LX/0GDY;

    if-eq v1, v0, :cond_2a4

    iget-object v1, v7, LX/0BI8;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0S7w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0S7w;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0S7w;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v0, LX/0S7w;->A00:LX/0Lsa;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_fa

    :cond_2a5
    const/16 v0, 0x14

    invoke-static {v8, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v20

    if-eqz v11, :cond_2b6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0BT1;

    invoke-static {v0, v9}, LX/0N5x;->A01(LX/0BT1;Ljava/lang/String;)LX/0Lsa;

    move-result-object v0

    if-eqz v0, :cond_2a6

    :goto_fb
    check-cast v8, LX/0BT1;

    if-eqz v8, :cond_2b6

    sget-object v0, LX/0N2k;->A00:LX/0N2k;

    invoke-virtual {v0, v3}, LX/0N2k;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b6

    invoke-static {v8, v9}, LX/0N5x;->A02(LX/0BT1;Ljava/lang/String;)LX/0BKR;

    move-result-object v4

    :goto_fc
    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->ALI()Z

    move-result v0

    if-nez v31, :cond_2a7

    const/16 v16, 0x1

    if-eqz v0, :cond_2a8

    :cond_2a7
    const/16 v16, 0x0

    :cond_2a8
    if-nez v29, :cond_2a9

    if-nez v48, :cond_2a9

    if-eqz v17, :cond_2b4

    invoke-interface/range {v17 .. v17}, LX/0ggM;->BbZ()Ljava/lang/Integer;

    move-result-object v1

    :goto_fd
    const/16 v0, 0x88

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    if-eqz v1, :cond_2a9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2a9

    invoke-virtual {v0}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a9

    add-int v36, v36, v1

    :cond_2a9
    const v6, 0x561bda60

    move-object/from16 v1, v69

    move-object/from16 v0, v171

    invoke-static {v0, v1, v6, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v21

    const v6, -0x4df6b067

    move-object/from16 v0, v55

    invoke-static {v0, v1, v6, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const v6, -0x71567a2a

    move-object/from16 v0, v172

    invoke-static {v0, v1, v6, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    if-eqz v33, :cond_2ae

    if-eqz v30, :cond_2aa

    move-object/from16 v0, v30

    iget-boolean v1, v0, LX/0TFV;->A0U:Z

    const/4 v11, 0x1

    if-eq v1, v11, :cond_2ab

    :cond_2aa
    const/4 v11, 0x0

    :cond_2ab
    const/4 v12, 0x0

    if-nez v11, :cond_2ac

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81152700007504L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2ad

    :cond_2ac
    const/4 v12, 0x1

    :cond_2ad
    if-nez v12, :cond_2ae

    invoke-static/range {v41 .. v41}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static/range {v34 .. v34}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :cond_2ae
    if-eqz v18, :cond_2b3

    const v1, 0x32898bf0

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    :goto_fe
    if-nez v24, :cond_2c5

    if-nez v29, :cond_2c5

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810ffe00045ad7L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c5

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810ffe000e5addL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c5

    if-eqz v17, :cond_2af

    invoke-interface/range {v17 .. v17}, LX/0ggM;->Bba()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2b0

    :cond_2af
    move-object/from16 v1, v76

    :cond_2b0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b1

    if-eqz v17, :cond_2b7

    invoke-interface/range {v17 .. v17}, LX/0ggM;->BbZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b7

    :cond_2b1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2b2
    :goto_ff
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2bc

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ha1;

    invoke-interface {v0}, LX/0ha1;->CQG()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/0ha1;->C0j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0ha1;->DY5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IIx;->A00(Ljava/lang/String;)LX/0GDY;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/0N5x;->A00(LX/0GDY;Ljava/lang/String;Ljava/lang/String;)LX/0Lsa;

    move-result-object v0

    if-eqz v0, :cond_2b2

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_ff

    :cond_2b3
    move-object/from16 v19, v35

    goto :goto_fe

    :cond_2b4
    move-object/from16 v1, v35

    goto/16 :goto_fd

    :cond_2b5
    move-object/from16 v8, v35

    goto/16 :goto_fb

    :cond_2b6
    move-object/from16 v8, v35

    move-object v4, v8

    goto/16 :goto_fc

    :cond_2b7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b8
    :goto_100
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2ba

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0BKR;

    iget-object v1, v1, LX/0BKR;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2b9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2b8

    :cond_2b9
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_100

    :cond_2ba
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2bb
    :goto_101
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2bc

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKR;

    iget-object v12, v0, LX/0BKR;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0BKR;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0BKR;->A00:LX/0GDY;

    invoke-static {v0, v12, v1}, LX/0N5x;->A00(LX/0GDY;Ljava/lang/String;Ljava/lang/String;)LX/0Lsa;

    move-result-object v0

    if-eqz v0, :cond_2bb

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_101

    :cond_2bc
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2bd
    :goto_102
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2be

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0Lsa;

    invoke-interface {v0}, LX/0Lsa;->DY4()LX/0GDY;

    move-result-object v1

    sget-object v0, LX/0GDY;->A08:LX/0GDY;

    if-eq v1, v0, :cond_2bd

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_102

    :cond_2be
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_103
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0Lsa;

    if-eqz v22, :cond_2bf

    invoke-interface {v11}, LX/0Lsa;->DY4()LX/0GDY;

    move-result-object v11

    if-eqz v11, :cond_2bf

    goto :goto_103

    :cond_2bf
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_103

    :cond_2c0
    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v68

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    sget-object v1, LX/0lsP;->A00:LX/0lsP;

    if-eqz v17, :cond_2c1

    invoke-interface/range {v17 .. v17}, LX/0ggM;->BbZ()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_2c1

    move-object/from16 v10, v76

    :cond_2c1
    if-eqz v4, :cond_2c2

    invoke-static {v4}, LX/0lsP;->A00(LX/0BKR;)Z

    move-result v11

    move-object v12, v4

    if-nez v11, :cond_2c3

    :cond_2c2
    move-object v12, v15

    if-eqz v4, :cond_2c3

    iget-object v4, v4, LX/0BKR;->A01:LX/0BI8;

    if-eqz v4, :cond_2c3

    iget-object v15, v4, LX/0BI8;->A00:Ljava/lang/String;

    :cond_2c3
    if-eqz v13, :cond_2c4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2c4

    move-object v10, v13

    :cond_2c4
    invoke-static {v12}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v10, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v11

    const/4 v10, 0x5

    new-instance v4, LX/0jaX;

    invoke-direct {v4, v15, v10}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v11}, LX/06db;->A09(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v10

    const/16 v4, 0x12

    invoke-static {v1, v4}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v1

    invoke-static {v1, v10}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v10

    const/16 v4, 0x8

    new-instance v1, LX/0vlo;

    invoke-direct {v1, v4}, LX/0vlo;-><init>(I)V

    invoke-static {v1, v10}, LX/06db;->A06(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0Cnl;

    move-result-object v10

    const/16 v4, 0x9

    new-instance v1, LX/0vlo;

    invoke-direct {v1, v4}, LX/0vlo;-><init>(I)V

    invoke-static {v1, v10}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v4

    move/from16 v1, v68

    invoke-static {v4, v1}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v1

    invoke-static {v1}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_104
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c6

    invoke-static {v4, v1}, LX/0896;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_104

    :cond_2c5
    move-object/from16 v14, v35

    goto :goto_106

    :cond_2c6
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    if-eqz v17, :cond_2cc

    invoke-interface/range {v17 .. v17}, LX/0ggM;->BbZ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2cc

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_105
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v10, v72

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0Swf;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Swf;->A02:LX/06ah;

    iput-object v4, v14, LX/0Swf;->A03:LX/06ah;

    iput v1, v14, LX/0Swf;->A00:I

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0Swf;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_106
    if-eqz v18, :cond_2cb

    const v1, -0x1a5dbe0c    # -9.578E22f

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    const v1, -0x89cc2

    invoke-interface {v0, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_107
    if-eqz v4, :cond_2c9

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_108
    if-eqz v8, :cond_2c8

    invoke-static {v8, v9}, LX/0ICJ;->A00(LX/0BT1;Ljava/lang/String;)LX/0BI5;

    move-result-object v22

    :goto_109
    const/16 v0, 0x86

    new-instance v9, LX/0a9N;

    invoke-direct {v9, v3, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v46 .. v46}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c7
    :goto_10a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2cd

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/13Zp;

    invoke-static {v1}, LX/0TLT;->A02(LX/13Zp;)Z

    move-result v1

    if-nez v1, :cond_2c7

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10a

    :cond_2c8
    move-object/from16 v22, v35

    goto :goto_109

    :cond_2c9
    if-eqz v0, :cond_2ca

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    goto :goto_108

    :cond_2ca
    const/16 v23, 0x1

    goto :goto_108

    :cond_2cb
    move-object/from16 v4, v35

    move-object v0, v4

    goto :goto_107

    :cond_2cc
    const/4 v1, 0x0

    goto :goto_105

    :cond_2cd
    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_302

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_302

    :goto_10b
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_305

    :cond_2ce
    const/16 v24, 0x0

    :goto_10c
    if-eqz v31, :cond_301

    if-nez v37, :cond_301

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81134000026bbaL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2cf

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81134000126bc6L

    invoke-static {v4, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v8

    :cond_2cf
    if-eqz v8, :cond_301

    invoke-static/range {v171 .. v171}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static/range {v55 .. v55}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v15, LX/0B4Q;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0B4Q;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v15, LX/0B4Q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10d
    const/4 v4, 0x0

    const/16 v1, 0x14

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v120, :cond_2d4

    const v0, -0x35dac33

    invoke-static {v6, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const v12, -0x476ddec7

    invoke-interface {v0, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/16 v34, 0x0

    if-eqz v0, :cond_2d0

    move-object v4, v0

    const/16 v34, 0x1

    :cond_2d0
    const/4 v8, 0x1

    if-eqz v29, :cond_2db

    if-eqz v34, :cond_2d9

    sget-object v1, LX/0Qt6;->A03:LX/0Qt6;

    const v0, 0x5fb6b552

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Qt6;

    if-eqz v0, :cond_2d9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_2d8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2d9

    const/4 v9, 0x1

    :goto_10e
    const v0, 0x798362c7

    invoke-interface {v4, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2da

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-double v0, v6

    :goto_10f
    sget-object v7, LX/0dJq;->A0I:LX/0dJq;

    const v6, -0x127ca0db

    invoke-interface {v4, v7, v6}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0dJq;

    if-eqz v7, :cond_2d1

    sget-object v6, LX/0iDQ;->A02:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_1

    :cond_2d1
    move-object/from16 v6, v28

    invoke-virtual {v6, v3}, LX/04dX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_2d7

    :goto_110
    if-eqz v34, :cond_2d6

    sget-object v7, LX/0ZnT;->A03:LX/0ZnT;

    const v6, -0x178cad42

    invoke-interface {v4, v7, v6}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eqz v4, :cond_2d6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_111
    const/4 v6, 0x0

    if-eqz v7, :cond_2d2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v56

    :cond_2d2
    const-string v7, "DMS_ONLY"

    move-object/from16 v4, v56

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d5

    move-object/from16 v6, v67

    :cond_2d3
    :goto_112
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v7

    new-instance v4, LX/0TZb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0TZb;->A03:LX/0TLT;

    iput-object v7, v4, LX/0TZb;->A04:LX/0TL8;

    move/from16 v7, v36

    iput v7, v4, LX/0TZb;->A01:I

    iput v9, v4, LX/0TZb;->A02:I

    iput-wide v0, v4, LX/0TZb;->A00:D

    move/from16 v0, v63

    iput-boolean v0, v4, LX/0TZb;->A0B:Z

    iput-boolean v8, v4, LX/0TZb;->A07:Z

    move/from16 v0, v37

    iput-boolean v0, v4, LX/0TZb;->A0C:Z

    move/from16 v0, v48

    iput-boolean v0, v4, LX/0TZb;->A0D:Z

    move/from16 v0, v54

    iput-boolean v0, v4, LX/0TZb;->A09:Z

    move/from16 v0, v43

    iput-boolean v0, v4, LX/0TZb;->A0A:Z

    move/from16 v0, v72

    iput-boolean v0, v4, LX/0TZb;->A08:Z

    iput-object v6, v4, LX/0TZb;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/0TZb;->A05:LX/0GPt;

    :goto_113
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/13Zp;

    :cond_2d4
    if-eqz v18, :cond_30a

    const v1, 0x5d9a6d35

    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_308

    move-object/from16 v75, v6

    const/4 v7, 0x1

    sget-object v1, LX/0GGd;->A04:LX/0GGd;

    const v0, 0x323b94

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GGd;

    if-eqz v0, :cond_308

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2d5
    const-string v7, "POSTS_ONLY"

    move-object/from16 v4, v56

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d3

    move-object/from16 v6, v77

    goto :goto_112

    :cond_2d6
    const/4 v7, 0x0

    goto/16 :goto_111

    :cond_2d7
    :pswitch_4
    const/4 v8, 0x0

    goto/16 :goto_110

    :cond_2d8
    const/4 v9, 0x2

    goto/16 :goto_10e

    :cond_2d9
    const/4 v9, 0x0

    if-eqz v34, :cond_2da

    goto/16 :goto_10e

    :cond_2da
    const-wide/16 v0, 0x0

    if-eqz v34, :cond_2d1

    goto/16 :goto_10f

    :cond_2db
    const/16 v10, 0xd1b

    invoke-interface {v7, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2dc

    const/16 v0, 0x3a

    invoke-static {v7, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2dc

    const v1, -0x13bee5fc

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    const/16 v44, 0x1

    if-eq v1, v0, :cond_2dd

    :cond_2dc
    const/16 v44, 0x0

    :cond_2dd
    const v0, 0x3b7db6e7

    invoke-static {v6, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2de

    const v0, 0x40d1258c

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2de

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v9, v2, :cond_2df

    :cond_2de
    const/4 v9, 0x0

    :cond_2df
    const v0, 0xa13f5be

    invoke-static {v6, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2e0

    const v0, -0x609e80dd

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ge v8, v2, :cond_2e1

    :cond_2e0
    const/4 v8, 0x0

    :cond_2e1
    if-eqz v34, :cond_2e2

    const v1, 0x7d318c11

    move-object/from16 v0, v73

    invoke-static {v4, v0, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2e2

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810cb80003496bL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v45, 0x1

    if-nez v0, :cond_2e3

    :cond_2e2
    const/16 v45, 0x0

    :cond_2e3
    const v0, -0x37704c2e

    invoke-static {v6, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_300

    const v0, -0x69f6a45b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_300

    sget-object v1, LX/0ZnS;->A03:LX/0ZnS;

    const v0, 0x368f3a

    invoke-interface {v11, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0ZnS;

    const v0, 0x5c28046

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0QrU;->A03:LX/0QrU;

    const v0, -0x790e8304

    invoke-interface {v11, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/0QrU;

    const v0, 0x5f31176d

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-nez v13, :cond_2ff

    const/4 v1, -0x1

    :goto_114
    const/4 v0, 0x0

    const/4 v13, 0x1

    if-eq v1, v13, :cond_2fe

    const/4 v12, 0x2

    if-ne v1, v12, :cond_2e4

    if-eqz v11, :cond_2e4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2e4

    if-eqz v25, :cond_2e4

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v13, :cond_2fd

    const/4 v1, 0x2

    if-ne v12, v1, :cond_2e4

    new-instance v1, LX/03WD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/03WD;->A00:Ljava/lang/String;

    :goto_115
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v11, 0x8115ee00017793L

    invoke-static {v13, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_2e4

    move-object v0, v1

    :cond_2e4
    :goto_116
    invoke-static/range {v41 .. v41}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v42

    add-int/2addr v9, v8

    const v1, -0x5103e0f6

    invoke-static {v6, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v11, -0x476ddec7

    invoke-interface {v1, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_2fc

    const v1, 0x56ce849c

    invoke-interface {v8, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2fc

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v41

    :goto_117
    const v1, 0x7b8edc7b

    invoke-static {v6, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-interface {v1, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2fb

    invoke-static {v1}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_2fb

    const v1, 0x3cab2562

    invoke-interface {v8, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2fb

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    :goto_118
    const/16 v1, 0x35

    new-instance v8, LX/0kAC;

    invoke-direct {v8, v1}, LX/0kAC;-><init>(I)V

    const v1, 0x573b4fc3

    invoke-static {v6, v8, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f9

    if-eqz v34, :cond_2e5

    const v8, 0x1648d9bb

    move-object/from16 v1, v73

    invoke-static {v4, v1, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2e5

    const v8, 0x50ff92ff

    move-object/from16 v1, v73

    invoke-static {v4, v1, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2e5

    const v1, 0x1494d424

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2e5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_2fa

    :cond_2e5
    const/4 v8, 0x0

    if-nez v34, :cond_2fa

    const/16 v32, 0x0

    :cond_2e6
    const/16 v31, 0x0

    if-eqz v34, :cond_2f8

    :goto_119
    invoke-static {v4}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_2f8

    const v1, -0x6bf26bae

    invoke-interface {v11, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v34, 0x1

    move-object/from16 v1, v73

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    :goto_11a
    invoke-interface {v7, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v28

    const v11, -0xfd6772a

    invoke-interface {v7, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_2e7

    move-object/from16 v27, v61

    :cond_2e7
    move/from16 v1, v72

    invoke-static {v7, v1}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v26

    const v1, -0x74f7f620    # -2.6200076E-32f

    invoke-static {v6, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2f7

    invoke-interface {v1, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    :goto_11b
    if-eqz v0, :cond_2ef

    new-instance v11, LX/03VV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/03VV;->A00:LX/0Lmk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11c
    if-eqz v34, :cond_2ee

    invoke-static {v4}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_2ee

    sget-object v1, LX/0EhD;->A03:LX/0EhD;

    const v0, -0x3f03d544

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0EhD;

    :goto_11d
    iget-object v1, v5, LX/0TLT;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v77

    if-ne v1, v0, :cond_2e8

    if-eqz v34, :cond_2e8

    const v0, 0x1494d424

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2e8

    move-object/from16 v0, v21

    invoke-interface {v0, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x2d9c2c5d

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RY2;

    invoke-direct {v1, v0}, LX/0RY2;-><init>(LX/06cp;)V

    sget-object v0, LX/0RW3;->A00:LX/0piQ;

    invoke-static {v3, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2ed

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_11e
    invoke-static {v12, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e8

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810dde00034f68L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2e9

    :cond_2e8
    const/4 v10, 0x0

    :cond_2e9
    const v0, -0xa142c56

    invoke-static {v6, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2ea

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_2ea

    const v1, 0x7865fe58

    move-object/from16 v0, v73

    invoke-static {v6, v0, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2ea

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810d4e00024c44L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_2eb

    :cond_2ea
    const/4 v12, 0x0

    :cond_2eb
    if-eqz v34, :cond_2ec

    const v0, -0x4b2924a7

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2ec

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_11f
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v4

    invoke-static/range {v28 .. v28}, LX/0423;->A0r(Ljava/lang/Object;)V

    move/from16 v1, v36

    move/from16 v0, v42

    invoke-static {v5, v4, v1, v0, v9}, LX/0ToY;->A00(LX/0TLT;LX/0TL8;III)LX/0ToY;

    move-result-object v4

    move/from16 v0, v41

    iput v0, v4, LX/0ToY;->A03:I

    move/from16 v0, v63

    iput-boolean v0, v4, LX/0ToY;->A0X:Z

    move/from16 v0, v33

    iput-boolean v0, v4, LX/0ToY;->A0Y:Z

    move/from16 v0, v54

    iput-boolean v0, v4, LX/0ToY;->A0T:Z

    iput-boolean v8, v4, LX/0ToY;->A0N:Z

    move/from16 v0, v32

    iput-boolean v0, v4, LX/0ToY;->A0L:Z

    move/from16 v0, v31

    iput-boolean v0, v4, LX/0ToY;->A0O:Z

    move/from16 v0, v29

    iput-boolean v0, v4, LX/0ToY;->A0M:Z

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0ToY;->A0F:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0ToY;->A0I:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0ToY;->A05:LX/0Rnt;

    move/from16 v0, v37

    iput-boolean v0, v4, LX/0ToY;->A0Z:Z

    move/from16 v0, v48

    iput-boolean v0, v4, LX/0ToY;->A0e:Z

    move/from16 v0, v44

    iput-boolean v0, v4, LX/0ToY;->A0c:Z

    move/from16 v0, v16

    iput-boolean v0, v4, LX/0ToY;->A0j:Z

    iput-boolean v0, v4, LX/0ToY;->A0k:Z

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0ToY;->A0G:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/0ToY;->A0E:LX/0GPt;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0ToY;->A0H:Ljava/lang/String;

    iput-object v7, v4, LX/0ToY;->A06:LX/0EhD;

    move/from16 v0, v43

    iput-boolean v0, v4, LX/0ToY;->A0V:Z

    iput-boolean v2, v4, LX/0ToY;->A0P:Z

    iput-boolean v2, v4, LX/0ToY;->A0a:Z

    move/from16 v0, v72

    iput-boolean v0, v4, LX/0ToY;->A0Q:Z

    iput-boolean v10, v4, LX/0ToY;->A0R:Z

    iput-boolean v2, v4, LX/0ToY;->A0b:Z

    iput-object v11, v4, LX/0ToY;->A0D:LX/0xoo;

    move/from16 v0, v45

    iput-boolean v0, v4, LX/0ToY;->A0U:Z

    iput-boolean v2, v4, LX/0ToY;->A0h:Z

    iput-boolean v12, v4, LX/0ToY;->A0d:Z

    iput-boolean v2, v4, LX/0ToY;->A0g:Z

    move/from16 v0, v72

    iput-boolean v0, v4, LX/0ToY;->A0i:Z

    iput-object v14, v4, LX/0ToY;->A0B:LX/0Swf;

    move/from16 v0, v23

    iput-boolean v0, v4, LX/0ToY;->A0K:Z

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0ToY;->A0J:LX/06ah;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0ToY;->A0C:LX/0BI5;

    iput-boolean v2, v4, LX/0ToY;->A0f:Z

    iput v6, v4, LX/0ToY;->A04:I

    move/from16 v0, v60

    iput-boolean v0, v4, LX/0ToY;->A0W:Z

    move/from16 v0, v24

    iput-boolean v0, v4, LX/0ToY;->A0S:Z

    iput-object v15, v4, LX/0ToY;->A07:LX/0B4Q;

    new-instance v1, LX/0TH5;

    move-object/from16 v0, v56

    invoke-direct {v1, v0, v2}, LX/0TH5;-><init>(LX/0S35;Z)V

    iput-object v1, v4, LX/0ToY;->A09:LX/0TH5;

    goto/16 :goto_113

    :cond_2ec
    const/4 v6, 0x0

    goto/16 :goto_11f

    :cond_2ed
    move-object/from16 v0, v56

    goto/16 :goto_11e

    :cond_2ee
    move-object/from16 v7, v56

    goto/16 :goto_11d

    :cond_2ef
    if-eqz v34, :cond_2f1

    const v0, 0x4dc8c5fa    # 4.2105222E8f

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_2f1

    const v1, -0x2b395896

    move-object/from16 v0, v73

    invoke-static {v7, v0, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2f1

    if-nez v15, :cond_2f1

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x830ca700110577L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v12

    const-wide v0, 0x810ca70000491aL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2f0

    if-eqz v12, :cond_2f0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f0

    new-instance v11, LX/0Tpe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0Tpe;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11c

    :cond_2f0
    move-object/from16 v11, v56

    goto/16 :goto_11c

    :cond_2f1
    if-eqz v39, :cond_2f2

    new-instance v12, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x6e00dd42

    move-object/from16 v0, v21

    invoke-static {v0, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const v11, -0x6799a6a4

    new-instance v7, LX/0Vjb;

    move-object/from16 v1, v69

    move-object/from16 v0, v76

    invoke-direct {v7, v0, v11, v1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0C1E;

    invoke-direct {v0, v7, v13}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A06(LX/0C1E;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2f3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f3

    :cond_2f2
    move-object/from16 v11, v56

    goto/16 :goto_11c

    :cond_2f3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2f4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPt;

    sget-object v1, LX/0at0;->A00:LX/0at0;

    iget-object v0, v0, LX/0GPt;->A0A:Ljava/lang/String;

    move-object/from16 v7, v39

    iget-object v11, v7, LX/0GPt;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, LX/0at0;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f4

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const-class v0, LX/0ktL;

    invoke-virtual {v3, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ktL;

    if-eqz v11, :cond_2f5

    sget-object v1, LX/0ktL;->A02:LX/06aN;

    move-object/from16 v0, v61

    invoke-virtual {v1, v11, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LX/0ktL;->A00:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f6

    :cond_2f5
    move-object/from16 v0, v39

    iget-object v0, v0, LX/0GPt;->A07:Ljava/lang/String;

    if-nez v0, :cond_2f6

    move-object/from16 v11, v56

    goto/16 :goto_11c

    :cond_2f6
    new-instance v11, LX/03VW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/03VW;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11c

    :cond_2f7
    move-object/from16 v25, v56

    goto/16 :goto_11b

    :cond_2f8
    const/16 v29, 0x0

    goto/16 :goto_11a

    :cond_2f9
    if-eqz v34, :cond_2e5

    const v8, 0x1648d9bb

    move-object/from16 v1, v73

    invoke-static {v4, v1, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v8

    :cond_2fa
    const v11, 0x50ff92ff

    move-object/from16 v1, v73

    invoke-static {v4, v1, v11}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v32

    invoke-static {v4}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_2e6

    const v11, -0x4d2d975e

    invoke-static {v12, v1, v11}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v31

    goto/16 :goto_119

    :cond_2fb
    const/16 v33, 0x0

    goto/16 :goto_118

    :cond_2fc
    const/16 v41, 0x0

    goto/16 :goto_117

    :cond_2fd
    new-instance v1, LX/03VY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/03VY;->A00:Ljava/lang/String;

    goto/16 :goto_115

    :cond_2fe
    if-eqz v12, :cond_2e4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2e4

    new-instance v1, LX/03VX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/03VX;->A00:Ljava/lang/String;

    goto/16 :goto_115

    :cond_2ff
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto/16 :goto_114

    :cond_300
    const/4 v0, 0x0

    goto/16 :goto_116

    :cond_301
    move-object/from16 v15, v35

    goto/16 :goto_10d

    :cond_302
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_303
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_304

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13Zp;

    instance-of v0, v1, LX/0TZJ;

    if-eqz v0, :cond_303

    check-cast v1, LX/0TZJ;

    iget-object v0, v1, LX/0TZJ;->A00:LX/0H6x;

    if-nez v0, :cond_303

    iget-object v0, v1, LX/0TZJ;->A05:LX/0BKT;

    if-eqz v0, :cond_303

    :goto_120
    const/16 v24, 0x1

    goto/16 :goto_10c

    :cond_304
    if-eqz v4, :cond_305

    goto/16 :goto_10b

    :cond_305
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_306
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2ce

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13Zp;

    instance-of v0, v1, LX/0TQc;

    if-nez v0, :cond_307

    instance-of v0, v1, LX/0TRy;

    if-nez v0, :cond_307

    instance-of v0, v1, LX/0TVp;

    if-nez v0, :cond_307

    instance-of v0, v1, LX/0TVy;

    if-nez v0, :cond_307

    instance-of v0, v1, LX/0Tl4;

    if-eqz v0, :cond_306

    check-cast v1, LX/0Tl4;

    iget-object v0, v1, LX/0Tl4;->A03:LX/0WkO;

    if-eqz v0, :cond_306

    :cond_307
    invoke-virtual {v9}, LX/0a9N;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2ce

    goto :goto_120

    :pswitch_5
    move-object/from16 v40, v77

    goto :goto_121

    :pswitch_6
    move-object/from16 v40, v67

    goto :goto_121

    :pswitch_7
    move-object/from16 v40, v64

    goto :goto_121

    :cond_308
    :pswitch_8
    move-object/from16 v40, v35

    if-eqz v7, :cond_30e

    goto :goto_121

    :pswitch_9
    move-object/from16 v40, v70

    :goto_121
    :pswitch_a
    const v1, -0x6ca84826

    move-object/from16 v0, v75

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_30e

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_122
    const v1, 0x67c0107e

    move-object/from16 v0, v75

    invoke-interface {v0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_30f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_123
    const v6, 0x75a7b95

    move-object/from16 v1, v74

    move-object/from16 v0, v73

    invoke-static {v1, v0, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_30b

    if-eqz v8, :cond_30a

    if-eqz v40, :cond_30a

    sget-object v0, LX/0NIj;->A00:LX/0NIj;

    move-object/from16 v1, v40

    invoke-virtual {v0, v3, v1}, LX/0NIj;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_30a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const v1, 0x1ea0e7ff

    move-object/from16 v0, v75

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v172 .. v172}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v4, LX/0ToY;

    if-eqz v0, :cond_309

    move-object v0, v4

    check-cast v0, LX/0ToY;

    if-eqz v0, :cond_309

    invoke-static {v0}, LX/0kQM;->A00(LX/0ToY;)LX/0SPR;

    move-result-object v35

    :cond_309
    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TYJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TYJ;->A02:LX/0TLT;

    iput-object v1, v0, LX/0TYJ;->A04:LX/0TL8;

    iput v8, v0, LX/0TYJ;->A01:I

    iput-object v6, v0, LX/0TYJ;->A07:Ljava/lang/String;

    move-object/from16 v1, v40

    iput-object v1, v0, LX/0TYJ;->A05:Ljava/lang/Integer;

    move/from16 v1, v37

    iput-boolean v1, v0, LX/0TYJ;->A08:Z

    iput v7, v0, LX/0TYJ;->A00:I

    iput-object v2, v0, LX/0TYJ;->A06:Ljava/lang/String;

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0TYJ;->A03:LX/0SPR;

    :goto_124
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v46

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30a
    move-object/from16 v82, v5

    move-object/from16 v83, v62

    move-object/from16 v84, v30

    move-object/from16 v85, v3

    move-object/from16 v86, v172

    move-object/from16 v87, v17

    move-object/from16 v88, v55

    move-object/from16 v89, v171

    move-object/from16 v91, v4

    move-object/from16 v92, v73

    move-object/from16 v93, v77

    move-object/from16 v94, v67

    move-object/from16 v95, v49

    move-object/from16 v96, v46

    move-object/from16 v97, v76

    move/from16 v98, v120

    move/from16 v100, v38

    move/from16 v101, v71

    move/from16 v102, v37

    move/from16 v103, v16

    invoke-static/range {v82 .. v103}, LX/0mJG;->A02(LX/0TLT;LX/0lCt;LX/0TFV;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ggM;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;LX/0R5L;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;IIZZZZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_30b
    if-eqz v8, :cond_30a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v6, v7

    if-lez v6, :cond_30a

    if-eqz v40, :cond_30a

    sget-object v0, LX/0NIj;->A00:LX/0NIj;

    move-object/from16 v1, v40

    invoke-virtual {v0, v3, v1}, LX/0NIj;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_30c

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148e001072a5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_30d

    :cond_30c
    const/4 v0, 0x0

    :cond_30d
    if-eqz v0, :cond_30a

    const v1, 0x1ea0e7ff

    move-object/from16 v0, v75

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    new-instance v0, LX/0TVa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0TVa;->A01:LX/0TLT;

    iput-object v1, v0, LX/0TVa;->A02:LX/0TL8;

    iput v6, v0, LX/0TVa;->A00:I

    iput-object v2, v0, LX/0TVa;->A04:Ljava/lang/String;

    move-object/from16 v1, v40

    iput-object v1, v0, LX/0TVa;->A03:Ljava/lang/Integer;

    goto :goto_124

    :cond_30e
    move-object/from16 v8, v35

    if-eqz v7, :cond_30f

    goto/16 :goto_122

    :cond_30f
    const/4 v7, 0x0

    goto/16 :goto_123

    :cond_310
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_311
    return-object v76

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
