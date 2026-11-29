.class public final LX/0XFg;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0hBX;

.field public A02:LX/0XEj;

.field public A03:LX/0Wn6;

.field public A04:LX/0XFY;

.field public A05:LX/0WvQ;

.field public A06:LX/0X0K;

.field public A07:LX/0WnE;

.field public A08:LX/0WyQ;

.field public A09:LX/0WZp;

.field public A0A:LX/0Woh;

.field public A0B:LX/0bEr;

.field public A0C:LX/0Wva;

.field public A0D:LX/0WnS;

.field public A0E:LX/0Wk4;

.field public A0F:LX/0Wyr;

.field public A0G:LX/0Ws1;

.field public A0H:LX/0Wqi;

.field public A0I:LX/0cBn;

.field public A0J:LX/0aWR;

.field public A0K:LX/01rJ;

.field public A0L:LX/0CfE;

.field public A0M:LX/0idL;


# direct methods
.method public static A00(LX/0bMz;LX/0RXU;LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0Qr9;Lcom/instagram/common/session/UserSession;LX/0XFg;LX/0T3O;LX/0xon;LX/0xwm;LX/0SG2;LX/0RzC;LX/0yA9;LX/0lfB;LX/0yAA;LX/0TLs;LX/0S6g;LX/0RzQ;LX/0SGI;LX/0SNS;LX/0llj;IZZZZ)LX/12zl;
    .locals 25

    const/4 v10, 0x1

    const-string v3, "MediaInfoUseCase:inViewerCommentBar"

    const-string v4, "MediaInfoUseCase:videoSubtitles"

    const/4 v13, 0x0

    :try_start_0
    move-object/from16 v2, p8

    iget-object v0, v2, LX/0XFg;->A02:LX/0XEj;

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p7

    invoke-virtual {v0, v1, v5, v6}, LX/0XEj;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0xil;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5a66299

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x123300ea

    invoke-static {v4, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_1
    iget-object v0, v2, LX/0XFg;->A0I:LX/0cBn;

    invoke-virtual {v0, v5}, LX/0cBn;->A00(LX/0Tox;)LX/0yAN;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7712417

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x194042a4

    invoke-static {v3, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_2
    iget-object v0, v2, LX/0XFg;->A0F:LX/0Wyr;

    move-object/from16 v4, p5

    invoke-virtual {v0, v1, v5, v4}, LX/0Wyr;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;)LX/0yAG;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x39eb8327

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x1467db72

    const-string v0, "MediaInfoUseCase:vowel"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_3
    iget-object v6, v2, LX/0XFg;->A0J:LX/0aWR;

    move-object/from16 v0, p0

    if-eqz p0, :cond_6

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3f9140ff

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1c26c30c

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0Q7Q;

    invoke-direct {v3, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v6, LX/0aWR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc400005979L    # 3.037062847600069E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v14, v3, LX/0bMz;->A01:LX/06cp;

    const v9, -0x55faaadb

    invoke-interface {v14, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    const v8, -0x1016b0c2

    invoke-interface {v2, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0aWR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ech;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x70186c78

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v17

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v6, v6

    cmp-long v16, v17, v6

    if-lez v16, :cond_7

    new-instance v3, LX/0UMw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UMw;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0UMw;->A00:LX/0Tox;

    iput-object v4, v3, LX/0UMw;->A01:LX/0Tj3;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v3, LX/0yAY;

    goto/16 :goto_5

    :cond_6
    sget-object v3, LX/0ply;->A00:LX/0ply;

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v6

    if-eqz v6, :cond_8

    const v7, -0x35721049    # -4650971.5f

    const-string v6, "ClipsVowelUseCase.getUiState:createCallArguments"

    invoke-static {v6, v7}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :try_start_4
    const v6, -0x69f53184

    invoke-static {v14, v6, v13}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const-string v22, "IG__REELS__AI_YOU"

    invoke-static {v14}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    invoke-interface {v6, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_9

    const v7, -0x5272b56d

    invoke-interface {v6, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v6, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v7, 0x30311098

    invoke-interface {v6, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const v7, -0x65968c70

    invoke-interface {v6, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    const v7, -0x2c410189

    invoke-interface {v6, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    const v7, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v6, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v6, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v16

    const v1, 0x2879728e

    invoke-interface {v6, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v16 .. v25}, LX/0ecq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v13

    goto :goto_1

    :cond_9
    const/4 v13, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x1b3d97e3

    invoke-static {v1}, LX/06lw;->A00(I)V

    :cond_a
    if-eqz v13, :cond_d

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_2
    invoke-static {v3}, LX/0jtN;->A00(LX/0Q7Q;)J

    move-result-wide v0

    invoke-static {v3}, LX/0jtN;->A01(LX/0Q7Q;)J

    move-result-wide v8

    const v3, 0x192ae251

    invoke-static {v2, v3, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    new-instance v3, LX/0UMv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0UMv;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iput-wide v6, v3, LX/0UMv;->A00:J

    iput-wide v0, v3, LX/0UMv;->A01:J

    iput-wide v8, v3, LX/0UMv;->A02:J

    iput-boolean v2, v3, LX/0UMv;->A06:Z

    iput-object v5, v3, LX/0UMv;->A03:LX/0Tox;

    iput-object v4, v3, LX/0UMv;->A04:LX/0Tj3;

    goto :goto_4

    :cond_b
    const-wide/16 v6, 0x0

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x590108f7

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_c
    throw v1

    :cond_d
    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_3
    invoke-static {v3}, LX/0jtN;->A00(LX/0Q7Q;)J

    move-result-wide v1

    invoke-static {v3}, LX/0jtN;->A01(LX/0Q7Q;)J

    move-result-wide v8

    new-instance v3, LX/0UMx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UMx;->A05:Ljava/lang/String;

    iput-wide v6, v3, LX/0UMx;->A00:J

    iput-wide v1, v3, LX/0UMx;->A01:J

    iput-wide v8, v3, LX/0UMx;->A02:J

    iput-object v5, v3, LX/0UMx;->A03:LX/0Tox;

    iput-object v4, v3, LX/0UMx;->A04:LX/0Tj3;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_e
    const-wide/16 v6, 0x0

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3a457a30

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_f
    const/16 v0, 0x11

    move-object/from16 v2, p16

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0UHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UHF;->A03:LX/0Tox;

    iput-object v4, v1, LX/0UHF;->A04:LX/0Tj3;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0UHF;->A02:LX/0TMQ;

    move/from16 v0, p23

    iput v0, v1, LX/0UHF;->A00:I

    move/from16 v0, p27

    iput-boolean v0, v1, LX/0UHF;->A0P:Z

    move/from16 v0, p26

    iput-boolean v0, v1, LX/0UHF;->A0S:Z

    move-object/from16 v0, p17

    iput-object v0, v1, LX/0UHF;->A0F:LX/0TLs;

    move/from16 v0, p25

    iput-boolean v0, v1, LX/0UHF;->A0O:Z

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0UHF;->A05:LX/0Qr9;

    move-object/from16 v0, p21

    iput-object v0, v1, LX/0UHF;->A0K:LX/0SNS;

    move-object/from16 v0, p10

    iput-object v0, v1, LX/0UHF;->A08:LX/0xon;

    move-object/from16 v0, p11

    iput-object v0, v1, LX/0UHF;->A09:LX/0xwm;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0UHF;->A0B:LX/0RzC;

    move-object/from16 v0, p15

    iput-object v0, v1, LX/0UHF;->A0D:LX/0lfB;

    move-object/from16 v0, p9

    iput-object v0, v1, LX/0UHF;->A07:LX/0T3O;

    move/from16 v0, p24

    iput-boolean v0, v1, LX/0UHF;->A0R:Z

    iput-object v15, v1, LX/0UHF;->A06:LX/0xil;

    iput-object v2, v1, LX/0UHF;->A0E:LX/0yAA;

    move-object/from16 v2, p22

    iput-object v2, v1, LX/0UHF;->A0N:LX/0llj;

    move-object/from16 v2, p20

    iput-object v2, v1, LX/0UHF;->A0J:LX/0SGI;

    iput-object v12, v1, LX/0UHF;->A0L:LX/0yAN;

    iput-object v11, v1, LX/0UHF;->A0I:LX/0yAG;

    move-object/from16 v2, p18

    iput-object v2, v1, LX/0UHF;->A0G:LX/0S6g;

    move-object/from16 v2, p19

    iput-object v2, v1, LX/0UHF;->A0H:LX/0RzQ;

    move-object/from16 v2, p12

    iput-object v2, v1, LX/0UHF;->A0A:LX/0SG2;

    move-object/from16 v2, p14

    iput-object v2, v1, LX/0UHF;->A0C:LX/0yA9;

    iput-object v3, v1, LX/0UHF;->A0M:LX/0yAY;

    iput-boolean v0, v1, LX/0UHF;->A0Q:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0UHF;->A01:LX/0RXU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4cacdb4

    goto :goto_6

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x43e99484

    goto :goto_6

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xfc344e7

    goto :goto_6

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xcdbac8c

    :goto_6
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_10
    throw v1
.end method

.method public static A01(LX/0Tox;LX/0J1Y;Z)LX/0ULa;
    .locals 2

    const v0, 0x7f0827fc

    new-instance v1, LX/0ULa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ULa;->A02:LX/0J1Y;

    iput v0, v1, LX/0ULa;->A00:I

    iput-boolean p2, v1, LX/0ULa;->A03:Z

    iput-object p0, v1, LX/0ULa;->A01:LX/0Tox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Lcom/instagram/music/common/model/MusicAssetModel;LX/0E8f;LX/0HwF;LX/0I2Q;LX/0I2w;LX/0I4Z;LX/0I8x;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/12zl;
    .locals 78

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/16 v30, 0x0

    const/16 v38, 0x0

    const/16 v29, 0x0

    const/16 v40, 0x0

    const/16 v25, 0x0

    const/16 v42, 0x0

    const/16 v28, 0x0

    const/16 v46, 0x1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2e69582a

    const-string v0, "MediaInfoUseCase:recipeSheet"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    move-object/from16 v74, p0

    move-object/from16 v16, p7

    if-eqz p7, :cond_1

    :try_start_0
    move-object/from16 v1, v74

    iget-object v5, v1, LX/0XFg;->A0M:LX/0idL;

    move-object/from16 v1, v16

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x261cf7af

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v1, 0x373428fe

    invoke-static {v3, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v1, LX/0Q9w;

    invoke-direct {v1, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v3, v74

    iget-object v3, v3, LX/0XFg;->A01:LX/0hBX;

    invoke-virtual {v5, v3, v1}, LX/0idL;->A00(LX/0hBX;LX/0Q9w;)Z

    move-result v37

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, -0x4a7a608f

    goto/16 :goto_a3

    :cond_1
    const/16 v37, 0x0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x2eb14a1b

    invoke-static {v1}, LX/06lw;->A00(I)V

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_3

    const v3, 0x5686b9f5

    const-string v1, "MediaInfoUseCase:bannersGroup"

    invoke-static {v1, v3}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    move-object/from16 v1, v74

    iget-object v13, v1, LX/0XFg;->A07:LX/0WnE;

    if-eqz p7, :cond_4

    move-object/from16 v1, v16

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x247

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v3

    const v1, 0x77763ec0

    invoke-static {v4, v3, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_5

    :cond_4
    const/4 v5, 0x0

    if-eqz p7, :cond_6

    :cond_5
    move-object/from16 v1, v16

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x78b2201d

    invoke-interface {v3, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    goto :goto_1

    :cond_6
    const/16 v20, 0x0

    :goto_1
    const/16 v50, 0x0

    if-eqz p7, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v2

    goto :goto_3

    :goto_2
    move-object/from16 v1, v16

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x2386fd03

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v12, LX/0Rh5;

    invoke-direct {v12, v1}, LX/0Rh5;-><init>(LX/06cp;)V

    :goto_3
    move-object/from16 v73, p1

    move-object/from16 v1, v73

    iget-object v3, v1, LX/0TMQ;->A02:Ljava/util/List;

    const/16 v19, 0x0

    if-eqz v3, :cond_8

    sget-object v1, LX/0Zrj;->A03:LX/0Zrj;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v1, v46

    if-eq v4, v1, :cond_9

    sget-object v1, LX/0Zrj;->A04:LX/0Zrj;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v1, v46

    if-ne v4, v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    if-eqz v5, :cond_a

    :cond_9
    :goto_4
    const/4 v15, 0x1

    :cond_a
    move-object/from16 v1, v73

    iget-boolean v14, v1, LX/0TMQ;->A04:Z

    if-nez v14, :cond_b

    iget-boolean v1, v1, LX/0TMQ;->A03:Z

    if-nez v1, :cond_b

    iget-object v1, v13, LX/0WnE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0fBP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v20, :cond_b

    const/16 v19, 0x1

    :cond_b
    iget-object v11, v13, LX/0WnE;->A02:LX/0atK;

    const/4 v10, 0x1

    const/4 v9, 0x0

    move-object/from16 v1, p3

    move-object/from16 v4, p11

    if-eqz p11, :cond_13

    iget-object v8, v4, LX/0bMz;->A01:LX/06cp;

    const v7, -0x5a360848

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_d

    const v4, -0x33f3c9f1    # -3.6755516E7f

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_d

    const v4, -0x2ee41e72

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    :try_start_2
    new-instance v5, LX/0krO;

    invoke-direct {v5, v2, v6}, LX/0krO;-><init>(LX/0aKV;Ljava/lang/String;)V

    iget-object v4, v5, LX/0krO;->A01:LX/0aKV;

    invoke-virtual {v4}, LX/0aKV;->A01()LX/0Qr9;

    move-result-object v5

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v4

    invoke-static {v4}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v5

    :goto_5
    instance-of v4, v5, LX/0ZHl;

    if-eqz v4, :cond_c

    move-object v5, v9

    :cond_c
    check-cast v5, LX/0Qr9;

    if-eqz v5, :cond_d

    iget-object v4, v11, LX/0atK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ckZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, LX/0UM0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0UM0;->A00:LX/0Qr9;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_d
    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_13

    const v4, 0xe62bf81

    invoke-interface {v5, v4}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v7, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v5, LX/0I8Z;

    invoke-direct {v5, v2, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_f
    :goto_7
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0I8Z;

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x3b8b4459

    invoke-static {v5, v4}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x4cca9cf6

    invoke-static {v5, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0I8Y;

    invoke-direct {v4, v5, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x73cf79d3

    invoke-static {v5, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, -0x68de2fd9

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/0csP;->A00(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_10

    if-eq v5, v10, :cond_10

    goto :goto_7

    :cond_10
    move-object v9, v7

    :cond_11
    check-cast v9, LX/0I8Z;

    if-eqz v9, :cond_13

    iget-object v5, v9, LX/0bMz;->A01:LX/06cp;

    const v4, -0x3b8b4459

    invoke-static {v5, v4}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    const-string v6, "ig4a-instagram-schema"

    const v4, -0x4cca9cf6

    invoke-static {v6, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v7, LX/0I8Y;

    invoke-direct {v7, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v7, LX/0bMz;->A01:LX/06cp;

    const v4, -0x73cf79d3

    invoke-static {v5, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v5, 0x60518d96

    invoke-static {v6, v5, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v11, LX/0atK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0lgy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_8
    new-instance v4, LX/0UM2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0UM2;->A00:LX/0Tox;

    iput-object v7, v4, LX/0UM2;->A01:LX/0I8Y;

    iput-boolean v10, v4, LX/0UM2;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_12
    const/4 v10, 0x0

    goto :goto_8

    :cond_13
    sget-object v4, LX/0plg;->A00:LX/0plg;

    :goto_9
    check-cast v4, LX/0yAE;

    :goto_a
    iget-object v6, v13, LX/0WnE;->A01:LX/0WZy;

    const/4 v10, 0x0

    sget-object v5, LX/0Q6Q;->A00:LX/0nuz;

    invoke-virtual {v1, v5}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q6Q;

    if-eqz v5, :cond_15

    iget-object v8, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_14

    const v5, -0x5ef6534a

    invoke-interface {v7, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_14

    :goto_b
    const v7, 0x4cb3ac0c    # 9.41999E7f

    invoke-interface {v5, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v5, -0x337216c0    # -7.44023E7f

    invoke-static {v7, v5}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    new-instance v5, LX/0I8J;

    invoke-direct {v5, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_c

    :cond_14
    const v5, -0x5ef6534a

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_15

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_c
    if-eqz v12, :cond_16

    goto :goto_d

    :cond_16
    const/4 v11, 0x0

    goto :goto_e

    :goto_d
    invoke-virtual {v12}, LX/0Rh5;->A04()LX/0K0e;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, LX/0K0e;->A04()LX/0H2d;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v8, v7, LX/0bMz;->A01:LX/06cp;

    const v7, 0x10c3916d

    invoke-static {v8, v7, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const/4 v11, 0x1

    :goto_e
    const v7, 0x28036

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v9, LX/0R2J;->A04:LX/0R2J;

    const/4 v8, 0x0

    if-eqz v11, :cond_18

    invoke-static {v10}, LX/0K60;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/0EXX;

    invoke-virtual {v7}, LX/0EXX;->A05()LX/0R2J;

    move-result-object v7

    if-ne v7, v9, :cond_17

    move-object v8, v10

    goto :goto_f

    :cond_18
    const/4 v7, 0x0

    goto :goto_10

    :cond_19
    :goto_f
    check-cast v8, LX/0EXX;

    if-eqz v8, :cond_18

    iget-object v7, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v7}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :goto_10
    iget-boolean v8, v1, LX/0Tox;->A12:Z

    move/from16 v17, v8

    move-object/from16 v12, p4

    if-eqz v8, :cond_1c

    if-eqz v14, :cond_1a

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_1a

    new-instance v6, LX/0ULv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ULv;->A00:LX/0Tox;

    iput-object v12, v6, LX/0ULv;->A01:LX/0Tj3;

    iput-object v7, v6, LX/0ULv;->A02:Ljava/lang/String;

    goto :goto_11

    :cond_1a
    move-object/from16 v7, v73

    iget-boolean v7, v7, LX/0TMQ;->A03:Z

    if-eqz v7, :cond_1b

    if-eqz v5, :cond_1b

    iget-object v7, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v7}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1b

    new-instance v6, LX/0ULu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ULu;->A00:LX/0Tox;

    iput-object v12, v6, LX/0ULu;->A01:LX/0Tj3;

    iput-object v5, v6, LX/0ULu;->A02:LX/0I8J;

    goto :goto_11

    :cond_1b
    iget-object v5, v6, LX/0WZy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0fBP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1c

    if-eqz v20, :cond_1c

    const-string v5, ""

    new-instance v6, LX/0ULr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ULr;->A00:LX/0Tox;

    iput-object v12, v6, LX/0ULr;->A01:LX/0Tj3;

    iput-object v5, v6, LX/0ULr;->A02:Ljava/lang/String;

    goto :goto_11

    :cond_1c
    new-instance v6, LX/0ULh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ULh;->A00:LX/0Tox;

    iput-object v12, v6, LX/0ULh;->A01:LX/0Tj3;

    :goto_11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/10yw;

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v49, LX/0SG2;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v49

    iput-object v4, v5, LX/0SG2;->A01:LX/0yAE;

    move-object v4, v5

    iput-object v6, v5, LX/0SG2;->A00:LX/10yw;

    iput-boolean v15, v5, LX/0SG2;->A03:Z

    move/from16 v5, v19

    iput-boolean v5, v4, LX/0SG2;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_12

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x22d6f6e0

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_1d
    move-object/from16 v4, v49

    iget-boolean v4, v4, LX/0SG2;->A03:Z

    move/from16 v70, v4

    sget-object v4, LX/0RXU;->A00:LX/0nep;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0RXU;

    move-object/from16 v4, v74

    iget-object v4, v4, LX/0XFg;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v71, v4

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8208a2000013a8L

    invoke-static {v6, v4, v5}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v48

    if-eqz p7, :cond_1f

    move-object/from16 v4, v16

    iget-object v6, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x71

    invoke-static {v4}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v5

    const v4, -0x39890fbc

    invoke-static {v6, v5, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v35

    const v4, 0x4583d1f3

    invoke-interface {v6, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    const/16 v31, 0x1

    if-nez v4, :cond_1e

    :goto_12
    const/16 v31, 0x0

    :cond_1e
    move-object/from16 v4, v71

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81080f00062caeL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v47

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_20

    const v5, 0x1264e808

    const-string v4, "MediaInfoUseCase:communityNotes"

    invoke-static {v4, v5}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_13

    :cond_1f
    const/16 v35, 0x0

    goto :goto_12

    :cond_20
    :goto_13
    :try_start_4
    iget-object v4, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v33, v4

    if-eqz v4, :cond_21

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v6

    goto :goto_14

    :cond_21
    move-object v6, v2

    :goto_14
    if-eqz p7, :cond_22

    move-object/from16 v4, v16

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x16006b7e

    invoke-static {v5, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v18

    const/4 v8, 0x1

    goto :goto_15

    :cond_22
    const/4 v8, 0x0

    :goto_15
    const/16 v34, 0x0

    if-eqz v6, :cond_24

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cmw()LX/00CX;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-interface {v7}, LX/00CX;->CWG()LX/0aKV;

    move-result-object v4

    if-nez v4, :cond_23

    invoke-interface {v7}, LX/00CX;->CuL()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    :cond_23
    move-object/from16 v4, v71

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x2081080f00132cb9L    # 4.064850326088658E-152

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v7}, LX/0jdL;->A00(LX/00CX;)LX/0krO;

    move-result-object v5

    goto :goto_16

    :cond_24
    if-eqz v8, :cond_25

    const v5, -0x5a360848

    move-object/from16 v4, v18

    invoke-interface {v4, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_25

    const v4, 0xc2d475a

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_25

    const v4, -0x2ee41e72

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v5, LX/0krO;

    invoke-direct {v5, v2, v6}, LX/0krO;-><init>(LX/0aKV;Ljava/lang/String;)V

    :goto_16
    iget-object v4, v5, LX/0krO;->A01:LX/0aKV;

    invoke-virtual {v4}, LX/0aKV;->A01()LX/0Qr9;

    move-result-object v34
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    :cond_25
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, -0x9edf9b6

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_27

    const v5, 0x36642044

    const-string v4, "MediaInfoUseCase:commentPrompt"

    invoke-static {v4, v5}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_27
    :try_start_5
    sget-object v45, LX/0lfB;->A00:LX/0lfB;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_28

    const v4, -0x4efb44b5

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_29

    const v5, -0x504e6b94

    const-string v4, "MediaInfoUseCase:eyebrow"

    invoke-static {v4, v5}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_29
    :try_start_6
    move-object/from16 v4, v74

    iget-object v4, v4, LX/0XFg;->A04:LX/0XFY;

    move-object/from16 v58, v4

    if-eqz p7, :cond_2a

    move-object/from16 v2, v16

    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x6ff3b615

    invoke-static {v4, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/16 v19, 0x1

    :goto_17
    invoke-virtual {v1}, LX/0Tox;->A0G()LX/0XQI;

    move-result-object v20

    move-object/from16 v4, v58

    iget-object v6, v4, LX/0XFY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v4, LX/0XFY;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v43, 0x2

    const/16 v44, 0x3

    const/16 v26, 0x4

    move/from16 v4, v26

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    const/16 v21, 0x0

    if-eqz v19, :cond_2b

    const/16 v4, 0x213

    invoke-static {v2, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v5

    goto :goto_18

    :cond_2a
    const/16 v19, 0x0

    goto :goto_17

    :goto_18
    move/from16 v4, v46

    if-eq v5, v4, :cond_2c

    goto :goto_19

    :cond_2b
    move-object/from16 v4, v36

    goto :goto_1a

    :goto_19
    const v4, 0x4ecc6f72

    invoke-interface {v2, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0RfV;

    invoke-direct {v4, v5}, LX/0RfV;-><init>(LX/06cp;)V

    :goto_1a
    invoke-static {v4}, LX/0lxe;->A0S(LX/0RfV;)Z

    move-result v4

    const/16 v18, 0x0

    if-eqz v4, :cond_2d

    :cond_2c
    const/16 v18, 0x1

    :cond_2d
    if-nez v17, :cond_2e

    if-eqz v19, :cond_2e

    goto/16 :goto_40

    :cond_2e
    if-eqz v3, :cond_30

    sget-object v4, LX/0Zrj;->A0B:LX/0Zrj;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v46

    if-ne v5, v4, :cond_2f

    sget-object v9, LX/0ZpQ;->A04:LX/0ZpQ;

    invoke-static {v9, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_2f

    if-eqz v19, :cond_2f

    goto :goto_1b

    :cond_2f
    sget-object v4, LX/0Zrj;->A0C:LX/0Zrj;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v46

    if-ne v5, v4, :cond_30

    sget-object v9, LX/0ZpQ;->A03:LX/0ZpQ;

    invoke-static {v9, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_30

    if-eqz v19, :cond_30

    goto :goto_1b

    :cond_30
    sget-object v4, LX/0Zrj;->A06:LX/0Zrj;

    move/from16 v5, v17

    invoke-static {v4, v3, v5}, LX/0jcx;->A00(LX/0Zrj;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_31

    sget-object v4, LX/0L39;->A00:LX/0nfd;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L39;

    if-eqz v4, :cond_31

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x67500628

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {v6}, LX/0LWh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_31

    invoke-static {v6, v3}, LX/0lpU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_31

    iget-object v5, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_31

    sget-object v4, LX/0ZpQ;->A08:LX/0ZpQ;

    invoke-static {v4, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    :cond_31
    sget-object v4, LX/0Zrj;->A0a:LX/0Zrj;

    move/from16 v5, v17

    invoke-static {v4, v3, v5}, LX/0jcx;->A00(LX/0Zrj;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v1, v6}, LX/0Tox;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {v6, v3}, LX/0lpU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_32

    sget-object v4, LX/0ZpQ;->A0J:LX/0ZpQ;

    invoke-static {v4, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    :cond_32
    sget-object v4, LX/0Zrj;->A0Y:LX/0Zrj;

    invoke-static {v4, v3, v5}, LX/0jcx;->A00(LX/0Zrj;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v6, v3}, LX/0lpU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_34

    invoke-virtual {v1, v6}, LX/0Tox;->A0h(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    sget-object v9, LX/0ZpQ;->A0U:LX/0ZpQ;

    :goto_1b
    invoke-static {v9, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    const v2, 0x7f0b0b40

    invoke-static {v7, v2}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_41

    :cond_33
    invoke-virtual {v1, v6}, LX/0Tox;->A1J(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_34

    sget-object v9, LX/0ZpQ;->A0I:LX/0ZpQ;

    goto :goto_1b

    :cond_34
    sget-object v9, LX/0Zrj;->A0U:LX/0Zrj;

    invoke-static {v9, v3, v5}, LX/0jcx;->A00(LX/0Zrj;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v6, v3}, LX/0lpU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_36

    sget-object v4, LX/0L3u;->A00:LX/0nfj;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L3u;

    if-eqz v4, :cond_36

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x5727595c

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_36

    sget-object v5, LX/0Zrj;->A0l:LX/0Zrj;

    const v4, 0x68e955a6

    invoke-interface {v8, v5, v4}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Zrj;

    if-eq v4, v9, :cond_35

    const v4, 0x4b25cdcb    # 1.0866123E7f

    invoke-interface {v8, v5, v4}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v46

    if-ne v5, v4, :cond_36

    :cond_35
    sget-object v9, LX/0ZpQ;->A0H:LX/0ZpQ;

    goto :goto_1b

    :cond_36
    sget-object v4, LX/0Zrj;->A0V:LX/0Zrj;

    move/from16 v5, v17

    invoke-static {v4, v3, v5}, LX/0jcx;->A00(LX/0Zrj;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_38

    if-eqz v19, :cond_38

    const v4, 0x26e5322a

    invoke-static {v2, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const v5, -0x387070d5

    move/from16 v4, v46

    invoke-static {v13, v5, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_38

    const v11, 0x742f3736

    invoke-interface {v13, v11}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-static {v9, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v5, LX/0K0q;

    move-object/from16 v4, v36

    invoke-direct {v5, v4, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_37
    invoke-static {v10}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K0q;

    if-eqz v4, :cond_38

    invoke-virtual {v4}, LX/0K0q;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_38

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_39

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_38
    :goto_1d
    sget-object v4, LX/0Zrj;->A0P:LX/0Zrj;

    move/from16 v5, v17

    invoke-static {v4, v3, v5}, LX/0jcx;->A00(LX/0Zrj;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_48

    goto/16 :goto_23

    :cond_39
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HW6;

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    sget-object v10, LX/0Ro5;->A09:LX/0Ro5;

    const v9, -0x1a28c9fb

    invoke-interface {v4, v10, v9}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Ro5;

    sget-object v8, LX/0Ro5;->A07:LX/0Ro5;

    if-ne v4, v8, :cond_3a

    iget-object v4, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A11:Ljava/lang/Integer;

    invoke-static {v4}, LX/0SLa;->A00(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v4, 0x810bcd00094445L

    invoke-static {v14, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3b

    goto :goto_1d

    :cond_3b
    invoke-interface {v13, v11}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v13, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    new-instance v5, LX/0K0q;

    move-object/from16 v4, v36

    invoke-direct {v5, v4, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3c
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_1f

    :cond_3d
    const/4 v4, 0x0

    :goto_1f
    const/4 v13, 0x0

    if-eqz v4, :cond_40

    goto :goto_21

    :cond_3e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HW6;

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v4, v10, v9}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Ro5;

    if-ne v4, v8, :cond_3f

    :goto_20
    check-cast v11, LX/0K0q;

    if-eqz v11, :cond_40

    iget-object v5, v11, LX/0bMz;->A01:LX/06cp;

    const v4, 0x6db2efa

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    :cond_40
    const-string v4, "EDITS_APP_GENERIC"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81160d0001781eL

    invoke-static {v8, v4, v5}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_38

    :cond_41
    sget-object v9, LX/0ZpQ;->A06:LX/0ZpQ;

    goto/16 :goto_1b

    :goto_21
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_42
    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0K0q;

    invoke-virtual {v4}, LX/0K0q;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_3e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3e

    goto :goto_22

    :cond_43
    move-object v11, v13

    goto :goto_20

    :goto_23
    if-eqz v19, :cond_48

    const v4, -0x6f2ba99f

    invoke-static {v2, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v10, -0x387070d5

    invoke-interface {v5, v10}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    sget-object v4, LX/00hh;->A0N:LX/00hh;

    iget-object v4, v4, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v5}, LX/0949;->A06(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_47

    const/4 v13, 0x0

    const v4, 0x4fbb242d

    invoke-interface {v5, v4}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v11, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v5, LX/0HW8;

    move-object/from16 v4, v36

    invoke-direct {v5, v4, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_44
    invoke-static {v14}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_45
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0HW8;

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x18cae27f

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v39

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    move-object v13, v8

    :cond_46
    check-cast v13, LX/0HW8;

    if-eqz v13, :cond_47

    iget-object v5, v13, LX/0bMz;->A01:LX/06cp;

    const v4, -0x3a66a69c

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_47

    const v4, 0x696cd2f

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-static {v6}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v1, v6}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x810a9a00073d7bL

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_47

    sget-object v9, LX/0ZpQ;->A07:LX/0ZpQ;

    goto/16 :goto_1b

    :cond_47
    const v4, -0x4b23f4ff

    invoke-static {v2, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v4, v9, v10}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_48

    iget-object v4, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A11:Ljava/lang/Integer;

    invoke-static {v4}, LX/0SLa;->A00(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x810bcd00094445L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_49

    :cond_48
    sget-object v4, LX/0Zrj;->A0n:LX/0Zrj;

    move/from16 v5, v17

    invoke-static {v4, v3, v5}, LX/0jcx;->A00(LX/0Zrj;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_58

    goto :goto_26

    :cond_49
    invoke-static {v6}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v1, v6}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    if-eqz v4, :cond_4a

    const-wide v4, 0x81081e00132d56L

    goto :goto_25

    :cond_4a
    const-wide v4, 0x81081e000f2d54L

    :goto_25
    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81160d0001781eL

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_48

    sget-object v9, LX/0ZpQ;->A05:LX/0ZpQ;

    goto/16 :goto_1b

    :goto_26
    if-eqz v19, :cond_4b

    goto :goto_27

    :cond_4b
    const/4 v11, 0x0

    goto :goto_28

    :goto_27
    const v4, -0x17132685

    invoke-static {v2, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v22

    const/4 v11, 0x1

    :goto_28
    iget-object v5, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/00k9;

    if-eqz v5, :cond_4c

    const v4, 0x39a28817    # 3.1000443E-4f

    invoke-static {v5, v4}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    const v4, 0xe39584d

    invoke-static {v5, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v24

    const/4 v10, 0x1

    goto :goto_29

    :cond_4c
    const/4 v10, 0x0

    :goto_29
    const/4 v5, 0x0

    if-eqz v11, :cond_4d

    goto/16 :goto_2a

    :cond_4d
    if-eqz v10, :cond_4e

    sget-object v9, LX/0QuB;->A03:LX/0QuB;

    const v8, -0x77d65d80

    move-object/from16 v4, v24

    invoke-interface {v4, v9, v8}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0QuB;

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v4, 0x1

    if-eq v8, v4, :cond_56

    const/4 v4, 0x3

    if-eq v8, v4, :cond_55

    const/4 v4, 0x4

    if-ne v8, v4, :cond_4e

    goto/16 :goto_2b

    :cond_4e
    if-eqz v5, :cond_54

    iget-object v8, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x55

    invoke-static {v4}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v5

    const v4, -0x39890fbc

    invoke-static {v8, v5, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    move/from16 v4, v46

    if-ne v5, v4, :cond_54

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x810942001a3626L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x810942001d3627L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4f

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_4f
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x810942001e3628L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_57

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x810942001f3629L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_50

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_50
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x8109420020362aL

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_51

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_2c

    :cond_51
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x8109420021362bL

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_52

    sget-object v8, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_2c

    :cond_52
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81094200133622L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_57

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81094200143623L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_53

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2c

    :cond_53
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81094200113621L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_54

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2c

    :goto_2a
    const v5, -0x3d64da97

    move-object/from16 v4, v22

    invoke-interface {v4, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x603c8532

    invoke-static {v5, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v5, LX/0P5V;

    invoke-direct {v5, v4, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v5, LX/0bMz;->A01:LX/06cp;

    const v8, -0x387070d5

    move/from16 v4, v46

    invoke-static {v9, v8, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_4d

    :cond_54
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2c

    :goto_2b
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2c

    :cond_55
    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2c

    :cond_56
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2c

    :cond_57
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2c
    if-eqz v11, :cond_58

    invoke-static/range {v22 .. v22}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_58

    const v4, 0x5e56a278

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_58

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v4, :cond_58

    sget-object v9, LX/0ZpQ;->A0V:LX/0ZpQ;

    goto/16 :goto_1b

    :cond_58
    if-eqz v19, :cond_59

    const/16 v4, 0x106

    invoke-static {v4}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v5

    const v4, 0x1dd47039

    invoke-static {v2, v5, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    move/from16 v4, v46

    if-ne v5, v4, :cond_59

    sget-object v9, LX/0ZpQ;->A0N:LX/0ZpQ;

    goto/16 :goto_1b

    :cond_59
    sget-object v9, LX/0ZpQ;->A0Q:LX/0ZpQ;

    invoke-static {v9, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_5b

    if-eqz v19, :cond_5b

    if-eqz v18, :cond_5b

    const v4, -0x505c0136

    invoke-interface {v2, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v8, LX/0M45;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v4, 0x18e5e026

    invoke-static {v5, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    invoke-direct {v8, v4, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v51, LX/0lrM;->A00:LX/0lrM;

    iget-object v4, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_5a

    iget-object v4, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_2d
    move-object/from16 v52, v1

    move-object/from16 v53, v20

    move-object/from16 v54, v6

    move-object/from16 v55, v4

    move-object/from16 v56, v8

    move/from16 v57, v0

    invoke-virtual/range {v51 .. v57}, LX/0lrM;->A04(LX/0Tox;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0M45;Z)LX/0CPZ;

    move-result-object v4

    if-eqz v4, :cond_5b

    iget-boolean v5, v4, LX/0CPZ;->A06:Z

    iget-boolean v4, v4, LX/0CPZ;->A09:Z

    if-eqz v4, :cond_5b

    goto :goto_2e

    :cond_5a
    const/4 v4, 0x0

    goto :goto_2d

    :goto_2e
    if-nez v5, :cond_5b

    goto/16 :goto_1b

    :cond_5b
    sget-object v4, LX/0Zrj;->A0H:LX/0Zrj;

    move/from16 v5, v17

    invoke-static {v4, v3, v5}, LX/0jcx;->A00(LX/0Zrj;Ljava/util/List;Z)Z

    move-result v4

    if-eqz v4, :cond_5c

    sget-object v9, LX/0ZpQ;->A0E:LX/0ZpQ;

    invoke-static {v9, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_5c

    if-eqz v19, :cond_5c

    if-eqz v3, :cond_5c

    sget-object v4, LX/0Zrj;->A0J:LX/0Zrj;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    const v4, 0x2803a

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aLT;

    const v4, 0x4cdcc34d    # 1.15743336E8f

    invoke-interface {v2, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0RXe;

    invoke-direct {v4, v5}, LX/0RXe;-><init>(LX/06cp;)V

    invoke-virtual {v8, v6, v4}, LX/0aLT;->A01(Lcom/instagram/common/session/UserSession;LX/0RXe;)Z

    move-result v4

    if-eqz v4, :cond_5c

    goto/16 :goto_1b

    :cond_5c
    sget-object v9, LX/0ZpQ;->A0D:LX/0ZpQ;

    invoke-static {v9, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_5d

    if-eqz v18, :cond_61

    sget-object v4, LX/0RUd;->A00:LX/0nid;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RUd;

    invoke-static {v4}, LX/0YDc;->A01(LX/0RUd;)Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v4, v46

    invoke-static {v5, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_5e

    goto/16 :goto_1b

    :cond_5d
    if-eqz v18, :cond_61

    :cond_5e
    sget-object v13, LX/0ZpQ;->A0P:LX/0ZpQ;

    invoke-static {v13, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_61

    if-eqz v19, :cond_61

    const v4, 0x7765a89a

    invoke-static {v2, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    invoke-static {v14}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_61

    const v11, -0xabff2ad

    invoke-interface {v4, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_61

    const v4, -0x3076613

    invoke-interface {v5, v4}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-static {v9, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v5, LX/0HV4;

    move-object/from16 v4, v36

    invoke-direct {v5, v4, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_5f
    invoke-static {v10}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_61

    invoke-static {v14}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_60

    invoke-interface {v4, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_60

    const v4, -0x187b0d61

    invoke-interface {v5, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_60

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_61

    :cond_60
    invoke-static {v13, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    :cond_61
    sget-object v5, LX/0ZpQ;->A0M:LX/0ZpQ;

    invoke-static {v5, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_68

    if-eqz v19, :cond_68

    sget-object v4, LX/0OH0;->A00:LX/0otc;

    invoke-static {v1, v4}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OH0;

    invoke-static {v4}, LX/0lxe;->A0T(LX/0OH0;)Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-static {v5, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    const/16 v4, 0x59

    invoke-static {v4}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v5

    const v4, -0x77a61fb8

    invoke-static {v2, v5, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v14

    invoke-virtual {v1, v6}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_68

    const v4, 0x3ce955cc

    invoke-static {v13, v4, v0}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v11

    const v10, 0x2997e708

    invoke-interface {v11, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_62

    sget-object v8, LX/0lpG;->A00:LX/0lpG;

    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0a4T;->A0B:LX/0a4T;

    invoke-virtual {v8, v4, v6, v5, v9}, LX/0lpG;->A03(LX/0a4T;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v5, v12, LX/0Tj3;->A07:LX/0Rnt;

    sget-object v4, LX/0Rnt;->A05:LX/0Rnt;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    invoke-static {v5, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_start_7
    iget-boolean v4, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    if-nez v4, :cond_63

    move-object/from16 v4, v73

    iget-boolean v4, v4, LX/0TMQ;->A08:Z

    if-eqz v4, :cond_63

    iget-object v5, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v8, 0x1

    if-ne v5, v4, :cond_64

    :cond_63
    const/4 v8, 0x0

    :cond_64
    invoke-static {v6}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_65

    if-eqz v8, :cond_65

    if-eqz v9, :cond_65

    if-eqz v14, :cond_66

    :cond_65
    move-object/from16 v4, v73

    iget-boolean v4, v4, LX/0TMQ;->A0D:Z

    if-eqz v4, :cond_68

    :cond_66
    new-instance v4, LX/0atu;

    invoke-direct {v4, v6}, LX/0atu;-><init>(LX/0NuT;)V

    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v11, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v54

    sget-object v52, LX/0a4T;->A0B:LX/0a4T;

    sget-object v5, LX/0OH1;->A00:LX/0noe;

    invoke-virtual {v1, v5}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OH1;

    if-eqz v5, :cond_67

    iget-object v8, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v5, 0x1c2

    invoke-static {v8, v5}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v55

    :goto_30
    move-object/from16 v51, v4

    move/from16 v56, v0

    invoke-virtual/range {v51 .. v56}, LX/0atu;->A00(LX/0a4T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_31

    :cond_67
    const/16 v55, 0x0

    goto :goto_30

    :cond_68
    :goto_31
    if-eqz v18, :cond_79

    sget-object v8, LX/0ZpQ;->A0A:LX/0ZpQ;

    invoke-static {v8, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_6a

    if-nez v17, :cond_6a

    iget-object v4, v1, LX/0Tox;->A0e:LX/0G1w;

    if-eqz v4, :cond_6a

    invoke-static {v4}, LX/0jcy;->A00(LX/0G1w;)LX/0Zlv;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move/from16 v4, v26

    if-eq v5, v4, :cond_69

    move/from16 v4, v43

    if-eq v5, v4, :cond_69

    move/from16 v4, v46

    if-eq v5, v4, :cond_69

    const/4 v4, 0x7

    if-eq v5, v4, :cond_69

    goto :goto_32

    :cond_69
    invoke-static {v8, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    :cond_6a
    :goto_32
    sget-object v10, LX/0ZpQ;->A0R:LX/0ZpQ;

    invoke-static {v10, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_6b

    if-eqz v19, :cond_6b

    const v4, -0x7e23be82

    invoke-static {v2, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v8, 0x74dc5c24

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_6b

    const v4, 0x72a9fbf6

    invoke-static {v5, v4, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    const/16 v4, 0xdfb

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_6b

    const v4, 0x2f67528e

    invoke-static {v5, v4, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, 0x3597f2fb

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-static {v10, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    :cond_6b
    sget-object v9, LX/0ZpQ;->A0C:LX/0ZpQ;

    invoke-static {v9, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_6c

    if-eqz v20, :cond_6c

    const v4, -0x6108db5a

    move-object/from16 v5, v20

    invoke-static {v5, v4, v0}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v8

    const v5, -0x18d57f9

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_6c

    const v4, -0x53e1b837    # -2.2493E-12f

    invoke-static {v8, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const-string v4, "android_purge_26_q2_ClipsMediaItemInfoUtil_shouldShowRemixContextualHighlight"

    invoke-static {v4}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_6f

    sget-object v5, LX/0Qv4;->A04:LX/0Qv4;

    const v4, -0x1882d6d

    invoke-interface {v10, v5, v4}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0Qv4;

    :goto_33
    sget-object v4, LX/0Qv4;->A03:LX/0Qv4;

    if-ne v5, v4, :cond_6c

    sget-object v4, LX/0O9w;->A00:LX/0nob;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O9w;

    if-eqz v4, :cond_6d

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x7f72c12a

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/07Ni;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v5, :cond_6d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_6d

    :cond_6c
    :goto_34
    sget-object v9, LX/0ZpQ;->A0B:LX/0ZpQ;

    invoke-static {v9, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_70

    goto :goto_36

    :cond_6d
    invoke-static {v8}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_6c

    invoke-static {v4}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_6c

    const v5, -0x5e08ce8

    move/from16 v4, v46

    invoke-static {v8, v5, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-static {v6}, LX/0QMY;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_6c

    invoke-interface/range {v20 .. v20}, LX/0XQI;->CbQ()LX/0gfO;

    move-result-object v4

    if-eqz v4, :cond_6e

    invoke-interface {v4}, LX/0gfO;->CbR()LX/08Os;

    move-result-object v5

    :goto_35
    sget-object v4, LX/08Os;->A04:LX/08Os;

    if-ne v5, v4, :cond_6c

    invoke-static {v9, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    goto :goto_34

    :cond_6e
    move-object/from16 v5, v36

    goto :goto_35

    :cond_6f
    const/4 v5, 0x0

    goto :goto_33

    :goto_36
    if-eqz v20, :cond_70

    const v4, -0x6108db5a

    move-object/from16 v5, v20

    invoke-static {v5, v4, v0}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v8

    const v5, -0x18d57f9

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_70

    const v4, -0x53e1b837    # -2.2493E-12f

    invoke-static {v8, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const-string v4, "android_purge_26_q2_ClipsMediaItemInfoUtil_shouldShowRemixContextualHighlight"

    invoke-static {v4}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_73

    sget-object v5, LX/0Qv4;->A04:LX/0Qv4;

    const v4, -0x1882d6d

    invoke-interface {v10, v5, v4}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0Qv4;

    :goto_37
    sget-object v4, LX/0Qv4;->A03:LX/0Qv4;

    if-ne v5, v4, :cond_70

    sget-object v4, LX/0O9w;->A00:LX/0nob;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O9w;

    if-eqz v4, :cond_71

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x7f72c12a

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/07Ni;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v5, :cond_71

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_71

    :cond_70
    :goto_38
    sget-object v8, LX/0ZpQ;->A0K:LX/0ZpQ;

    invoke-static {v8, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_75

    goto :goto_3a

    :cond_71
    invoke-static {v8}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_70

    invoke-static {v4}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_70

    const v5, -0x5e08ce8

    move/from16 v4, v46

    invoke-static {v8, v5, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-static {v6}, LX/0QMY;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_70

    invoke-interface/range {v20 .. v20}, LX/0XQI;->CbQ()LX/0gfO;

    move-result-object v4

    if-eqz v4, :cond_72

    invoke-interface {v4}, LX/0gfO;->CbR()LX/08Os;

    move-result-object v5

    :goto_39
    sget-object v4, LX/08Os;->A04:LX/08Os;

    if-eq v5, v4, :cond_70

    invoke-static {v9, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    goto :goto_38

    :cond_72
    move-object/from16 v5, v36

    goto :goto_39

    :cond_73
    const/4 v5, 0x0

    goto :goto_37

    :goto_3a
    if-eqz v19, :cond_74

    goto :goto_3b

    :cond_74
    move-object/from16 v4, v36

    goto :goto_3c

    :goto_3b
    const v4, 0x62cbf4f1

    invoke-interface {v2, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0K7d;

    invoke-direct {v4, v5}, LX/0K7d;-><init>(LX/06cp;)V

    :goto_3c
    invoke-static {v6, v4}, LX/0lxe;->A0R(Lcom/instagram/common/session/UserSession;LX/0K7d;)Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-static {v8, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    :cond_75
    sget-object v8, LX/0ZpQ;->A09:LX/0ZpQ;

    invoke-static {v8, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_77

    if-eqz v19, :cond_76

    goto :goto_3d

    :cond_76
    move-object/from16 v5, v36

    const/4 v9, 0x0

    goto :goto_3e

    :goto_3d
    const v4, 0x62cbf4f1

    invoke-interface {v2, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v5, LX/0K7d;

    invoke-direct {v5, v4}, LX/0K7d;-><init>(LX/06cp;)V

    const v4, -0x55569bc4

    invoke-static {v2, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v23

    const/4 v9, 0x1

    :goto_3e
    invoke-static {v6, v5}, LX/0lxe;->A0R(Lcom/instagram/common/session/UserSession;LX/0K7d;)Z

    move-result v4

    if-nez v4, :cond_77

    if-eqz v9, :cond_77

    invoke-static/range {v23 .. v23}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_77

    const v4, 0x23eee70a

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_77

    const v4, -0x2d89dbf0

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_77

    invoke-static {v8, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    :cond_77
    sget-object v8, LX/0ZpQ;->A0S:LX/0ZpQ;

    invoke-static {v8, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_78

    if-eqz v19, :cond_78

    const v5, 0x29395056

    move/from16 v4, v46

    invoke-static {v2, v5, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-static {v8, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    :cond_78
    sget-object v8, LX/0ZpQ;->A0F:LX/0ZpQ;

    invoke-static {v8, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v4

    if-eqz v4, :cond_79

    if-eqz v19, :cond_79

    const v4, -0x1b3993d2

    invoke-static {v2, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_79

    const v4, -0x607e173f

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_79

    invoke-static {v8, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    :cond_79
    sget-object v9, LX/0ZpQ;->A0G:LX/0ZpQ;

    invoke-static {v9, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_7b

    if-eqz v19, :cond_7b

    const v4, -0x1b3993d2

    invoke-static {v2, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_7b

    const v4, -0x607e173f

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_7b

    invoke-static {v1, v6}, LX/09gy;->A0D(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_7b

    if-nez v17, :cond_7a

    invoke-static {v6}, LX/0lnJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_7b

    :cond_7a
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81140d00006f73L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7b

    invoke-static {v9, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    :cond_7b
    sget-object v5, LX/0ZpQ;->A0L:LX/0ZpQ;

    invoke-static {v5, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_7d

    if-eqz v18, :cond_7d

    if-eqz v19, :cond_7d

    const v4, -0x784d51bb

    invoke-interface {v2, v4}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7d

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-static {v9, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v4, LX/0Hwd;

    move-object/from16 v2, v36

    invoke-direct {v4, v2, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_7c
    invoke-static {v10}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    move/from16 v2, v46

    if-ne v4, v2, :cond_7d

    invoke-static {v5, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    :cond_7d
    sget-object v8, LX/0ZpQ;->A0O:LX/0ZpQ;

    invoke-static {v8, v7}, LX/0XFY;->A01(LX/0ZpQ;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x8109ab0000389aL

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-static {v8, v7}, LX/0XFY;->A00(LX/0ZpQ;Ljava/util/Map;)V

    :cond_7e
    const v2, 0x7f0b342d

    invoke-static {v7, v2}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZpQ;

    const v2, 0x7f0b0b40

    invoke-static {v7, v2}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZpQ;

    const v2, 0x7f0b2e80

    invoke-static {v7, v2}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZpQ;

    filled-new-array {v5, v4, v2}, [LX/0ZpQ;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_41

    :goto_40
    const v4, -0x1b3993d2

    invoke-static {v2, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_2e

    const v4, -0x607e173f

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v1, v6}, LX/09gy;->A0D(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-static {v6}, LX/0lnJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-static {v6}, LX/0lnJ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-object v2, LX/0ZpQ;->A0T:LX/0ZpQ;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_41
    move-object/from16 v2, v58

    iget-object v2, v2, LX/0XFY;->A03:LX/0nek;

    invoke-virtual {v2}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/00hD;->A17:LX/00hD;

    invoke-virtual {v1, v2}, LX/0Tox;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v11, :cond_81

    invoke-virtual {v11}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v9

    if-eqz v9, :cond_81

    iget-object v2, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Ctk()I

    move-result v4

    const/4 v8, 0x1

    invoke-virtual {v9, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01(Z)I

    move-result v2

    if-gt v4, v2, :cond_7f

    const/4 v8, 0x0

    :cond_7f
    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0KPa;->A00:LX/0YbN;

    sget-object v2, LX/0KPa;->A01:[LX/0lvl;

    invoke-static {v7, v4, v2, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v4

    move/from16 v2, v44

    if-ge v4, v2, :cond_80

    const/4 v5, 0x1

    :cond_80
    new-instance v2, LX/0Uh9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Uh9;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0Uh9;->A00:Lcom/instagram/reels/interactive/Interactive;

    iput-object v9, v2, LX/0Uh9;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-boolean v8, v2, LX/0Uh9;->A03:Z

    iput-boolean v5, v2, LX/0Uh9;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_42

    :cond_81
    sget-object v2, LX/0ptA;->A00:LX/0ptA;

    :goto_42
    move-object/from16 v4, v58

    iget-object v4, v4, LX/0XFY;->A02:LX/0aE9;

    invoke-virtual {v4, v1}, LX/0aE9;->A06(LX/0Tox;)LX/10yx;

    move-result-object v8

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x8111c2005c6495L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    sget-object v4, LX/0ZpQ;->A0V:LX/0ZpQ;

    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_82

    sget-object v4, LX/0ZpQ;->A03:LX/0ZpQ;

    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    :cond_82
    invoke-static {v6}, LX/0lgy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_84

    :cond_83
    const/4 v6, 0x0

    :cond_84
    new-instance v39, LX/0T3O;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v39

    iput-object v1, v4, LX/0T3O;->A00:LX/0Tox;

    iput-object v12, v4, LX/0T3O;->A01:LX/0Tj3;

    iput-object v2, v4, LX/0T3O;->A03:LX/0yan;

    iput-object v8, v4, LX/0T3O;->A02:LX/10yx;

    iput-object v10, v4, LX/0T3O;->A04:Ljava/util/List;

    iput-boolean v5, v4, LX/0T3O;->A06:Z

    iput-boolean v6, v4, LX/0T3O;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_85

    const v2, -0x7e49e5fc

    invoke-static {v2}, LX/06lw;->A00(I)V

    :cond_85
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_86

    const v4, -0x690095a0

    const-string v2, "MediaInfoUseCase:attribution"

    invoke-static {v2, v4}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_86
    :try_start_8
    move-object/from16 v2, v74

    iget-object v2, v2, LX/0XFg;->A05:LX/0WvQ;

    move-object/from16 v4, v73

    iget-boolean v4, v4, LX/0TMQ;->A09:Z

    move/from16 v24, v4

    move-object/from16 v4, v73

    iget-boolean v6, v4, LX/0TMQ;->A06:Z

    move-object/from16 v68, v36

    if-eqz v17, :cond_87

    move-object/from16 v68, p5

    :cond_87
    move-object/from16 v72, p2

    move-object/from16 v4, v72

    iget-boolean v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v26, v4

    if-eqz v4, :cond_88

    sget-object v4, LX/04hP;->A01:Ljava/lang/String;

    invoke-static/range {v71 .. v71}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810a6e00b33c66L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_88

    move-object/from16 v4, v71

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810932000035efL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v67, 0x1

    if-nez v4, :cond_89

    :cond_88
    const/16 v67, 0x0

    :cond_89
    const/4 v13, 0x0

    iget-object v7, v2, LX/0WvQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0lsg;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_8a

    sget-object v4, LX/0lsN;->A00:LX/0lsN;

    invoke-virtual {v4, v1, v7}, LX/0lsN;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_8a

    invoke-static {v1, v7}, LX/0lsg;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x8109de0002399eL

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8b

    :cond_8a
    const/4 v9, 0x1

    goto :goto_43

    :cond_8b
    const/4 v9, 0x0

    :goto_43
    if-eqz p14, :cond_8d

    iget-object v4, v12, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_8c

    iget-object v5, v4, LX/0mln;->A1E:LX/0RRf;

    :goto_44
    sget-object v4, LX/0RRf;->A03:LX/0RRf;

    const/4 v8, 0x1

    if-ne v5, v4, :cond_8e

    goto :goto_45

    :cond_8c
    move-object v5, v13

    goto :goto_44

    :cond_8d
    :goto_45
    const/4 v8, 0x0

    :cond_8e
    if-nez v9, :cond_8f

    if-nez v6, :cond_90

    iget-object v4, v12, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_8f

    iget-boolean v5, v4, LX/0mln;->A2a:Z

    move/from16 v4, v46

    if-ne v5, v4, :cond_8f

    goto :goto_46

    :cond_8f
    const/4 v9, 0x0

    if-eqz v8, :cond_91

    :cond_90
    :goto_46
    const/4 v9, 0x1

    :cond_91
    iget-boolean v4, v1, LX/0Tox;->A10:Z

    if-eqz v4, :cond_92

    iget-object v4, v12, LX/0Tj3;->A0H:LX/0mln;

    const/4 v6, 0x1

    if-nez v4, :cond_93

    :cond_92
    const/4 v6, 0x0

    :cond_93
    move-object/from16 v59, p12

    if-eqz v17, :cond_99

    sget-object v4, LX/0lsN;->A00:LX/0lsN;

    invoke-virtual {v4, v1, v7}, LX/0lsN;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_95

    invoke-static {v1}, LX/04At;->A01(LX/0Tox;)Z

    move-result v4

    if-eqz v4, :cond_94

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_47

    :cond_94
    invoke-static {v1}, LX/04At;->A00(LX/0Tox;)Z

    move-result v4

    if-eqz v4, :cond_95

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    :cond_95
    :goto_47
    if-eqz v6, :cond_99

    sget-object v4, LX/0Q1U;->A00:LX/0ntd;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/0Q1U;

    sget-object v4, LX/0Q13;->A00:LX/0nsw;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q13;

    if-eqz v55, :cond_99

    if-eqz v5, :cond_99

    new-instance v4, LX/0jA8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0jA8;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v52

    move-object/from16 v51, v4

    move-object/from16 v53, v1

    move-object/from16 v54, v7

    move-object/from16 v56, v3

    move/from16 v57, v0

    move/from16 v58, v0

    invoke-virtual/range {v51 .. v58}, LX/0jA8;->A00(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Q1U;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v6

    sget-object v4, LX/0ZdS;->A0G:LX/0ZdS;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_96

    sget-object v5, LX/08PG;->A0I:LX/08PG;

    const v4, 0x6db2efa

    invoke-interface {v7, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/08PG;

    goto :goto_48

    :cond_96
    const/4 v4, 0x0

    :goto_48
    if-eqz v8, :cond_98

    if-nez v4, :cond_97

    sget-object v4, LX/08PG;->A0I:LX/08PG;

    :cond_97
    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0piv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0piv;->A01:Ljava/lang/String;

    iput-object v4, v8, LX/0piv;->A00:LX/08PG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_49

    :cond_98
    sget-object v8, LX/0piw;->A00:LX/0piw;

    :goto_49
    check-cast v8, LX/0xtm;

    goto :goto_4a

    :cond_99
    sget-object v8, LX/0piw;->A00:LX/0piw;

    if-nez v6, :cond_9a

    sget-object v2, LX/0pii;->A00:LX/0pii;

    goto/16 :goto_55

    :cond_9a
    :goto_4a
    if-nez v9, :cond_9e

    if-nez v17, :cond_9d

    invoke-interface/range {v59 .. v59}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_9d

    iget-object v8, v2, LX/0WvQ;->A02:LX/0WYa;

    const v2, 0x7e047a60

    const-string v4, "itas-android"

    invoke-static {v5, v4, v2, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    sget-object v6, LX/0284;->A00:LX/0284;

    const v2, -0x3ffbcbae

    invoke-interface {v7, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x765f49c7

    invoke-static {v4, v6, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v2, LX/0GS4;

    invoke-direct {v2, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v7}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v4

    iget-object v5, v8, LX/0WYa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/04dD;->A02(Lcom/instagram/common/session/UserSession;LX/0GS4;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_9b

    invoke-static {v5, v4}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9b

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x8115e900067777L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9b

    new-instance v5, LX/0UHg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0UHg;->A01:LX/0Tox;

    iput v2, v5, LX/0UHg;->A00:I

    move/from16 v2, v46

    iput-boolean v2, v5, LX/0UHg;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4b
    instance-of v2, v5, LX/0UHg;

    if-eqz v2, :cond_9d

    iget-object v4, v12, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_9c

    sget-object v64, LX/0pis;->A00:LX/0pis;

    sget-object v65, LX/0pit;->A00:LX/0pit;

    sget-object v62, LX/0pij;->A00:LX/0pij;

    new-instance v2, LX/0UHc;

    move-object/from16 v60, v2

    move-object/from16 v61, v4

    move-object/from16 v63, v5

    move-object/from16 v66, v6

    move/from16 v67, v70

    move/from16 v68, v46

    move/from16 v69, v0

    invoke-direct/range {v60 .. v69}, LX/0UHc;-><init>(LX/0mln;LX/0xpl;LX/0xpn;LX/0xrl;LX/0xsm;Ljava/util/List;ZZZ)V

    goto/16 :goto_55

    :cond_9b
    sget-object v5, LX/0pil;->A00:LX/0pil;

    goto :goto_4b

    :cond_9c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    sget-object v2, LX/0pii;->A00:LX/0pii;

    goto/16 :goto_55

    :cond_9e
    invoke-interface/range {v59 .. v59}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    const-string v10, "Required value was null."

    if-eqz v7, :cond_14f

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, -0x70539b12    # -1.6999386E-29f

    invoke-static {v7, v4, v0}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    xor-int/lit8 v9, v17, 0x1

    iget-object v6, v2, LX/0WvQ;->A07:LX/0XEs;

    iget-object v5, v12, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v23, v5

    if-eqz v5, :cond_14e

    move-object/from16 v60, v6

    move-object/from16 v61, v1

    move-object/from16 v62, v7

    move-object/from16 v63, v5

    move-object/from16 v64, v3

    move/from16 v65, v0

    move/from16 v66, v9

    invoke-virtual/range {v60 .. v67}, LX/0XEs;->A0F(LX/0Tox;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v15

    iget-object v11, v2, LX/0WvQ;->A05:LX/0WiV;

    const/16 v5, 0x4c

    invoke-static {v7, v5}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_9f

    sget-object v6, LX/0piu;->A00:LX/0piu;

    invoke-interface {v15, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x1

    if-eqz v6, :cond_a0

    :cond_9f
    const/4 v10, 0x0

    :cond_a0
    invoke-virtual {v14}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Lcom/instagram/feed/media/Media;

    if-eqz v67, :cond_a3

    const v6, 0x3c0f9

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz p15, :cond_a3

    if-eqz v24, :cond_a3

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v14

    invoke-static/range {v67 .. v67}, LX/0dBr;->A00(Lcom/instagram/feed/media/Media;)LX/0RXX;

    move-result-object v6

    iget-object v11, v11, LX/0WiV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v6, v11}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_a1

    new-instance v6, LX/0UHq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0UHq;->A00:LX/0Tox;

    iput-object v12, v6, LX/0UHq;->A01:LX/0Tj3;

    iput-boolean v9, v6, LX/0UHq;->A02:Z

    :goto_4c
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0xrl;

    goto :goto_4d

    :cond_a1
    if-eqz v17, :cond_a2

    new-instance v6, LX/0UHs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0UHs;->A00:LX/0Tox;

    iput-object v12, v6, LX/0UHs;->A01:LX/0Tj3;

    move/from16 v11, v37

    iput-boolean v11, v6, LX/0UHs;->A03:Z

    iput-boolean v10, v6, LX/0UHs;->A02:Z

    goto :goto_4c

    :cond_a2
    sget-object v63, LX/0lrM;->A00:LX/0lrM;

    invoke-virtual/range {v67 .. v67}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v65

    move-object/from16 v64, v1

    move-object/from16 v66, v11

    invoke-virtual/range {v63 .. v68}, LX/0lrM;->A03(LX/0Tox;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0CPZ;

    move-result-object v11

    new-instance v6, LX/0UHt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0UHt;->A00:LX/0Tox;

    iput-object v12, v6, LX/0UHt;->A01:LX/0Tj3;

    iput-object v11, v6, LX/0UHt;->A02:LX/0CPZ;

    iput-boolean v10, v6, LX/0UHt;->A03:Z

    iput-boolean v9, v6, LX/0UHt;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4d

    :cond_a3
    sget-object v6, LX/0pis;->A00:LX/0pis;

    :goto_4d
    const/16 v10, 0x97

    new-instance v11, LX/0fAV;

    invoke-direct {v11, v10}, LX/0fAV;-><init>(I)V

    const v10, 0x4c89fed0    # 7.234931E7f

    invoke-static {v4, v11, v10}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v55, p13

    if-eqz v17, :cond_ad

    if-nez v11, :cond_a4

    const v9, 0x37a21086

    invoke-static {v4, v10, v9}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_a5

    :cond_a4
    const/4 v5, 0x1

    :cond_a5
    iget-object v11, v2, LX/0WvQ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x214

    invoke-static {v4, v9}, LX/0lxh;->A02(LX/06cp;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v11, v9, v5}, LX/0aze;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v9

    sget-object v5, LX/0lsN;->A00:LX/0lsN;

    invoke-virtual {v5, v1, v11}, LX/0lsN;->A08(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v9, :cond_a6

    if-nez v5, :cond_a6

    const/16 v22, 0x0

    goto :goto_4e

    :cond_a6
    const-string/jumbo v22, "trans_key_attribution_hub_fade"

    :goto_4e
    invoke-static {v1, v11}, LX/0lsg;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    const v5, -0x39927ea2

    invoke-interface {v4, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x2ac84175

    invoke-static {v5, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0O9R;

    invoke-direct {v4, v5, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v11, v4}, LX/0lxe;->A03(Lcom/instagram/common/session/UserSession;LX/0O9R;)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v2, LX/0WvQ;->A06:LX/0WzR;

    move-object/from16 v51, v4

    move-object/from16 v52, v1

    move-object/from16 v53, v12

    move-object/from16 v54, v3

    move/from16 v56, v24

    move/from16 v57, v37

    move/from16 v58, v0

    invoke-virtual/range {v51 .. v58}, LX/0WzR;->A0F(LX/0Tox;LX/0Tj3;Ljava/util/List;IZZZ)LX/0xsm;

    move-result-object v18

    iget-object v4, v2, LX/0WvQ;->A09:LX/0Wj4;

    iget-object v5, v4, LX/0Wj4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0lgX;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_a7

    iget-boolean v4, v12, LX/0Tj3;->A1T:Z

    if-eqz v4, :cond_a7

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x810474000c13acL

    invoke-static {v9, v10, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_a8

    :cond_a7
    const/4 v4, 0x0

    :cond_a8
    new-instance v11, LX/0S6O;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0S6O;->A00:LX/0Tox;

    iput-object v12, v11, LX/0S6O;->A01:LX/0Tj3;

    iput-boolean v4, v11, LX/0S6O;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0WvQ;->A08:LX/0WZL;

    sget-object v5, LX/0RYX;->A00:LX/0nir;

    invoke-virtual {v1, v5}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RYX;

    if-eqz v14, :cond_ab

    iget-object v5, v4, LX/0WZL;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0O9R;->A00:LX/0nnv;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O9R;

    invoke-static {v5, v4}, LX/0lxe;->A03(Lcom/instagram/common/session/UserSession;LX/0O9R;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_ab

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v4

    new-instance v5, LX/0RpG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, LX/0RpG;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v4

    new-instance v10, LX/0UIB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0UIB;->A01:LX/0RpG;

    iput-object v4, v10, LX/0UIB;->A02:LX/0cLQ;

    iput-object v14, v10, LX/0UIB;->A00:LX/0RYX;

    iput-object v9, v10, LX/0UIB;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4f
    sget-object v4, LX/0Q19;->A00:LX/0ntA;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q19;

    if-eqz v4, :cond_a9

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x997cd2e

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_a9

    const v4, 0x1ea043f

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a9

    sget-object v4, LX/01Ol;->A00:LX/05jB;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Ol;

    invoke-static {v4}, LX/0axv;->A03(LX/01Ol;)Z

    move-result v4

    if-nez v4, :cond_a9

    sget-object v9, LX/0YwA;->A00:LX/0YwA;

    :goto_50
    check-cast v9, LX/0xqn;

    iget-object v2, v2, LX/0WvQ;->A03:LX/0WYo;

    sget-object v14, LX/0ldP;->A00:LX/0ldP;

    iget-object v2, v2, LX/0WYo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x81099000003810L

    invoke-static {v2, v15, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_51

    :cond_a9
    sget-object v4, LX/0Q18;->A00:LX/0nsz;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q18;

    if-eqz v4, :cond_aa

    iget-object v9, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x997cd2e

    invoke-interface {v9, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_aa

    const v4, -0x50180695

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_aa

    const v4, -0x7d13c93c

    invoke-interface {v9, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/01Ol;

    invoke-direct {v4, v5}, LX/01Ol;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/0axv;->A03(LX/01Ol;)Z

    move-result v4

    if-nez v4, :cond_aa

    sget-object v9, LX/0Yw1;->A00:LX/0Yw1;

    goto :goto_50

    :cond_aa
    sget-object v9, LX/0pir;->A00:LX/0pir;

    goto :goto_50

    :cond_ab
    sget-object v10, LX/0pix;->A00:LX/0pix;

    goto :goto_4f

    :goto_51
    if-eqz v2, :cond_ac

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v14, v1, v15}, LX/0ldP;->A00(LX/0Tox;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_ac

    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    invoke-virtual {v12}, LX/0Tj3;->A0H()I

    move-result v4

    int-to-long v4, v4

    new-instance v14, LX/0Xxy;

    invoke-direct {v14, v2, v15, v4, v5}, LX/0Xxy;-><init>(LX/0cMl;Ljava/lang/Integer;J)V

    goto :goto_52

    :cond_ac
    sget-object v14, LX/0XyA;->A00:LX/0XyA;

    :goto_52
    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v2, 0x11

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0UHY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0UHY;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v4, v23

    iput-object v4, v2, LX/0UHY;->A03:LX/0mln;

    iput-object v1, v2, LX/0UHY;->A00:LX/0Tox;

    iput-object v12, v2, LX/0UHY;->A01:LX/0Tj3;

    move/from16 v4, v24

    iput-boolean v4, v2, LX/0UHY;->A0H:Z

    iput-object v6, v2, LX/0UHY;->A06:LX/0xrl;

    move/from16 v4, v70

    iput-boolean v4, v2, LX/0UHY;->A0F:Z

    move-object/from16 v4, v18

    iput-object v4, v2, LX/0UHY;->A07:LX/0xsm;

    iput-object v11, v2, LX/0UHY;->A0A:LX/0S6O;

    iput-object v10, v2, LX/0UHY;->A09:LX/0xvn;

    iput-object v9, v2, LX/0UHY;->A05:LX/0xqn;

    iput-object v14, v2, LX/0UHY;->A04:LX/0aEh;

    move-object/from16 v4, v21

    iput-object v4, v2, LX/0UHY;->A0B:Ljava/lang/Integer;

    iput-object v8, v2, LX/0UHY;->A08:LX/0xtm;

    iput-object v3, v2, LX/0UHY;->A0E:Ljava/util/List;

    move-object/from16 v4, v22

    iput-object v4, v2, LX/0UHY;->A0D:Ljava/lang/String;

    move/from16 v4, v20

    iput-boolean v4, v2, LX/0UHY;->A0G:Z

    move-object/from16 v4, v19

    iput-object v4, v2, LX/0UHY;->A0C:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_55

    :cond_ad
    if-nez v11, :cond_ae

    const v8, 0x37a21086

    invoke-static {v4, v10, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_af

    :cond_ae
    const/4 v5, 0x1

    :cond_af
    iget-object v11, v2, LX/0WvQ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v8, 0x214

    invoke-static {v4, v8}, LX/0lxh;->A02(LX/06cp;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v11, v4, v5}, LX/0aze;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v69

    iget-object v8, v2, LX/0WvQ;->A02:LX/0WYa;

    const v5, 0x7e047a60

    const-string v4, "itas-android"

    invoke-static {v7, v4, v5, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const v5, -0x3ffbcbae

    invoke-interface {v11, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v5, 0x765f49c7

    invoke-static {v4, v5}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0GS4;

    invoke-direct {v4, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v11}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v5

    iget-object v7, v8, LX/0WYa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/04dD;->A02(Lcom/instagram/common/session/UserSession;LX/0GS4;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_b3

    invoke-static {v7, v5}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b3

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x8115e900067777L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b3

    new-instance v7, LX/0UHg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0UHg;->A01:LX/0Tox;

    iput v8, v7, LX/0UHg;->A00:I

    iput-boolean v9, v7, LX/0UHg;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_53
    instance-of v4, v7, LX/0UHg;

    if-eqz v4, :cond_b0

    instance-of v4, v6, LX/0UHq;

    if-eqz v4, :cond_b0

    sget-object v6, LX/0pis;->A00:LX/0pis;

    :cond_b0
    iget-object v4, v2, LX/0WvQ;->A06:LX/0WzR;

    move-object/from16 v51, v4

    move-object/from16 v52, v1

    move-object/from16 v53, v12

    move-object/from16 v54, v3

    move/from16 v56, v24

    move/from16 v57, v37

    move/from16 v58, v9

    invoke-virtual/range {v51 .. v58}, LX/0WzR;->A0F(LX/0Tox;LX/0Tj3;Ljava/util/List;IZZZ)LX/0xsm;

    move-result-object v65

    iget-object v4, v2, LX/0WvQ;->A01:LX/0WYP;

    sget-object v2, LX/0Q16;->A00:LX/0nsy;

    invoke-virtual {v1, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q16;

    if-eqz v2, :cond_b2

    iget-object v8, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x387070d5

    invoke-static {v8, v10, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_b1

    iget-object v10, v4, LX/0WYP;->A00:LX/0Zfn;

    const-wide v4, 0x810765000528c7L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b1

    const/16 v2, 0xd1b

    invoke-interface {v8, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    new-instance v4, LX/0UHf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0UHf;->A00:LX/0Tox;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_54
    new-instance v2, LX/0UHc;

    move-object/from16 v60, v2

    move-object/from16 v61, v23

    move-object/from16 v62, v4

    move-object/from16 v63, v7

    move-object/from16 v64, v6

    move-object/from16 v66, v15

    move/from16 v67, v70

    move/from16 v68, v9

    invoke-direct/range {v60 .. v69}, LX/0UHc;-><init>(LX/0mln;LX/0xpl;LX/0xpn;LX/0xrl;LX/0xsm;Ljava/util/List;ZZZ)V

    goto :goto_55

    :cond_b1
    const/16 v4, 0xd1b

    invoke-interface {v8, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    invoke-interface {v8, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    :cond_b2
    sget-object v4, LX/0pij;->A00:LX/0pij;

    goto :goto_54

    :cond_b3
    sget-object v7, LX/0pil;->A00:LX/0pil;

    goto :goto_53
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :goto_55
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_b4

    const v4, 0x2a539d48

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_b4
    sget-object v21, LX/0lsN;->A00:LX/0lsN;

    move-object/from16 v4, v74

    iget-object v4, v4, LX/0XFg;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v21

    invoke-virtual {v5, v1, v4}, LX/0lsN;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v19, 0x0

    if-nez v4, :cond_b5

    instance-of v4, v2, LX/0UHY;

    if-eqz v4, :cond_b5

    if-eqz p7, :cond_b5

    move-object/from16 v4, v16

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_b5

    const v4, -0x7768f971

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_b5

    move-object v4, v2

    check-cast v4, LX/0UHY;

    iget-object v4, v4, LX/0UHY;->A06:LX/0xrl;

    instance-of v4, v4, LX/0UHs;

    if-eqz v4, :cond_b5

    const/16 v19, 0x1

    :cond_b5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_b6

    const v5, 0xff3c9ac

    const-string v4, "MediaInfoUseCase:contentDeepDive"

    invoke-static {v4, v5}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_b6
    :try_start_9
    move-object/from16 v4, v74

    iget-object v14, v4, LX/0XFg;->A0B:LX/0bEr;

    const v4, 0x3c1ce

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0lmN;->A00:LX/0lmN;

    move-object/from16 v4, v71

    invoke-virtual {v5, v4}, LX/0lmN;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_d1

    sget-object v4, LX/0Q4V;->A00:LX/0nuf;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q4V;

    if-eqz v4, :cond_d1

    iget-object v8, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0xf656aaa

    invoke-static {v8, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v4, 0x1cf8937c

    invoke-interface {v7, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_d1

    const v4, 0x53da6e00

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_d1

    const v4, 0x616be328

    invoke-interface {v10, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d1

    const v4, 0x616578d2

    invoke-interface {v10, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d1

    const v4, 0x737078fd

    invoke-interface {v10, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x3cd8bd8c

    invoke-interface {v10, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, LX/0FtA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0FtA;->A03:Ljava/lang/String;

    iput-object v6, v10, LX/0FtA;->A01:Ljava/lang/String;

    iput-object v5, v10, LX/0FtA;->A04:Ljava/lang/String;

    iput-object v4, v10, LX/0FtA;->A02:Ljava/lang/String;

    iput v0, v10, LX/0FtA;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v9, 0x1cf8937c

    invoke-interface {v7, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_b7

    const v4, 0x1382385e

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_56
    invoke-static {v10, v4}, LX/0XCP;->A01(LX/0FtA;Ljava/lang/String;)LX/0J1Y;

    move-result-object v5

    move-object/from16 v4, v71

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v6, 0x810de000054f79L

    invoke-static {v4, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0XFg;->A01(LX/0Tox;LX/0J1Y;Z)LX/0ULa;

    move-result-object v18

    move-object/from16 v4, v71

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v22, 0x8109ee000139cbL

    move-wide/from16 v4, v22

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    move-object/from16 v4, v71

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    goto :goto_57

    :cond_b7
    const/4 v4, 0x0

    goto :goto_56

    :goto_57
    if-eqz v5, :cond_b8

    const-wide v4, 0x8107c800212b2aL

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_58

    :cond_b8
    sget-object v15, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x8107c800212b2aL

    invoke-static {v15, v11, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    :goto_58
    if-eqz v4, :cond_d2

    const/16 v4, 0x214

    invoke-static {v8, v4}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b9

    invoke-static/range {v71 .. v71}, LX/0Skf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tgv;

    move-result-object v4

    iget-object v4, v4, LX/0Tgv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v4}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v20

    if-eqz v20, :cond_b9

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_ba

    :cond_b9
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    :cond_ba
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d2

    sget-object v11, LX/0QL4;->A05:LX/0QL4;

    sget-object v10, LX/0ax0;->A01:Ljava/util/Map;

    invoke-static {v11, v10}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0VDt;

    iget v4, v15, LX/0VDt;->A01:I

    if-gez v4, :cond_bb

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    const-string v4, "cdd_prompt_length_cache"

    invoke-virtual {v5, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v4, "available_text_width_px_for_reels"

    invoke-interface {v5, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v15, LX/0VDt;->A01:I

    :cond_bb
    iget v15, v15, LX/0VDt;->A01:I

    if-lt v15, v0, :cond_cb

    if-lez v15, :cond_cb

    invoke-static {v11, v10}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VDt;

    iget-object v11, v4, LX/0VDt;->A06:Landroid/text/TextPaint;

    if-nez v11, :cond_bc

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v10

    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070086

    invoke-static {v5, v4}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v4

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v10}, LX/0BRI;->A0A(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_bc
    move-object/from16 v4, v71

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8207c800221194L

    invoke-static {v10, v4, v5}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    move-object/from16 v4, v20

    invoke-static {v11, v4, v15, v5}, LX/0Skq;->A00(Landroid/text/TextPaint;Ljava/util/List;II)LX/0FtA;

    move-result-object v4

    if-nez v4, :cond_c9

    move-object/from16 v10, v71

    move-wide/from16 v4, v22

    invoke-static {v10, v4, v5, v0}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v5

    invoke-static {v10, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    if-eqz v5, :cond_bd

    const-wide v4, 0x8107c800252b2cL

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_59

    :cond_bd
    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x8107c800252b2cL

    invoke-static {v11, v10, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    :goto_59
    if-eqz v4, :cond_c3

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_be

    const/4 v10, 0x0

    goto :goto_5a

    :cond_be
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c1

    move-object v4, v10

    check-cast v4, LX/0FtA;

    iget v5, v4, LX/0FtA;->A00:I

    :cond_bf
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0FtA;

    iget v4, v4, LX/0FtA;->A00:I

    if-le v5, v4, :cond_c0

    move-object v10, v11

    move v5, v4

    :cond_c0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_bf

    :cond_c1
    :goto_5a
    check-cast v10, LX/0FtA;

    if-eqz v10, :cond_d2

    const v4, -0x4441951f

    invoke-static {v8, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-interface {v4, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_c2

    const v4, 0x1382385e

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_5b
    invoke-static {v10, v4}, LX/0XCP;->A01(LX/0FtA;Ljava/lang/String;)LX/0J1Y;

    move-result-object v5

    move-object/from16 v4, v71

    invoke-static {v4, v6, v7, v0}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0XFg;->A01(LX/0Tox;LX/0J1Y;Z)LX/0ULa;

    move-result-object v18

    goto/16 :goto_60

    :cond_c2
    const/4 v4, 0x0

    goto :goto_5b

    :cond_c3
    const v4, 0x7d283034

    invoke-static {v8, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const/16 v5, 0x215

    invoke-static {v4, v5}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c8

    iget-object v5, v14, LX/0bEr;->A02:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c8

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_c8

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v69

    iget-object v6, v14, LX/0bEr;->A00:LX/15zg;

    new-instance v8, LX/0aNX;

    move-object/from16 v5, v71

    invoke-direct {v8, v6, v5}, LX/0aNX;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v14, LX/0bEr;->A01:LX/01tQ;

    invoke-static {v5}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v63

    sget-object v62, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v5}, LX/0Skg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v64

    invoke-interface {v4, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_c4

    const v4, 0x53a01a4d

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v65

    :goto_5c
    invoke-static/range {v20 .. v20}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FtA;

    iget-object v4, v4, LX/0FtA;->A03:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_c4
    const/16 v65, 0x0

    goto :goto_5c

    :cond_c5
    invoke-static/range {v20 .. v20}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FtA;

    iget-object v4, v4, LX/0FtA;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_c6
    invoke-static/range {v20 .. v20}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FtA;

    iget-object v7, v7, LX/0FtA;->A04:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_c7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v61

    move-object/from16 v60, v8

    move-object/from16 v66, v6

    move-object/from16 v67, v5

    move-object/from16 v68, v4

    invoke-virtual/range {v60 .. v70}, LX/0aNX;->A04(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    :cond_c8
    sget-object v18, LX/0pko;->A00:LX/0pko;

    :goto_60
    check-cast v18, LX/0yAA;

    goto/16 :goto_64

    :cond_c9
    const v5, -0x4441951f

    invoke-static {v8, v5, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    invoke-interface {v5, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_ca

    const v5, 0x1382385e

    invoke-interface {v8, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :goto_61
    invoke-static {v4, v5}, LX/0XCP;->A01(LX/0FtA;Ljava/lang/String;)LX/0J1Y;

    move-result-object v5

    move-object/from16 v4, v71

    invoke-static {v4, v6, v7, v0}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0XFg;->A01(LX/0Tox;LX/0J1Y;Z)LX/0ULa;

    move-result-object v18

    goto :goto_64

    :cond_ca
    const/4 v5, 0x0

    goto :goto_61

    :cond_cb
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_cc

    const/4 v10, 0x0

    goto :goto_62

    :cond_cc
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_cf

    move-object v4, v10

    check-cast v4, LX/0FtA;

    iget-object v4, v4, LX/0FtA;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    :cond_cd
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0FtA;

    iget-object v4, v4, LX/0FtA;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-le v5, v4, :cond_ce

    move-object v10, v11

    move v5, v4

    :cond_ce
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_cd

    :cond_cf
    :goto_62
    check-cast v10, LX/0FtA;

    if-eqz v10, :cond_d2

    const v4, -0x4441951f

    invoke-static {v8, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-interface {v4, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_d0

    const v4, 0x1382385e

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_63
    invoke-static {v10, v4}, LX/0XCP;->A01(LX/0FtA;Ljava/lang/String;)LX/0J1Y;

    move-result-object v5

    move-object/from16 v4, v71

    invoke-static {v4, v6, v7, v0}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0XFg;->A01(LX/0Tox;LX/0J1Y;Z)LX/0ULa;

    move-result-object v18

    goto :goto_64

    :cond_d0
    const/4 v4, 0x0

    goto :goto_63

    :cond_d1
    sget-object v18, LX/0pko;->A00:LX/0pko;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :cond_d2
    :goto_64
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_d3

    const v4, -0x56b83f20

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_d3
    if-eqz p7, :cond_e6

    move-object/from16 v4, v16

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x57966581

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_e6

    const v4, -0x5bde7db

    invoke-interface {v6, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_e6

    invoke-static {v5}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_e5

    const v4, -0x21009151

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v4, LX/0RUR;

    invoke-direct {v4, v7}, LX/0RUR;-><init>(LX/06cp;)V

    invoke-virtual {v4}, LX/0RUR;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_e4

    invoke-static {v4}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_e4

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    :goto_65
    invoke-static {v5}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v14

    iget-boolean v4, v14, LX/0lgO;->A0h:Z

    if-nez v4, :cond_d4

    move-object v14, v13

    :cond_d4
    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_e6

    const v4, -0x6fa001d4

    invoke-interface {v6, v4}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v29

    const v4, -0x5593567

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_d5

    invoke-static/range {v25 .. v25}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d6

    :cond_d5
    move-object/from16 v25, v13

    :cond_d6
    const v4, 0x2a1944d8

    invoke-interface {v5, v4}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v30

    const v4, -0x5b74610b

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v28

    if-eqz v14, :cond_d9

    const v4, 0x7338b9d8

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    const v4, -0x25f078ab    # -1.009993E16f

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v14, LX/0lgO;->A0T:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v5, :cond_d7

    invoke-virtual {v14}, LX/0lgO;->A02()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    move-object v11, v13

    if-lez v6, :cond_d8

    :cond_d7
    move-object v11, v5

    if-eqz v5, :cond_d8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e0

    :cond_d8
    invoke-virtual {v14}, LX/0lgO;->A03()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e0

    :cond_d9
    :goto_66
    const/4 v8, 0x1

    move-object/from16 v38, v20

    move-object/from16 v40, v15

    move-object/from16 v42, v14

    :goto_67
    move-object/from16 v4, v16

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0jhO;->A00(LX/06cp;)Z

    move-result v5

    if-eqz v5, :cond_e7

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :goto_68
    move-object/from16 v4, v74

    iget-object v6, v4, LX/0XFg;->A0L:LX/0CfE;

    if-eqz v3, :cond_df

    sget-object v4, LX/0Zrj;->A0M:LX/0Zrj;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v46

    if-ne v5, v4, :cond_df

    if-eqz v8, :cond_dc

    iget-object v4, v6, LX/0CfE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x8113ca001d6e44L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_df

    iget-object v8, v6, LX/0CfE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x8113ca002c6e4fL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_db

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x8213ca002e2164L

    invoke-static {v7, v4, v5}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v7, v4, v8

    if-gez v7, :cond_da

    const-wide/16 v4, 0xa

    :cond_da
    new-instance v7, LX/0Soh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v8, v46

    iput-boolean v8, v7, LX/0Soh;->A01:Z

    iput-wide v4, v7, LX/0Soh;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_69
    invoke-static {v12, v6}, LX/0CfE;->A00(LX/0Tj3;LX/0CfE;)LX/0TQi;

    move-result-object v5

    move-object/from16 v4, v38

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0UPz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0UPz;->A07:Ljava/lang/String;

    move-object/from16 v4, v29

    iput-object v4, v6, LX/0UPz;->A06:Ljava/lang/Long;

    move-object/from16 v4, v40

    iput-object v4, v6, LX/0UPz;->A08:Ljava/lang/String;

    move-object/from16 v4, v25

    iput-object v4, v6, LX/0UPz;->A09:Ljava/lang/String;

    move-object/from16 v4, v30

    iput-object v4, v6, LX/0UPz;->A04:Ljava/lang/Double;

    move-object/from16 v4, v28

    iput-object v4, v6, LX/0UPz;->A05:Ljava/lang/Integer;

    iput-object v7, v6, LX/0UPz;->A03:LX/0Soh;

    iput-object v13, v6, LX/0UPz;->A00:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    move-object/from16 v4, v42

    iput-object v4, v6, LX/0UPz;->A01:LX/0lgO;

    iput-object v5, v6, LX/0UPz;->A02:LX/0TQi;

    move/from16 v4, v46

    iput-boolean v4, v6, LX/0UPz;->A0A:Z

    iput-boolean v0, v6, LX/0UPz;->A0B:Z

    iput-boolean v0, v6, LX/0UPz;->A0C:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_e8

    const v5, 0x7837c8fe

    const-string v4, "MediaInfoUseCase:discoveryGroup"

    invoke-static {v4, v5}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto/16 :goto_6e

    :cond_db
    const-wide/16 v4, 0x0

    new-instance v7, LX/0Soh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0Soh;->A01:Z

    iput-wide v4, v7, LX/0Soh;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_69

    :cond_dc
    if-eqz v7, :cond_df

    iget-object v8, v6, LX/0CfE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x8113ca001d6e44L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_df

    const-wide/16 v4, 0x0

    new-instance v9, LX/0Soh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v9, LX/0Soh;->A01:Z

    iput-wide v4, v9, LX/0Soh;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v6}, LX/0CfE;->A00(LX/0Tj3;LX/0CfE;)LX/0TQi;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static {v8}, LX/0lqq;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    move/from16 v4, v44

    if-ne v6, v4, :cond_dd

    const/4 v5, 0x1

    :cond_dd
    const/4 v4, 0x0

    invoke-static {v8}, LX/0lqq;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    const/4 v6, 0x3

    if-eq v8, v6, :cond_de

    const/4 v6, 0x4

    if-eq v8, v6, :cond_de

    :goto_6b
    new-instance v6, LX/0UPz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0UPz;->A07:Ljava/lang/String;

    move-object/from16 v7, v36

    iput-object v7, v6, LX/0UPz;->A06:Ljava/lang/Long;

    iput-object v7, v6, LX/0UPz;->A08:Ljava/lang/String;

    iput-object v7, v6, LX/0UPz;->A09:Ljava/lang/String;

    iput-object v7, v6, LX/0UPz;->A04:Ljava/lang/Double;

    iput-object v7, v6, LX/0UPz;->A05:Ljava/lang/Integer;

    iput-object v9, v6, LX/0UPz;->A03:LX/0Soh;

    iput-object v7, v6, LX/0UPz;->A00:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    iput-object v7, v6, LX/0UPz;->A01:LX/0lgO;

    iput-object v10, v6, LX/0UPz;->A02:LX/0TQi;

    iput-boolean v0, v6, LX/0UPz;->A0A:Z

    iput-boolean v5, v6, LX/0UPz;->A0B:Z

    iput-boolean v4, v6, LX/0UPz;->A0C:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6a

    :cond_de
    const/4 v4, 0x1

    goto :goto_6b

    :cond_df
    sget-object v6, LX/0pnj;->A00:LX/0pnj;

    goto :goto_6a

    :cond_e0
    invoke-virtual {v14}, LX/0lgO;->A03()Ljava/lang/String;

    move-result-object v10

    iget-boolean v5, v14, LX/0lgO;->A05:Z

    if-eqz v5, :cond_e3

    const/4 v9, 0x0

    :goto_6c
    invoke-static {v8}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v7}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v7

    iget-object v5, v14, LX/0lgO;->A0F:Ljava/lang/Double;

    if-eqz v5, :cond_e2

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, LX/0959;->A05(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_6d
    iget-object v5, v14, LX/0lgO;->A0E:Ljava/lang/Boolean;

    iget-object v13, v14, LX/0lgO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v13, :cond_e1

    iget-object v4, v13, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    :cond_e1
    new-instance v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A08:Ljava/lang/String;

    iput-object v10, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A04:Ljava/lang/String;

    iput-object v9, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A07:Ljava/lang/String;

    iput v8, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A01:I

    iput v7, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A00:I

    iput-object v6, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A03:Ljava/lang/Long;

    iput-object v5, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A02:Ljava/lang/Boolean;

    iput-object v4, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A05:Ljava/lang/String;

    iput-object v15, v13, Lcom/instagram/longformvideo/intf/LongformVideoInfo;->A06:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_66

    :cond_e2
    move-object v6, v13

    goto :goto_6d

    :cond_e3
    iget-object v9, v14, LX/0lgO;->A0R:Ljava/lang/String;

    goto :goto_6c

    :cond_e4
    const/4 v15, 0x0

    goto/16 :goto_65

    :cond_e5
    move-object v15, v13

    goto/16 :goto_65

    :cond_e6
    const/4 v8, 0x0

    if-eqz p7, :cond_e7

    goto/16 :goto_67

    :cond_e7
    move-object/from16 v7, v36

    goto/16 :goto_68

    :cond_e8
    :goto_6e
    :try_start_a
    move-object/from16 v4, v74

    iget-object v8, v4, LX/0XFg;->A0D:LX/0WnS;

    if-eqz p7, :cond_e9

    move-object/from16 v4, v16

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x3f556b6a

    invoke-static {v5, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    move-object/from16 v4, v72

    iget-object v5, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_e9

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_e9

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0a:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_e9

    const v5, 0x447328d1

    move/from16 v4, v46

    invoke-static {v7, v5, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_e9

    move-object/from16 v4, v71

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x8110a900045eebL

    invoke-static {v9, v10, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_eb

    invoke-static/range {v71 .. v71}, LX/03fF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_eb

    :cond_e9
    sget-object v11, LX/0pll;->A00:LX/0pll;

    :goto_6f
    iget-object v4, v8, LX/0WnS;->A02:LX/0aE9;

    invoke-virtual {v4, v1}, LX/0aE9;->A06(LX/0Tox;)LX/10yx;

    move-result-object v5

    sget-object v4, LX/0P4S;->A00:LX/0nqc;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P4S;

    if-eqz v4, :cond_ea

    iget-object v7, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x6373d186

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v7, LX/0ES4;

    invoke-direct {v7, v4}, LX/0ES4;-><init>(LX/06cp;)V

    move-object/from16 v4, v71

    invoke-static {v4, v7}, LX/0XEP;->A01(Lcom/instagram/common/session/UserSession;LX/0ES4;)V

    :cond_ea
    new-instance v4, LX/0Sn7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Sn7;->A00:LX/0Tox;

    iput-object v12, v4, LX/0Sn7;->A01:LX/0Tj3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0S6g;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v24

    iput-object v11, v7, LX/0S6g;->A01:LX/0yAI;

    iput-object v5, v7, LX/0S6g;->A02:LX/10yx;

    iput-object v4, v7, LX/0S6g;->A00:LX/0Sn7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_72

    :cond_eb
    move-object/from16 v4, v71

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x8110a900005ee8L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_e9

    const/16 v4, 0x21b

    invoke-static {v7, v4}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ed

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_ed

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_70
    invoke-virtual {v12}, LX/0Tj3;->A0H()I

    move-result v10

    invoke-static {v7}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v12, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v7, :cond_ec

    iget-boolean v7, v7, LX/0mln;->A2a:Z

    :goto_71
    new-instance v11, LX/0UMb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v11, LX/0UMb;->A03:Z

    iput-wide v4, v11, LX/0UMb;->A01:J

    iput v10, v11, LX/0UMb;->A00:I

    iput-object v9, v11, LX/0UMb;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6f

    :cond_ec
    const/4 v7, 0x0

    goto :goto_71

    :cond_ed
    const-wide/16 v4, 0x0

    goto :goto_70
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :goto_72
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_ee

    const v4, -0x7b58d0bc

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_ee
    iget-object v4, v12, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_ef

    iget-object v4, v4, LX/0mln;->A15:LX/0kqA;

    iget-object v5, v4, LX/0kqA;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_ef

    if-eqz v17, :cond_ef

    invoke-interface/range {v59 .. v59}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_f0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v4

    if-eqz v4, :cond_f0

    invoke-interface {v4}, LX/0XSK;->CpB()LX/1cAK;

    move-result-object v7

    if-eqz v7, :cond_f0

    const v5, -0x21b56146

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v7, v5, v4}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    new-instance v4, LX/0K82;

    invoke-direct {v4, v5}, LX/0K82;-><init>(LX/06cp;)V

    :goto_73
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_f1

    const v7, 0x43ab7932

    const-string v5, "MediaInfoUseCase:insightsGroup"

    invoke-static {v5, v7}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_74

    :cond_ef
    if-eqz p7, :cond_f0

    move-object/from16 v4, v16

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x2b4ce895

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_f0

    const v4, 0xa4952d5

    invoke-interface {v5, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0K82;

    invoke-direct {v4, v5}, LX/0K82;-><init>(LX/06cp;)V

    goto :goto_73

    :cond_f0
    move-object/from16 v4, v36

    goto :goto_73

    :cond_f1
    :goto_74
    :try_start_b
    move-object/from16 v5, v74

    iget-object v5, v5, LX/0XFg;->A0E:LX/0Wk4;

    if-eqz v4, :cond_f2

    iget-object v5, v5, LX/0Wk4;->A01:LX/01rV;

    invoke-virtual {v5, v1, v4, v0}, LX/01rV;->A0F(LX/0Tox;LX/0K82;Z)LX/0SPC;

    move-result-object v4

    :goto_75
    sget-object v5, LX/0leW;->A00:LX/0leW;

    new-instance v23, LX/0RzQ;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v23

    iput-object v4, v7, LX/0RzQ;->A01:LX/0SPC;

    iput-object v5, v7, LX/0RzQ;->A00:LX/0leW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_76

    :cond_f2
    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v5

    new-instance v4, LX/0SPC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/0SPC;->A08:Z

    move-object/from16 v5, v36

    iput-object v5, v4, LX/0SPC;->A01:LX/0K82;

    iput-boolean v0, v4, LX/0SPC;->A09:Z

    iput-object v5, v4, LX/0SPC;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0SPC;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0SPC;->A00:LX/0Zmt;

    iput-object v5, v4, LX/0SPC;->A06:Ljava/lang/String;

    iput-object v5, v4, LX/0SPC;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/0SPC;->A02:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0SPC;->A0A:Z

    iput-boolean v0, v4, LX/0SPC;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_75
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :goto_76
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_f3

    const v4, -0x71487953

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_f3
    move-object/from16 v4, v73

    iget-boolean v4, v4, LX/0TMQ;->A07:Z

    if-eqz v4, :cond_fb

    const/4 v7, 0x0

    if-eqz p7, :cond_fa

    move-object/from16 v4, v16

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x28cbe10a

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_fa

    invoke-static {v4}, LX/0951;->A0a(Ljava/lang/Number;)LX/0Zfv;

    move-result-object v5

    :goto_77
    sget-object v4, LX/0Zfv;->A07:LX/0Zfv;

    if-eq v5, v4, :cond_f5

    if-eqz p7, :cond_f4

    move-object/from16 v4, v16

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x28cbe10a

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f4

    invoke-static {v4}, LX/0951;->A0a(Ljava/lang/Number;)LX/0Zfv;

    move-result-object v7

    :cond_f4
    sget-object v4, LX/0Zfv;->A08:LX/0Zfv;

    const/4 v5, 0x0

    if-ne v7, v4, :cond_f6

    :cond_f5
    const/4 v5, 0x1

    :cond_f6
    move-object/from16 v4, v74

    iget-object v4, v4, LX/0XFg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    if-eqz v5, :cond_f9

    const-wide v4, 0x830488000901f8L

    invoke-static {v7, v4, v5}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f7

    const-string/jumbo v25, "under_cta"

    :cond_f7
    :goto_78
    if-eqz p7, :cond_f8

    move-object/from16 v4, v16

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x6373d186

    invoke-interface {v5, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v5, LX/0ES4;

    invoke-direct {v5, v4}, LX/0ES4;-><init>(LX/06cp;)V

    move-object/from16 v4, v71

    invoke-static {v4, v5}, LX/0XEP;->A01(Lcom/instagram/common/session/UserSession;LX/0ES4;)V

    :cond_f8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_fc

    const v5, -0x63a9756e

    const-string v4, "MediaInfoUseCase:captionBodyGroup"

    invoke-static {v4, v5}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_79

    :cond_f9
    const-wide v4, 0x830488000b01f9L

    invoke-static {v7, v4, v5}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f7

    const-string/jumbo v25, "under_caption"

    goto :goto_78

    :cond_fa
    move-object v5, v7

    goto :goto_77

    :cond_fb
    const/16 v25, 0x0

    goto :goto_78

    :cond_fc
    :goto_79
    :try_start_c
    move-object/from16 v4, v74

    iget-object v4, v4, LX/0XFg;->A08:LX/0WyQ;

    move-object v8, v4

    move-object/from16 v9, v73

    move-object/from16 v10, v72

    move-object v11, v1

    move-object/from16 v13, v59

    invoke-virtual/range {v8 .. v13}, LX/0WyQ;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Lkotlin/jvm/functions/Function0;)LX/0RzC;

    move-result-object v20
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_fd

    const v4, 0x6a08e06f

    invoke-static {v4}, LX/06lw;->A00(I)V

    :cond_fd
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_fe

    const v5, -0x41c7d502

    const-string v4, "MediaInfoUseCase:ctaGroup"

    invoke-static {v4, v5}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_fe
    :try_start_d
    move-object/from16 v4, v74

    iget-object v11, v4, LX/0XFg;->A0C:LX/0Wva;

    if-eqz p7, :cond_ff

    move-object/from16 v4, v16

    iget-object v14, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x2cb30c58

    invoke-static {v14, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v32

    const-string v13, "ig4a-instagram-schema"

    sget-object v10, LX/0284;->A00:LX/0284;

    const/4 v15, 0x1

    const v4, 0x1a8b48ec

    invoke-static {v14, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, 0x7beadff4

    invoke-static {v13, v10, v4}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v9, LX/0I7Q;

    invoke-direct {v9, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v4, v16

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x714f15a1

    invoke-static {v5, v4}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    const-string v5, "itas-android"

    const v4, 0x73e6b711

    invoke-static {v5, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v8, LX/0H5w;

    invoke-direct {v8, v4, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v4, 0x8ae5667

    invoke-static {v14, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v4, -0x26dd2742

    invoke-static {v5, v10, v4}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v5

    new-instance v42, LX/0GTg;

    move-object/from16 v4, v42

    invoke-direct {v4, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v4, -0x150e4a3

    invoke-interface {v14, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, 0x5a5777e2

    invoke-static {v13, v10, v4}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v7

    new-instance v4, LX/0I6x;

    invoke-direct {v4, v7, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_7a
    iget-object v5, v11, LX/0Wva;->A05:LX/0cNu;

    move/from16 v61, p16

    move/from16 v62, p18

    move/from16 v63, p19

    move-object/from16 v51, v5

    move-object/from16 v52, v73

    move-object/from16 v53, v72

    move-object/from16 v54, v1

    move-object/from16 v55, v12

    move-object/from16 v56, v8

    move-object/from16 v57, v4

    move-object/from16 v58, v9

    move/from16 v60, v48

    invoke-virtual/range {v51 .. v63}, LX/0cNu;->A00(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0H5w;LX/0I6x;LX/0I7Q;Lkotlin/jvm/functions/Function0;IZZZ)LX/0yAB;

    move-result-object v10

    new-instance v41, LX/0Sn6;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v41

    iput-object v1, v4, LX/0Sn6;->A00:LX/0Tox;

    iput-object v12, v4, LX/0Sn6;->A01:LX/0Tj3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7b

    :cond_ff
    const/4 v15, 0x0

    move-object/from16 v9, v36

    move-object v8, v9

    move-object/from16 v42, v9

    move-object v4, v9

    goto :goto_7a

    :goto_7b
    if-eqz v15, :cond_100

    goto :goto_7c

    :cond_100
    sget-object v9, LX/0plm;->A00:LX/0plm;

    goto :goto_7e

    :goto_7c
    const v5, 0x4583d1f3

    move-object/from16 v4, v32

    invoke-interface {v4, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_100

    invoke-static {v4}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v32 .. v32}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_103

    const v4, -0x5dd3fb64

    invoke-interface {v8, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_103

    const v4, 0x66cbb3b

    invoke-interface {v8, v4}, LX/06cp;->DBX(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :goto_7d
    new-instance v9, LX/0UMd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0UMd;->A00:Ljava/lang/String;

    iput-object v5, v9, LX/0UMd;->A02:Ljava/lang/String;

    iput-object v4, v9, LX/0UMd;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7e
    iget-object v7, v11, LX/0Wva;->A06:LX/0Wxy;

    invoke-interface/range {v59 .. v59}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-eqz v5, :cond_102

    const v4, -0x3f4bcbcc

    invoke-static {v5, v4}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    new-instance v5, LX/0K2u;

    invoke-direct {v5, v4}, LX/0K2u;-><init>(LX/06cp;)V

    :goto_7f
    iget-object v4, v12, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v4, :cond_101

    iget-object v4, v4, LX/0mln;->A4q:LX/0gFl;

    iget-object v4, v4, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QI7;

    :goto_80
    invoke-virtual {v7, v5, v4}, LX/0Wxy;->A0F(LX/0K2u;LX/0QI7;)LX/0yAC;

    move-result-object v40

    iget-object v5, v11, LX/0Wva;->A09:LX/0Wot;

    goto :goto_81

    :cond_101
    move-object v4, v8

    goto :goto_80

    :cond_102
    move-object v5, v8

    goto :goto_7f

    :cond_103
    const/4 v4, 0x0

    goto :goto_7d

    :goto_81
    const/4 v7, 0x0

    if-eqz v3, :cond_104

    sget-object v4, LX/0Zrj;->A0f:LX/0Zrj;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v4, v46

    if-ne v13, v4, :cond_104

    iget-object v4, v5, LX/0Wot;->A03:LX/04b4;

    invoke-virtual {v4, v1}, LX/04b4;->A00(LX/0Tox;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_104

    invoke-virtual {v1}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, LX/0Wot;->A02:LX/0JqK;

    iget-object v5, v5, LX/0JqK;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v5, v5, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F:LX/19yo;

    move/from16 v8, v43

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0S7K;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0S7K;->A00:Ljava/lang/String;

    iput-object v13, v8, LX/0S7K;->A01:Ljava/lang/String;

    iput-object v5, v8, LX/0S7K;->A02:LX/19yo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_104
    iget-object v11, v11, LX/0Wva;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0lsg;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v38

    move-object/from16 v4, v21

    invoke-virtual {v4, v1, v11}, LX/0lsN;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_105

    move-object/from16 v4, v21

    invoke-virtual {v4, v1, v11}, LX/0lsN;->A09(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_105

    invoke-static {v1, v11}, LX/0lue;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_105

    invoke-static {v1, v11}, LX/0lue;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_106

    :cond_105
    const/4 v4, 0x1

    :cond_106
    if-eqz v38, :cond_107

    const/16 v32, 0x1

    if-eqz v4, :cond_108

    :cond_107
    const/16 v32, 0x0

    :cond_108
    xor-int/lit8 v30, v17, 0x1

    if-eqz v3, :cond_10b

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_109

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_109

    goto :goto_82

    :cond_109
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    sget-object v5, LX/0Zrj;->A0W:LX/0Zrj;

    sget-object v4, LX/0Zrj;->A07:LX/0Zrj;

    filled-new-array {v5, v4}, [LX/0Zrj;

    move-result-object v4

    invoke-static {v13, v4}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10a

    const/16 v29, 0x1

    goto :goto_83

    :cond_10b
    :goto_82
    const/16 v29, 0x0

    :goto_83
    invoke-static {v11, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v4, 0x840b9d00160320L

    invoke-static {v13, v4, v5}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v21

    instance-of v4, v10, LX/18zs;

    if-eqz v4, :cond_10c

    move-object v4, v10

    check-cast v4, LX/18zs;

    if-eqz v4, :cond_10c

    invoke-interface {v4}, LX/18zs;->DTf()LX/0TQi;

    move-result-object v4

    if-eqz v4, :cond_10c

    iget-boolean v5, v4, LX/0TQi;->A09:Z

    move/from16 v4, v46

    if-ne v5, v4, :cond_10c

    const/4 v7, 0x1

    :cond_10c
    sget-object v4, LX/0O7s;->A00:LX/0nmz;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O7s;

    if-eqz v5, :cond_119

    sget-object v4, LX/0lpU;->A00:LX/0lpU;

    invoke-virtual {v4, v1, v11}, LX/0lpU;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_10d

    invoke-static {v11, v3}, LX/0lpU;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_10d

    goto/16 :goto_8a

    :cond_10d
    iget-object v15, v5, LX/0bMz;->A01:LX/06cp;

    const v4, 0x6a13405c

    invoke-static {v15, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, 0x3097b7c1

    invoke-interface {v5, v4}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_10f

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_84
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10e

    invoke-static {v14, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v13

    new-instance v5, LX/0HVs;

    move-object/from16 v4, v36

    invoke-direct {v5, v4, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v4, v28

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_10e
    invoke-static/range {v28 .. v28}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HVs;

    if-eqz v4, :cond_10f

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x58c1273c

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_10f

    invoke-virtual/range {v72 .. v72}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03()Z

    move-result v4

    if-nez v4, :cond_117

    move-object/from16 v4, v72

    iget-object v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    if-eqz v4, :cond_10f

    invoke-static {}, LX/001K;->A0c()LX/04cn;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/04cn;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_10f

    goto/16 :goto_88

    :cond_10f
    const v4, -0x5da10a38

    invoke-static {v15, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    invoke-static {v11, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v4, 0x810689003d2220L

    invoke-static {v14, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_111

    move-object/from16 v4, v72

    iget-object v15, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0a4r;

    sget-object v4, LX/0a4r;->A0A:LX/0a4r;

    if-ne v15, v4, :cond_110

    invoke-static {v11, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v4, 0x81068900432225L

    invoke-static {v14, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_119

    :cond_110
    sget-object v4, LX/0a4r;->A06:LX/0a4r;

    if-ne v15, v4, :cond_112

    goto/16 :goto_8a

    :cond_111
    move-object/from16 v4, v72

    iget-object v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4, v11}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_112

    move-object/from16 v4, v72

    iget-object v5, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v4, :cond_112

    goto/16 :goto_8a

    :cond_112
    const v4, 0x62cc98b7

    invoke-interface {v13, v4}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_114

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_85
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_113

    invoke-static {v14, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v13

    new-instance v5, LX/0HW4;

    move-object/from16 v4, v36

    invoke-direct {v5, v4, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_113
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_86

    :cond_114
    const/4 v5, 0x0

    :goto_86
    const/4 v4, 0x0

    if-eqz v5, :cond_116

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_115
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_118

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v5, v15

    check-cast v5, LX/0HW4;

    iget-object v14, v5, LX/0bMz;->A01:LX/06cp;

    sget-object v13, LX/0R4e;->A0A:LX/0R4e;

    const v5, -0x7c0fe1a3

    invoke-interface {v14, v13, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0R4e;

    sget-object v5, LX/0R4e;->A03:LX/0R4e;

    if-ne v13, v5, :cond_115

    :goto_87
    check-cast v15, LX/0HW4;

    if-eqz v15, :cond_116

    iget-object v13, v15, LX/0bMz;->A01:LX/06cp;

    sget-object v5, LX/0R4e;->A0A:LX/0R4e;

    const v4, -0x7c0fe1a3

    invoke-interface {v13, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0R4e;

    :cond_116
    sget-object v5, LX/0R4e;->A03:LX/0R4e;

    if-ne v4, v5, :cond_119

    invoke-static {}, LX/001K;->A0c()LX/04cn;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/04cn;->A00(Lcom/instagram/common/session/UserSession;)LX/02hM;

    move-result-object v5

    sget-object v4, LX/02hM;->A04:LX/02hM;

    if-eq v5, v4, :cond_119

    :cond_117
    :goto_88
    move/from16 v4, v17

    invoke-static {v11, v4}, LX/0jpM;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_119

    goto :goto_89

    :cond_118
    move-object v15, v4

    goto :goto_87

    :goto_89
    if-eqz v3, :cond_11a

    sget-object v4, LX/0Zrj;->A0i:LX/0Zrj;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v46

    if-eq v5, v4, :cond_119

    sget-object v4, LX/0Zrj;->A0j:LX/0Zrj;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v46

    if-ne v4, v3, :cond_11a

    :cond_119
    :goto_8a
    const/4 v7, 0x0

    :cond_11a
    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0TLs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0TLs;->A03:LX/0yAB;

    move-object/from16 v3, v41

    iput-object v3, v5, LX/0TLs;->A02:LX/0Sn6;

    iput-object v9, v5, LX/0TLs;->A05:LX/0yAJ;

    move-object/from16 v3, v40

    iput-object v3, v5, LX/0TLs;->A04:LX/0yAC;

    iput-object v8, v5, LX/0TLs;->A06:LX/0S7K;

    move/from16 v3, v31

    iput-boolean v3, v5, LX/0TLs;->A08:Z

    move/from16 v3, v38

    iput-boolean v3, v5, LX/0TLs;->A0B:Z

    move/from16 v3, v32

    iput-boolean v3, v5, LX/0TLs;->A0D:Z

    move/from16 v3, v29

    iput-boolean v3, v5, LX/0TLs;->A0A:Z

    move-wide/from16 v3, v21

    iput-wide v3, v5, LX/0TLs;->A00:D

    iput-boolean v7, v5, LX/0TLs;->A07:Z

    move/from16 v3, v61

    iput-boolean v3, v5, LX/0TLs;->A0C:Z

    move/from16 v3, v30

    iput-boolean v3, v5, LX/0TLs;->A09:Z

    move-object/from16 v3, v42

    iput-object v3, v5, LX/0TLs;->A01:LX/0GTg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_11b

    const v3, 0x606a6eca

    invoke-static {v3}, LX/06lw;->A00(I)V

    :cond_11b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_11c

    const v4, 0x29547266

    const-string v3, "MediaInfoUseCase:sponsoredVariantsGroup"

    invoke-static {v3, v4}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_11c
    :try_start_e
    move-object/from16 v3, v74

    iget-object v9, v3, LX/0XFg;->A0H:LX/0Wqi;

    iget-object v7, v9, LX/0Wqi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810488000a143bL

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x81048800001436L

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x81048800041439L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x82048800030b69L

    invoke-static {v11, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    new-instance v11, LX/0T0F;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0T0F;->A01:LX/0Tox;

    iput-object v12, v11, LX/0T0F;->A02:LX/0Tj3;

    iput-boolean v8, v11, LX/0T0F;->A05:Z

    iput-boolean v10, v11, LX/0T0F;->A03:Z

    iput-boolean v13, v11, LX/0T0F;->A04:Z

    iput v3, v11, LX/0T0F;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v4, "trans_key_chiclet"

    new-instance v10, LX/0SwK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0SwK;->A01:LX/0Tox;

    iput-object v12, v10, LX/0SwK;->A02:LX/0Tj3;

    move-object/from16 v3, v73

    iput-object v3, v10, LX/0SwK;->A00:LX/0TMQ;

    iput-object v4, v10, LX/0SwK;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Q7O;->A00:LX/0nvl;

    invoke-virtual {v1, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q7O;

    if-eqz v3, :cond_11d

    sget-object v4, LX/0L8r;->A00:LX/0nhA;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0L8r;

    if-eqz v13, :cond_11d

    iget-object v8, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_11d

    const v3, 0x1d12791

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_11d

    const v4, -0x53d2de75

    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_11d

    invoke-static {v3}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11d

    const v3, 0x2b37b48

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0C1a;

    invoke-direct {v3, v4}, LX/0C1a;-><init>(LX/06cp;)V

    invoke-static {v3}, LX/0TCy;->A00(LX/0C1a;)LX/0VLb;

    move-result-object v4

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    move/from16 v8, v43

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0UMq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0UMq;->A00:LX/0Tox;

    iput-object v12, v8, LX/0UMq;->A01:LX/0Tj3;

    iput-object v3, v8, LX/0UMq;->A04:Ljava/lang/String;

    iput-object v13, v8, LX/0UMq;->A02:LX/0L8r;

    iput-object v4, v8, LX/0UMq;->A03:LX/0VLb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8b
    iget-object v4, v9, LX/0Wqi;->A01:LX/0bys;

    move-object/from16 v3, v73

    iget-boolean v3, v3, LX/0TMQ;->A05:Z

    move-object/from16 v51, v4

    move-object/from16 v52, v1

    move-object/from16 v53, v12

    move/from16 v54, v3

    move/from16 v55, v0

    move/from16 v56, v46

    move/from16 v57, v0

    invoke-virtual/range {v51 .. v57}, LX/0bys;->A00(LX/0Tox;LX/0Tj3;ZZZZ)LX/0SOU;

    move-result-object v22

    iget-object v9, v9, LX/0Wqi;->A04:LX/0atR;

    sget-object v3, LX/0L37;->A00:LX/0nfb;

    invoke-virtual {v1, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L37;

    if-eqz v3, :cond_11f

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v4

    goto :goto_8c

    :cond_11d
    sget-object v8, LX/0plu;->A00:LX/0plu;

    goto :goto_8b

    :goto_8c
    if-eqz v4, :cond_11f

    const v3, -0x4ba14a65

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_11f

    sget-object v4, LX/0R4I;->A08:LX/0R4I;

    const v3, -0x4dc0903f

    invoke-interface {v13, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0R4I;

    sget-object v3, LX/0R4I;->A03:LX/0R4I;

    if-ne v4, v3, :cond_11f

    const v3, 0x69d9462e

    invoke-interface {v13, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11f

    if-eqz v17, :cond_11e

    invoke-virtual {v1}, LX/0Tox;->A1A()Z

    move-result v3

    if-nez v3, :cond_11e

    iget-object v3, v9, LX/0atR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x8109de0000399cL

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11e

    new-instance v9, LX/0UMH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0UMH;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0UMH;->A00:LX/0Tox;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8e

    :cond_11e
    sget-object v9, LX/0plj;->A00:LX/0plj;

    goto :goto_8d

    :cond_11f
    sget-object v9, LX/0plk;->A00:LX/0plk;

    :goto_8d
    check-cast v9, LX/0yAH;

    :goto_8e
    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v14

    sget-object v21, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810547000e18d7L

    move-object/from16 v13, v21

    invoke-static {v13, v14, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_120

    const/4 v14, 0x1

    if-eqz v19, :cond_121

    :cond_120
    const/4 v14, 0x0

    :cond_121
    const/4 v13, 0x0

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v3, 0x8109de0000399cL

    invoke-static {v15, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_122

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x8109de0001399dL

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_122

    const/4 v13, 0x1

    :cond_122
    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v7, LX/0SNS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0SNS;->A02:LX/0T0F;

    iput-object v10, v7, LX/0SNS;->A01:LX/0SwK;

    iput-object v8, v7, LX/0SNS;->A04:LX/0yAL;

    move-object/from16 v3, v22

    iput-object v3, v7, LX/0SNS;->A00:LX/0SOU;

    iput-object v9, v7, LX/0SNS;->A03:LX/0yAH;

    move-object/from16 v3, v25

    iput-object v3, v7, LX/0SNS;->A05:Ljava/lang/String;

    iput-boolean v14, v7, LX/0SNS;->A07:Z

    iput-boolean v13, v7, LX/0SNS;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_123

    const v3, -0x333a0c6f    # -1.0378356E8f

    invoke-static {v3}, LX/06lw;->A00(I)V

    :cond_123
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_124

    const v4, 0x57b13757

    const-string v3, "MediaInfoUseCase:socialContextGroup"

    invoke-static {v3, v4}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_124
    :try_start_f
    move-object/from16 v3, v74

    iget-object v3, v3, LX/0XFg;->A0G:LX/0Ws1;

    move-object/from16 v41, v3

    if-eqz p7, :cond_125

    move-object/from16 v3, v16

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x2de866bd

    invoke-static {v4, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v36

    const/16 v32, 0x1

    :goto_8f
    new-instance v31, LX/0Uh5;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v31

    iput-object v1, v3, LX/0Uh5;->A00:LX/0Tox;

    iput-object v12, v3, LX/0Uh5;->A01:LX/0Tj3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v41

    iget-object v8, v3, LX/0Ws1;->A03:LX/0WqK;

    const/16 v30, 0x0

    sget-object v3, LX/0Q6W;->A00:LX/0nve;

    invoke-virtual {v1, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q6W;

    const/4 v13, 0x0

    if-eqz v3, :cond_126

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x1623ec8b

    invoke-interface {v4, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_126

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_90
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_127

    invoke-static {v10, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    new-instance v4, LX/0I92;

    move-object/from16 v3, v50

    invoke-direct {v4, v3, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_90

    :cond_125
    const/16 v32, 0x0

    goto :goto_8f

    :cond_126
    move-object/from16 v11, v50

    goto :goto_91

    :cond_127
    invoke-static {v11}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0I92;

    :goto_91
    iget-object v3, v12, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v29, v3

    if-eqz v11, :cond_128

    invoke-static {v11}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_128

    move-object/from16 v30, v3

    const/4 v13, 0x1

    :cond_128
    if-eqz v33, :cond_12b

    if-eqz v29, :cond_12b

    if-eqz v13, :cond_12b

    iget-object v3, v8, LX/0WqK;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v3

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x810665000220bfL

    move-object/from16 v9, v21

    invoke-static {v9, v10, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v10

    iget-object v4, v11, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xdfb

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v28

    const v3, 0x37d4f64f

    invoke-static {v4, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const-string v11, "itas-android"

    const v9, -0x3cbe2542

    sget-object v25, LX/0284;->A00:LX/0284;

    move-object/from16 v3, v25

    invoke-static {v11, v3, v9}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v9, LX/0I91;

    invoke-direct {v9, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v8, LX/0WqK;->A03:LX/0bnY;

    iget-object v13, v9, LX/0bMz;->A01:LX/06cp;

    const v3, 0x51647506

    invoke-static {v13, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    iget-object v13, v8, LX/0WqK;->A04:Ljava/lang/String;

    move-object/from16 v38, v13

    const/16 v52, 0xc

    new-instance v22, LX/0waA;

    move-object/from16 v51, v22

    move-object/from16 v53, v1

    move-object/from16 v54, v8

    move-object/from16 v55, v12

    move-object/from16 v56, v9

    invoke-direct/range {v51 .. v56}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v13, v44

    move-object/from16 v9, v38

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, v33

    iget-object v9, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v9, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v13, v4, LX/0bnY;->A0O:Landroid/util/LruCache;

    invoke-virtual {v13, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    if-nez v14, :cond_12c

    iget-object v14, v4, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    const v4, 0x743542af

    invoke-static {v3, v4}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v4

    const v3, -0x5e965a9a

    invoke-static {v4, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v21

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_129

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_129

    const-string v3, "@"

    invoke-static {v3, v15}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v3, " "

    invoke-static {v3, v15}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_129
    const v15, 0x36452d

    move-object/from16 v3, v21

    invoke-static {v3, v15}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v15, LX/0mHI;

    move-object/from16 v3, v50

    invoke-direct {v15, v4, v14, v3}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    move/from16 v3, v46

    iput-boolean v3, v15, LX/0mHI;->A0Q:Z

    const/4 v3, -0x1

    iput v3, v15, LX/0mHI;->A03:I

    move/from16 v3, v46

    iput-boolean v3, v15, LX/0mHI;->A0V:Z

    if-eqz v10, :cond_12a

    goto :goto_92

    :cond_12a
    const/4 v3, 0x0

    goto :goto_93

    :cond_12b
    sget-object v8, LX/0plh;->A00:LX/0plh;

    goto/16 :goto_94

    :goto_92
    new-instance v3, LX/0ch0;

    move-object/from16 v51, v3

    move-object/from16 v52, v14

    move-object/from16 v53, v33

    move-object/from16 v54, v50

    move-object/from16 v55, v38

    move/from16 v56, v0

    invoke-direct/range {v51 .. v56}, LX/0ch0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    :goto_93
    invoke-virtual {v15, v3}, LX/0mHI;->A05(LX/0zp1;)V

    new-instance v4, LX/0ocf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v33

    iput-object v3, v4, LX/0ocf;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean v10, v4, LX/0ocf;->A03:Z

    move-object/from16 v3, v38

    iput-object v3, v4, LX/0ocf;->A01:Ljava/lang/String;

    move-object/from16 v3, v22

    iput-object v3, v4, LX/0ocf;->A02:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v4}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v15}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-virtual {v13, v9, v14}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12c
    iget-object v3, v8, LX/0WqK;->A03:LX/0bnY;

    move-object/from16 v21, v3

    invoke-static/range {v40 .. v40}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v15

    const v13, -0x4571b1cc

    move-object/from16 v3, v33

    invoke-virtual {v3, v11, v13}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v4, v11, v3, v13}, LX/0959;->A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v11, LX/0L8r;

    invoke-direct {v11, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v4, 0x2b37b48

    move-object/from16 v3, v30

    invoke-interface {v3, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0C1a;

    invoke-direct {v3, v4}, LX/0C1a;-><init>(LX/06cp;)V

    invoke-static {v3}, LX/0TCy;->A00(LX/0C1a;)LX/0VLb;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v8, v8, LX/0WqK;->A04:Ljava/lang/String;

    move-object/from16 v3, v21

    invoke-virtual {v3, v15, v11, v8, v4}, LX/0bnY;->A0A(Landroid/content/Context;LX/0L8r;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move/from16 v8, v44

    move-object/from16 v3, v28

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0UMF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0UMF;->A01:LX/0Tox;

    iput-object v12, v8, LX/0UMF;->A02:LX/0Tj3;

    move-object/from16 v3, v29

    iput-object v3, v8, LX/0UMF;->A03:LX/0mln;

    move-object/from16 v3, v28

    iput-object v3, v8, LX/0UMF;->A05:Ljava/lang/String;

    iput-boolean v10, v8, LX/0UMF;->A07:Z

    iput-object v14, v8, LX/0UMF;->A04:Ljava/lang/CharSequence;

    iput-object v4, v8, LX/0UMF;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v9, v8, LX/0UMF;->A06:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_94
    move-object/from16 v3, v41

    iget-object v10, v3, LX/0Ws1;->A02:LX/0Th7;

    iget-object v11, v10, LX/0Th7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x810b94000042b6L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12d

    invoke-static {v11, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x810b94000142b7L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_12e

    iget-object v3, v10, LX/0Th7;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03()Z

    move-result v3

    if-eqz v3, :cond_12e

    :cond_12d
    sget-object v10, LX/0plf;->A00:LX/0plf;

    :goto_95
    move-object/from16 v3, v41

    iget-object v3, v3, LX/0Ws1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x810665000620c2L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    new-instance v9, LX/0SGI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v31

    iput-object v3, v9, LX/0SGI;->A02:LX/0yam;

    iput-object v8, v9, LX/0SGI;->A01:LX/0yAF;

    iput-object v10, v9, LX/0SGI;->A00:LX/0yAD;

    iput-boolean v4, v9, LX/0SGI;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9f

    :cond_12e
    if-eqz v32, :cond_12d

    invoke-static/range {v36 .. v36}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12d

    const-string v3, "_"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3, v0}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12d

    iget-object v3, v10, LX/0Th7;->A02:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    invoke-virtual {v3, v4}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A00(Ljava/lang/String;)LX/0G5A;

    move-result-object v9

    if-eqz v9, :cond_12d

    iget-object v3, v9, LX/0G5A;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_134
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iget-object v4, v10, LX/0Th7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v14

    if-eqz v14, :cond_132
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    invoke-static {v14}, LX/0LYA;->A02(LX/0Rgo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_12f

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_97

    :cond_12f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v14}, LX/0Mrn;->Cf1()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_96
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_130

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SA3;

    invoke-interface {v3}, LX/0Rho;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_96
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catch_0
    :try_start_12
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_130
    :goto_97
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_131

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_98
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_133

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_98

    :cond_131
    invoke-virtual {v14}, LX/0Mrn;->Cf1()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_99
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_135

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SA3;

    invoke-interface {v3}, LX/0Rho;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_132
    sget-object v13, LX/0284;->A00:LX/0284;

    goto :goto_9a
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catch_1
    :try_start_13
    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_133
    :goto_9a
    if-nez v13, :cond_135

    :cond_134
    iget-boolean v3, v9, LX/0G5A;->A0C:Z

    if-nez v3, :cond_136

    iget-object v3, v9, LX/0G5A;->A08:Ljava/lang/String;

    if-eqz v3, :cond_136

    invoke-static {v3}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_135
    :goto_9b
    iget-boolean v4, v9, LX/0G5A;->A0C:Z

    const-string v14, ""

    if-eqz v4, :cond_138

    iget-object v3, v9, LX/0G5A;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_137

    goto :goto_9c

    :cond_136
    sget-object v13, LX/0284;->A00:LX/0284;

    goto :goto_9b

    :goto_9c
    move-object v14, v3

    :cond_137
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    const v10, 0x7f132ed9

    if-lez v3, :cond_13a

    const v10, 0x7f132eda

    goto :goto_9d

    :cond_138
    iget-object v3, v9, LX/0G5A;->A05:Ljava/lang/String;

    if-eqz v3, :cond_139

    move-object v14, v3

    :cond_139
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    const v10, 0x7f132ed3

    if-lez v3, :cond_13a

    const v10, 0x7f132ed4

    :goto_9d
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_9e

    :cond_13a
    new-array v3, v0, [Ljava/lang/Object;

    :goto_9e
    invoke-static {v3, v10}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v3

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v10, LX/0ULx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0ULx;->A01:LX/0G5A;

    iput-object v11, v10, LX/0ULx;->A02:Ljava/lang/String;

    iput-object v13, v10, LX/0ULx;->A03:Ljava/util/List;

    iput-boolean v4, v10, LX/0ULx;->A04:Z

    iput-object v3, v10, LX/0ULx;->A00:LX/0XeS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_95
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :goto_9f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_13b

    const v3, -0x196f623e

    invoke-static {v3}, LX/06lw;->A00(I)V

    :cond_13b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_13c

    const v4, 0x5dff8553

    const-string v3, "MediaInfoUseCase:collapsibleTile"

    invoke-static {v3, v4}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_13c
    :try_start_14
    move-object/from16 v3, v74

    iget-object v3, v3, LX/0XFg;->A09:LX/0WZp;

    if-eqz v17, :cond_140

    iget-object v3, v3, LX/0WZp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x8112220000665fL

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_140

    sget-object v3, LX/0Q4T;->A00:LX/0nud;

    invoke-virtual {v1, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q4T;

    if-eqz v3, :cond_140

    invoke-static {v3}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_140

    const v3, -0x5f196081

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_140

    const v3, -0x49abb13b

    invoke-interface {v4, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_140

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13d

    invoke-static {v10, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v4, LX/0I6Y;

    move-object/from16 v3, v50

    invoke-direct {v4, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_13d
    invoke-static {v11}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_13e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0I6Y;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xe1251a7

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "LOOP_ON_REELS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13e

    :goto_a1
    check-cast v4, LX/0I6Y;

    if-eqz v4, :cond_140

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1f52a8ea

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_140

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v0, v12, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_140

    new-instance v8, LX/0ULZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0ULZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v8, LX/0ULZ;->A01:LX/0mln;

    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a2

    :cond_13f
    const/4 v4, 0x0

    goto :goto_a1

    :cond_140
    sget-object v8, LX/0pkn;->A00:LX/0pkn;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :goto_a2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_141

    const v0, -0x70dd841a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_141
    const-string v10, "MediaInfoUseCase:inViewerCommentBar"

    const-string v3, "MediaInfoUseCase:videoSubtitles"

    const-string v0, "MediaInfoUseCase:carousel"

    const-string v4, "MediaInfoUseCase:authorInfo"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v11

    move-object/from16 v55, p6

    move-object/from16 v56, p8

    move-object/from16 v57, p9

    move-object/from16 v58, p10

    move/from16 v61, p17

    if-eqz v17, :cond_14a

    if-eqz v11, :cond_142

    const v11, -0x31caedcd    # -7.594672E8f

    invoke-static {v4, v11}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_142
    :try_start_15
    move-object/from16 v4, v74

    iget-object v4, v4, LX/0XFg;->A06:LX/0X0K;

    move-object/from16 v50, v4

    move-object/from16 v51, v73

    move-object/from16 v52, v72

    move-object/from16 v53, v1

    move-object/from16 v54, v12

    move/from16 v60, v37

    invoke-virtual/range {v50 .. v61}, LX/0X0K;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0E8f;LX/0I2Q;LX/0I2w;LX/0I4Z;Lkotlin/jvm/functions/Function0;ZZ)LX/0xwm;

    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v11

    if-eqz v11, :cond_143

    const v11, 0x79bdf4a8

    invoke-static {v11}, LX/06lw;->A00(I)V

    :cond_143
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v11

    if-eqz v11, :cond_144

    const v11, -0x9bbaf2c

    invoke-static {v0, v11}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_144
    :try_start_16
    move-object/from16 v0, v74

    iget-object v13, v0, LX/0XFg;->A02:LX/0XEj;

    move-object/from16 v11, v72

    move-object/from16 v0, v71

    invoke-virtual {v13, v11, v1, v0}, LX/0XEj;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0xil;

    move-result-object v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_145

    const v0, 0x4c241c62    # 4.302068E7f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_145
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_146

    const v0, 0xe0e64f9

    invoke-static {v3, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_146
    :try_start_17
    move-object/from16 v0, v74

    iget-object v0, v0, LX/0XFg;->A0I:LX/0cBn;

    invoke-virtual {v0, v1}, LX/0cBn;->A00(LX/0Tox;)LX/0yAN;

    move-result-object v13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_147

    const v0, -0x26d2c9c7

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_147
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_148

    const v0, 0x235bb0a8

    invoke-static {v10, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_148
    :try_start_18
    move-object/from16 v0, v74

    iget-object v3, v0, LX/0XFg;->A0F:LX/0Wyr;

    move-object/from16 v0, v72

    invoke-virtual {v3, v0, v1, v12}, LX/0Wyr;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;)LX/0yAG;

    move-result-object v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_149

    const v0, -0xa185a45

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_149
    sget-object v3, LX/0ply;->A00:LX/0ply;

    const/16 v0, 0x11

    move-object/from16 v14, v18

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0UHH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0UHH;->A03:LX/0Tox;

    iput-object v12, v0, LX/0UHH;->A04:LX/0Tj3;

    move-object/from16 v1, v73

    iput-object v1, v0, LX/0UHH;->A02:LX/0TMQ;

    move/from16 v1, v48

    iput v1, v0, LX/0UHH;->A00:I

    move/from16 v1, v19

    iput-boolean v1, v0, LX/0UHH;->A0P:Z

    move/from16 v1, v35

    iput-boolean v1, v0, LX/0UHH;->A0S:Z

    iput-object v5, v0, LX/0UHH;->A0F:LX/0TLs;

    move/from16 v1, v47

    iput-boolean v1, v0, LX/0UHH;->A0O:Z

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0UHH;->A05:LX/0Qr9;

    iput-object v2, v0, LX/0UHH;->A08:LX/0xon;

    iput-object v7, v0, LX/0UHH;->A0K:LX/0SNS;

    iput-object v4, v0, LX/0UHH;->A09:LX/0xwm;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0UHH;->A0B:LX/0RzC;

    move-object/from16 v1, v45

    iput-object v1, v0, LX/0UHH;->A0D:LX/0lfB;

    move-object/from16 v1, v39

    iput-object v1, v0, LX/0UHH;->A07:LX/0T3O;

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0UHH;->A0R:Z

    iput-object v11, v0, LX/0UHH;->A06:LX/0xil;

    iput-object v14, v0, LX/0UHH;->A0E:LX/0yAA;

    iput-object v6, v0, LX/0UHH;->A0N:LX/0llj;

    iput-object v9, v0, LX/0UHH;->A0J:LX/0SGI;

    iput-object v13, v0, LX/0UHH;->A0L:LX/0yAN;

    iput-object v10, v0, LX/0UHH;->A0I:LX/0yAG;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0UHH;->A0G:LX/0S6g;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0UHH;->A0H:LX/0RzQ;

    move-object/from16 v1, v49

    iput-object v1, v0, LX/0UHH;->A0A:LX/0SG2;

    iput-object v8, v0, LX/0UHH;->A0C:LX/0yA9;

    iput-object v3, v0, LX/0UHH;->A0M:LX/0yAY;

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0UHH;->A0Q:Z

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0UHH;->A01:LX/0RXU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, -0x555c0f37

    goto/16 :goto_a3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, -0xd218fac

    goto/16 :goto_a3

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, -0x834b31c

    goto/16 :goto_a3

    :cond_14a
    if-eqz v11, :cond_14b

    const v3, -0x62c07cd5

    invoke-static {v4, v3}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_14b
    :try_start_19
    move-object/from16 v3, v74

    iget-object v3, v3, LX/0XFg;->A06:LX/0X0K;

    move-object/from16 v50, v3

    move-object/from16 v51, v73

    move-object/from16 v52, v72

    move-object/from16 v53, v1

    move-object/from16 v54, v12

    move/from16 v60, v37

    invoke-virtual/range {v50 .. v61}, LX/0X0K;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0E8f;LX/0I2Q;LX/0I2w;LX/0I4Z;Lkotlin/jvm/functions/Function0;ZZ)LX/0xwm;

    move-result-object v61
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_14c

    const v3, 0x3bf491a7

    invoke-static {v3}, LX/06lw;->A00(I)V

    :cond_14c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_14d

    const v3, 0x1a188094

    invoke-static {v0, v3}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_14d
    move-object/from16 v50, v16

    move-object/from16 v51, v27

    move-object/from16 v52, v73

    move-object/from16 v53, v72

    move-object/from16 v54, v1

    move-object/from16 v55, v12

    move-object/from16 v56, v34

    move-object/from16 v57, v71

    move-object/from16 v58, v74

    move-object/from16 v59, v39

    move-object/from16 v60, v2

    move-object/from16 v62, v49

    move-object/from16 v63, v20

    move-object/from16 v64, v8

    move-object/from16 v65, v45

    move-object/from16 v66, v18

    move-object/from16 v67, v5

    move-object/from16 v68, v24

    move-object/from16 v69, v23

    move-object/from16 v70, v9

    move-object/from16 v71, v7

    move-object/from16 v72, v6

    move/from16 v73, v48

    move/from16 v74, v26

    move/from16 v75, v47

    move/from16 v76, v35

    move/from16 v77, v19

    invoke-static/range {v50 .. v77}, LX/0XFg;->A00(LX/0bMz;LX/0RXU;LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0Qr9;Lcom/instagram/common/session/UserSession;LX/0XFg;LX/0T3O;LX/0xon;LX/0xwm;LX/0SG2;LX/0RzC;LX/0yA9;LX/0lfB;LX/0yAA;LX/0TLs;LX/0S6g;LX/0RzQ;LX/0SGI;LX/0SNS;LX/0llj;IZZZZ)LX/12zl;

    move-result-object v0

    return-object v0

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, 0x26523cf2

    goto/16 :goto_a3

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, -0x299c0b0d

    goto/16 :goto_a3

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, -0x29a2ff1f

    goto/16 :goto_a3

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, -0x24b01145

    goto/16 :goto_a3

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, 0x2d58f3a7

    goto :goto_a3

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, -0x55f9e8d

    goto :goto_a3

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, 0x5ae5b3bc

    goto :goto_a3

    :catchall_c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, 0xb21e00f

    goto :goto_a3

    :catchall_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, 0x1c83b5bb

    goto :goto_a3

    :cond_14e
    :try_start_1a
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14f
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :catchall_e
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, -0x29df72db

    goto :goto_a3

    :catchall_f
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, 0x2416f4b5

    goto :goto_a3

    :catchall_10
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, -0x6a10698b

    goto :goto_a3

    :catchall_11
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, -0x1fc74c03

    goto :goto_a3

    :catchall_12
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, 0x1b2cf79c

    goto :goto_a3

    :catchall_13
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_150

    const v0, 0xbac47f6

    :goto_a3
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_150
    throw v1
.end method
