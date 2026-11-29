.class public final LX/0XGB;
.super LX/02S9;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Landroid/util/LruCache;

.field public A02:LX/00ll;

.field public A03:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A04:LX/06qG;

.field public A05:LX/0leQ;

.field public A06:LX/14ze;

.field public A07:LX/07tp;

.field public A08:LX/07yb;

.field public A09:Z

.field public volatile A0A:Z


# direct methods
.method public static A00(LX/06cp;Ljava/util/List;)LX/06cp;
    .locals 4

    const/4 v1, 0x0

    const-string v3, "itas-android"

    const v0, -0xdc9a6

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x68371c84

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, p1, v1, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object v2
.end method

.method public static A01(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 3

    const/16 v1, 0xd1b

    const v0, 0x6a3948a4

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A02(LX/0Tox;LX/0XGB;I)LX/0U1z;
    .locals 1

    iget-object v0, p1, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A2R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WzY;

    invoke-virtual {v0, p0, p2}, LX/0WzY;->A0F(LX/0Tox;I)LX/0Sz2;

    move-result-object p0

    new-instance v0, LX/0U1z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0U1z;->A00:LX/0Sz2;

    return-object v0
.end method

.method private final A03(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tox;LX/0Tox;LX/0Tj3;IZ)LX/0xin;
    .locals 53

    const/4 v11, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xfda1d4b

    const-string v0, "ClipsViewerViewModel.getUiStateAtPosition"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v0, p2

    iget-boolean v1, v0, LX/0Tox;->A0y:Z

    move-object/from16 v2, p0

    move/from16 v3, p6

    if-eqz v1, :cond_1

    invoke-static {v0, v2, v3}, LX/0XGB;->A02(LX/0Tox;LX/0XGB;I)LX/0U1z;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x55683cff

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v2

    :cond_1
    :try_start_1
    const/16 v1, 0x49

    invoke-static {v0, v1}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v31

    iget-object v1, v0, LX/0Tox;->A0d:LX/02jM;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    move-object/from16 v4, p1

    move-object/from16 v6, p5

    move/from16 v36, p7

    packed-switch v13, :pswitch_data_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_0
    move-object/from16 v9, p3

    move-object v7, v4

    move-object v8, v0

    move-object v10, v6

    move-object v11, v2

    move v12, v3

    invoke-static/range {v7 .. v13}, LX/0XGB;->A04(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tox;LX/0Tj3;LX/0XGB;II)LX/0xin;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_2
    iget-object v1, v2, LX/0XGB;->A05:LX/0leQ;

    iget-object v1, v1, LX/0leQ;->A0q:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aUV;

    invoke-static {}, LX/001K;->A0c()LX/04cn;

    iget-object v1, v1, LX/0aUV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810689000c220eL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v2, LX/0UCr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UCr;->A00:LX/0Tox;

    iput-boolean v1, v2, LX/0UCr;->A01:Z

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v2, LX/0XGB;->A05:LX/0leQ;

    iget-object v1, v1, LX/0leQ;->A3O:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WlF;

    sget-object v1, LX/0Qs3;->A00:LX/0nxg;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qs3;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001Y;->A0V(LX/0bMz;)LX/0I0Y;

    move-result-object v1

    iget-object v0, v3, LX/0WlF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0WlF;->A00:LX/06fb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UgS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UgS;->A00:LX/06fb;

    iput-object v2, v1, LX/0UgS;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v2, LX/0U4n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0U4n;->A00:LX/0yai;

    goto/16 :goto_4

    :cond_2
    sget-object v1, LX/0pom;->A00:LX/0pom;

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v2, v3}, LX/0XGB;->A02(LX/0Tox;LX/0XGB;I)LX/0U1z;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, v2, LX/0XGB;->A05:LX/0leQ;

    iget-object v1, v1, LX/0leQ;->A3U:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wr2;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v2, "android_purge_26_q3_ClipsQpUseCase_getUiState"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v2, "android_purge_26_q2_ClipsItemConfigUtil_forQp"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0O7X;->A00:LX/0nmy;

    invoke-virtual {v0, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O7X;

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x4583d1f3

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v2, LX/0Zrj;->A0Z:LX/0Zrj;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_3
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0TMQ;

    move/from16 v16, v15

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v15

    move/from16 v30, v15

    invoke-direct/range {v10 .. v30}, LX/0TMQ;-><init>(LX/0Zkw;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZ)V

    invoke-static {v0}, LX/0fQn;->A00(LX/0Tox;)LX/0E9S;

    move-result-object v9

    sget-object v2, LX/0EWF;->A00:LX/0ngr;

    invoke-virtual {v0, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0EWF;

    iget-object v2, v1, LX/0Wr2;->A03:LX/0XFg;

    invoke-virtual {v0}, LX/0Tox;->A1I()Z

    move-result v33

    const/16 v49, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/0E9S;->A04()LX/0HwF;

    move-result-object v26

    invoke-virtual {v9}, LX/0E9S;->A05()LX/0I2Q;

    move-result-object v27

    invoke-virtual {v9}, LX/0E9S;->A06()LX/0I2w;

    move-result-object v28

    invoke-virtual {v9}, LX/0E9S;->A08()LX/0I8x;

    move-result-object v30

    invoke-virtual {v9}, LX/0E9S;->A00()LX/0E8f;

    move-result-object v25

    invoke-virtual {v9}, LX/0E9S;->A07()LX/0I4Z;

    move-result-object v29

    :goto_1
    const/16 v45, 0x0

    move-object/from16 v20, v10

    move-object/from16 v24, v11

    move/from16 v32, v3

    move/from16 v34, v15

    move/from16 v35, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    invoke-virtual/range {v19 .. v38}, LX/0XFg;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Lcom/instagram/music/common/model/MusicAssetModel;LX/0E8f;LX/0HwF;LX/0I2Q;LX/0I2w;LX/0I4Z;LX/0I8x;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/12zl;

    move-result-object v2

    iget-object v5, v1, LX/0Wr2;->A01:LX/0XEv;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/0E9S;->A02()LX/0HtH;

    move-result-object v45

    invoke-virtual {v9}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object v48

    invoke-virtual {v9}, LX/0E9S;->A01()LX/0HtC;

    move-result-object v44

    invoke-virtual {v9}, LX/0E9S;->A03()LX/0Hte;

    move-result-object v46

    :goto_2
    sget-object v43, LX/0pft;->A00:LX/0pft;

    move-object/from16 v37, v5

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    move-object/from16 v40, v0

    move-object/from16 v41, v6

    move-object/from16 v47, v2

    invoke-virtual/range {v37 .. v48}, LX/0XEv;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;LX/0xjo;LX/0HtC;LX/0HtH;LX/0Hte;LX/12zl;LX/0IR8;)LX/0SXz;

    move-result-object v5

    iget-object v7, v1, LX/0Wr2;->A02:LX/0WzZ;

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v42

    move/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/0WzZ;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;Z)LX/0SVn;

    move-result-object v7

    iget-object v8, v1, LX/0Wr2;->A04:LX/0XFd;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/0E9S;->A09()LX/0Q8U;

    move-result-object v48

    invoke-virtual {v9}, LX/0E9S;->A0A()LX/0E7u;

    move-result-object v49

    :goto_3
    move-object/from16 v43, v8

    move-object/from16 v44, v10

    move-object/from16 v45, v4

    move-object/from16 v46, v0

    move-object/from16 v47, v6

    move/from16 v50, v3

    move/from16 v51, v14

    move/from16 v52, v36

    invoke-virtual/range {v43 .. v52}, LX/0XFd;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0Q8U;LX/0E7u;IZZ)LX/14zb;

    move-result-object v4

    iget-object v1, v1, LX/0Wr2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v1}, LX/0XEw;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)LX/0RzX;

    move-result-object v3

    const-wide/16 v13, 0x0

    const v12, 0x7fffffff

    new-instance v0, LX/0Yz1;

    move-object v9, v0

    move-object v10, v11

    invoke-direct/range {v9 .. v14}, LX/0Yz1;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    new-instance v1, LX/0UEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UEh;->A00:LX/0SXz;

    iput-object v7, v1, LX/0UEh;->A01:LX/0SVn;

    iput-object v2, v1, LX/0UEh;->A02:LX/12zl;

    iput-object v4, v1, LX/0UEh;->A03:LX/14zb;

    iput-object v0, v1, LX/0UEh;->A04:LX/0jbM;

    iput-object v3, v1, LX/0UEh;->A05:LX/0RzX;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0U6n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0U6n;->A00:LX/0UEh;

    goto/16 :goto_4

    :cond_4
    move-object/from16 v48, v11

    goto :goto_3

    :cond_5
    move-object/from16 v48, v11

    move-object/from16 v44, v11

    move-object/from16 v46, v11

    goto :goto_2

    :cond_6
    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    move-object/from16 v25, v11

    move-object/from16 v29, v11

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v2, LX/0XGB;->A05:LX/0leQ;

    iget-object v1, v1, LX/0leQ;->A3T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wpy;

    const/4 v3, 0x0

    const-string v1, "android_purge_26_q3_ClipsQpMidcardUseCase_getUiState"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v9, LX/0Wpy;->A01:LX/0WzZ;

    sget-object v1, LX/0EWF;->A00:LX/0ngr;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0EWF;

    move v15, v3

    move-object v10, v2

    move-object v11, v4

    move-object v12, v0

    move-object v13, v6

    invoke-virtual/range {v10 .. v15}, LX/0WzZ;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;Z)LX/0SVn;

    move-result-object v8

    iget-object v1, v9, LX/0Wpy;->A02:LX/0cBn;

    invoke-virtual {v1, v0}, LX/0cBn;->A00(LX/0Tox;)LX/0yAN;

    move-result-object v7

    const/4 v1, 0x1

    new-instance v5, LX/0SGS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0SGS;->A00:LX/0Tox;

    iput-boolean v1, v5, LX/0SGS;->A03:Z

    iput-boolean v3, v5, LX/0SGS;->A01:Z

    iput-boolean v3, v5, LX/0SGS;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0Wpy;->A03:LX/0GYn;

    iget-object v2, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    invoke-static {v0}, LX/04fL;->A01(LX/0Tox;)Z

    move-result v14

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move-object v12, v6

    move v13, v1

    invoke-virtual/range {v9 .. v14}, LX/0GYn;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;ZZ)LX/0ya5;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0SIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0SIu;->A01:LX/0SVn;

    iput-object v7, v1, LX/0SIu;->A02:LX/0yAN;

    iput-object v5, v1, LX/0SIu;->A04:LX/0SGS;

    iput-object v2, v1, LX/0SIu;->A03:LX/0ya5;

    iput-object v0, v1, LX/0SIu;->A00:LX/0Tox;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0U6k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0U6k;->A00:LX/0SIu;

    goto :goto_4

    :pswitch_6
    new-instance v2, LX/0pfm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :pswitch_7
    new-instance v2, LX/0U8n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0U8n;->A00:LX/0Tox;

    goto :goto_4

    :pswitch_8
    new-instance v2, LX/0U1o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0U1o;->A00:LX/0Tox;

    goto :goto_4

    :pswitch_9
    new-instance v2, LX/0U2k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0U2k;->A00:LX/0Tox;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7646baf3

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v2

    :cond_7
    return-object v2

    :pswitch_a
    move-object v5, v0

    move-object v7, v2

    move-object v8, v1

    move-object v9, v1

    move-object/from16 v10, v31

    move v11, v3

    move/from16 v12, v36

    invoke-static/range {v4 .. v12}, LX/0XGB;->A06(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0XGB;Ljava/lang/Object;Ljava/lang/Object;LX/0vAz;IZ)LX/0xin;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v0, v2}, LX/0XGB;->A08(LX/0Tox;LX/0XGB;)LX/0xin;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v9, p4

    move-object v7, v4

    move-object v8, v0

    move-object v10, v6

    move-object v11, v2

    move-object/from16 v12, v31

    move v13, v3

    move/from16 v14, v36

    invoke-static/range {v7 .. v14}, LX/0XGB;->A05(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tox;LX/0Tj3;LX/0XGB;LX/0vAz;IZ)LX/0xin;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v5, v0

    move-object v7, v2

    move-object/from16 v8, v31

    move v9, v3

    move/from16 v10, v36

    invoke-static/range {v4 .. v10}, LX/0XGB;->A07(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0XGB;Lkotlin/jvm/functions/Function0;IZ)LX/0xin;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0XGB;->A09()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public static A04(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tox;LX/0Tj3;LX/0XGB;II)LX/0xin;
    .locals 6

    const/4 v0, 0x0

    move-object v5, p1

    packed-switch p6, :pswitch_data_0

    :pswitch_0
    :try_start_0
    const-string v0, "Unsupported conversion to ClipsUiState"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p4, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WzZ;

    sget-object v0, LX/0EWF;->A00:LX/0ngr;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0EWF;

    const/4 p2, 0x0

    move-object v4, p0

    move-object p0, p3

    invoke-virtual/range {v3 .. v8}, LX/0WzZ;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;Z)LX/0SVn;

    move-result-object v0

    new-instance v3, LX/0UD1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0UD1;->A00:LX/0Tox;

    iput-object v0, v3, LX/0UD1;->A01:LX/0SVn;

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0U6N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0U6N;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p4, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kwM;

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0kwM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v0, v2, LX/0kwM;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0auZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0auZ;->A01:LX/0RXQ;

    sget-object v3, LX/0kqo;->A02:LX/0kqo;

    iget-object v2, v1, LX/0auZ;->A00:LX/0Y3M;

    :goto_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v0, v1, LX/0SGT;->A01:LX/0RXQ;

    iput-object v3, v1, LX/0SGT;->A02:LX/0kqo;

    iput-boolean v4, v1, LX/0SGT;->A03:Z

    iput-object v2, v1, LX/0SGT;->A00:LX/0Y3M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0U5n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0U5n;->A00:LX/0SGT;

    goto/16 :goto_5

    :cond_0
    iget-object v0, v2, LX/0kwM;->A01:LX/0RXQ;

    if-nez v0, :cond_1

    sget-object v0, LX/0RXQ;->A04:LX/0RXQ;

    sget-object v3, LX/0kqo;->A02:LX/0kqo;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/0kwM;->A02:LX/0kqo;

    iget-object v2, v2, LX/0kwM;->A00:LX/0Y3M;

    new-instance v1, LX/0SGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0U5k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0U5k;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p4, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rk;

    iget-object v0, v0, LX/01rk;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Sh9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sh9;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0U1k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0U1k;->A00:LX/0Sh9;

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p4, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const v4, 0x7f131469

    const v3, 0x7f131468

    const v2, 0x7f131466

    const v0, 0x7f131467

    new-instance v1, LX/0SyK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0SyK;->A03:I

    iput v3, v1, LX/0SyK;->A02:I

    iput v2, v1, LX/0SyK;->A00:I

    iput v0, v1, LX/0SyK;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0U8N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0U8N;->A00:LX/0SyK;

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p4, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rW;

    sget-object v1, LX/01rW;->A0B:Ljava/util/Set;

    iget-object v0, v0, LX/01rW;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f131463

    if-eqz v0, :cond_2

    const v3, 0x7f131464

    :cond_2
    const v2, 0x7f131465

    const v0, 0x7f131462

    new-instance v1, LX/0S7h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0S7h;->A02:I

    iput v3, v1, LX/0S7h;->A01:I

    iput v0, v1, LX/0S7h;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0U7N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0U7N;->A00:LX/0S7h;

    goto/16 :goto_5

    :pswitch_8
    invoke-virtual {p1}, LX/0Tox;->A0F()LX/00kW;

    move-result-object v2

    if-eqz p2, :cond_3

    sget-object v1, LX/0P6T;->A00:LX/0nrb;

    invoke-virtual {p2, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6T;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1f5

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v3, LX/0UD7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UD7;->A01:LX/00kW;

    iput-object v0, v3, LX/0UD7;->A02:Ljava/lang/String;

    iput p5, v3, LX/0UD7;->A00:I

    goto/16 :goto_6

    :pswitch_9
    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p4, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WmY;

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0WmY;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0WmY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0Awx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Awx;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Awx;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0Awx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v3, LX/0UD3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0UD3;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0UD3;->A00:LX/0Xbj;

    goto/16 :goto_5

    :cond_4
    sget-object v1, LX/0peA;->A00:LX/0peA;

    goto :goto_2

    :pswitch_a
    iget-object v0, p4, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0RpE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0RpE;->A00:LX/0Tox;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v3, LX/0U7M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0U7M;->A00:LX/0RpE;

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p1}, LX/0Tox;->A04()LX/0gci;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, LX/0gci;->CyK()LX/0gbu;

    move-result-object v1

    iget-object v0, p4, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09em;->A03(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0gbu;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GAY;

    invoke-interface {v2}, LX/0GAY;->D7Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0A0W;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0A6z;

    move-result-object v0

    iget-object v1, v0, LX/0A6z;->A22:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_4
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v2}, LX/0GAY;->D7b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_9
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    invoke-interface {p0}, LX/0gci;->Cwf()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v0, ","

    invoke-static {v0, v4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-interface {p0}, LX/0gci;->Cwf()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0gci;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0UD8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UD8;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0UD8;->A04:LX/06ah;

    iput p5, v3, LX/0UD8;->A00:I

    iput-object v1, v3, LX/0UD8;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0UD8;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_b
    new-instance v3, LX/0pfm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :pswitch_c
    new-instance v3, LX/0U8k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0U8k;->A00:LX/0Tox;

    goto :goto_5

    :pswitch_d
    new-instance v3, LX/0pfl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :pswitch_e
    const v3, 0x7f136cc1

    const v2, 0x7f136cc0

    const v0, 0x7f136cbf

    new-instance v1, LX/0S7x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0S7x;->A02:I

    iput v2, v1, LX/0S7x;->A01:I

    iput v0, v1, LX/0S7x;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0U9n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0U9n;->A00:LX/0S7x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7646baf3

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v3

    :cond_c
    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0XGB;->A09()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_1
        :pswitch_c
        :pswitch_a
        :pswitch_8
        :pswitch_0
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_9
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_e
    .end packed-switch
.end method

.method public static A05(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tox;LX/0Tj3;LX/0XGB;LX/0vAz;IZ)LX/0xin;
    .locals 60

    const/16 v23, 0x0

    const/16 v43, 0x0

    :try_start_0
    move-object/from16 v59, p1

    move-object/from16 v0, v59

    iget-boolean v0, v0, LX/0Tox;->A0Q:Z

    move-object/from16 v4, p4

    move/from16 v5, p6

    if-eqz v0, :cond_0

    move-object/from16 v0, v59

    invoke-static {v0, v4, v5}, LX/0XGB;->A02(LX/0Tox;LX/0XGB;I)LX/0U1z;

    move-result-object v1

    goto/16 :goto_1f

    :cond_0
    move-object/from16 v0, v59

    iget-object v0, v0, LX/0Tox;->A0I:Ljava/lang/String;

    move-object/from16 v58, p3

    move-object/from16 v44, p5

    move/from16 v57, p7

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    move-object/from16 v0, v59

    iget-object v0, v0, LX/0Tox;->A0e:LX/0G1w;

    const/16 v16, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6e16703a

    invoke-interface {v2, v0}, LX/06cp;->DBE(I)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v26, v0, 0x1

    sget-object v3, LX/0lpV;->A00:LX/0lpV;

    iget-object v0, v4, LX/0XGB;->A05:LX/0leQ;

    move-object/from16 v56, v0

    iget-object v0, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v55, v0

    move-object/from16 v2, v59

    invoke-virtual {v3, v2, v0}, LX/0lpV;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v25

    const/4 v0, 0x0

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v17, LX/0TMQ;

    move-object/from16 v22, v17

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v1

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v1

    move/from16 v42, v1

    invoke-direct/range {v22 .. v42}, LX/0TMQ;-><init>(LX/0Zkw;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZ)V

    invoke-static/range {v59 .. v59}, LX/0fQn;->A00(LX/0Tox;)LX/0E9S;

    move-result-object v29

    move-object/from16 v2, v56

    iget-object v2, v2, LX/0leQ;->A1J:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XEv;

    move-object/from16 v6, p0

    move-object/from16 v3, v59

    move-object/from16 v2, v58

    invoke-virtual {v7, v6, v3, v2}, LX/0XEv;->A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;)LX/0SWA;

    move-result-object v2

    iget-object v2, v2, LX/0SWA;->A0B:LX/0ya5;

    move-object/from16 v18, v2

    if-nez v2, :cond_3

    sget-object v18, LX/0pmk;->A00:LX/0pmk;

    :cond_3
    move-object/from16 v3, v55

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x208111dd001564fcL    # 4.073991163729251E-152

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v2, v56

    iget-object v2, v2, LX/0leQ;->A3I:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0X0P;

    if-eqz v29, :cond_4

    invoke-virtual/range {v29 .. v29}, LX/0E9S;->A04()LX/0HwF;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    invoke-virtual/range {v59 .. v59}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v10

    :cond_5
    move-object/from16 v7, v59

    move-object/from16 v8, v58

    move-object/from16 v9, v55

    move-object/from16 v11, v44

    invoke-virtual/range {v6 .. v11}, LX/0X0P;->A0F(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0IPd;

    move-result-object v19

    :goto_0
    invoke-virtual/range {v44 .. v44}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static/range {v55 .. v55}, LX/03fH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    invoke-virtual/range {v56 .. v56}, LX/0leQ;->A02()LX/0XFd;

    move-result-object v30

    move-object/from16 v3, v55

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x208111dd001764feL    # 4.073991163840391E-152

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v38

    if-eqz v29, :cond_6

    invoke-virtual/range {v29 .. v29}, LX/0E9S;->A09()LX/0Q8U;

    move-result-object v35

    :goto_1
    invoke-static/range {v55 .. v55}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x208111dd001664fdL    # 4.073991163784821E-152

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_6
    move-object/from16 v35, v23

    goto :goto_1

    :cond_7
    move-object/from16 v19, v23

    goto :goto_0

    :goto_2
    if-eqz v29, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v36, v23

    goto :goto_4

    :goto_3
    invoke-virtual/range {v29 .. v29}, LX/0E9S;->A0A()LX/0E7u;

    move-result-object v36

    :goto_4
    move-object/from16 v31, v17

    move-object/from16 v32, p0

    move-object/from16 v33, v59

    move-object/from16 v34, v58

    move/from16 v37, v5

    move/from16 v39, v57

    invoke-virtual/range {v30 .. v39}, LX/0XFd;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0Q8U;LX/0E7u;IZZ)LX/14zb;

    move-result-object v22

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8z()Ljava/util/List;

    move-result-object v3

    :goto_5
    new-instance v20, LX/0Rxi;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v5, v2, LX/0Rxi;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0Rxi;->A01:Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object/from16 v5, v23

    move-object v3, v5

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v2, v56

    iget-object v2, v2, LX/0leQ;->A2v:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WyQ;

    move-object/from16 v6, v17

    move-object/from16 v7, p0

    move-object/from16 v8, v59

    move-object/from16 v9, v58

    move-object/from16 v10, v44

    invoke-virtual/range {v5 .. v10}, LX/0WyQ;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Lkotlin/jvm/functions/Function0;)LX/0RzC;

    move-result-object v21

    if-eqz v28, :cond_b

    move-object/from16 v2, v21

    iget-object v14, v2, LX/0RzC;->A00:LX/0yA8;

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v14, LX/0ULK;

    if-eqz v2, :cond_a

    move-object v7, v14

    check-cast v7, LX/0ULK;

    if-eqz v7, :cond_a

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v13, v7, LX/0ULK;->A05:LX/0Tox;

    iget-object v12, v7, LX/0ULK;->A06:LX/0Tj3;

    iget-object v11, v7, LX/0ULK;->A04:LX/0TMQ;

    iget-object v10, v7, LX/0ULK;->A08:Lcom/instagram/feed/media/Media;

    iget-object v9, v7, LX/0ULK;->A09:LX/0I6Q;

    iget-object v2, v7, LX/0ULK;->A0D:Ljava/lang/String;

    move-object/from16 v54, v2

    iget v2, v7, LX/0ULK;->A03:I

    move/from16 v53, v2

    iget-wide v2, v7, LX/0ULK;->A01:D

    move-wide/from16 v51, v2

    iget-wide v5, v7, LX/0ULK;->A00:D

    iget-boolean v2, v7, LX/0ULK;->A0M:Z

    move/from16 v50, v2

    iget-boolean v2, v7, LX/0ULK;->A0L:Z

    move/from16 v49, v2

    iget-object v2, v7, LX/0ULK;->A0B:Ljava/lang/Boolean;

    move-object/from16 v48, v2

    iget-boolean v2, v7, LX/0ULK;->A0F:Z

    move/from16 v47, v2

    iget-boolean v2, v7, LX/0ULK;->A0Q:Z

    move/from16 v46, v2

    iget-boolean v2, v7, LX/0ULK;->A0O:Z

    move/from16 v45, v2

    iget-boolean v2, v7, LX/0ULK;->A0U:Z

    move/from16 v42, v2

    iget-boolean v2, v7, LX/0ULK;->A0W:Z

    move/from16 v41, v2

    iget-boolean v2, v7, LX/0ULK;->A0R:Z

    move/from16 v40, v2

    iget-boolean v2, v7, LX/0ULK;->A0S:Z

    move/from16 v39, v2

    iget-boolean v2, v7, LX/0ULK;->A0T:Z

    move/from16 v38, v2

    iget-boolean v2, v7, LX/0ULK;->A0V:Z

    move/from16 v37, v2

    iget-boolean v2, v7, LX/0ULK;->A0J:Z

    move/from16 v36, v2

    iget-boolean v2, v7, LX/0ULK;->A0X:Z

    move/from16 v35, v2

    iget-boolean v2, v7, LX/0ULK;->A0G:Z

    move/from16 v34, v2

    iget-boolean v2, v7, LX/0ULK;->A0N:Z

    move/from16 v33, v2

    iget-boolean v2, v7, LX/0ULK;->A0H:Z

    move/from16 v32, v2

    iget-boolean v2, v7, LX/0ULK;->A0I:Z

    move/from16 v31, v2

    iget-object v2, v7, LX/0ULK;->A07:LX/0Qr9;

    move-object/from16 v30, v2

    iget-boolean v2, v7, LX/0ULK;->A0P:Z

    move/from16 v27, v2

    iget-boolean v2, v7, LX/0ULK;->A0K:Z

    move/from16 v26, v2

    iget-boolean v2, v7, LX/0ULK;->A0Y:Z

    move/from16 v25, v2

    iget-object v15, v7, LX/0ULK;->A0E:Ljava/lang/String;

    iget v8, v7, LX/0ULK;->A02:I

    iget-object v7, v7, LX/0ULK;->A0A:LX/0yAK;

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v12, v11, v10, v9}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x21

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0ULK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0ULK;->A05:LX/0Tox;

    iput-object v12, v14, LX/0ULK;->A06:LX/0Tj3;

    iput-object v11, v14, LX/0ULK;->A04:LX/0TMQ;

    iput-object v10, v14, LX/0ULK;->A08:Lcom/instagram/feed/media/Media;

    iput-object v9, v14, LX/0ULK;->A09:LX/0I6Q;

    move-object/from16 v2, v54

    iput-object v2, v14, LX/0ULK;->A0D:Ljava/lang/String;

    move/from16 v2, v53

    iput v2, v14, LX/0ULK;->A03:I

    move-wide/from16 v2, v51

    iput-wide v2, v14, LX/0ULK;->A01:D

    iput-wide v5, v14, LX/0ULK;->A00:D

    move/from16 v2, v50

    iput-boolean v2, v14, LX/0ULK;->A0M:Z

    move/from16 v2, v49

    iput-boolean v2, v14, LX/0ULK;->A0L:Z

    move-object/from16 v2, v48

    iput-object v2, v14, LX/0ULK;->A0B:Ljava/lang/Boolean;

    move/from16 v2, v47

    iput-boolean v2, v14, LX/0ULK;->A0F:Z

    move/from16 v2, v46

    iput-boolean v2, v14, LX/0ULK;->A0Q:Z

    move/from16 v2, v45

    iput-boolean v2, v14, LX/0ULK;->A0O:Z

    move/from16 v2, v42

    iput-boolean v2, v14, LX/0ULK;->A0U:Z

    move/from16 v2, v41

    iput-boolean v2, v14, LX/0ULK;->A0W:Z

    move/from16 v2, v40

    iput-boolean v2, v14, LX/0ULK;->A0R:Z

    move/from16 v2, v39

    iput-boolean v2, v14, LX/0ULK;->A0S:Z

    move/from16 v2, v38

    iput-boolean v2, v14, LX/0ULK;->A0T:Z

    move/from16 v2, v37

    iput-boolean v2, v14, LX/0ULK;->A0V:Z

    move/from16 v2, v36

    iput-boolean v2, v14, LX/0ULK;->A0J:Z

    move/from16 v2, v35

    iput-boolean v2, v14, LX/0ULK;->A0X:Z

    move/from16 v2, v34

    iput-boolean v2, v14, LX/0ULK;->A0G:Z

    move/from16 v2, v33

    iput-boolean v2, v14, LX/0ULK;->A0N:Z

    move/from16 v2, v32

    iput-boolean v2, v14, LX/0ULK;->A0H:Z

    move/from16 v2, v31

    iput-boolean v2, v14, LX/0ULK;->A0I:Z

    move-object/from16 v2, v30

    iput-object v2, v14, LX/0ULK;->A07:LX/0Qr9;

    move/from16 v2, v27

    iput-boolean v2, v14, LX/0ULK;->A0P:Z

    move/from16 v2, v26

    iput-boolean v2, v14, LX/0ULK;->A0K:Z

    move/from16 v2, v25

    iput-boolean v2, v14, LX/0ULK;->A0Y:Z

    iput-object v15, v14, LX/0ULK;->A0E:Ljava/lang/String;

    iput v8, v14, LX/0ULK;->A02:I

    iput-object v7, v14, LX/0ULK;->A0A:LX/0yAK;

    iput-boolean v1, v14, LX/0ULK;->A0Z:Z

    move-object/from16 v2, v24

    iput-object v2, v14, LX/0ULK;->A0C:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    move-object/from16 v2, v21

    iget-object v3, v2, LX/0RzC;->A01:LX/0yAM;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v21, LX/0RzC;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-object v14, v2, LX/0RzC;->A00:LX/0yA8;

    iput-object v3, v2, LX/0RzC;->A01:LX/0yAM;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    if-eqz v28, :cond_1a

    invoke-virtual/range {v56 .. v56}, LX/0leQ;->A02()LX/0XFd;

    invoke-interface/range {v22 .. v22}, LX/14zb;->DN0()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v9, LX/0pmu;->A00:LX/0pmu;

    goto/16 :goto_e

    :cond_c
    invoke-interface/range {v22 .. v22}, LX/14zb;->CXL()LX/0yaK;

    move-result-object v14

    instance-of v2, v14, LX/0UOc;

    const/4 v13, 0x0

    if-eqz v2, :cond_d

    check-cast v14, LX/0UOc;

    if-eqz v14, :cond_d

    invoke-interface/range {v22 .. v22}, LX/14zb;->DMg()Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    move-object v14, v13

    :cond_e
    invoke-interface/range {v22 .. v22}, LX/14zb;->CXM()LX/0yaI;

    move-result-object v2

    instance-of v3, v2, LX/0UOI;

    if-eqz v3, :cond_f

    check-cast v2, LX/0UOI;

    if-eqz v2, :cond_f

    if-eqz v14, :cond_f

    goto :goto_7

    :cond_f
    move-object v2, v13

    :goto_7
    invoke-interface/range {v22 .. v22}, LX/14zb;->BhV()LX/0yaJ;

    move-result-object v12

    instance-of v3, v12, LX/0JNF;

    if-eqz v3, :cond_17

    check-cast v12, LX/0JNF;

    if-eqz v12, :cond_17

    invoke-interface/range {v22 .. v22}, LX/14zb;->BhT()LX/0yaF;

    move-result-object v5

    instance-of v3, v5, LX/0pmv;

    if-nez v3, :cond_10

    instance-of v3, v5, LX/0UOD;

    if-eqz v3, :cond_17

    :cond_10
    :goto_8
    invoke-interface/range {v22 .. v22}, LX/14zb;->DKM()LX/0yaP;

    move-result-object v11

    instance-of v3, v11, LX/0UPa;

    if-eqz v3, :cond_16

    check-cast v11, LX/0UPa;

    if-eqz v11, :cond_16

    invoke-interface/range {v22 .. v22}, LX/14zb;->DKL()LX/0yaF;

    move-result-object v5

    instance-of v3, v5, LX/0pmv;

    if-nez v3, :cond_11

    instance-of v3, v5, LX/0UOD;

    if-eqz v3, :cond_16

    :cond_11
    :goto_9
    invoke-interface/range {v22 .. v22}, LX/14zb;->DEj()LX/0yaO;

    move-result-object v10

    instance-of v3, v10, LX/0UPZ;

    if-eqz v3, :cond_15

    check-cast v10, LX/0UPZ;

    if-eqz v10, :cond_15

    invoke-interface/range {v22 .. v22}, LX/14zb;->DEi()LX/0yaF;

    move-result-object v5

    instance-of v3, v5, LX/0pmv;

    if-nez v3, :cond_12

    instance-of v3, v5, LX/0UOD;

    if-eqz v3, :cond_15

    :cond_12
    :goto_a
    invoke-interface/range {v22 .. v22}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v8

    invoke-interface/range {v22 .. v22}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v7

    if-eqz v2, :cond_14

    iget v3, v2, LX/0UOI;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v2, LX/0UOI;->A01:LX/0yaH;

    :goto_b
    instance-of v2, v3, LX/0UOF;

    if-eqz v2, :cond_13

    check-cast v3, LX/0UOF;

    if-eqz v3, :cond_13

    iget v2, v3, LX/0UOF;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_c
    invoke-interface/range {v22 .. v22}, LX/14zb;->BhT()LX/0yaF;

    move-result-object v3

    instance-of v2, v3, LX/0UOD;

    if-eqz v2, :cond_18

    check-cast v3, LX/0UOD;

    if-eqz v3, :cond_18

    iget v2, v3, LX/0UOD;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    :cond_13
    move-object v5, v13

    goto :goto_c

    :cond_14
    move-object v6, v13

    move-object v3, v13

    goto :goto_b

    :cond_15
    move-object v10, v13

    goto :goto_a

    :cond_16
    move-object v11, v13

    goto :goto_9

    :cond_17
    move-object v12, v13

    goto :goto_8

    :cond_18
    move-object/from16 v2, v23

    :goto_d
    if-eqz v12, :cond_19

    move-object v13, v2

    :cond_19
    invoke-interface/range {v22 .. v22}, LX/14zb;->EKC()Z

    move-result v3

    invoke-interface/range {v22 .. v22}, LX/14zb;->ENz()Z

    move-result v2

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0UOB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0UOB;->A00:LX/0Tox;

    iput-object v7, v9, LX/0UOB;->A01:LX/0Tj3;

    iput-object v14, v9, LX/0UOB;->A03:LX/0UOc;

    iput-object v6, v9, LX/0UOB;->A07:Ljava/lang/Integer;

    iput-object v5, v9, LX/0UOB;->A08:Ljava/lang/Integer;

    iput-object v12, v9, LX/0UOB;->A02:LX/0JNF;

    iput-object v13, v9, LX/0UOB;->A06:Ljava/lang/Integer;

    iput-object v11, v9, LX/0UOB;->A05:LX/0UPa;

    iput-object v10, v9, LX/0UOB;->A04:LX/0UPZ;

    iput-boolean v3, v9, LX/0UOB;->A09:Z

    iput-boolean v2, v9, LX/0UOB;->A0A:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_1a
    sget-object v9, LX/0pmu;->A00:LX/0pmu;

    :goto_e
    if-eqz v28, :cond_1b

    invoke-virtual {v4}, LX/0XGB;->A0i()LX/0pno;

    move-result-object v2

    iget-object v2, v2, LX/0pno;->A00:LX/03vF;

    iget-object v3, v2, LX/03vF;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1b

    move-object/from16 v2, p0

    invoke-static {v2, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-ne v2, v1, :cond_1b

    const/16 v16, 0x1

    :cond_1b
    move-object/from16 v2, v56

    iget-object v2, v2, LX/0leQ;->A2S:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Woc;

    invoke-virtual/range {v59 .. v59}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v27

    iget-object v3, v14, LX/0Woc;->A03:Ljava/util/Map;

    if-nez v3, :cond_27

    iget-object v6, v14, LX/0Woc;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_26

    iget-object v2, v14, LX/0Woc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Tox;

    iget-object v2, v2, LX/0Tox;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-static {v3, v4, v5, v2}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_1e
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_26

    iget-object v3, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A1q:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v2, :cond_1f

    const-string v12, "gizmo_gifu_pocket_upsell"

    :goto_11
    invoke-static/range {v26 .. v26}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v2

    goto :goto_12

    :cond_1f
    const-string v12, "gizmo_reels_midcard_pocket_upsell"

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_12
    invoke-static {v2}, LX/0174;->A02(I)I

    move-result v2

    :try_start_2
    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_13
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static/range {v25 .. v25}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v15

    invoke-virtual {v15}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v26 .. v26}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v3, 0x0

    :goto_14
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v3, 0x1

    if-gez v3, :cond_20

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v2, LX/0Tox;

    iget-object v3, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_21

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_23

    goto :goto_15

    :cond_21
    move-object/from16 v5, v23

    :cond_22
    :goto_15
    move-object/from16 v4, v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_23
    invoke-static {v2, v15}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_3
    new-instance v2, LX/0SIT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0SIT;->A03:Ljava/lang/String;

    iput v7, v2, LX/0SIT;->A00:I

    iput-object v5, v2, LX/0SIT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v2, LX/0SIT;->A02:Ljava/lang/String;

    iput-boolean v3, v2, LX/0SIT;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v7

    goto :goto_14

    :cond_24
    new-instance v2, LX/0UGs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0UGs;->A00:Ljava/lang/String;

    iput-object v8, v2, LX/0UGs;->A02:Ljava/util/List;

    iput-object v12, v2, LX/0UGs;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_25
    move-object v3, v13

    goto :goto_16

    :cond_26
    sget-object v13, LX/06cy;->A00:LX/06cy;

    move-object v3, v13

    :goto_16
    iput-object v13, v14, LX/0Woc;->A03:Ljava/util/Map;

    :cond_27
    move-object/from16 v2, v27

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0xmn;

    if-nez v24, :cond_29

    :cond_28
    sget-object v24, LX/0pgw;->A00:LX/0pgw;

    :cond_29
    move-object/from16 v2, v56

    iget-object v2, v2, LX/0leQ;->A0n:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0X0K;

    if-eqz v29, :cond_2c

    invoke-virtual/range {v29 .. v29}, LX/0E9S;->A05()LX/0I2Q;

    move-result-object v41

    invoke-virtual/range {v29 .. v29}, LX/0E9S;->A06()LX/0I2w;

    move-result-object v42

    invoke-virtual/range {v29 .. v29}, LX/0E9S;->A00()LX/0E8f;

    move-result-object v40

    invoke-virtual/range {v29 .. v29}, LX/0E9S;->A07()LX/0I4Z;

    move-result-object v43

    :goto_17
    move-object/from16 v36, v17

    move-object/from16 v37, p0

    move-object/from16 v38, v59

    move-object/from16 v39, v58

    move/from16 v45, v0

    move/from16 v46, v57

    invoke-virtual/range {v35 .. v46}, LX/0X0K;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0E8f;LX/0I2Q;LX/0I2w;LX/0I4Z;Lkotlin/jvm/functions/Function0;ZZ)LX/0xwm;

    move-result-object v8

    instance-of v2, v8, LX/0UIC;

    if-eqz v2, :cond_36

    check-cast v8, LX/0UIC;

    move-object/from16 v36, v8

    if-eqz v28, :cond_2b

    const v10, 0x7f070013

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v8, LX/0UIC;->A07:LX/0SLF;

    iget-object v7, v11, LX/0SLF;->A01:LX/0SIV;

    iget-object v2, v7, LX/0SIV;->A03:LX/0xym;

    instance-of v3, v2, LX/0UIg;

    if-eqz v3, :cond_2a

    check-cast v2, LX/0UIg;

    iget-object v4, v2, LX/0UIg;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v3, v2, LX/0UIg;->A02:Z

    iget-boolean v2, v2, LX/0UIg;->A03:Z

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0UIg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0UIg;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v10, v6, LX/0UIg;->A00:I

    iput-boolean v3, v6, LX/0UIg;->A02:Z

    iput-boolean v2, v6, LX/0UIg;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0SIV;->A00:LX/0Tox;

    iget-object v4, v7, LX/0SIV;->A02:LX/0I3Z;

    iget-object v3, v7, LX/0SIV;->A01:LX/0XeS;

    iget-boolean v2, v7, LX/0SIV;->A04:Z

    invoke-static {v0, v1, v5, v4, v3}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0SIV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0SIV;->A00:LX/0Tox;

    iput-object v4, v7, LX/0SIV;->A02:LX/0I3Z;

    iput-object v3, v7, LX/0SIV;->A01:LX/0XeS;

    iput-boolean v2, v7, LX/0SIV;->A04:Z

    iput-object v6, v7, LX/0SIV;->A03:LX/0xym;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2a
    iget-boolean v5, v11, LX/0SLF;->A04:Z

    iget-boolean v4, v11, LX/0SLF;->A03:Z

    iget-boolean v3, v11, LX/0SLF;->A05:Z

    iget-boolean v2, v11, LX/0SLF;->A02:Z

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v15, LX/0SLF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v10, v15, LX/0SLF;->A00:I

    iput-boolean v5, v15, LX/0SLF;->A04:Z

    iput-boolean v4, v15, LX/0SLF;->A03:Z

    iput-boolean v3, v15, LX/0SLF;->A05:Z

    iput-object v7, v15, LX/0SLF;->A01:LX/0SIV;

    iput-boolean v2, v15, LX/0SLF;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v8, LX/0UIC;->A02:LX/0Tox;

    iget-object v13, v8, LX/0UIC;->A03:LX/0Tj3;

    iget-object v12, v8, LX/0UIC;->A01:LX/0TMQ;

    iget-object v11, v8, LX/0UIC;->A04:Lcom/instagram/feed/media/Media;

    iget-object v10, v8, LX/0UIC;->A05:Lcom/instagram/user/model/User;

    iget-object v7, v8, LX/0UIC;->A06:LX/0xxn;

    iget-object v6, v8, LX/0UIC;->A09:LX/0yA6;

    iget-object v2, v8, LX/0UIC;->A08:LX/0xyn;

    iget-object v3, v8, LX/0UIC;->A00:LX/0Rnt;

    move-object/from16 v35, v3

    iget-boolean v3, v8, LX/0UIC;->A0L:Z

    move/from16 v34, v3

    iget-boolean v3, v8, LX/0UIC;->A0F:Z

    move/from16 v33, v3

    iget-boolean v3, v8, LX/0UIC;->A0G:Z

    move/from16 v32, v3

    iget-boolean v3, v8, LX/0UIC;->A0H:Z

    move/from16 v31, v3

    iget-boolean v3, v8, LX/0UIC;->A0D:Z

    move/from16 v30, v3

    iget-boolean v3, v8, LX/0UIC;->A0I:Z

    move/from16 v29, v3

    iget-boolean v3, v8, LX/0UIC;->A0C:Z

    move/from16 v28, v3

    iget-boolean v3, v8, LX/0UIC;->A0E:Z

    move/from16 v27, v3

    iget-boolean v3, v8, LX/0UIC;->A0M:Z

    move/from16 v26, v3

    iget-object v5, v8, LX/0UIC;->A0A:Ljava/lang/String;

    iget-object v4, v8, LX/0UIC;->A0B:Ljava/lang/String;

    iget-boolean v3, v8, LX/0UIC;->A0J:Z

    move/from16 v25, v3

    iget-boolean v3, v8, LX/0UIC;->A0K:Z

    invoke-static {v0, v1, v14, v13, v12}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v7, v6, v2}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0968;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0UIC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0UIC;->A02:LX/0Tox;

    iput-object v13, v8, LX/0UIC;->A03:LX/0Tj3;

    iput-object v12, v8, LX/0UIC;->A01:LX/0TMQ;

    iput-object v11, v8, LX/0UIC;->A04:Lcom/instagram/feed/media/Media;

    iput-object v10, v8, LX/0UIC;->A05:Lcom/instagram/user/model/User;

    iput-object v7, v8, LX/0UIC;->A06:LX/0xxn;

    iput-object v6, v8, LX/0UIC;->A09:LX/0yA6;

    iput-object v2, v8, LX/0UIC;->A08:LX/0xyn;

    iput-object v15, v8, LX/0UIC;->A07:LX/0SLF;

    move-object/from16 v2, v35

    iput-object v2, v8, LX/0UIC;->A00:LX/0Rnt;

    move/from16 v2, v34

    iput-boolean v2, v8, LX/0UIC;->A0L:Z

    move/from16 v2, v33

    iput-boolean v2, v8, LX/0UIC;->A0F:Z

    move/from16 v2, v32

    iput-boolean v2, v8, LX/0UIC;->A0G:Z

    move/from16 v2, v31

    iput-boolean v2, v8, LX/0UIC;->A0H:Z

    move/from16 v2, v30

    iput-boolean v2, v8, LX/0UIC;->A0D:Z

    move/from16 v2, v29

    iput-boolean v2, v8, LX/0UIC;->A0I:Z

    move/from16 v2, v28

    iput-boolean v2, v8, LX/0UIC;->A0C:Z

    move/from16 v2, v27

    iput-boolean v2, v8, LX/0UIC;->A0E:Z

    move/from16 v2, v26

    iput-boolean v2, v8, LX/0UIC;->A0M:Z

    iput-object v5, v8, LX/0UIC;->A0A:Ljava/lang/String;

    iput-object v4, v8, LX/0UIC;->A0B:Ljava/lang/String;

    move/from16 v2, v25

    iput-boolean v2, v8, LX/0UIC;->A0J:Z

    iput-boolean v3, v8, LX/0UIC;->A0K:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2b
    move-object/from16 v2, v36

    iget-object v7, v2, LX/0UIC;->A09:LX/0yA6;

    instance-of v2, v7, LX/0ULD;

    if-eqz v2, :cond_36

    check-cast v7, LX/0ULD;

    iget-object v2, v7, LX/0ULD;->A06:LX/0yA7;

    instance-of v2, v2, LX/0ULH;

    if-eqz v2, :cond_36

    sget-object v3, LX/0Q3V;->A00:LX/0ntw;

    move-object/from16 v2, v59

    invoke-virtual {v2, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q3V;

    if-eqz v2, :cond_2e

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x73a88cce

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v5, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0I3q;

    move-object/from16 v2, v23

    invoke-direct {v3, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2c
    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v40, v23

    goto/16 :goto_17

    :cond_2d
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_19

    :cond_2e
    sget-object v2, LX/0284;->A00:LX/0284;

    :goto_19
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I3q;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/0BRI;->A1R(LX/06cp;)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-static {v3, v0}, LX/0968;->A09(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x3d247d89

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Stz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Stz;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0Stz;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0Stz;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_30
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Stz;

    iget-object v2, v3, LX/0Stz;->A01:Ljava/lang/String;

    if-nez v2, :cond_31

    iget-object v2, v3, LX/0Stz;->A02:Ljava/lang/String;

    :cond_31
    invoke-static {v2, v4, v6, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_32
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v10

    sget-object v3, LX/0Zoz;->A0C:LX/0Zoz;

    sget-object v12, LX/0pjk;->A00:LX/0pjk;

    new-instance v2, LX/0TNQ;

    invoke-direct {v2, v3, v12}, LX/0TNQ;-><init>(LX/0Zoz;LX/0xzm;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Stz;

    sget-object v6, LX/0Zoz;->A0K:LX/0Zoz;

    iget-object v5, v2, LX/0Stz;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0Stz;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0Stz;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0UKQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0UKQ;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0UKQ;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0UKQ;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0TNQ;

    invoke-direct {v2, v6, v3}, LX/0TNQ;-><init>(LX/0Zoz;LX/0xzm;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_33
    invoke-static {v10}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v1, :cond_35

    invoke-virtual/range {v59 .. v59}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TNQ;

    iget-object v2, v2, LX/0TNQ;->A00:LX/0Zoz;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_34
    new-instance v4, LX/0aVS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v55

    iput-object v2, v4, LX/0aVS;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0T4k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v59

    iput-object v2, v3, LX/0T4k;->A00:LX/0Tox;

    move-object/from16 v2, v58

    iput-object v2, v3, LX/0T4k;->A01:LX/0Tj3;

    iput-object v10, v3, LX/0T4k;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0T4k;->A05:Ljava/util/List;

    iput-object v5, v3, LX/0T4k;->A04:Ljava/util/List;

    iput-boolean v0, v3, LX/0T4k;->A07:Z

    iput-object v4, v3, LX/0T4k;->A02:LX/0aVS;

    iput-boolean v0, v3, LX/0T4k;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0UKJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0UKJ;->A00:LX/0T4k;

    iput-object v11, v12, LX/0UKJ;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_35
    iget-object v13, v7, LX/0ULD;->A01:LX/0Tox;

    iget-object v11, v7, LX/0ULD;->A02:LX/0Tj3;

    iget-object v10, v7, LX/0ULD;->A00:LX/0TMQ;

    iget-boolean v6, v7, LX/0ULD;->A07:Z

    iget-boolean v5, v7, LX/0ULD;->A08:Z

    iget-object v4, v7, LX/0ULD;->A06:LX/0yA7;

    iget-object v3, v7, LX/0ULD;->A05:LX/0yA5;

    iget-object v2, v7, LX/0ULD;->A03:LX/0E8f;

    invoke-static {v0, v1, v13, v11, v10}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v15, LX/0ULD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0ULD;->A01:LX/0Tox;

    iput-object v11, v15, LX/0ULD;->A02:LX/0Tj3;

    iput-object v10, v15, LX/0ULD;->A00:LX/0TMQ;

    iput-boolean v6, v15, LX/0ULD;->A07:Z

    iput-boolean v5, v15, LX/0ULD;->A08:Z

    iput-object v12, v15, LX/0ULD;->A04:LX/0xzm;

    iput-object v4, v15, LX/0ULD;->A06:LX/0yA7;

    iput-object v3, v15, LX/0ULD;->A05:LX/0yA5;

    iput-object v2, v15, LX/0ULD;->A03:LX/0E8f;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v8, LX/0UIC;->A02:LX/0Tox;

    iget-object v13, v8, LX/0UIC;->A03:LX/0Tj3;

    iget-object v12, v8, LX/0UIC;->A01:LX/0TMQ;

    iget-object v11, v8, LX/0UIC;->A04:Lcom/instagram/feed/media/Media;

    iget-object v10, v8, LX/0UIC;->A05:Lcom/instagram/user/model/User;

    iget-object v7, v8, LX/0UIC;->A06:LX/0xxn;

    iget-object v6, v8, LX/0UIC;->A08:LX/0xyn;

    iget-object v5, v8, LX/0UIC;->A07:LX/0SLF;

    iget-object v2, v8, LX/0UIC;->A00:LX/0Rnt;

    move-object/from16 v34, v2

    iget-boolean v2, v8, LX/0UIC;->A0L:Z

    move/from16 v33, v2

    iget-boolean v2, v8, LX/0UIC;->A0F:Z

    move/from16 v32, v2

    iget-boolean v2, v8, LX/0UIC;->A0G:Z

    move/from16 v31, v2

    iget-boolean v2, v8, LX/0UIC;->A0H:Z

    move/from16 v30, v2

    iget-boolean v2, v8, LX/0UIC;->A0D:Z

    move/from16 v29, v2

    iget-boolean v2, v8, LX/0UIC;->A0I:Z

    move/from16 v28, v2

    iget-boolean v2, v8, LX/0UIC;->A0C:Z

    move/from16 v27, v2

    iget-boolean v2, v8, LX/0UIC;->A0E:Z

    move/from16 v26, v2

    iget-boolean v2, v8, LX/0UIC;->A0M:Z

    move/from16 v25, v2

    iget-object v4, v8, LX/0UIC;->A0A:Ljava/lang/String;

    iget-object v3, v8, LX/0UIC;->A0B:Ljava/lang/String;

    iget-boolean v2, v8, LX/0UIC;->A0J:Z

    move/from16 v23, v2

    iget-boolean v2, v8, LX/0UIC;->A0K:Z

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v13, v12, v11, v10}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0968;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0UIC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0UIC;->A02:LX/0Tox;

    iput-object v13, v8, LX/0UIC;->A03:LX/0Tj3;

    iput-object v12, v8, LX/0UIC;->A01:LX/0TMQ;

    iput-object v11, v8, LX/0UIC;->A04:Lcom/instagram/feed/media/Media;

    iput-object v10, v8, LX/0UIC;->A05:Lcom/instagram/user/model/User;

    iput-object v7, v8, LX/0UIC;->A06:LX/0xxn;

    iput-object v15, v8, LX/0UIC;->A09:LX/0yA6;

    iput-object v6, v8, LX/0UIC;->A08:LX/0xyn;

    iput-object v5, v8, LX/0UIC;->A07:LX/0SLF;

    move-object/from16 v0, v34

    iput-object v0, v8, LX/0UIC;->A00:LX/0Rnt;

    move/from16 v0, v33

    iput-boolean v0, v8, LX/0UIC;->A0L:Z

    move/from16 v0, v32

    iput-boolean v0, v8, LX/0UIC;->A0F:Z

    move/from16 v0, v31

    iput-boolean v0, v8, LX/0UIC;->A0G:Z

    move/from16 v0, v30

    iput-boolean v0, v8, LX/0UIC;->A0H:Z

    move/from16 v0, v29

    iput-boolean v0, v8, LX/0UIC;->A0D:Z

    move/from16 v0, v28

    iput-boolean v0, v8, LX/0UIC;->A0I:Z

    move/from16 v0, v27

    iput-boolean v0, v8, LX/0UIC;->A0C:Z

    move/from16 v0, v26

    iput-boolean v0, v8, LX/0UIC;->A0E:Z

    move/from16 v0, v25

    iput-boolean v0, v8, LX/0UIC;->A0M:Z

    iput-object v4, v8, LX/0UIC;->A0A:Ljava/lang/String;

    iput-object v3, v8, LX/0UIC;->A0B:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v8, LX/0UIC;->A0J:Z

    iput-boolean v2, v8, LX/0UIC;->A0K:Z

    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_36
    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0UDr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0UDr;->A01:LX/0Tox;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0UDr;->A09:LX/14zb;

    iput-object v8, v1, LX/0UDr;->A05:LX/0xwm;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0UDr;->A06:LX/0RzC;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0UDr;->A00:LX/0TMQ;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0UDr;->A07:LX/0ya5;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0UDr;->A02:LX/0IPd;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0UDr;->A03:LX/0Rxi;

    iput-object v9, v1, LX/0UDr;->A08:LX/0yaE;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0UDr;->A0A:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0UDr;->A04:LX/0xmn;

    goto/16 :goto_20

    :cond_37
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XGB;->A0A:Z

    iget-object v6, v4, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v6, LX/0leQ;->A2k:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_3a

    sget-object v2, LX/0P6T;->A00:LX/0nrb;

    move-object/from16 v0, v59

    invoke-virtual {v0, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6T;

    const/4 v7, 0x0

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1f5

    invoke-static {v0, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3a

    invoke-static/range {v58 .. v58}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    if-eqz p2, :cond_38

    invoke-virtual {v3, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6T;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    :cond_38
    iget-object v0, v4, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {v2}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v1

    new-instance v2, LX/0T2P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0T2P;->A04:Ljava/lang/String;

    iput v5, v2, LX/0T2P;->A02:I

    iput v9, v2, LX/0T2P;->A01:I

    iput v8, v2, LX/0T2P;->A03:I

    iput-object v7, v2, LX/0T2P;->A05:Ljava/lang/String;

    move/from16 v0, v57

    iput-boolean v0, v2, LX/0T2P;->A06:Z

    iput v1, v2, LX/0T2P;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0XGB;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zd;

    if-nez v0, :cond_39

    iget-object v0, v6, LX/0leQ;->A3I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0X0P;

    move-object/from16 v7, p0

    move-object/from16 v8, v59

    move-object v9, v3

    move-object/from16 v10, v58

    move-object/from16 v11, v44

    move v12, v5

    move/from16 v13, v57

    invoke-virtual/range {v6 .. v13}, LX/0X0P;->A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tox;LX/0Tj3;Lkotlin/jvm/functions/Function0;IZ)LX/12zd;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    :goto_1e
    new-instance v1, LX/0U3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U3n;->A00:LX/12zd;

    goto :goto_1f

    :cond_3a
    iget-object v0, v6, LX/0leQ;->A3I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0X0P;

    move-object/from16 v7, p0

    move-object/from16 v8, v59

    move-object v9, v3

    move-object/from16 v10, v58

    move-object/from16 v11, v44

    move v12, v5

    move/from16 v13, v57

    invoke-virtual/range {v6 .. v13}, LX/0X0P;->A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tox;LX/0Tj3;Lkotlin/jvm/functions/Function0;IZ)LX/12zd;

    move-result-object v0

    goto :goto_1e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_21

    :goto_20
    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x7646baf3

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v1

    :cond_3b
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0XGB;->A09()V

    throw v0
.end method

.method public static A06(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0XGB;Ljava/lang/Object;Ljava/lang/Object;LX/0vAz;IZ)LX/0xin;
    .locals 75

    const/16 v35, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :try_start_0
    move-object/from16 v0, p3

    iget-object v0, v0, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A0e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0XEh;

    const/4 v0, 0x0

    const/16 v26, 0x1

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/0Tox;->A1I()Z

    move-result v63

    move-object/from16 v69, p0

    if-eqz v63, :cond_0

    move-object/from16 v1, v69

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v1, :cond_2f

    iget-boolean v2, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A14:Z

    move/from16 v1, v26

    if-ne v2, v1, :cond_2f

    :cond_0
    sget-object v9, LX/0lpV;->A00:LX/0lpV;

    move-object/from16 v1, v22

    iget-object v3, v1, LX/0XEh;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v69

    iget-object v8, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v1, v26

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/0O7S;->A00:LX/0nmu;

    invoke-virtual {v5, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O7S;

    sget-object v10, LX/0lpE;->A00:LX/0lpE;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const v1, -0x3e32db06

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0K2b;

    invoke-direct {v1, v2}, LX/0K2b;-><init>(LX/06cp;)V

    :goto_0
    invoke-virtual {v10, v1, v3}, LX/0lpE;->A02(LX/0K2b;Lcom/instagram/common/session/UserSession;)Z

    move-result v44

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xc3

    invoke-static {v2, v1}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v2

    const/4 v14, 0x1

    if-eq v2, v14, :cond_3

    goto :goto_1

    :cond_1
    move-object v1, v7

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v14, 0x0

    if-eqz v4, :cond_4

    :cond_3
    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xc4

    invoke-static {v2, v1}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v2

    const/4 v13, 0x1

    if-eq v2, v13, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    sget-object v1, LX/0M3O;->A00:LX/0nhz;

    invoke-virtual {v5, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M3O;

    const/16 v37, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x6769b286

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x105227cb

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0K6Y;

    invoke-direct {v1, v2}, LX/0K6Y;-><init>(LX/06cp;)V

    sget-object v1, LX/0lpJ;->A00:LX/0lpJ;

    invoke-static {v5, v3, v1}, LX/0968;->A1V(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0lpJ;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/0Zrj;->A04:LX/0Zrj;

    :goto_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    goto :goto_3

    :cond_6
    invoke-static {v5, v3}, LX/0azX;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0Zrj;->A0b:LX/0Zrj;

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/0951;->A0v(LX/0Tox;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, LX/0Zrj;->A03:LX/0Zrj;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v4, :cond_a

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x92

    invoke-static {v2, v1}, LX/0lxh;->A0a(LX/06cp;I)Z

    move-result v1

    move/from16 v10, v26

    if-eq v1, v10, :cond_9

    const v1, 0x37a21086

    invoke-static {v2, v1, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v2, 0x1

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    invoke-static {v5, v3}, LX/0fBV;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    sget-object v1, LX/0lsN;->A00:LX/0lsN;

    invoke-virtual {v1, v5, v3}, LX/0lsN;->A09(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    iget-boolean v11, v5, LX/0Tox;->A12:Z

    if-eqz v11, :cond_b

    if-nez v2, :cond_b

    if-nez v14, :cond_b

    if-nez v13, :cond_b

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x810570000819abL

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v2

    iget-object v1, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v2}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v14

    invoke-virtual {v5, v3}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_d

    const v2, 0x75ffe6d8

    invoke-static {v1, v2, v0}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v6

    const/4 v13, 0x1

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    :goto_5
    const/4 v2, 0x0

    if-eqz v11, :cond_e

    invoke-static {v5}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_e

    const v2, -0x48de97c

    invoke-static {v1, v2, v0}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v7

    const/4 v2, 0x1

    :cond_e
    const/4 v12, 0x0

    if-eqz v2, :cond_12

    const/16 v1, 0xc2

    invoke-static {v7, v1}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v2

    const/16 v1, 0xc1

    invoke-static {v7, v1}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v11

    const/16 v1, 0xc0

    invoke-static {v7, v1}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v10

    if-eqz v2, :cond_f

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x81071d000226f8L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_f
    if-eqz v11, :cond_10

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x81071d000326f9L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    if-eqz v10, :cond_12

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x81071d000426faL

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    const/4 v12, 0x1

    :cond_12
    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x81077e0000296dL

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0jcv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    sget-object v1, LX/0EWC;->A00:LX/0ner;

    invoke-virtual {v5, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EWC;

    if-eqz v1, :cond_13

    invoke-static {v1, v3}, LX/0lwO;->A09(LX/0EWC;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    :goto_6
    if-eqz v7, :cond_14

    if-eqz v1, :cond_15

    :goto_7
    if-eqz v2, :cond_18

    goto :goto_8

    :cond_14
    if-eqz v1, :cond_18

    goto :goto_7

    :cond_15
    :goto_8
    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x81077e0002296fL

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, LX/0O6n;->A00:LX/0nmq;

    invoke-virtual {v5, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O6n;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, -0x1ba4458b

    move/from16 v7, v26

    invoke-static {v2, v1, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_16
    iget-object v1, v5, LX/0Tox;->A0e:LX/0G1w;

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x6e16703a

    invoke-interface {v2, v1}, LX/06cp;->DBE(I)Z

    move-result v2

    move/from16 v1, v26

    if-ne v2, v1, :cond_17

    goto :goto_9

    :cond_17
    if-nez v12, :cond_18

    if-eqz v13, :cond_19

    const v2, -0x1e61420

    move/from16 v1, v26

    invoke-static {v6, v2, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_a

    :cond_18
    :goto_9
    const/16 v38, 0x0

    goto :goto_b

    :cond_19
    :goto_a
    const/16 v38, 0x1

    :goto_b
    if-eqz v4, :cond_1a

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v1, -0x7768f971

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/16 v39, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/16 v39, 0x0

    :cond_1b
    if-eqz v13, :cond_1c

    const v1, 0x5d50723d

    move/from16 v2, v26

    invoke-static {v6, v1, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v40

    goto :goto_c

    :cond_1c
    const/16 v40, 0x0

    :goto_c
    if-eqz v16, :cond_1d

    if-nez v15, :cond_1d

    if-eqz v14, :cond_1e

    :cond_1d
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v1, :cond_1f

    :cond_1e
    invoke-virtual {v5}, LX/0Tox;->A14()Z

    move-result v1

    const/16 v41, 0x0

    if-eqz v1, :cond_20

    :cond_1f
    const/16 v41, 0x1

    :cond_20
    invoke-virtual {v5}, LX/0Tox;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v5}, LX/0lpV;->A01(LX/0Tox;)Z

    move-result v1

    const/16 v45, 0x1

    if-eqz v1, :cond_22

    :cond_21
    const/16 v45, 0x0

    :cond_22
    sget-object v1, LX/0O8O;->A00:LX/0nna;

    invoke-virtual {v5, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O8O;

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v6, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v2, LX/0HUG;

    move-object/from16 v1, v35

    invoke-direct {v2, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_e

    :cond_24
    const/4 v1, 0x0

    :goto_e
    const/16 v50, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v5}, LX/0Tox;->A0y()Z

    move-result v1

    if-nez v1, :cond_28

    sget-object v1, LX/0O7Q;->A00:LX/0nms;

    invoke-virtual {v5, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O7Q;

    const/4 v4, 0x0

    if-eqz v6, :cond_25

    iget-object v2, v6, LX/0bMz;->A01:LX/06cp;

    const v1, -0x28cbe10a

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/0951;->A0a(Ljava/lang/Number;)LX/0Zfv;

    move-result-object v2

    :goto_f
    sget-object v1, LX/0Zfv;->A07:LX/0Zfv;

    if-eq v2, v1, :cond_27

    goto :goto_10

    :cond_25
    move-object v2, v4

    goto :goto_f

    :goto_10
    if-eqz v6, :cond_26

    iget-object v2, v6, LX/0bMz;->A01:LX/06cp;

    const v1, -0x28cbe10a

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0951;->A0a(Ljava/lang/Number;)LX/0Zfv;

    move-result-object v4

    :cond_26
    sget-object v1, LX/0Zfv;->A08:LX/0Zfv;

    if-ne v4, v1, :cond_2b

    :cond_27
    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810488000c143cL

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v5}, LX/0Tox;->A1I()Z

    move-result v1

    if-nez v1, :cond_28

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1m:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v8, v1, :cond_28

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1h:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v1, :cond_2b

    :cond_28
    :goto_11
    const/4 v7, 0x0

    sget-object v1, LX/0Rh5;->A00:LX/0nho;

    invoke-virtual {v5, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rh5;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/0Rh5;->A04()LX/0K0e;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/0K0e;->A04()LX/0H2d;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x10c3916d

    invoke-static {v2, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const/4 v6, 0x1

    :goto_12
    const v1, 0x28036

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0R2J;->A04:LX/0R2J;

    const/4 v2, 0x0

    if-eqz v6, :cond_2d

    invoke-static {v7}, LX/0K60;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0EXX;

    invoke-virtual {v1}, LX/0EXX;->A05()LX/0R2J;

    move-result-object v1

    if-ne v1, v4, :cond_29

    goto :goto_13

    :cond_2a
    const/4 v6, 0x0

    goto :goto_12

    :cond_2b
    const/16 v50, 0x1

    goto :goto_11

    :goto_13
    move-object v2, v6

    :cond_2c
    check-cast v2, LX/0EXX;

    if-eqz v2, :cond_2d

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_2d
    const/4 v1, 0x0

    :goto_14
    const/16 v51, 0x0

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2e

    const/16 v51, 0x1

    :cond_2e
    invoke-static {v5}, LX/0lpV;->A01(LX/0Tox;)Z

    move-result v52

    invoke-virtual {v9, v5, v3}, LX/0lpV;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v54, v1, 0x1

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v24, LX/0TMQ;

    move-object/from16 v34, v24

    move-object/from16 v36, v23

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v46, v26

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v53, v26

    invoke-direct/range {v34 .. v54}, LX/0TMQ;-><init>(LX/0Zkw;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZ)V

    goto :goto_15

    :cond_2f
    sget-object v1, LX/0Zrj;->A03:LX/0Zrj;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v24, LX/0TMQ;

    move-object/from16 v34, v24

    move-object/from16 v36, v23

    move/from16 v38, v26

    move/from16 v39, v26

    move/from16 v40, v26

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v26

    invoke-direct/range {v34 .. v54}, LX/0TMQ;-><init>(LX/0Zkw;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZ)V

    :goto_15
    move-object/from16 v61, p6

    invoke-virtual/range {v61 .. v61}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/feed/media/Media;

    if-eqz v18, :cond_30

    move-object/from16 v1, v18

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v33, v1

    :goto_16
    move-object/from16 v71, p2

    move-object/from16 v1, v71

    iget-object v1, v1, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v32, v1

    invoke-static {v5}, LX/0fQn;->A00(LX/0Tox;)LX/0E9S;

    move-result-object v16

    move-object/from16 v1, v22

    iget-object v15, v1, LX/0XEh;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v71

    move-object v7, v15

    move-object/from16 v8, v18

    move-object v9, v1

    move-object/from16 v10, v33

    invoke-static/range {v5 .. v10}, LX/0XEh;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0XEh;Ljava/lang/String;)LX/0IPd;

    move-result-object v34

    if-eqz v18, :cond_52

    goto :goto_17

    :cond_30
    const-string v33, ""

    goto :goto_16

    :goto_17
    if-eqz v32, :cond_52

    sget-object v3, LX/0lxK;->A00:LX/0lxK;

    iget-object v1, v1, LX/0XEh;->A00:LX/06fb;

    invoke-static {v1}, LX/04fK;->A01(LX/06fb;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v2

    invoke-virtual {v3, v2, v5, v6, v15}, LX/0lxK;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {v15, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8208a2000013a8L

    invoke-static {v4, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v45

    iget-object v6, v9, LX/0XEh;->A0I:LX/0bXO;

    iget-object v7, v9, LX/0XEh;->A0H:LX/02uH;

    iget-object v4, v7, LX/02uH;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v24

    iget-object v2, v1, LX/0TMQ;->A02:Ljava/util/List;

    if-eqz v2, :cond_31

    sget-object v1, LX/0Zrj;->A0b:LX/0Zrj;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v1, v26

    if-ne v8, v1, :cond_33

    invoke-static {v5, v4}, LX/0azX;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_33

    move-object/from16 v1, v71

    iget-object v8, v1, LX/0Tj3;->A0A:LX/0ZZN;

    if-eqz v8, :cond_31

    sget-object v1, LX/0ZZN;->A02:LX/0ZZN;

    if-ne v8, v1, :cond_33

    :cond_31
    :goto_18
    sget-object v2, LX/0ZdG;->A02:LX/0ZdG;

    :cond_32
    :goto_19
    new-instance v60, LX/0TQi;

    move-object/from16 v1, v60

    invoke-direct {v1, v2, v0}, LX/0TQi;-><init>(LX/0ZdG;Z)V

    move-object/from16 v1, v22

    iget-object v1, v1, LX/0XEh;->A0J:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lcB;

    const/4 v1, 0x0

    move-object v8, v5

    move-object v9, v1

    move-object/from16 v10, v18

    move-object/from16 v11, v32

    move-object v12, v1

    move v13, v0

    move v14, v0

    invoke-virtual/range {v7 .. v14}, LX/0lcB;->A01(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;ZZ)LX/0TEI;

    move-result-object v59

    move-object/from16 v2, v22

    iget-object v4, v2, LX/0XEh;->A09:LX/0cNu;

    if-eqz v16, :cond_39

    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A04()LX/0HwF;

    move-result-object v1

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x714f15a1

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v3, "itas-android"

    const v1, 0x73e6b711

    invoke-static {v3, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v3, LX/0H5w;

    invoke-direct {v3, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v1, v16

    iget-object v2, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x150e4a3

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    const v2, 0x5a5777e2

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v7, v1, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0I6x;

    invoke-direct {v1, v2, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_1a

    :cond_33
    const/4 v10, 0x1

    sget-object v1, LX/0Zrj;->A03:LX/0Zrj;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eq v8, v10, :cond_34

    sget-object v1, LX/0Zrj;->A04:LX/0Zrj;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v10, :cond_31

    :cond_34
    invoke-virtual {v5}, LX/0Tox;->A0u()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v2, v5, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v1, LX/0ZnZ;->A08:LX/0ZnZ;

    if-ne v2, v1, :cond_35

    goto :goto_18

    :cond_35
    iget-object v1, v7, LX/02uH;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v36, v3

    move-object/from16 v37, v1

    move-object/from16 v38, v5

    move-object/from16 v39, v71

    move-object/from16 v40, v4

    move-object/from16 v41, v35

    invoke-virtual/range {v36 .. v41}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    cmp-long v1, v8, v2

    if-gtz v1, :cond_36

    const/4 v10, 0x0

    :cond_36
    iget-object v1, v7, LX/02uH;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-object/from16 v2, v35

    move-object/from16 v1, v71

    invoke-static {v2, v1}, LX/0ldZ;->A00(LX/0Tox;LX/0Tj3;)LX/0ZdG;

    move-result-object v2

    if-nez v2, :cond_32

    if-eqz v11, :cond_37

    sget-object v2, LX/0ZdG;->A07:LX/0ZdG;

    goto/16 :goto_19

    :cond_37
    if-eqz v10, :cond_38

    sget-object v2, LX/0ZdG;->A05:LX/0ZdG;

    goto/16 :goto_19

    :cond_38
    sget-object v2, LX/0ZdG;->A03:LX/0ZdG;

    goto/16 :goto_19

    :cond_39
    move-object v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1a
    invoke-static/range {v34 .. v34}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v47

    :try_start_1
    move-object/from16 v36, v4

    move-object/from16 v37, v24

    move-object/from16 v38, v69

    move-object/from16 v39, v5

    move-object/from16 v40, v71

    move-object/from16 v41, v3

    move-object/from16 v42, v1

    move-object/from16 v43, v9

    move-object/from16 v44, v61

    move/from16 v46, v0

    invoke-virtual/range {v36 .. v48}, LX/0cNu;->A00(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0H5w;LX/0I6x;LX/0I7Q;Lkotlin/jvm/functions/Function0;IZZZ)LX/0yAB;

    move-result-object v8

    const v1, 0x300ae

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0lcM;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lcM;

    invoke-virtual {v1, v5, v11, v0}, LX/0lcM;->A00(LX/0Tox;LX/0mln;Z)Z

    move-result v10

    const/16 v58, 0x0

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0bXO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0Tox;->A12:Z

    if-eqz v1, :cond_3a

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8108670017309fL

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_3b

    :cond_3a
    const/4 v12, 0x0

    :cond_3b
    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810867003330adL

    invoke-static {v7, v4, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v57

    instance-of v1, v8, LX/0ULc;

    if-eqz v1, :cond_3c

    check-cast v8, LX/0ULc;

    goto :goto_1b

    :cond_3c
    const/4 v8, 0x0

    :goto_1b
    if-eqz v57, :cond_3d

    move-object/from16 v1, v60

    iget-boolean v1, v1, LX/0TQi;->A0D:Z

    if-eqz v1, :cond_3d

    if-eqz v8, :cond_3d

    iget-boolean v2, v8, LX/0ULc;->A1O:Z

    const/4 v13, 0x1

    if-ne v2, v13, :cond_3d

    iget-object v1, v8, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v1, :cond_3d

    goto :goto_1c

    :cond_3d
    const/4 v13, 0x0

    if-eqz v12, :cond_3e

    iget-object v1, v6, LX/0bXO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x840867001b0201L

    invoke-static {v4, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v56

    goto :goto_1d

    :cond_3e
    :goto_1c
    const/16 v56, 0x0

    :goto_1d
    if-eqz v13, :cond_3f

    const/high16 v55, 0x41a00000    # 20.0f

    goto :goto_1f

    :cond_3f
    if-eqz v12, :cond_40

    goto :goto_1e

    :cond_40
    const/16 v55, 0x0

    goto :goto_1f

    :goto_1e
    iget-object v1, v6, LX/0bXO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x840867001801feL

    invoke-static {v4, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v55

    :goto_1f
    sget-object v1, LX/0Q9v;->A00:LX/0nwt;

    invoke-virtual {v5, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q9v;

    if-eqz v4, :cond_41

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const v1, -0x48db90a8

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_41

    move-object/from16 v58, v2

    const/16 v54, 0x1

    const v1, -0x38bc55c4

    invoke-static {v2, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v9, "ig4a-instagram-schema"

    const v1, -0x57e95995

    invoke-static {v9, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v14, LX/0IHI;

    invoke-direct {v14, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_20
    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810867002b30a7L

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_21

    :cond_41
    const/16 v54, 0x0

    const/4 v14, 0x0

    goto :goto_20

    :goto_21
    if-eqz v1, :cond_42

    if-eqz v14, :cond_42

    iget-object v2, v14, LX/0bMz;->A01:LX/06cp;

    const v1, 0x13790328

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_42

    const v1, 0x1c56f

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const/16 v53, 0x1

    if-eqz v10, :cond_43

    :cond_42
    const/16 v53, 0x0

    :cond_43
    iget-object v1, v6, LX/0bXO;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v52, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v19, 0x840867002c0207L

    move-wide/from16 v1, v19

    invoke-static {v9, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v1

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v1, v11

    add-float v52, v52, v1

    iget-object v10, v6, LX/0bXO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x84086700280205L

    invoke-static {v9, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v51

    invoke-static {v10, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    move-wide/from16 v1, v19

    invoke-static {v9, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v1

    mul-float/2addr v1, v11

    add-float v51, v51, v1

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810867002730a6L

    invoke-static {v7, v9, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v50

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810867002e30a9L

    invoke-static {v7, v9, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v49

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810867003230acL

    invoke-static {v7, v9, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v48

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810867002f30aaL

    invoke-static {v7, v9, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v47

    iget-object v1, v6, LX/0bXO;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-object/from16 v2, v24

    move-object/from16 v1, v71

    invoke-static {v2, v5, v1}, LX/0hrO;->A00(LX/0TMQ;LX/0Tox;LX/0Tj3;)LX/0TFG;

    move-result-object v46

    iget-object v1, v6, LX/0bXO;->A00:LX/06fb;

    move-object/from16 v65, v1

    invoke-static {v5, v3}, LX/0lsg;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v45

    if-eqz v4, :cond_46

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const v1, 0x5f27c8f1

    invoke-static {v2, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/0949;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_45

    :cond_44
    invoke-static {v2}, LX/0949;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    :cond_45
    :goto_22
    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x820867000a12ecL

    invoke-static {v4, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v44

    sget-object v1, LX/0lDA;->A00:LX/0lDA;

    invoke-virtual {v1, v5, v3}, LX/0lDA;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)I

    move-result v43

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x820867000d12edL

    invoke-static {v4, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v42

    const/16 v41, 0x0

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810867000e309bL

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810867000f309cL

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_23

    :cond_46
    const/4 v11, 0x0

    goto :goto_22

    :cond_47
    :goto_23
    const/16 v41, 0x1

    :cond_48
    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8108670010309dL

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v40

    if-eqz v13, :cond_49

    const/high16 v10, 0x41000000    # 8.0f

    goto :goto_24

    :cond_49
    if-eqz v12, :cond_4a

    iget-object v1, v6, LX/0bXO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x840867001901ffL

    invoke-static {v4, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v10

    goto :goto_24

    :cond_4a
    const/4 v10, 0x0

    :goto_24
    if-eqz v13, :cond_4b

    const/high16 v9, 0x41000000    # 8.0f

    goto :goto_26

    :cond_4b
    if-eqz v12, :cond_4c

    goto :goto_25

    :cond_4c
    const/4 v9, 0x0

    goto :goto_26

    :goto_25
    iget-object v1, v6, LX/0bXO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x840867001a0200L

    invoke-static {v4, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v9

    :goto_26
    move/from16 v1, v56

    neg-float v1, v1

    move/from16 v64, v1

    move/from16 v1, v55

    neg-float v1, v1

    move/from16 v62, v1

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x840867001d0203L

    invoke-static {v4, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v39

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x840867001e0204L

    invoke-static {v4, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v38

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x840867001c0202L

    invoke-static {v4, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v37

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810867002330a4L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v36

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810867002130a2L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v31

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810867002230a3L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v30

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810867002030a1L

    invoke-static {v7, v4, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v29

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810867002430a5L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v28

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x820867002512eeL

    invoke-static {v4, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v27

    if-nez v50, :cond_4d

    if-nez v49, :cond_4d

    const/4 v6, 0x0

    if-eqz v48, :cond_4e

    :cond_4d
    const/4 v6, 0x1

    if-nez v50, :cond_4f

    :cond_4e
    if-nez v47, :cond_4f

    if-nez v49, :cond_4f

    const/4 v4, 0x0

    if-eqz v48, :cond_50

    :cond_4f
    const/4 v4, 0x1

    :cond_50
    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v1, 0x84086700310208L

    invoke-static {v13, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v25

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v1, 0x810867003030abL

    invoke-static {v7, v13, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v17

    if-eqz v54, :cond_51

    const v2, -0x14c83cdb

    move-object/from16 v1, v58

    invoke-interface {v1, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v7, v1

    :goto_27
    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    move-wide/from16 v1, v19

    invoke-static {v13, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v13

    invoke-static/range {v65 .. v65}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0TF4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TF4;->A0I:LX/0Tox;

    move-object/from16 v2, v71

    iput-object v2, v1, LX/0TF4;->A0J:LX/0Tj3;

    move-object/from16 v2, v60

    iput-object v2, v1, LX/0TF4;->A0N:LX/0TQi;

    move-object/from16 v2, v59

    iput-object v2, v1, LX/0TF4;->A0O:LX/0TEI;

    move-object/from16 v2, v46

    iput-object v2, v1, LX/0TF4;->A0M:LX/0TFG;

    iput-object v8, v1, LX/0TF4;->A0P:LX/0ULc;

    iput-object v14, v1, LX/0TF4;->A0Q:LX/0IHI;

    move-object/from16 v2, v65

    iput-object v2, v1, LX/0TF4;->A0K:LX/06fb;

    move/from16 v2, v45

    iput-boolean v2, v1, LX/0TF4;->A0X:Z

    iput-object v3, v1, LX/0TF4;->A0L:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0TF4;->A0R:Ljava/lang/String;

    move/from16 v2, v44

    iput v2, v1, LX/0TF4;->A0E:I

    move/from16 v2, v43

    iput v2, v1, LX/0TF4;->A0H:I

    move/from16 v2, v42

    iput v2, v1, LX/0TF4;->A0F:I

    move/from16 v2, v41

    iput-boolean v2, v1, LX/0TF4;->A0Y:Z

    move/from16 v2, v40

    iput-boolean v2, v1, LX/0TF4;->A0W:Z

    iput-boolean v12, v1, LX/0TF4;->A0V:Z

    iput v10, v1, LX/0TF4;->A0D:F

    iput v9, v1, LX/0TF4;->A00:F

    move/from16 v2, v56

    iput v2, v1, LX/0TF4;->A09:F

    move/from16 v2, v55

    iput v2, v1, LX/0TF4;->A0C:F

    move/from16 v2, v64

    iput v2, v1, LX/0TF4;->A08:F

    move/from16 v2, v62

    iput v2, v1, LX/0TF4;->A0B:F

    move/from16 v2, v39

    iput v2, v1, LX/0TF4;->A01:F

    move/from16 v2, v38

    iput v2, v1, LX/0TF4;->A07:F

    move/from16 v2, v37

    iput v2, v1, LX/0TF4;->A06:F

    move/from16 v2, v36

    iput-boolean v2, v1, LX/0TF4;->A0e:Z

    move/from16 v2, v31

    iput-boolean v2, v1, LX/0TF4;->A0f:Z

    move/from16 v2, v30

    iput-boolean v2, v1, LX/0TF4;->A0b:Z

    move/from16 v2, v29

    iput-boolean v2, v1, LX/0TF4;->A0a:Z

    move/from16 v2, v28

    iput-boolean v2, v1, LX/0TF4;->A0c:Z

    move/from16 v2, v27

    iput v2, v1, LX/0TF4;->A0G:I

    move/from16 v2, v50

    iput-boolean v2, v1, LX/0TF4;->A0S:Z

    move/from16 v2, v49

    iput-boolean v2, v1, LX/0TF4;->A0g:Z

    move/from16 v2, v48

    iput-boolean v2, v1, LX/0TF4;->A0h:Z

    iput-boolean v6, v1, LX/0TF4;->A0k:Z

    iput-boolean v4, v1, LX/0TF4;->A0j:Z

    move/from16 v2, v47

    iput-boolean v2, v1, LX/0TF4;->A0T:Z

    move/from16 v2, v25

    iput v2, v1, LX/0TF4;->A0A:F

    move/from16 v2, v17

    iput-boolean v2, v1, LX/0TF4;->A0d:Z

    move/from16 v2, v53

    iput-boolean v2, v1, LX/0TF4;->A0Z:Z

    move/from16 v2, v52

    iput v2, v1, LX/0TF4;->A03:F

    move/from16 v2, v51

    iput v2, v1, LX/0TF4;->A05:F

    iput v7, v1, LX/0TF4;->A04:F

    iput v13, v1, LX/0TF4;->A02:F

    move/from16 v2, v57

    iput-boolean v2, v1, LX/0TF4;->A0U:Z

    move/from16 v2, v45

    iput-boolean v2, v1, LX/0TF4;->A0i:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_28

    :cond_51
    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x84086700290206L

    invoke-static {v7, v1, v2}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v7

    goto/16 :goto_27

    :cond_52
    const/4 v1, 0x0

    :goto_28
    if-eqz v16, :cond_53

    move-object/from16 v2, v16

    iget-object v2, v2, LX/0bNk;->A01:LX/06cp;

    invoke-static {v2}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v72

    goto :goto_29

    :cond_53
    sget-object v2, LX/0EWF;->A00:LX/0ngr;

    invoke-virtual {v5, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, LX/0EWF;

    :goto_29
    move-object/from16 v2, v22

    iget-object v2, v2, LX/0XEh;->A0K:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lbg;

    invoke-static {v5}, LX/0lbg;->A00(LX/0Tox;)LX/0S4A;

    move-result-object v7

    if-eqz v7, :cond_5c

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v6

    iget-object v4, v2, LX/0lbg;->A00:LX/0ifA;

    iget-object v8, v4, LX/0ifA;->A00:LX/0Zfn;

    const-wide v2, 0x81137900066cedL

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5c

    iget-object v8, v4, LX/0ifA;->A00:LX/0Zfn;

    const-wide v2, 0x8103d20002106eL

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-virtual {v4}, LX/0ifA;->A01()LX/0T3z;

    move-result-object v9

    iget-boolean v2, v9, LX/0T3z;->A03:Z

    if-eqz v2, :cond_5c

    iget-boolean v2, v9, LX/0T3z;->A06:Z

    if-nez v2, :cond_5c

    iget-object v8, v7, LX/0S4A;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v23

    if-ne v8, v2, :cond_57

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, LX/0cMl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v2, v3}, LX/0luO;->A04(Lcom/instagram/feed/media/Media;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0eIo;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-nez v2, :cond_55

    sget-object v6, LX/0EZi;->A04:LX/0EZi;

    :cond_54
    :goto_2a
    iget-object v14, v7, LX/0S4A;->A02:Ljava/lang/String;

    iget-boolean v2, v9, LX/0T3z;->A01:Z

    move/from16 v29, v2

    iget-wide v2, v9, LX/0T3z;->A00:J

    move-wide/from16 v27, v2

    iget-boolean v2, v9, LX/0T3z;->A02:Z

    move/from16 v25, v2

    iget-boolean v2, v9, LX/0T3z;->A05:Z

    move/from16 v20, v2

    iget-boolean v2, v9, LX/0T3z;->A07:Z

    move/from16 v19, v2

    iget-boolean v13, v9, LX/0T3z;->A04:Z

    if-eqz v13, :cond_58

    iget-object v9, v4, LX/0ifA;->A00:LX/0Zfn;

    const-wide v2, 0x81137900156cf7L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_2b

    :cond_55
    invoke-static {v2}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v6

    if-eqz v6, :cond_56

    sget-object v2, LX/0EZi;->A0J:LX/0EZi;

    if-ne v6, v2, :cond_54

    :cond_56
    sget-object v6, LX/0EZi;->A04:LX/0EZi;

    goto :goto_2a

    :cond_57
    const/4 v6, 0x0

    goto :goto_2a

    :goto_2b
    const/4 v12, 0x1

    if-nez v2, :cond_59

    :cond_58
    const/4 v12, 0x0

    :cond_59
    if-eqz v6, :cond_5a

    iget-object v9, v4, LX/0ifA;->A00:LX/0Zfn;

    const-wide v2, 0x81137900106cf3L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_5b

    :cond_5a
    const/4 v9, 0x0

    :cond_5b
    iget-wide v10, v7, LX/0S4A;->A00:J

    iget-object v7, v4, LX/0ifA;->A00:LX/0Zfn;

    const-wide v2, 0x81137900146cf6L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    iget-object v4, v4, LX/0ifA;->A00:LX/0Zfn;

    const-wide v2, 0x81137900126cf4L

    invoke-static {v4, v14, v0, v2, v3}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v7

    move/from16 v2, v26

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0UEU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0UEU;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0UEU;->A03:Ljava/lang/Integer;

    move/from16 v3, v29

    iput-boolean v3, v2, LX/0UEU;->A05:Z

    move-wide/from16 v3, v27

    iput-wide v3, v2, LX/0UEU;->A00:J

    move/from16 v3, v25

    iput-boolean v3, v2, LX/0UEU;->A06:Z

    move/from16 v3, v20

    iput-boolean v3, v2, LX/0UEU;->A0A:Z

    move/from16 v3, v19

    iput-boolean v3, v2, LX/0UEU;->A0D:Z

    iput-boolean v13, v2, LX/0UEU;->A08:Z

    iput-boolean v12, v2, LX/0UEU;->A09:Z

    iput-boolean v9, v2, LX/0UEU;->A07:Z

    iput-object v6, v2, LX/0UEU;->A02:LX/0EZi;

    iput-wide v10, v2, LX/0UEU;->A01:J

    move/from16 v3, v17

    iput-boolean v3, v2, LX/0UEU;->A0C:Z

    iput-boolean v7, v2, LX/0UEU;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2c

    :cond_5c
    sget-object v2, LX/0pft;->A00:LX/0pft;

    :goto_2c
    if-eqz v16, :cond_5d

    goto :goto_2d

    :cond_5d
    const/16 p0, 0x0

    const/16 v74, 0x0

    const/16 p1, 0x0

    goto :goto_2e

    :goto_2d
    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A02()LX/0HtH;

    move-result-object p0

    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A01()LX/0HtC;

    move-result-object v74

    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A03()LX/0Hte;

    move-result-object p1

    :goto_2e
    move-object/from16 v3, v22

    iget-object v6, v3, LX/0XEh;->A08:LX/0XFg;

    xor-int/lit8 v64, v63, 0x1

    move-object/from16 v3, v69

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_5e

    iget-object v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    goto :goto_2f

    :cond_5e
    const/4 v3, 0x0

    :goto_2f
    if-eqz v1, :cond_5f

    iget-boolean v7, v1, LX/0TF4;->A0i:Z

    const/16 v65, 0x1

    move/from16 v4, v26

    if-eq v7, v4, :cond_60

    :cond_5f
    const/16 v65, 0x0

    :cond_60
    if-eqz v16, :cond_61

    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A04()LX/0HwF;

    move-result-object v56

    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A05()LX/0I2Q;

    move-result-object v57

    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A06()LX/0I2w;

    move-result-object v58

    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A08()LX/0I8x;

    move-result-object v60

    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A00()LX/0E8f;

    move-result-object v55

    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A07()LX/0I4Z;

    move-result-object v59

    goto :goto_30

    :cond_61
    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v55, 0x0

    const/16 v59, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_30
    invoke-static/range {v34 .. v34}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v67

    :try_start_2
    instance-of v4, v2, LX/0UEU;

    move/from16 v62, p7

    move/from16 v66, p8

    move-object/from16 v49, v6

    move-object/from16 v50, v24

    move-object/from16 v51, v69

    move-object/from16 v52, v5

    move-object/from16 v53, v71

    move-object/from16 v54, v3

    move/from16 v68, v4

    invoke-virtual/range {v49 .. v68}, LX/0XFg;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Lcom/instagram/music/common/model/MusicAssetModel;LX/0E8f;LX/0HwF;LX/0I2Q;LX/0I2w;LX/0I4Z;LX/0I8x;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/12zl;

    move-result-object v31

    invoke-static {v15, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810fc20012593aL

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_63

    invoke-static {v15}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-static {v15, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x81114b000d626eL

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_31

    :cond_62
    const/16 v17, 0x0

    goto :goto_32

    :cond_63
    :goto_31
    const/16 v17, 0x1

    :goto_32
    move-object/from16 v3, v22

    iget-object v3, v3, LX/0XEh;->A03:LX/0XEv;

    if-eqz v16, :cond_64

    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object p3

    :goto_33
    const/4 v8, 0x0

    move-object/from16 v67, v3

    move-object/from16 v68, v24

    move-object/from16 v70, v5

    move-object/from16 v73, v2

    move-object/from16 p2, v31

    invoke-virtual/range {v67 .. v78}, LX/0XEv;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;LX/0xjo;LX/0HtC;LX/0HtH;LX/0Hte;LX/12zl;LX/0IR8;)LX/0SXz;

    move-result-object v30

    move-object/from16 v2, v22

    iget-object v2, v2, LX/0XEh;->A07:LX/0WzZ;

    move-object/from16 v68, v2

    move/from16 v73, v0

    invoke-virtual/range {v68 .. v73}, LX/0WzZ;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;Z)LX/0SVn;

    move-result-object v29

    move-object/from16 v2, v22

    iget-object v4, v2, LX/0XEh;->A0B:LX/0XFd;

    invoke-static {v15, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810e72000351afL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    goto :goto_34

    :cond_64
    const/16 p3, 0x0

    goto :goto_33

    :goto_34
    if-eqz v16, :cond_65

    goto :goto_35

    :cond_65
    const/4 v7, 0x0

    goto :goto_36

    :goto_35
    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A09()LX/0Q8U;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A0A()LX/0E7u;

    move-result-object v8

    :goto_36
    move-object v2, v4

    move-object/from16 v3, v24

    move-object/from16 v4, v69

    move-object/from16 v6, v71

    move/from16 v9, v62

    move/from16 v11, v66

    invoke-virtual/range {v2 .. v11}, LX/0XFd;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0Q8U;LX/0E7u;IZZ)LX/14zb;

    move-result-object v28

    move-object/from16 v2, v22

    iget-object v3, v2, LX/0XEh;->A0A:LX/0M33;

    iget-boolean v2, v6, LX/0Tj3;->A16:Z

    move-object v4, v3

    move-object/from16 v6, v32

    move-object/from16 v7, v61

    move v8, v9

    move v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0M33;->A0F(LX/0Tox;LX/0mln;Lkotlin/jvm/functions/Function0;IZ)LX/0I1y;

    move-result-object v27

    move-object/from16 v2, v22

    iget-object v2, v2, LX/0XEh;->A04:LX/0Wrz;

    move-object/from16 v61, v2

    move-object/from16 v2, v22

    iget-object v2, v2, LX/0XEh;->A00:LX/06fb;

    move-object/from16 v60, v2

    if-eqz v16, :cond_66

    move-object/from16 v2, v16

    iget-object v3, v2, LX/0bNk;->A01:LX/06cp;

    const v2, -0x3df8a125

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, 0x15706004

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v4, v2, v3, v0}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v21

    const/4 v6, 0x1

    :goto_37
    const/4 v3, 0x2

    move-object/from16 v2, v60

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v25, LX/0284;->A00:LX/0284;

    move-object/from16 v13, v25

    sget-object v2, LX/02jM;->A04:LX/02jM;

    goto :goto_38

    :cond_66
    const/4 v6, 0x0

    goto :goto_37
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_38
    move-object/from16 v3, p5

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_3
    const/16 v2, 0xab

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const v14, 0x3eec8b44    # 0.462f

    if-eqz v4, :cond_6b

    if-eqz v6, :cond_67

    invoke-static/range {v21 .. v21}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_67

    const v2, -0x5f196081

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_67

    const v2, -0x49abb13b

    invoke-interface {v4, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {v7, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v4, LX/0HsF;

    invoke-direct {v4, v9, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_67
    move-object/from16 v21, v9

    goto :goto_3b

    :goto_3a
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    const v2, 0x3490ecf5

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    const v2, -0x1f52a8ea

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :cond_68
    :goto_3b
    const v2, 0x7f135c67

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v15}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v12, v35

    move-object/from16 v19, v12

    const/4 v8, 0x0

    const/4 v7, 0x1

    goto/16 :goto_43

    :cond_69
    invoke-static {v8}, LX/021Q;->A0N(Ljava/util/Collection;)LX/06iy;

    move-result-object v6

    :cond_6a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HsF;

    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0xe1251a7

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6a

    goto :goto_3a

    :cond_6b
    invoke-virtual {v5}, LX/0Tox;->A1B()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_73

    if-eqz v6, :cond_70

    invoke-static/range {v21 .. v21}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_70

    const v2, -0x5f196081

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_70

    const v2, -0x49abb13b

    invoke-interface {v4, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_70

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-static {v7, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v4, LX/0HsF;

    invoke-direct {v4, v9, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_6c
    invoke-static {v8}, LX/021Q;->A0N(Ljava/util/Collection;)LX/06iy;

    move-result-object v4

    :cond_6d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HsF;

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0xe1251a7

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    const v2, -0x1f52a8ea

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810bc300214396L

    invoke-static {v4, v7, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_71

    const v2, -0x3e41d9f9

    invoke-interface {v6, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_6e

    const v2, 0x48b58f5a

    invoke-interface {v3, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v4

    :goto_3d
    const v2, -0x2b1cb5e0

    invoke-interface {v6, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_3e

    :cond_6e
    move-object/from16 v4, v35

    goto :goto_3d

    :cond_6f
    move-object/from16 v2, v35

    :goto_3e
    if-eqz v4, :cond_71

    if-eqz v2, :cond_71

    goto :goto_3f

    :cond_70
    move-object/from16 v19, v9

    goto :goto_40

    :goto_3f
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v2, v3, v10

    if-lez v2, :cond_71

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v3}, LX/0117;->A02(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    :goto_40
    const v2, 0x7f135c67

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v2, LX/0M2P;->A00:LX/0nht;

    invoke-virtual {v5, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M2P;

    if-eqz v2, :cond_72

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v3

    goto :goto_41

    :cond_71
    move-object/from16 v19, v35

    goto :goto_40

    :goto_41
    if-eqz v3, :cond_72

    const v2, 0x4ff7bae1

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_42

    :cond_72
    move-object/from16 v12, v35

    :goto_42
    move-object/from16 v21, v35

    move-object/from16 v10, v35

    const/4 v8, 0x1

    const/4 v7, 0x0

    :goto_43
    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto/16 :goto_48

    :cond_73
    iget-object v3, v5, LX/0Tox;->A0d:LX/02jM;

    sget-object v2, LX/02jM;->A0A:LX/02jM;

    if-ne v3, v2, :cond_75

    if-eqz v6, :cond_74

    invoke-static/range {v21 .. v21}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_74

    const v2, 0x527d9a4

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_74

    const v2, 0x2d48cc11

    invoke-interface {v3, v2}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-static {v13, v2}, LX/0896;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_44

    :cond_74
    const v2, 0x7f135c66

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v15}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    move-object v12, v10

    move-object/from16 v21, v9

    move-object/from16 v19, v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    goto/16 :goto_46

    :cond_75
    sget-object v2, LX/0P7U;->A00:LX/0nrk;

    invoke-virtual {v5, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P7U;

    if-eqz v2, :cond_76

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_76

    const v2, 0x28c021

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_76

    const v2, -0x398810e0

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_76

    const v2, 0x69f26afa

    invoke-static {v4, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v2, -0x3c1e89d6

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-virtual {v5, v15}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    move-object v11, v9

    move-object/from16 v21, v9

    move-object v12, v9

    move-object/from16 v19, v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    goto/16 :goto_47

    :cond_76
    sget-object v2, LX/02jM;->A06:LX/02jM;

    if-ne v3, v2, :cond_79

    sget-object v2, LX/0P9P;->A00:LX/0nry;

    invoke-virtual {v5, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P9P;

    if-eqz v2, :cond_77

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_77

    const v2, -0x551e8426

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_77

    const v2, 0x36b5b41a

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_77

    invoke-static {v4}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_77

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_77

    const v2, -0x69b6761e

    invoke-interface {v4, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_77

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, 0x1918b88b

    invoke-interface {v4, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_77

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v3, :cond_77

    if-lez v2, :cond_77

    invoke-static {v6}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    cmpl-float v2, v3, v10

    if-lez v2, :cond_77

    move v14, v3

    :cond_77
    const v2, 0x7f135c67

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v2, LX/0M2P;->A00:LX/0nht;

    invoke-virtual {v5, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M2P;

    if-eqz v2, :cond_78

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_78

    const v2, 0x4ff7bae1

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_45

    :cond_78
    move-object/from16 v12, v35

    :goto_45
    move-object/from16 v21, v35

    move-object/from16 v10, v35

    move-object/from16 v19, v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    goto :goto_48

    :cond_79
    move-object v11, v9

    move-object/from16 v21, v9

    move-object v10, v9

    move-object v12, v9

    move-object/from16 v19, v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_46
    const/4 v4, 0x0

    :goto_47
    const/4 v3, 0x0

    :goto_48
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v20, LX/0SQA;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v11, v2, LX/0SQA;->A03:Ljava/lang/Integer;

    iput-object v9, v2, LX/0SQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v2, LX/0SQA;->A01:Ljava/lang/Float;

    iput-object v13, v2, LX/0SQA;->A07:Ljava/util/List;

    iput-boolean v8, v2, LX/0SQA;->A0C:Z

    iput-boolean v7, v2, LX/0SQA;->A09:Z

    move-object/from16 v7, v21

    iput-object v7, v2, LX/0SQA;->A05:Ljava/lang/String;

    iput-boolean v6, v2, LX/0SQA;->A0B:Z

    iput-boolean v4, v2, LX/0SQA;->A08:Z

    iput-boolean v3, v2, LX/0SQA;->A0A:Z

    iput-object v10, v2, LX/0SQA;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/0SQA;->A04:Ljava/lang/String;

    move-object v3, v2

    move-object/from16 v2, v19

    iput-object v2, v3, LX/0SQA;->A02:Ljava/lang/Float;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v41, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x0

    iget-object v2, v5, LX/0Tox;->A0d:LX/02jM;

    move-object/from16 v59, v2

    sget-object v19, LX/02jM;->A07:LX/02jM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v4, v2

    move-object/from16 v2, v19

    invoke-static {v4, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v38, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_ab

    :try_start_4
    sget-object v2, LX/0P6w;->A00:LX/0nrg;

    invoke-virtual {v5, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P6w;

    if-eqz v2, :cond_7a

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_7a

    invoke-static {v2}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_7a

    const v2, 0x554c1249

    invoke-interface {v4, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const v2, -0x398a85e4

    invoke-interface {v8, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_7b

    const v2, 0x1d2d1d14

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/16 v40, 0x0

    move-object/from16 v39, v10

    if-eqz v2, :cond_7c

    move-object/from16 v41, v2

    const/16 v40, 0x1

    goto :goto_49

    :cond_7a
    const/4 v14, 0x0

    move-object v8, v10

    :cond_7b
    const/16 v40, 0x0

    move-object/from16 v39, v10

    if-nez v14, :cond_7c

    const/4 v6, 0x0

    move-object v11, v10

    goto :goto_4a

    :cond_7c
    :goto_49
    const v2, -0x64a3e311

    invoke-interface {v8, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v6, 0x0

    move-object v11, v10

    if-eqz v2, :cond_7d

    move-object v3, v2

    const/4 v6, 0x1

    :cond_7d
    :goto_4a
    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v4

    sget-object v2, LX/0P7Q;->A00:LX/0nri;

    invoke-static {v2, v4}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P7Q;

    if-eqz v6, :cond_7f

    const v4, -0x187ed7cc

    invoke-static {v3, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const/4 v12, 0x1

    :goto_4b
    iget-object v9, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xe7

    invoke-static {v2}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v2

    invoke-static {v9, v2}, LX/0lxh;->A0M(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    const/16 v2, 0xe6

    invoke-static {v2}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v2

    invoke-static {v9, v2}, LX/0lxh;->A0H(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/16 v37, 0x405a

    invoke-static/range {v37 .. v37}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04cX;

    if-eqz v12, :cond_7e

    const v2, -0x59613755

    invoke-interface {v7, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v11, LX/0K6s;

    invoke-direct {v11, v2}, LX/0K6s;-><init>(LX/06cp;)V

    :cond_7e
    invoke-virtual {v3, v15, v11, v6, v4}, LX/04cX;->A02(Lcom/instagram/common/session/UserSession;LX/0K6s;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v2

    if-nez v2, :cond_80

    goto :goto_4c

    :cond_7f
    const/4 v12, 0x0

    goto :goto_4b

    :goto_4c
    move-object/from16 v36, v10

    goto/16 :goto_52

    :cond_80
    if-eqz v12, :cond_87

    const v2, -0x6a3abeb3

    invoke-interface {v7, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_87

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {v6, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0HsD;

    invoke-direct {v3, v10, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_81
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_82
    :goto_4e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HsD;

    sget-object v3, LX/02hT;->A04:LX/02hT;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x3d69740d

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/03ev;->A00(Ljava/lang/Integer;)LX/02hT;

    move-result-object v4

    sget-object v2, LX/03jE;->$redex_init_class:LX/03jE;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_86

    const/4 v2, 0x3

    if-ne v4, v2, :cond_82

    const v2, 0x6d80a4fb

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {v6, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0HsA;

    invoke-direct {v3, v10, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_83
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_84
    :goto_50
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HsA;

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x29685f6f

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_84

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_84

    const v2, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_84

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_84

    const v2, 0x29685f6f

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v2, -0xfcf4bed

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x2262335f

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0fFy;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2, v4, v3, v11}, LX/0XGB;->A0A(LX/06cp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_50

    :cond_85
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_82

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0HQB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0HQB;->A01:Ljava/lang/Integer;

    iput-object v10, v3, LX/0HQB;->A00:LX/09IR;

    iput-object v11, v3, LX/0HQB;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_51

    :cond_86
    invoke-static {v3}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_82

    const v4, -0x4a797962

    invoke-interface {v3, v4}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_82

    const v2, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_82

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_82

    invoke-static {v3}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v4}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/09IR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/09IR;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/09IR;->A02:Ljava/util/List;

    iput-object v3, v2, LX/09IR;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0HQB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v23

    iput-object v4, v3, LX/0HQB;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/0HQB;->A00:LX/09IR;

    iput-object v10, v3, LX/0HQB;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_51
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4e

    :cond_87
    move-object/from16 v7, v25

    :cond_88
    new-instance v36, LX/09Cs;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v36

    iput-object v7, v2, LX/09Cs;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_52
    invoke-static {v5}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0951;->A0V(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_89

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_53
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {v7, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v4, LX/0HrE;

    invoke-direct {v4, v10, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_89
    move-object v6, v10

    goto :goto_54

    :cond_8a
    invoke-static {v9}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HrE;

    if-eqz v2, :cond_89

    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x209ec8be

    invoke-static {v4, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v2, -0x2cc7438d

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :goto_54
    invoke-static {v5}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0P7R;->A00:LX/0otl;

    invoke-static {v5, v2}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P7R;

    if-eqz v2, :cond_8c

    iget-object v9, v2, LX/0bMz;->A01:LX/06cp;

    const v7, -0x1e61420

    move/from16 v2, v26

    invoke-static {v9, v7, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    if-nez v2, :cond_8c

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :goto_55
    iget-object v2, v5, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_8b

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v2, LX/05Re;->A7z:Ljava/lang/String;

    :goto_56
    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0SIH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0SIH;->A00:Ljava/lang/String;

    iput-object v6, v9, LX/0SIH;->A02:Ljava/lang/String;

    iput-object v4, v9, LX/0SIH;->A04:Ljava/lang/String;

    iput-object v7, v9, LX/0SIH;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/0SIH;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_57

    :cond_8b
    const/4 v2, 0x0

    goto :goto_56

    :cond_8c
    move-object v7, v10

    goto :goto_55

    :goto_57
    if-eqz v14, :cond_8d

    goto :goto_59

    :cond_8d
    const/4 v4, 0x0

    :cond_8e
    move-object/from16 v8, v35

    if-nez v4, :cond_8f

    move-object v10, v8

    :goto_58
    if-eqz v40, :cond_90

    goto/16 :goto_5a

    :goto_59
    const v2, -0x1ad284d1

    invoke-interface {v8, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8e

    move-object v10, v3

    const/4 v4, 0x1

    const v2, 0x18bdf464

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_8e

    invoke-static {v8}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x2e39a2

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v2, -0x68de79e6

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v2, -0x68de2fd9

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v2, -0x2004ac04

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x3f8bd186

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v2, -0x43a0addd

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v2, -0x1c6f56aa

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x6cba9fd5

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    new-instance v8, LX/0HyD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0HyD;->A08:Ljava/lang/String;

    iput-object v13, v8, LX/0HyD;->A00:Ljava/lang/String;

    iput-object v12, v8, LX/0HyD;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0HyD;->A02:Ljava/lang/String;

    iput-object v7, v8, LX/0HyD;->A03:Ljava/lang/String;

    iput-object v6, v8, LX/0HyD;->A04:Ljava/lang/String;

    iput-object v4, v8, LX/0HyD;->A05:Ljava/lang/String;

    iput-object v3, v8, LX/0HyD;->A06:Ljava/lang/String;

    iput-object v2, v8, LX/0HyD;->A07:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8f
    const v2, -0x1771fff3

    invoke-interface {v10, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x625414cb

    invoke-interface {v10, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x4c02df28    # 3.430723E7f

    invoke-interface {v10, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x2c55420a

    invoke-interface {v10, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x2a9a6200

    invoke-interface {v10, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v11, 0x5f00b0e2

    invoke-interface {v10, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/09OW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/09OW;->A05:Ljava/lang/String;

    iput-object v6, v10, LX/09OW;->A04:Ljava/lang/String;

    iput-object v4, v10, LX/09OW;->A02:Ljava/lang/String;

    iput-object v3, v10, LX/09OW;->A03:Ljava/lang/String;

    iput-object v2, v10, LX/09OW;->A00:Ljava/lang/String;

    iput-object v11, v10, LX/09OW;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_58

    :goto_5a
    invoke-static/range {v41 .. v41}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    const v3, -0x4a797962

    move-object/from16 v2, v41

    invoke-interface {v2, v3}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_5b

    :cond_90
    move-object/from16 v14, v35

    move-object v13, v14

    :goto_5b
    if-eqz v40, :cond_93

    const v3, -0x3d69740d

    move-object/from16 v2, v41

    invoke-interface {v2, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    const v3, -0x19dabe1

    invoke-static {v2, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const v2, 0x6d80a4fb

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_94

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-static {v6, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0Hrg;

    move-object/from16 v2, v35

    invoke-direct {v3, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_91
    invoke-static {v11}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_92
    :goto_5d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hrg;

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x2262335f

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0fFy;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v2, v23

    if-eq v4, v2, :cond_92

    const v2, 0x29685f6f

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0xfcf4bed

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v3, v2, v7}, LX/0XGB;->A0A(LX/06cp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5d

    :cond_93
    move-object/from16 v12, v35

    move-object v7, v12

    :cond_94
    new-instance v2, LX/09QO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/09QO;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/09QO;->A08:Ljava/util/List;

    iput-object v12, v2, LX/09QO;->A05:Ljava/lang/Integer;

    iput-object v7, v2, LX/09QO;->A07:Ljava/util/List;

    move-object/from16 v3, v36

    iput-object v3, v2, LX/09QO;->A00:LX/09Cs;

    iput-object v9, v2, LX/09QO;->A04:LX/0SIH;

    iput-object v8, v2, LX/09QO;->A03:LX/0HyD;

    iput-object v10, v2, LX/09QO;->A01:LX/09OW;

    move-object/from16 v3, v35

    iput-object v3, v2, LX/09QO;->A02:LX/09IW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v40, :cond_95

    const v4, 0xb3ff3c6

    move-object/from16 v3, v41

    invoke-static {v3, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v21

    const/16 v38, 0x1

    :cond_95
    sget-object v3, LX/02hT;->A04:LX/02hT;

    if-eqz v38, :cond_96

    const v4, -0x3d69740d

    move-object/from16 v3, v21

    invoke-interface {v3, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v39

    :cond_96
    invoke-static/range {v39 .. v39}, LX/03ev;->A00(Ljava/lang/Integer;)LX/02hT;

    move-result-object v7

    iget-object v3, v2, LX/09QO;->A00:LX/09Cs;

    if-eqz v3, :cond_97

    iget-object v3, v3, LX/09Cs;->A00:Ljava/util/List;

    if-eqz v3, :cond_97

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_97

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_62

    :cond_97
    invoke-static/range {v37 .. v37}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04cX;

    if-eqz v38, :cond_98

    const v4, 0x45c8c54a

    move-object/from16 v3, v21

    invoke-interface {v3, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v4, 0x470e70b9

    move-object/from16 v3, v25

    invoke-static {v6, v3, v4}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/00r2;

    invoke-direct {v3, v4, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_5e
    invoke-virtual {v9, v3}, LX/04cX;->A05(LX/00r2;)Z

    move-result v3

    if-eqz v3, :cond_99

    goto :goto_61

    :cond_98
    move-object/from16 v3, v35

    goto :goto_5e

    :cond_99
    invoke-static/range {v37 .. v37}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04cX;

    if-eqz v38, :cond_9a

    const v4, 0x4ca6878b    # 8.73094E7f

    move-object/from16 v3, v21

    invoke-interface {v3, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v4, 0x18b1427a

    move-object/from16 v3, v25

    invoke-static {v6, v3, v4}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/00r3;

    invoke-direct {v3, v4, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_5f
    invoke-virtual {v9, v7, v3}, LX/04cX;->A03(LX/02hT;LX/00r3;)Z

    move-result v3

    if-eqz v3, :cond_9b

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_62

    :cond_9a
    move-object/from16 v3, v35

    goto :goto_5f

    :cond_9b
    invoke-static/range {v37 .. v37}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04cX;

    if-eqz v38, :cond_9c

    const v4, 0x11e480db

    move-object/from16 v3, v21

    invoke-interface {v3, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v4, -0x10d0d3f4

    move-object/from16 v3, v25

    invoke-static {v6, v3, v4}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/00r4;

    invoke-direct {v3, v4, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_60
    invoke-virtual {v9, v7, v3}, LX/04cX;->A04(LX/02hT;LX/00r4;)Z

    move-result v3

    if-eqz v3, :cond_9d

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_62

    :cond_9c
    move-object/from16 v3, v35

    goto :goto_60

    :cond_9d
    move-object/from16 v3, v35

    goto :goto_62

    :goto_61
    move-object/from16 v3, v23

    :goto_62
    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, v59

    move-object/from16 v4, v19

    if-ne v6, v4, :cond_aa

    const v42, 0x7f070078

    const v43, 0x7f07000a

    const v44, 0x7f07001f

    const v45, 0x7f070028

    const v46, 0x7f070013

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v4, :cond_9e

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v6, 0x810c18000d4608L    # 3.03450966280002E-306

    invoke-static {v8, v9, v6, v7}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v6

    const/16 v53, 0x1

    if-eqz v6, :cond_9f

    :cond_9e
    const/16 v53, 0x0

    if-ne v3, v4, :cond_a0

    :cond_9f
    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v6, 0x810c18000c4607L

    invoke-static {v4, v8, v6, v7}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    const/16 v54, 0x1

    if-eqz v4, :cond_a1

    :cond_a0
    const/16 v54, 0x0

    :cond_a1
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v55

    :try_start_5
    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v6, 0x810c1800064602L

    invoke-static {v4, v8, v6, v7}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v56

    const v40, 0x7f070026

    const v39, 0x7f070018

    const v48, 0x7f070024

    const v49, 0x7f07002a

    const v50, 0x7f070039

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v6, :cond_a2

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v7, 0x810c18000b4606L

    invoke-static {v4, v9, v7, v8}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    const v38, 0x7f07001d

    const/16 v57, 0x1

    if-nez v4, :cond_a3

    :cond_a2
    const v38, 0x7f07001d

    const/16 v57, 0x0

    const/16 v58, 0x0

    if-ne v3, v6, :cond_a4

    :cond_a3
    const/16 v58, 0x1

    :cond_a4
    const v51, 0x7f07006a

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v6

    sget-object v4, LX/0P7P;->A00:LX/0nrh;

    invoke-static {v4, v6}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P7P;

    sget-object v4, LX/0P7S;->A00:LX/0nrj;

    invoke-virtual {v5, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P7S;

    const/4 v9, 0x0

    const/16 v37, 0x0

    if-eqz v4, :cond_a5

    invoke-static {v4}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_a5

    invoke-static {v4}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_a5

    const v7, -0x6ff226e8

    invoke-static {v4, v7, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const/4 v8, 0x1

    :goto_63
    invoke-static {v5}, LX/0951;->A0v(LX/0Tox;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a6

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_a6

    const v7, 0x56b80180

    invoke-static {v4, v7}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v12

    const/4 v9, 0x1

    goto :goto_64

    :cond_a5
    const/4 v8, 0x0

    goto :goto_63

    :cond_a6
    :goto_64
    if-eqz v8, :cond_ac

    const v4, -0x3018a370

    invoke-interface {v11, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_ac

    const v7, -0x4276722c

    invoke-interface {v4, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_ac

    if-eq v3, v10, :cond_ac

    if-eqz v9, :cond_a7

    const v4, -0x2cc7438d

    invoke-interface {v12, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    if-nez v4, :cond_a8

    :cond_a7
    const/4 v7, 0x0

    :cond_a8
    iget-object v6, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0xe5

    invoke-static {v6, v4}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v4

    if-nez v4, :cond_ac

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    if-eqz v7, :cond_a9

    const-wide v6, 0x81102300035bbdL

    goto :goto_65

    :cond_a9
    const-wide v6, 0x81126900036776L

    :goto_65
    invoke-static {v4, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_ac

    move-object/from16 v37, v8

    goto :goto_66

    :cond_aa
    new-instance v4, LX/0Akd;

    move-object/from16 v36, v4

    move-object/from16 v37, v12

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    invoke-direct/range {v36 .. v58}, LX/0Akd;-><init>(Ljava/lang/String;IIIIIIIIIIIIIIZZZZZZZ)V

    goto :goto_67

    :cond_ab
    move-object v4, v10

    goto :goto_67

    :cond_ac
    :goto_66
    const v41, 0x7f070011

    new-instance v4, LX/0Akd;

    move-object/from16 v36, v4

    move/from16 v47, v40

    move/from16 v52, v0

    invoke-direct/range {v36 .. v58}, LX/0Akd;-><init>(Ljava/lang/String;IIIIIIIIIIIIIIZZZZZZZ)V

    :goto_67
    new-instance v6, LX/09IX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/09IX;->A00:LX/09QO;

    iput-object v4, v6, LX/09IX;->A01:LX/0Akd;

    iput-object v3, v6, LX/09IX;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v59

    move-object/from16 v3, v19

    if-ne v2, v3, :cond_ad

    goto :goto_68

    :cond_ad
    move-object/from16 v7, v35

    goto/16 :goto_69

    :goto_68
    move-object/from16 v2, v61

    iget-object v3, v2, LX/0Wrz;->A06:LX/08yu;

    move-object/from16 v2, v71

    invoke-virtual {v3, v5, v2, v15}, LX/08yu;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)LX/0TOD;

    move-result-object v4

    iget-object v3, v4, LX/0TOD;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v3, v2, :cond_ae

    iget-object v3, v4, LX/0TOD;->A00:LX/0T0n;

    if-eqz v3, :cond_ae

    iget-object v2, v3, LX/0T0n;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ae

    iget-object v2, v6, LX/09IX;->A00:LX/09QO;

    if-eqz v2, :cond_ae

    iget-object v10, v6, LX/09IX;->A01:LX/0Akd;

    if-eqz v10, :cond_ae

    iget-object v11, v3, LX/0T0n;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/0T0n;->A05:Ljava/util/List;

    iget-object v7, v3, LX/0T0n;->A04:Ljava/lang/String;

    iget v4, v3, LX/0T0n;->A01:I

    iget v3, v3, LX/0T0n;->A00:I

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/09IW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/09IW;->A02:Ljava/lang/String;

    iput v4, v8, LX/09IW;->A01:I

    iput v3, v8, LX/09IW;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, LX/09QO;->A04:LX/0SIH;

    iget-object v4, v2, LX/09QO;->A03:LX/0HyD;

    iget-object v3, v2, LX/09QO;->A01:LX/09OW;

    new-instance v2, LX/09QO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/09QO;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/09QO;->A08:Ljava/util/List;

    move-object/from16 v9, v35

    iput-object v9, v2, LX/09QO;->A05:Ljava/lang/Integer;

    iput-object v9, v2, LX/09QO;->A07:Ljava/util/List;

    iput-object v9, v2, LX/09QO;->A00:LX/09Cs;

    iput-object v7, v2, LX/09QO;->A04:LX/0SIH;

    iput-object v4, v2, LX/09QO;->A03:LX/0HyD;

    iput-object v3, v2, LX/09QO;->A01:LX/09OW;

    iput-object v8, v2, LX/09QO;->A02:LX/09IW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v3, v10, LX/0Akd;->A0C:I

    move/from16 v38, v3

    iget v3, v10, LX/0Akd;->A02:I

    move/from16 v39, v3

    iget v3, v10, LX/0Akd;->A01:I

    move/from16 v40, v3

    iget v3, v10, LX/0Akd;->A00:I

    move/from16 v41, v3

    iget v3, v10, LX/0Akd;->A07:I

    move/from16 v42, v3

    iget v3, v10, LX/0Akd;->A0B:I

    move/from16 v43, v3

    iget v3, v10, LX/0Akd;->A0A:I

    move/from16 v44, v3

    iget v3, v10, LX/0Akd;->A09:I

    move/from16 v45, v3

    iget v3, v10, LX/0Akd;->A08:I

    move/from16 v46, v3

    iget-boolean v3, v10, LX/0Akd;->A0H:Z

    move/from16 v26, v3

    iget-boolean v3, v10, LX/0Akd;->A0I:Z

    move/from16 v21, v3

    iget-boolean v3, v10, LX/0Akd;->A0J:Z

    move/from16 v19, v3

    iget-boolean v14, v10, LX/0Akd;->A0F:Z

    iget v13, v10, LX/0Akd;->A0D:I

    iget v12, v10, LX/0Akd;->A04:I

    iget v11, v10, LX/0Akd;->A05:I

    iget v9, v10, LX/0Akd;->A03:I

    iget-boolean v8, v10, LX/0Akd;->A0L:Z

    iget-boolean v7, v10, LX/0Akd;->A0K:Z

    iget v4, v10, LX/0Akd;->A06:I

    iget-object v10, v10, LX/0Akd;->A0E:Ljava/lang/String;

    new-instance v3, LX/0Akd;

    move-object/from16 v36, v3

    move-object/from16 v37, v10

    move/from16 v47, v13

    move/from16 v48, v12

    move/from16 v49, v11

    move/from16 v50, v9

    move/from16 v51, v4

    move/from16 v52, v26

    move/from16 v53, v21

    move/from16 v54, v19

    move/from16 v55, v0

    move/from16 v56, v14

    move/from16 v57, v8

    move/from16 v58, v7

    invoke-direct/range {v36 .. v58}, LX/0Akd;-><init>(Ljava/lang/String;IIIIIIIIIIIIIIZZZZZZZ)V

    new-instance v7, LX/09IX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/09IX;->A00:LX/09QO;

    iput-object v3, v7, LX/09IX;->A01:LX/0Akd;

    move-object/from16 v2, v23

    iput-object v2, v7, LX/09IX;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_ae
    :goto_69
    invoke-virtual {v5, v15}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v15}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_b0

    const v2, 0x4c169d1b    # 3.9482476E7f

    invoke-static {v3, v2, v0}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    new-instance v26, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v2, v26

    invoke-direct {v2, v8, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6a
    invoke-virtual {v5}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_af

    invoke-static {v15}, LX/04hH;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-static {v15}, LX/04hH;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_af

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v3

    const v2, 0x7f1335e9

    invoke-static {v3, v2}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v23

    :goto_6b
    sget-object v3, LX/02jM;->A0A:LX/02jM;

    goto :goto_6c

    :cond_af
    invoke-static {v2}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v23

    goto :goto_6b

    :cond_b0
    move-object/from16 v26, v35

    goto :goto_6a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6c
    move-object/from16 v2, v59

    invoke-static {v2, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b6

    :try_start_6
    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810bc300204395L

    invoke-static {v8, v9, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x810bc3001d4393L

    invoke-static {v8, v9, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v12, :cond_b1

    if-eqz v2, :cond_b6

    :cond_b1
    sget-object v2, LX/0P8u;->A00:LX/0nrw;

    invoke-virtual {v5, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P8u;

    if-eqz v2, :cond_b6

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v3

    sget-object v2, LX/0P8X;->A00:LX/0otn;

    invoke-static {v15, v3, v2}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P8X;

    if-eqz v2, :cond_b6

    invoke-static {v15}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v11

    iget-object v10, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0xd1b

    invoke-interface {v10, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v3

    const/16 v2, 0x98

    invoke-static {v10, v2}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v2

    invoke-virtual {v11, v2, v3, v8}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v8

    sget-object v2, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v8, v2, :cond_b2

    sget-object v3, LX/0Rnt;->A06:LX/0Rnt;

    const/4 v2, 0x0

    if-ne v8, v3, :cond_b3

    :cond_b2
    const/4 v2, 0x1

    :cond_b3
    invoke-interface {v10, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b5

    if-nez v2, :cond_b5

    if-eqz v12, :cond_b4

    goto :goto_6d

    :cond_b4
    sget-object v2, LX/0Zcb;->A02:LX/0Zcb;

    goto :goto_6e

    :cond_b5
    sget-object v3, LX/0Zcb;->A07:LX/0Zcb;

    new-instance v10, LX/0Ryi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Ryi;->A00:LX/0Zcb;

    iput-boolean v2, v10, LX/0Ryi;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6f

    :cond_b6
    invoke-virtual {v5}, LX/0Tox;->A1B()Z

    move-result v2

    if-eqz v2, :cond_b7

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810bc300194390L

    invoke-static {v8, v9, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b7

    sget-object v2, LX/0Zcb;->A06:LX/0Zcb;

    goto :goto_6e

    :cond_b7
    sget-object v3, LX/02jM;->A06:LX/02jM;

    move-object/from16 v2, v59

    if-ne v2, v3, :cond_b8

    sget-object v2, LX/0Zcb;->A04:LX/0Zcb;

    goto :goto_6e

    :cond_b8
    if-eqz v10, :cond_b9

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810bc30018438fL

    invoke-static {v8, v9, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b9

    sget-object v2, LX/0Zcb;->A07:LX/0Zcb;

    goto :goto_6e

    :cond_b9
    sget-object v2, LX/0Zcb;->A05:LX/0Zcb;

    goto :goto_6e

    :goto_6d
    sget-object v2, LX/0Zcb;->A03:LX/0Zcb;

    :goto_6e
    new-instance v10, LX/0Ryi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0Ryi;->A00:LX/0Zcb;

    iput-boolean v0, v10, LX/0Ryi;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6f
    move-object/from16 v2, v20

    iget-boolean v8, v2, LX/0SQA;->A08:Z

    invoke-static {v15}, LX/04hH;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_ba

    invoke-static {v15}, LX/04hH;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_be

    if-eqz v4, :cond_be

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const v2, 0x7f1335e4

    goto :goto_72

    :cond_ba
    sget-object v2, LX/01Em;->A00:LX/05gT;

    invoke-virtual {v5, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Em;

    const/4 v2, 0x0

    if-eqz v3, :cond_bb

    invoke-static {v3}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_bb

    const v3, 0x28c021

    invoke-interface {v9, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_bb

    const v3, -0x398810e0

    invoke-interface {v9, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_bb

    const v3, 0x69f26afa

    invoke-static {v9, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v3, -0x3c1e89d6

    invoke-interface {v9, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_bb

    new-instance v9, LX/0Fy8;

    invoke-direct {v9, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v9, LX/0bMz;->A01:LX/06cp;

    const v2, 0x54d89a1d

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0K6w;

    invoke-direct {v2, v3}, LX/0K6w;-><init>(LX/06cp;)V

    invoke-static {v2, v0}, LX/0Iyw;->A00(LX/0K6w;Z)LX/09KS;

    move-result-object v2

    iget-object v2, v2, LX/09KS;->A02:Ljava/lang/String;

    :cond_bb
    if-eqz v8, :cond_bc

    if-eqz v2, :cond_bc

    const v3, 0x7f135c5e

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_71

    :cond_bc
    invoke-static {v15}, LX/04hH;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_bd

    if-eqz v4, :cond_bd

    goto :goto_70

    :cond_bd
    const v3, 0x7f135c5d

    new-array v2, v0, [Ljava/lang/Object;

    goto :goto_71

    :goto_70
    const v3, 0x7f135c5f

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    :goto_71
    invoke-static {v2, v3}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v21

    goto :goto_73

    :cond_be
    new-array v3, v0, [Ljava/lang/Object;

    const v2, 0x7f1335e3

    :goto_72
    invoke-static {v3, v2}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v21

    :goto_73
    sget-object v2, LX/02jM;->A05:LX/02jM;

    move-object/from16 v3, p4

    if-ne v3, v2, :cond_ca

    sget-object v2, LX/0P8V;->A00:LX/0nrv;

    invoke-virtual {v5, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P8V;

    const/16 v19, 0x0

    if-eqz v2, :cond_c9

    iget-object v14, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v14}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_c9

    const/16 v2, 0x405a

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const v2, 0x7d7012cb

    invoke-static {v8, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v3, 0x2d7c057c

    invoke-static {v2, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v9

    const-string v2, "itas-android"

    invoke-static {v2, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/00wT;

    invoke-direct {v2, v3, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0949;->A07(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_c9

    new-instance v3, LX/00wS;

    move-object/from16 v2, v35

    invoke-direct {v3, v2, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v3, LX/0bMz;->A01:LX/06cp;

    const v2, 0x22cf71ae

    invoke-interface {v9, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_bf

    new-instance v3, LX/00wR;

    move-object/from16 v2, v35

    invoke-direct {v3, v2, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v12, 0x1

    goto :goto_74

    :cond_bf
    const/4 v12, 0x0

    :goto_74
    const v11, 0x633fb29

    invoke-interface {v9, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_c0

    new-instance v3, LX/00xH;

    move-object/from16 v2, v35

    invoke-direct {v3, v2, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3}, LX/00xH;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_c0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c1

    :cond_c0
    const/4 v2, 0x1

    :cond_c1
    if-eqz v12, :cond_c9

    if-nez v2, :cond_c9

    invoke-static {v8}, LX/0949;->A07(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_c9

    invoke-interface {v9, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_c9

    const v2, 0x5a2ffd6d

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_c9

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_75
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c2

    invoke-static {v12, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v3, LX/0HuC;

    move-object/from16 v2, v35

    invoke-direct {v3, v2, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_c2
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c9

    invoke-static {v14}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v3

    sget-object v2, LX/0P8U;->A00:LX/0otm;

    invoke-static {v15, v3, v2}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P8U;

    if-eqz v2, :cond_c4

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c4

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :goto_76
    invoke-interface {v9, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_c3

    const v2, -0x690e6f98

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_c3
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eqz v19, :cond_c5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v11, 0x1

    if-eq v2, v3, :cond_c6

    goto :goto_77

    :cond_c4
    move-object/from16 v14, v35

    goto :goto_76

    :cond_c5
    :goto_77
    const/4 v11, 0x0

    :cond_c6
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eqz v19, :cond_c7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v9, 0x1

    if-eq v2, v3, :cond_c8

    :cond_c7
    const/4 v9, 0x0

    :cond_c8
    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_78
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HuC;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x3d4d33b8

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const-string v12, "ig4a-instagram-schema"

    const v3, -0x48a6a9b9

    move-object/from16 v2, v25

    invoke-static {v12, v2, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0HuI;

    invoke-direct {v2, v3, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_c9
    move-object/from16 v2, v35

    goto :goto_79

    :cond_ca
    move-object/from16 v2, v35

    goto :goto_79

    :cond_cb
    new-instance v2, LX/0SII;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0SII;->A01:Ljava/lang/String;

    iput-object v14, v2, LX/0SII;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v2, LX/0SII;->A02:Ljava/util/List;

    iput-boolean v11, v2, LX/0SII;->A03:Z

    iput-boolean v9, v2, LX/0SII;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_79
    new-instance v0, LX/0SOu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0SOu;->A09:Ljava/lang/String;

    move-object/from16 v3, v26

    iput-object v3, v0, LX/0SOu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v3, v23

    iput-object v3, v0, LX/0SOu;->A01:LX/0XeS;

    iput-object v10, v0, LX/0SOu;->A08:LX/0Ryi;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0SOu;->A06:LX/0SQA;

    iput-object v6, v0, LX/0SOu;->A04:LX/09IX;

    move-object/from16 v3, v60

    iput-object v3, v0, LX/0SOu;->A00:LX/06fb;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0SOu;->A02:LX/0XeS;

    iput-object v2, v0, LX/0SOu;->A07:LX/0SII;

    iput-object v7, v0, LX/0SOu;->A05:LX/09IX;

    sput v73, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v24

    move-object/from16 v2, v71

    invoke-static {v3, v5, v2}, LX/0MHs;->A00(LX/0TMQ;LX/0Tox;LX/0Tj3;)LX/09IZ;

    move-result-object v7

    move-object/from16 v2, v22

    iget-object v4, v2, LX/0XEh;->A06:LX/0cHL;

    move-object/from16 v2, v30

    iget-object v9, v2, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v3, v9, LX/0STA;->A0A:Z

    iget-boolean v8, v9, LX/0STA;->A09:Z

    iget-boolean v2, v9, LX/0STA;->A0C:Z

    move-object/from16 v36, v4

    move-object/from16 v37, v24

    move-object/from16 v38, v69

    move-object/from16 v39, v5

    move-object/from16 v40, v71

    move-object/from16 v41, v1

    move/from16 v42, v3

    move/from16 v43, v8

    move/from16 v44, v2

    invoke-virtual/range {v36 .. v44}, LX/0cHL;->A00(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0TF4;ZZZ)LX/0SNJ;

    move-result-object v6

    if-eqz v16, :cond_cc

    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object v4

    :goto_7a
    move-object/from16 v3, v71

    move-object/from16 v2, v32

    invoke-static {v5, v3, v15, v2, v4}, LX/0juo;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0IR8;)LX/0SLV;

    move-result-object v4

    invoke-interface/range {v31 .. v31}, LX/12zl;->EHK()Z

    move-result v10

    move-object/from16 v3, v69

    move-object/from16 v2, v71

    invoke-static {v3, v5, v2, v15, v10}, LX/0RPQ;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Z)LX/0IKa;

    move-result-object v3

    if-eqz v17, :cond_cd

    goto :goto_7b

    :cond_cc
    const/4 v4, 0x0

    goto :goto_7a

    :cond_cd
    move-object/from16 v36, v5

    move-object/from16 v37, v2

    move-object/from16 v38, v15

    move-object/from16 v39, v18

    move-object/from16 v40, v22

    move-object/from16 v41, v33

    invoke-static/range {v36 .. v41}, LX/0XEh;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0XEh;Ljava/lang/String;)LX/0IPd;

    move-result-object v2

    goto :goto_7c

    :goto_7b
    move-object/from16 v2, v34

    :goto_7c
    if-eqz v2, :cond_ce

    goto :goto_7d

    :cond_ce
    const/4 v10, 0x0

    goto :goto_7e

    :goto_7d
    iget-object v10, v2, LX/0IPd;->A06:Ljava/lang/Integer;

    :goto_7e
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v10, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_7
    invoke-static {v5, v2}, LX/0jto;->A00(LX/0Tox;Z)LX/0SIs;

    move-result-object v2

    if-eqz v17, :cond_cf

    iget-boolean v9, v9, LX/0STA;->A05:Z

    goto :goto_82

    :cond_cf
    if-eqz v16, :cond_d0

    goto :goto_7f

    :cond_d0
    move-object/from16 p3, v35

    goto :goto_80

    :goto_7f
    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object p3

    :goto_80
    sget-object v73, LX/0pft;->A00:LX/0pft;

    move-object/from16 v68, v24

    invoke-virtual/range {v67 .. v78}, LX/0XEv;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;LX/0xjo;LX/0HtC;LX/0HtH;LX/0Hte;LX/12zl;LX/0IR8;)LX/0SXz;

    move-result-object v8

    iget-object v8, v8, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v8, v8, LX/0STA;->A09:Z

    if-eqz v16, :cond_d1

    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object p3

    :goto_81
    invoke-virtual/range {v67 .. v78}, LX/0XEv;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;LX/0xjo;LX/0HtC;LX/0HtH;LX/0Hte;LX/12zl;LX/0IR8;)LX/0SXz;

    move-result-object v9

    iget-object v9, v9, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v9, v9, LX/0STA;->A05:Z

    goto :goto_82

    :cond_d1
    move-object/from16 p3, v35

    goto :goto_81

    :goto_82
    if-eqz v16, :cond_d2

    goto :goto_83

    :cond_d2
    move-object/from16 v16, v35

    goto :goto_84

    :goto_83
    invoke-virtual/range {v16 .. v16}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object v16

    :goto_84
    move-object v13, v5

    move-object/from16 v14, v71

    move/from16 v17, v8

    move/from16 v18, v9

    invoke-static/range {v13 .. v18}, LX/0juO;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0IR8;ZZ)LX/0SMH;

    move-result-object v8

    invoke-static {v5, v14, v15}, LX/0XEw;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)LX/0RzX;

    move-result-object v9

    const-wide/16 v14, 0x0

    const v13, 0x7fffffff

    new-instance v5, LX/0Yz1;

    move-object v10, v5

    move-object/from16 v11, v35

    move-object v12, v11

    invoke-direct/range {v10 .. v15}, LX/0Yz1;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    new-instance v10, LX/0UF0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v30

    iput-object v11, v10, LX/0UF0;->A01:LX/0SXz;

    move-object/from16 v11, v29

    iput-object v11, v10, LX/0UF0;->A05:LX/0SVn;

    move-object/from16 v11, v31

    iput-object v11, v10, LX/0UF0;->A06:LX/12zl;

    move-object/from16 v11, v28

    iput-object v11, v10, LX/0UF0;->A08:LX/14zb;

    iput-object v5, v10, LX/0UF0;->A09:LX/0jbM;

    move-object/from16 v5, v27

    iput-object v5, v10, LX/0UF0;->A07:LX/0I1y;

    iput-object v1, v10, LX/0UF0;->A0F:LX/0TF4;

    move-object/from16 v1, v34

    iput-object v1, v10, LX/0UF0;->A00:LX/0IPd;

    iput-object v0, v10, LX/0UF0;->A02:LX/0SOu;

    iput-object v7, v10, LX/0UF0;->A03:LX/09IZ;

    iput-object v6, v10, LX/0UF0;->A04:LX/0SNJ;

    iput-object v4, v10, LX/0UF0;->A0D:LX/0SLV;

    iput-object v3, v10, LX/0UF0;->A0B:LX/0IKa;

    iput-object v2, v10, LX/0UF0;->A0A:LX/0SIs;

    iput-object v8, v10, LX/0UF0;->A0C:LX/0SMH;

    iput-object v9, v10, LX/0UF0;->A0E:LX/0RzX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0U1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0U1n;->A00:LX/0UF0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d3

    const v0, 0x7646baf3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d3
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0XGB;->A09()V

    throw v0
.end method

.method public static A07(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0XGB;Lkotlin/jvm/functions/Function0;IZ)LX/0xin;
    .locals 59

    const/4 v6, 0x0

    const/16 v29, 0x0

    :try_start_0
    move-object/from16 v0, p3

    iget-object v0, v0, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wwz;

    const/16 v27, 0x0

    const/16 v26, 0x1

    iget-object v9, v2, LX/0Wwz;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v14, p1

    invoke-virtual {v14, v9}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    const/16 v31, 0x0

    if-eqz v3, :cond_1

    const v1, -0x6497aef4

    invoke-static {v3, v1, v0}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v6

    const/4 v5, 0x1

    :goto_0
    sget-object v0, LX/0O7V;->A00:LX/0nmw;

    invoke-virtual {v14, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O7V;

    invoke-virtual {v14}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0I2Y;->A0d:Ljava/lang/String;

    :goto_1
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0951;->A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v32

    goto :goto_2

    :cond_0
    move-object/from16 v3, v29

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_2
    if-eqz v5, :cond_2

    const v3, 0x5d50723d

    move/from16 v1, v26

    invoke-static {v6, v3, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v34

    goto :goto_3

    :cond_2
    const/16 v34, 0x0

    :goto_3
    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    const/16 v37, 0x0

    goto :goto_5

    :goto_4
    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    const v3, 0x37a21086

    move/from16 v1, v26

    invoke-static {v4, v3, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v37

    :goto_5
    move/from16 v1, v27

    invoke-static {v9, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v1, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810177001005d7L

    invoke-static {v1, v5, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0Zrj;->A0S:LX/0Zrj;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    :cond_4
    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v25, LX/0TMQ;

    move-object/from16 v28, v25

    move/from16 v33, v26

    move/from16 v35, v27

    move/from16 v36, v27

    move/from16 v38, v27

    move/from16 v39, v27

    move/from16 v40, v26

    move/from16 v41, v27

    move/from16 v42, v27

    move/from16 v43, v27

    move/from16 v44, v27

    move/from16 v45, v27

    move/from16 v46, v27

    move/from16 v47, v26

    move/from16 v48, v26

    invoke-direct/range {v28 .. v48}, LX/0TMQ;-><init>(LX/0Zkw;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZ)V

    invoke-static {v14}, LX/0fQn;->A00(LX/0Tox;)LX/0E9S;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v3}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v53

    goto :goto_6

    :cond_5
    sget-object v3, LX/0EWF;->A00:LX/0ngr;

    invoke-virtual {v14, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0EWF;

    :goto_6
    const/16 v40, 0x0

    if-eqz v1, :cond_6

    goto :goto_7

    :cond_6
    move-object/from16 v56, v29

    move-object/from16 v55, v29

    move-object/from16 p1, v29

    move-object/from16 v57, v29

    goto :goto_8

    :goto_7
    invoke-virtual {v1}, LX/0E9S;->A02()LX/0HtH;

    move-result-object v56

    invoke-virtual {v1}, LX/0E9S;->A01()LX/0HtC;

    move-result-object v55

    invoke-virtual {v1}, LX/0E9S;->A03()LX/0Hte;

    move-result-object v57

    move-object/from16 p1, v29

    :goto_8
    iget-object v3, v2, LX/0Wwz;->A05:LX/0XFg;

    invoke-virtual {v14}, LX/0Tox;->A1I()Z

    move-result v44

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0E9S;->A04()LX/0HwF;

    move-result-object v37

    invoke-virtual {v1}, LX/0E9S;->A05()LX/0I2Q;

    move-result-object v38

    invoke-virtual {v1}, LX/0E9S;->A06()LX/0I2w;

    move-result-object v39

    invoke-virtual {v1}, LX/0E9S;->A08()LX/0I8x;

    move-result-object v41

    invoke-virtual {v1}, LX/0E9S;->A00()LX/0E8f;

    move-result-object v36

    invoke-virtual {v1}, LX/0E9S;->A07()LX/0I4Z;

    move-result-object v40

    :goto_9
    move-object/from16 v50, p0

    move-object/from16 v52, p2

    move-object/from16 v42, p4

    move/from16 v43, p5

    move/from16 v47, p6

    move-object/from16 v30, v3

    move-object/from16 v31, v25

    move-object/from16 v32, v50

    move-object/from16 v33, v14

    move-object/from16 v34, v52

    move-object/from16 v35, v29

    move/from16 v48, v27

    move/from16 v49, v27

    invoke-virtual/range {v30 .. v49}, LX/0XFg;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Lcom/instagram/music/common/model/MusicAssetModel;LX/0E8f;LX/0HwF;LX/0I2Q;LX/0I2w;LX/0I4Z;LX/0I8x;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/12zl;

    move-result-object v24

    move/from16 v3, v27

    invoke-static {v9, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810fc20013593bL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v23

    iget-object v3, v2, LX/0Wwz;->A01:LX/0XEv;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object p0

    :goto_a
    sget-object v54, LX/0pft;->A00:LX/0pft;

    move-object/from16 v48, v3

    move-object/from16 v49, v25

    move-object/from16 v51, v14

    move-object/from16 v58, v24

    invoke-virtual/range {v48 .. v59}, LX/0XEv;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;LX/0xjo;LX/0HtC;LX/0HtH;LX/0Hte;LX/12zl;LX/0IR8;)LX/0SXz;

    move-result-object v22

    iget-object v3, v2, LX/0Wwz;->A04:LX/0WzZ;

    const/16 v17, 0x0

    move-object/from16 v4, v50

    move-object v5, v14

    move-object/from16 v6, v52

    move-object/from16 v7, v53

    move/from16 v8, v27

    invoke-virtual/range {v3 .. v8}, LX/0WzZ;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;Z)LX/0SVn;

    move-result-object v21

    iget-object v3, v2, LX/0Wwz;->A07:LX/0XFd;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0E9S;->A09()LX/0Q8U;

    move-result-object v16

    invoke-virtual {v1}, LX/0E9S;->A0A()LX/0E7u;

    move-result-object v17

    :goto_b
    move-object v11, v3

    move-object/from16 v12, v25

    move-object v13, v4

    move-object v15, v6

    move/from16 v18, v43

    move/from16 v19, v8

    move/from16 v20, v47

    invoke-virtual/range {v11 .. v20}, LX/0XFd;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0Q8U;LX/0E7u;IZZ)LX/14zb;

    move-result-object v20

    iget-object v5, v2, LX/0Wwz;->A0E:LX/0JNw;

    goto :goto_c

    :cond_7
    const/16 v16, 0x0

    goto :goto_b

    :cond_8
    const/16 p0, 0x0

    goto :goto_a

    :cond_9
    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v41, v29

    move-object/from16 v36, v29

    goto/16 :goto_9

    :goto_c
    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0I2Y;->A0R:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v3, v0, LX/0I2Y;->A0u:Ljava/util/List;

    if-eqz v3, :cond_d

    iget-object v3, v5, LX/0JNw;->A06:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v5, LX/0JNw;->A07:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XdR;

    iget-object v3, v6, LX/0XdR;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0av2;

    if-eqz v3, :cond_a

    iget-object v7, v3, LX/0av2;->A00:LX/0I2Y;

    if-eq v7, v0, :cond_12

    :cond_a
    iget-object v7, v6, LX/0XdR;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0av2;

    if-eqz v7, :cond_b

    iget-object v7, v7, LX/0av2;->A00:LX/0I2Y;

    if-eq v7, v0, :cond_c

    :cond_b
    iget-object v7, v6, LX/0XdR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v0, :cond_c

    iget-object v7, v6, LX/0XdR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v0, :cond_c

    iget-object v10, v6, LX/0XdR;->A09:LX/07to;

    iget-object v8, v6, LX/0XdR;->A05:LX/0fhm;

    const/16 v35, 0x3

    new-instance v7, LX/0gn0;

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v29

    invoke-direct/range {v30 .. v35}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v7, v10}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_c
    if-eqz v3, :cond_13

    goto :goto_e

    :cond_d
    iget-object v4, v5, LX/0JNw;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v27

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810fc200115939L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v4, 0x0

    if-eqz v8, :cond_f

    iget-object v3, v5, LX/0JNw;->A03:LX/0yal;

    if-eqz v3, :cond_f

    iget-object v7, v5, LX/0JNw;->A05:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/0I2Y;->A0R:Ljava/lang/String;

    :goto_d
    invoke-static {v7, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_f

    :cond_e
    move-object v6, v4

    goto :goto_d

    :cond_f
    invoke-static {v0, v5}, LX/0JNw;->A00(LX/0I2Y;LX/0JNw;)LX/0yal;

    move-result-object v3

    instance-of v6, v3, LX/0IhG;

    if-eqz v6, :cond_14

    if-eqz v8, :cond_11

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/0I2Y;->A0R:Ljava/lang/String;

    :cond_10
    iput-object v4, v5, LX/0JNw;->A05:Ljava/lang/String;

    iput-object v3, v5, LX/0JNw;->A03:LX/0yal;

    :cond_11
    invoke-static {v3, v5}, LX/0JNw;->A01(LX/0yal;LX/0JNw;)V

    goto :goto_f

    :cond_12
    :goto_e
    iget-object v3, v3, LX/0av2;->A01:LX/0yal;

    if-nez v3, :cond_14

    :cond_13
    iget-object v3, v5, LX/0JNw;->A07:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XdR;

    iget-object v3, v3, LX/0XdR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_d

    sget-object v3, LX/0ppk;->A00:LX/0ppk;

    :cond_14
    :goto_f
    iget-object v4, v2, LX/0Wwz;->A0D:LX/0aWy;

    move-object/from16 v28, v4

    if-eqz v0, :cond_15

    iget-object v7, v0, LX/0I2Y;->A0d:Ljava/lang/String;

    sget-object v4, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v4, v7}, LX/0951;->A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v4, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v4, v7}, LX/0951;->A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_15
    sget-object v0, LX/0pnv;->A00:LX/0pnv;

    :goto_10
    iget-object v6, v2, LX/0Wwz;->A06:LX/0M33;

    move-object/from16 v4, v52

    iget-object v4, v4, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v5, v52

    iget-boolean v5, v5, LX/0Tj3;->A16:Z

    move-object v13, v6

    move-object v15, v4

    move-object/from16 v16, v42

    move/from16 v17, v43

    move/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, LX/0M33;->A0F(LX/0Tox;LX/0mln;Lkotlin/jvm/functions/Function0;IZ)LX/0I1y;

    move-result-object v10

    move-object/from16 v6, v25

    move-object/from16 v5, v52

    invoke-static {v6, v14, v5}, LX/0MHs;->A00(LX/0TMQ;LX/0Tox;LX/0Tj3;)LX/09IZ;

    move-result-object v8

    iget-object v2, v2, LX/0Wwz;->A03:LX/0cHL;

    move-object v11, v2

    move-object v12, v6

    move-object/from16 v13, v50

    move-object v15, v5

    move-object/from16 v16, v29

    move/from16 v17, v27

    move/from16 v18, v27

    move/from16 v19, v27

    invoke-virtual/range {v11 .. v19}, LX/0cHL;->A00(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0TF4;ZZZ)LX/0SNJ;

    move-result-object v7

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object v5

    :goto_11
    invoke-static {v14, v15, v9, v4, v5}, LX/0juo;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0IR8;)LX/0SLV;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, LX/12zl;->EHK()Z

    move-result v6

    invoke-static {v13, v14, v15, v9, v6}, LX/0RPQ;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Z)LX/0IKa;

    move-result-object v4

    move/from16 v2, v26

    invoke-static {v14, v2}, LX/0jto;->A00(LX/0Tox;Z)LX/0SIs;

    move-result-object v2

    if-eqz v23, :cond_1f

    move-object/from16 v6, v22

    iget-object v11, v6, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v6, v11, LX/0STA;->A09:Z

    iget-boolean v11, v11, LX/0STA;->A05:Z

    goto/16 :goto_18

    :cond_16
    const/4 v5, 0x0

    goto :goto_11

    :cond_17
    iget-object v8, v0, LX/0I2Y;->A03:LX/0ibF;

    if-eqz v8, :cond_15

    iget-object v4, v8, LX/0ibF;->A05:Ljava/lang/String;

    move-object/from16 v19, v4

    if-eqz v4, :cond_15

    iget-object v4, v8, LX/0ibF;->A04:Ljava/lang/String;

    move-object/from16 v18, v4

    if-eqz v4, :cond_15

    iget-object v4, v8, LX/0ibF;->A01:Ljava/lang/String;

    move-object/from16 v17, v4

    if-eqz v4, :cond_15

    iget-object v4, v8, LX/0ibF;->A07:Ljava/util/List;

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iDk;

    iget-object v15, v4, LX/0iDk;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/0iDk;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/0iDk;->A00:Ljava/lang/String;

    iget-object v11, v4, LX/0iDk;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0iDk;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0iDk;->A02:Ljava/lang/String;

    new-instance v4, LX/0SJt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0SJt;->A05:Ljava/lang/String;

    iput-object v13, v4, LX/0SJt;->A03:Ljava/lang/String;

    iput-object v12, v4, LX/0SJt;->A00:Ljava/lang/String;

    iput-object v11, v4, LX/0SJt;->A01:Ljava/lang/String;

    iput-object v10, v4, LX/0SJt;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/0SJt;->A02:Ljava/lang/String;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_19
    iget-object v4, v8, LX/0ibF;->A06:Ljava/util/List;

    if-eqz v4, :cond_1b

    iget-object v4, v8, LX/0ibF;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1b

    move-object/from16 v4, v28

    iget-object v5, v4, LX/0aWy;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v4, v27

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8112630005676eL

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v10, 0x1

    iget-object v4, v8, LX/0ibF;->A06:Ljava/util/List;

    if-eqz v4, :cond_1c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hBT;

    iget-object v4, v4, LX/0hBT;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1a

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    const/4 v10, 0x0

    :cond_1c
    sget-object v5, LX/0284;->A00:LX/0284;

    if-nez v10, :cond_1d

    move-object/from16 v16, v29

    goto :goto_14

    :cond_1d
    iget-object v4, v8, LX/0ibF;->A03:Ljava/lang/String;

    move-object/from16 v16, v4

    :goto_14
    iget-object v15, v0, LX/0I2Y;->A0R:Ljava/lang/String;

    iget-object v13, v8, LX/0ibF;->A00:Ljava/lang/Long;

    iget-object v12, v0, LX/0I2Y;->A0m:Ljava/lang/String;

    move-object/from16 v10, v29

    iget-object v11, v8, LX/0ibF;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0ibF;->A07:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDk;

    if-eqz v0, :cond_1e

    iget-object v10, v0, LX/0iDk;->A02:Ljava/lang/String;

    :cond_1e
    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v0, LX/0US1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v19

    iput-object v4, v0, LX/0US1;->A07:Ljava/lang/String;

    move-object/from16 v4, v18

    iput-object v4, v0, LX/0US1;->A06:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v0, LX/0US1;->A01:Ljava/lang/String;

    iput-object v15, v0, LX/0US1;->A03:Ljava/lang/String;

    iput-object v13, v0, LX/0US1;->A00:Ljava/lang/Long;

    iput-object v12, v0, LX/0US1;->A08:Ljava/lang/String;

    iput-object v7, v0, LX/0US1;->A04:Ljava/lang/String;

    iput-object v11, v0, LX/0US1;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/0US1;->A09:Ljava/lang/String;

    iput-object v6, v0, LX/0US1;->A0B:Ljava/util/List;

    move-object/from16 v4, v16

    iput-object v4, v0, LX/0US1;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0US1;->A0A:Ljava/util/List;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_1f
    if-eqz v1, :cond_20

    goto :goto_15

    :cond_20
    move-object/from16 p0, v29

    goto :goto_16

    :goto_15
    invoke-virtual {v1}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object p0

    :goto_16
    invoke-virtual/range {v48 .. v59}, LX/0XEv;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;LX/0xjo;LX/0HtC;LX/0HtH;LX/0Hte;LX/12zl;LX/0IR8;)LX/0SXz;

    move-result-object v6

    iget-object v6, v6, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v6, v6, LX/0STA;->A09:Z

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object p0

    :goto_17
    invoke-virtual/range {v48 .. v59}, LX/0XEv;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;LX/0xjo;LX/0HtC;LX/0HtH;LX/0Hte;LX/12zl;LX/0IR8;)LX/0SXz;

    move-result-object v11

    iget-object v11, v11, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v11, v11, LX/0STA;->A05:Z

    goto :goto_18

    :cond_21
    move-object/from16 p0, v29

    goto :goto_17

    :goto_18
    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object p1

    :cond_22
    move-object/from16 v57, v14

    move-object/from16 v58, v15

    move-object/from16 p0, v9

    move/from16 p2, v6

    move/from16 p3, v11

    invoke-static/range {v57 .. v62}, LX/0juO;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0IR8;ZZ)LX/0SMH;

    move-result-object v6

    invoke-static {v14, v15, v9}, LX/0XEw;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)LX/0RzX;

    move-result-object v11

    const-wide/16 v16, 0x0

    const v15, 0x7fffffff

    new-instance v9, LX/0Yz1;

    move-object v12, v9

    move-object/from16 v13, v29

    move-object v14, v13

    invoke-direct/range {v12 .. v17}, LX/0Yz1;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v12, LX/0UEs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v1, v12, LX/0UEs;->A00:LX/0SXz;

    move-object/from16 v1, v21

    iput-object v1, v12, LX/0UEs;->A03:LX/0SVn;

    move-object/from16 v1, v24

    iput-object v1, v12, LX/0UEs;->A04:LX/12zl;

    move-object/from16 v1, v20

    iput-object v1, v12, LX/0UEs;->A06:LX/14zb;

    iput-object v9, v12, LX/0UEs;->A07:LX/0jbM;

    iput-object v10, v12, LX/0UEs;->A05:LX/0I1y;

    iput-object v3, v12, LX/0UEs;->A0E:LX/0yal;

    iput-object v0, v12, LX/0UEs;->A0D:LX/0yaW;

    iput-object v8, v12, LX/0UEs;->A01:LX/09IZ;

    iput-object v7, v12, LX/0UEs;->A02:LX/0SNJ;

    iput-object v5, v12, LX/0UEs;->A0B:LX/0SLV;

    iput-object v4, v12, LX/0UEs;->A09:LX/0IKa;

    iput-object v2, v12, LX/0UEs;->A08:LX/0SIs;

    iput-object v6, v12, LX/0UEs;->A0A:LX/0SMH;

    iput-object v11, v12, LX/0UEs;->A0C:LX/0RzX;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0U2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0U2z;->A00:LX/0UEs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7646baf3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_23
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0XGB;->A09()V

    throw v0
.end method

.method public static A08(LX/0Tox;LX/0XGB;)LX/0xin;
    .locals 72

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A37:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wo3;

    invoke-virtual/range {p0 .. p0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {p0 .. p0}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x5

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0TM2;->A05:LX/1ail;

    if-eqz v4, :cond_6b

    iget-object v12, v2, LX/0Wo3;->A01:LX/0XFr;

    const/16 v37, 0x4

    const-string v15, "Required value was null."

    const v0, -0x5be674dd

    const-string v3, "itas-android"

    invoke-static {v4, v3, v0, v6}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v10

    sget-object v2, LX/0284;->A00:LX/0284;

    const/16 v26, 0xa

    const/16 v17, 0x0

    invoke-interface {v4}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aio;->BfT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0959;->A0S(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v28, v8

    :cond_1
    sget-object v13, LX/0dfX;->A0H:LX/0dfX;

    const v1, 0x77a29dd2

    invoke-interface {v10, v13, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dfX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v9, :cond_2

    const/16 v0, 0x13

    if-eq v11, v0, :cond_5

    goto :goto_1

    :cond_2
    iget-object v0, v7, LX/0TM2;->A0D:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v16, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_60

    :cond_4
    :goto_1
    invoke-static {v4}, LX/0951;->A0u(LX/1ail;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v12, LX/0XFr;->A03:LX/0bzA;

    invoke-virtual {v0, v11}, LX/0bzA;->A00(Ljava/util/List;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    :goto_2
    sget-object v30, LX/0Zlg;->A05:LX/0Zlg;

    const v11, 0x77e6b72f

    move-object/from16 v0, v30

    invoke-interface {v10, v0, v11}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zlg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v5, :cond_7

    goto :goto_3

    :cond_5
    move-object/from16 v16, v8

    goto :goto_2

    :goto_3
    const/4 v0, 0x4

    if-eq v11, v0, :cond_6

    const/4 v0, 0x6

    if-eq v11, v0, :cond_7

    goto :goto_5

    :cond_6
    const/16 v20, 0x1

    goto :goto_4

    :cond_7
    const/16 v20, 0x0

    :goto_4
    const/16 v38, 0x1

    goto :goto_6

    :goto_5
    iget-boolean v0, v7, LX/0TM2;->A0F:Z

    move/from16 v38, v0

    const/16 v20, 0x1

    :goto_6
    invoke-interface {v10, v13, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dfX;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v9, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    const v0, 0x119e9b61

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0def;->A03:LX/0def;

    invoke-static {v0, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v12, LX/0XFr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07fv;->A00(Lcom/instagram/common/session/UserSession;)LX/0a5Y;

    move-result-object v0

    iget-object v0, v0, LX/0a5Y;->A01:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v0, v6}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    if-nez v16, :cond_b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    goto :goto_7

    :cond_a
    move-object/from16 v16, v8

    :cond_b
    :goto_7
    move-object/from16 v28, v0

    :cond_c
    if-eqz v11, :cond_e

    iget-object v11, v7, LX/0TM2;->A0C:Ljava/util/List;

    if-eqz v11, :cond_d

    iget-object v9, v7, LX/0TM2;->A0D:Ljava/util/List;

    if-eqz v9, :cond_7e

    const v0, 0x2eefaa

    invoke-static {v10, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v14

    sget-object v1, LX/0Zkx;->A04:LX/0Zkx;

    const v0, 0x1d31ddea

    invoke-interface {v14, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Zkx;

    sget-object v0, LX/0Zkx;->A03:LX/0Zkx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_d
    :try_start_1
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_60

    :goto_8
    new-instance v17, LX/0S7f;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v11, v1, LX/0S7f;->A00:Ljava/util/List;

    iput-object v9, v1, LX/0S7f;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/0S7f;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    const v1, 0x2eefaa

    invoke-static {v10, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v11

    sget-object v53, LX/0Zkx;->A04:LX/0Zkx;

    const v52, 0x1d31ddea

    move-object/from16 v9, v53

    move/from16 v0, v52

    invoke-interface {v11, v9, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zkx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x3

    if-eq v9, v0, :cond_f

    const/4 v0, 0x4

    if-eq v9, v0, :cond_f

    const/4 v0, 0x6

    if-eq v9, v0, :cond_f

    const/16 v27, 0x0

    goto :goto_9

    :cond_f
    const/16 v27, 0x1

    :goto_9
    const/16 v25, 0x1

    invoke-static {v10, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v0, 0x7be4c65f

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v19

    :goto_a
    invoke-static {v10, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v11

    sget-object v22, LX/0EmE;->A05:LX/0EmE;

    const v21, 0x1f42dbd2

    move-object/from16 v9, v22

    move/from16 v0, v21

    invoke-interface {v11, v9, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v18

    check-cast v18, LX/0EmE;

    iget-object v0, v7, LX/0TM2;->A03:LX/0dfR;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    iget-boolean v11, v7, LX/0TM2;->A0F:Z

    if-eqz v11, :cond_10

    const v0, -0x1ad284d1

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_12

    const v0, 0x36093fa7

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_12

    const v0, -0x69b36d4c

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_b
    invoke-static {v0}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v24

    goto :goto_c

    :cond_10
    invoke-static {v10, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v0, -0x69b36d4c

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_11
    const/16 v19, 0x0

    goto :goto_a

    :goto_c
    if-nez v11, :cond_13

    invoke-static {v10, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_12
    const/16 v24, 0x0

    :cond_13
    const v0, -0x1ad284d1

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_14

    const v0, 0x36093fa7

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_14

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_14

    goto :goto_e

    :cond_14
    move-object/from16 v35, v8

    goto :goto_f

    :goto_e
    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v35

    :goto_f
    invoke-static {v10, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v0, -0x19435b61

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v23

    :goto_10
    iget-object v0, v7, LX/0TM2;->A0E:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface {v4}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->CUd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v34

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1bA6;

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x407aff52

    invoke-interface {v9, v0, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v10

    invoke-static {v10, v3, v2, v6, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v9

    new-instance v0, LX/0IQX;

    invoke-direct {v0, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v9, v34

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    const/16 v23, 0x0

    goto :goto_10

    :cond_16
    invoke-static {v4, v7, v12}, LX/0XFr;->A01(LX/1ail;LX/0TM2;LX/0XFr;)LX/0yaY;

    move-result-object v33

    invoke-interface {v4}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->DGi()LX/1bA6;

    move-result-object v10

    const/16 v9, 0xd

    new-instance v0, LX/0txn;

    invoke-direct {v0, v4, v9}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v12, v8, v0}, LX/0XFr;->A00(LX/1bA6;LX/0XFr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0yaY;

    move-result-object v32

    invoke-static {v4}, LX/0951;->A0u(LX/1ail;)Ljava/util/List;

    move-result-object v31

    const v0, -0x4a8b22a9

    invoke-static {v4, v3, v0, v6}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v10

    const v29, 0x77e6b72f

    move-object/from16 v9, v30

    move/from16 v0, v29

    invoke-interface {v10, v9, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zlg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x2

    if-eq v9, v0, :cond_4a

    const/4 v0, 0x3

    if-eq v9, v0, :cond_1d

    iget-object v0, v12, LX/0XFr;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0L5V;

    const v0, 0x248ee2a0

    invoke-static {v4, v3, v0, v6}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v13

    invoke-static {v13, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, -0x33b111ad    # -5.4245708E7f

    invoke-static {v2, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, -0x24342d9a

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    const v10, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v0, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_18

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-static {v2, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, 0x5335ee94

    invoke-static {v2, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, 0x5188eba4

    invoke-interface {v2, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0IPa;

    invoke-direct {v0, v8, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    invoke-static {v9}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPa;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x62f6fe4

    invoke-static {v2, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v6}, LX/0968;->A09(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x3d247d89

    invoke-static {v2, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    iget-object v2, v12, LX/0L5V;->A00:Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-virtual {v2, v0, v6}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bs;

    move-result-object v0

    invoke-virtual {v0}, LX/04bs;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_18
    invoke-static {v8, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_14

    :cond_19
    invoke-static {v2}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_18

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    goto :goto_13

    :goto_14
    const v0, 0x7f135710

    goto/16 :goto_54

    :cond_1a
    invoke-static {v8, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f1356db

    goto/16 :goto_54

    :cond_1b
    invoke-static {v13, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, -0x24342d9a

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    goto/16 :goto_55

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_55

    :cond_1d
    const v0, 0x77a29dd2

    invoke-interface {v10, v13, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0dfX;

    sget-object v0, LX/0dfX;->A05:LX/0dfX;

    if-ne v9, v0, :cond_2a

    if-nez v11, :cond_66

    iget-object v0, v12, LX/0XFr;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0auY;

    const v0, -0x2d5351f5

    invoke-static {v4, v3, v0, v6}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v10

    invoke-static {v4, v7, v12}, LX/0XFr;->A03(LX/1ail;LX/0TM2;LX/0XFr;)Ljava/util/List;

    move-result-object v51

    const-string v0, "android_purge_26_q3_MidcardV2MegaCardUseCase_getUiStateVVP"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0TM2;->A0D:Ljava/util/List;

    move-object/from16 v50, v0

    if-eqz v0, :cond_1f

    invoke-static/range {v50 .. v50}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v12, :cond_1e

    :goto_15
    iget-object v0, v11, LX/0auY;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06eA;

    const v9, 0x30c00e32

    const-string v0, "ClipsMidcardV2MegaCardUseCase: first draft image url is null"

    invoke-interface {v13, v0, v9}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_1e
    invoke-static {v10, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v0, -0x69b36d4c

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v49

    invoke-static {v10, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v48

    iget-object v0, v11, LX/0auY;->A00:LX/0Wg3;

    move-object/from16 v54, v0

    const v0, -0x5d1b370

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MidcardV2HScrollVideoContainerUseCase_getUiStateVVP"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    goto :goto_16

    :cond_1f
    const/4 v12, 0x0

    goto :goto_15

    :goto_16
    if-eqz v17, :cond_27

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0S7f;->A01:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v47

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v46

    :goto_17
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v45, v10, 0x1

    if-ltz v10, :cond_64

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v54

    iget-object v0, v0, LX/0Wg3;->A00:LX/0XEY;

    move-object/from16 v21, v0

    move/from16 v0, v37

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getUiStateVVP"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, -0x25d4bfe6

    invoke-interface {v11, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7d1a5d9c

    invoke-static {v3, v2, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v14, LX/0IQE;

    invoke-direct {v14, v0, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v13, v51

    move-object/from16 v0, v21

    invoke-static {v14, v0, v13, v10}, LX/0XEY;->A00(LX/0IQE;LX/0XEY;Ljava/util/List;I)LX/0DXJ;

    move-result-object v44

    invoke-static {v11, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v14

    move-object/from16 v13, v53

    move/from16 v0, v52

    invoke-interface {v14, v13, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v43

    check-cast v43, LX/0Zkx;

    invoke-static {v11, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v13

    const v0, -0x664c4c9c

    invoke-interface {v13, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v14, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v0

    new-instance v13, LX/0IQF;

    invoke-direct {v13, v8, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_20
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQF;

    const/4 v13, 0x0

    if-eqz v0, :cond_21

    iget-object v14, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4ce48f17

    invoke-interface {v14, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0xb2a98d0

    invoke-static {v3, v2, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v42, LX/0IO3;

    move-object/from16 v15, v42

    invoke-direct {v15, v0, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_19
    move-object/from16 v14, v30

    move/from16 v0, v29

    invoke-interface {v11, v14, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v41

    check-cast v41, LX/0Zlg;

    move-object/from16 v0, v21

    iget-object v14, v0, LX/0XEY;->A01:LX/0XFZ;

    iget-object v0, v0, LX/0XEY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    const/4 v15, 0x0

    invoke-virtual {v14}, LX/0XFZ;->A0F()LX/0Xcn;

    move-result-object v40

    invoke-static {v11, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v14

    const v0, 0x4ec72457

    invoke-interface {v14, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v0

    new-instance v14, LX/0IQI;

    invoke-direct {v14, v8, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_21
    move-object/from16 v42, v8

    goto :goto_19

    :cond_22
    invoke-static/range {v22 .. v22}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQI;

    if-eqz v0, :cond_23

    iget-object v14, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-static {v14, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v14

    const v0, -0x3ea51a73

    invoke-interface {v14, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v15, LX/0K8K;

    invoke-direct {v15, v0}, LX/0K8K;-><init>(LX/06cp;)V

    :cond_23
    invoke-static {v11, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v14

    const v0, -0x2af68afd

    invoke-interface {v14, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v0

    new-instance v14, LX/0IQH;

    invoke-direct {v14, v8, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_24
    invoke-static/range {v22 .. v22}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQH;

    if-eqz v0, :cond_25

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-static {v13, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v13

    const v0, -0x3ea51a73

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v13, LX/0K8K;

    invoke-direct {v13, v0}, LX/0K8K;-><init>(LX/06cp;)V

    :cond_25
    invoke-static {v11, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0K8b;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQG;

    iget-object v14, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x62f6fe4

    invoke-static {v14, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v26

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_26
    sget-object v14, LX/0def;->A06:LX/0def;

    const v0, -0x279a881e

    invoke-interface {v11, v14, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0def;

    const v22, 0x7f07001c

    const v21, 0x7f070026

    invoke-static/range {v41 .. v41}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v0, LX/0UgD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0UgD;->A0B:Ljava/lang/Long;

    iput-object v8, v0, LX/0UgD;->A0E:Ljava/util/List;

    iput-object v8, v0, LX/0UgD;->A0D:Ljava/lang/String;

    iput-object v9, v0, LX/0UgD;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v0, LX/0UgD;->A0H:Z

    move-object/from16 v9, v39

    iput-object v9, v0, LX/0UgD;->A0C:Ljava/lang/String;

    move-object/from16 v9, v44

    iput-object v9, v0, LX/0UgD;->A0G:LX/19yo;

    move/from16 v9, v22

    iput v9, v0, LX/0UgD;->A02:I

    move/from16 v9, v21

    iput v9, v0, LX/0UgD;->A01:I

    iput v10, v0, LX/0UgD;->A00:I

    move-object/from16 v9, v43

    iput-object v9, v0, LX/0UgD;->A04:LX/0Zkx;

    move-object/from16 v9, v42

    iput-object v9, v0, LX/0UgD;->A07:LX/0IO3;

    move-object/from16 v9, v41

    iput-object v9, v0, LX/0UgD;->A05:LX/0Zlg;

    move-object/from16 v9, v40

    iput-object v9, v0, LX/0UgD;->A0A:LX/0Xcn;

    iput-object v15, v0, LX/0UgD;->A09:LX/0K8K;

    iput-object v13, v0, LX/0UgD;->A08:LX/0K8K;

    move-object/from16 v9, v26

    iput-object v9, v0, LX/0UgD;->A0F:Ljava/util/List;

    iput-object v14, v0, LX/0UgD;->A03:LX/0def;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v47

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v10, v45

    goto/16 :goto_17

    :cond_27
    move-object/from16 v47, v2

    :cond_28
    move-object/from16 v0, v47

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0RpC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RpC;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0TM2;->A0C:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1d
    invoke-static/range {v49 .. v49}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0Uf7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Uf7;->A08:Ljava/util/List;

    move-object/from16 v2, v50

    iput-object v2, v0, LX/0Uf7;->A07:Ljava/util/List;

    iput-object v12, v0, LX/0Uf7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v2, v49

    iput-object v2, v0, LX/0Uf7;->A06:Ljava/lang/String;

    move-object/from16 v2, v48

    iput-object v2, v0, LX/0Uf7;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0Uf7;->A04:LX/0RpC;

    move-object/from16 v2, v51

    iput-object v2, v0, LX/0Uf7;->A09:Ljava/util/List;

    iput-object v8, v0, LX/0Uf7;->A0A:Ljava/util/List;

    iput v1, v0, LX/0Uf7;->A00:I

    iput-object v8, v0, LX/0Uf7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v0, LX/0Uf7;->A03:LX/0yaY;

    goto/16 :goto_56

    :cond_29
    const/4 v1, 0x0

    goto :goto_1d

    :cond_2a
    iget-object v0, v12, LX/0XFr;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0auY;

    invoke-static {v4, v8, v12}, LX/0XFr;->A03(LX/1ail;LX/0TM2;LX/0XFr;)Ljava/util/List;

    move-result-object v42

    invoke-interface {v4}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->CsO()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v41

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_64

    check-cast v10, LX/1bA6;

    const/16 v9, 0x2d

    new-instance v0, LX/0itl;

    invoke-direct {v0, v4, v11, v9}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v12, v8, v0}, LX/0XFr;->A00(LX/1bA6;LX/0XFr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0yaY;

    move-result-object v9

    move-object/from16 v0, v41

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v14

    goto :goto_1e

    :cond_2b
    const/16 v41, 0x0

    :cond_2c
    invoke-static {v4, v7, v12}, LX/0XFr;->A01(LX/1ail;LX/0TM2;LX/0XFr;)LX/0yaY;

    move-result-object v44

    const-string v0, "android_purge_26_q3_MidcardV2MegaCardUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0951;->A0u(LX/1ail;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v8}, LX/0959;->A0S(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2d
    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v45, :cond_2e

    iget-object v0, v13, LX/0auY;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06eA;

    const v8, 0x30c00e32

    const-string v0, "ClipsMidcardV2MegaCardUseCase: thumbnailUrl for first media in clipsItem is null"

    invoke-interface {v9, v0, v8}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_2e
    invoke-static {v4}, LX/0951;->A0u(LX/1ail;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v46

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v11}, LX/0959;->A0S(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, 0x1df874f8

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v9, v0, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v0, v2, v6, v8}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v8

    new-instance v0, LX/0IRV;

    invoke-direct {v0, v8, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v8, v46

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2f
    invoke-static {v10}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v51

    invoke-interface {v4}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->Dfd()Ljava/lang/String;

    move-result-object v49

    invoke-interface {v4}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->BVZ()Ljava/lang/String;

    move-result-object v48

    iget-object v0, v13, LX/0auY;->A00:LX/0Wg3;

    move-object/from16 v71, v0

    const-string v0, "android_purge_26_q3_MidcardV2HScrollVideoContainerUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0951;->A0u(LX/1ail;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v59

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v58

    const/4 v10, 0x0

    :goto_21
    invoke-interface/range {v58 .. v58}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface/range {v58 .. v58}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v57, v10, 0x1

    if-ltz v10, :cond_64

    check-cast v14, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    move-object/from16 v0, v71

    iget-object v11, v0, LX/0Wg3;->A00:LX/0XEY;

    move/from16 v0, v37

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, -0x7987f943

    invoke-static {v4, v3, v0, v6}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v12

    const v0, 0x5f44e30f

    invoke-static {v14, v3, v0, v6}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v8

    const v66, 0x62f6fe4

    move/from16 v0, v66

    invoke-static {v8, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v13

    const/16 v0, 0x234

    invoke-static {v13, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_48

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v63

    :goto_22
    const v0, -0x5b911f20    # -5.17985E-17f

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_47

    sget-object v8, LX/0QT1;->A03:LX/0QT1;

    const v0, -0x244673de

    invoke-interface {v9, v8, v0}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v65

    :goto_23
    const/16 v70, 0xd1b

    move/from16 v0, v70

    invoke-interface {v13, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v64

    invoke-interface {v14}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v14

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6dfdbc92

    invoke-static {v14, v3, v0, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getPlaceholderUrl"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x14e9c6e8

    invoke-static {v8, v0}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v9

    iget-object v8, v11, LX/0XEY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02On;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v69

    if-nez v69, :cond_30

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BKX()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->C99()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v69

    :cond_30
    :goto_24
    const/16 v0, 0xb4

    invoke-static {v13, v0}, LX/0lxh;->A0b(LX/06cp;I)Z

    move-result v68

    const v0, -0x25d4bfe6

    invoke-interface {v12, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7d1a5d9c

    invoke-static {v3, v2, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v8

    new-instance v0, LX/0IQE;

    invoke-direct {v0, v8, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v8, v42

    invoke-static {v0, v11, v8, v10}, LX/0XEY;->A00(LX/0IQE;LX/0XEY;Ljava/util/List;I)LX/0DXJ;

    move-result-object v67

    invoke-interface {v4}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->Beu()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ba5;

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/1ba5;->BIk()LX/0Zkx;

    move-result-object v62

    :goto_25
    invoke-interface {v4}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->Beu()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ba5;

    if-eqz v8, :cond_44

    const v0, 0xb2a98d0

    invoke-interface {v8, v0, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v3, v2, v0}, LX/0959;->A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v8

    new-instance v61, LX/0IO3;

    move-object/from16 v0, v61

    invoke-direct {v0, v8, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_26
    move-object/from16 v8, v30

    move/from16 v0, v29

    invoke-interface {v12, v8, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v60

    check-cast v60, LX/0Zlg;

    invoke-static {v12, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v9

    move-object/from16 v8, v22

    move/from16 v0, v21

    invoke-interface {v9, v8, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0EmE;

    const v0, 0x1fc002cc

    invoke-static {v13, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v12, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v13

    const v8, -0x59543bad

    invoke-interface {v13, v8}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_43

    invoke-static {v8, v10}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    :goto_27
    iget-object v11, v11, LX/0XEY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    const-string v14, "android_purge_26_q3_MultiMediaVideoCardUseCase_getMidcardOverlayComponentType"

    invoke-static {v14}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    packed-switch v14, :pswitch_data_0

    :cond_31
    :pswitch_0
    invoke-static {v0, v2}, LX/0XGB;->A00(LX/06cp;Ljava/util/List;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-static {v8}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0XGB;->A01(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    const v0, 0x5d50723d

    invoke-static {v8, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v8

    new-instance v0, LX/0Ay4;

    invoke-direct {v0, v9, v11, v8}, LX/0Ay4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_28
    new-instance v14, LX/0pol;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0pol;->A00:LX/0Xcm;

    :goto_29
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v14, LX/0Xcn;

    :goto_2a
    invoke-interface {v4}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->CsO()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bA6;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v8

    if-eqz v8, :cond_33

    const v0, 0xf3eb9b6

    invoke-interface {v8, v0, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v13, LX/0K8K;

    invoke-direct {v13, v0}, LX/0K8K;-><init>(LX/06cp;)V

    :goto_2b
    invoke-interface {v4}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->CUd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bA6;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v8

    if-eqz v8, :cond_32

    const v0, 0xf3eb9b6

    invoke-interface {v8, v0, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v11, LX/0K8K;

    invoke-direct {v11, v0}, LX/0K8K;-><init>(LX/06cp;)V

    :goto_2c
    invoke-static {v12, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0K8b;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQG;

    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    move/from16 v0, v66

    invoke-static {v8, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v8

    move/from16 v0, v70

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_32
    const/4 v11, 0x0

    goto :goto_2c

    :cond_33
    const/4 v13, 0x0

    goto :goto_2b

    :cond_34
    sget-object v0, LX/0pog;->A00:LX/0pog;

    goto/16 :goto_28

    :pswitch_1
    if-eqz v13, :cond_35

    goto :goto_2e

    :cond_35
    sget-object v0, LX/0poc;->A00:LX/0poc;

    goto :goto_2f

    :goto_2e
    new-instance v0, LX/0Ay2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0Ay2;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2f
    new-instance v14, LX/0QgQ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0QgQ;->A00:LX/0Xbo;

    goto/16 :goto_29

    :pswitch_2
    if-nez v13, :cond_36

    sget-object v11, LX/0EXO;->A05:LX/0EXO;

    const-string v9, "MultiMediaVideoCardUseCase"

    const-string v8, "follower count not provided by server"

    invoke-static {v11, v9, v8}, LX/0OgH;->A01(LX/0EXO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const v8, 0x6a1dac2

    invoke-static {v0, v8, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v0, 0x2d5199ac

    invoke-static {v2, v0, v3}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "android_purge_26_q3_MidcardUserNameAndTextOverlayUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0XGB;->A00(LX/06cp;Ljava/util/List;)LX/06cp;

    move-result-object v11

    const v9, 0x36ebcb

    invoke-interface {v11, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0XGB;->A01(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v43

    const v15, 0x5d50723d

    invoke-interface {v0, v15}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    invoke-interface {v11, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0XGB;->A01(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-interface {v0, v15}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    new-instance v0, LX/0Ay4;

    invoke-direct {v0, v9, v11, v8}, LX/0Ay4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_30
    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0UUA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0UUA;->A03:Ljava/lang/String;

    move-object/from16 v9, v43

    iput-object v9, v8, LX/0UUA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v9, v40

    iput-boolean v9, v8, LX/0UUA;->A04:Z

    iput-object v0, v8, LX/0UUA;->A01:LX/0Xcm;

    iput-object v13, v8, LX/0UUA;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_31
    new-instance v14, LX/0QgT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0QgT;->A00:LX/0Xcl;

    goto/16 :goto_29

    :cond_37
    sget-object v0, LX/0pog;->A00:LX/0pog;

    goto :goto_30

    :cond_38
    sget-object v8, LX/0pof;->A00:LX/0pof;

    goto :goto_31

    :pswitch_3
    const v8, -0x7f33a5db

    invoke-static {v0, v8, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v0, -0x509ff236

    invoke-static {v2, v0, v3}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "android_purge_26_q3_MidcardUserNameAndMediaCountOverlayUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0XGB;->A00(LX/06cp;Ljava/util/List;)LX/06cp;

    move-result-object v56

    const v40, 0x36ebcb

    move-object/from16 v13, v56

    move/from16 v0, v40

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v55

    invoke-static {v0}, LX/0XGB;->A01(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v54

    const v14, 0x5d50723d

    invoke-interface {v0, v14}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    move-object/from16 v0, v53

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v52

    const v0, 0x71e80844

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v50

    const/16 v0, 0x232

    invoke-static {v8, v0}, LX/0393;->A00(LX/06cp;I)I

    move-result v47

    sget-object v0, LX/0EmE;->A07:LX/0EmE;

    if-ne v9, v0, :cond_39

    const v0, 0x24040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0axz;

    const v0, -0x34b60b96

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v13, LX/076H;

    invoke-direct {v13, v0}, LX/076H;-><init>(LX/06cp;)V

    invoke-virtual {v15, v11, v13}, LX/0axz;->A08(Lcom/instagram/common/session/UserSession;LX/076H;)Z

    move-result v0

    const/16 v43, 0x1

    if-nez v0, :cond_3b

    :cond_39
    const/16 v43, 0x0

    goto :goto_32

    :cond_3a
    sget-object v8, LX/0poe;->A00:LX/0poe;

    goto :goto_36

    :cond_3b
    :goto_32
    const v0, 0x56ce849c

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_33
    const v0, -0x42d0e0d1

    invoke-interface {v8, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_34
    move-object/from16 v8, v56

    move/from16 v0, v40

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0XGB;->A01(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v40

    invoke-interface {v0, v14}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v0, v53

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v14, LX/0Ay4;

    move-object/from16 v8, v40

    invoke-direct {v14, v8, v15, v0}, LX/0Ay4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_35
    move-object/from16 v0, v55

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0UTz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0UTz;->A06:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v8, LX/0UTz;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v52

    iput-boolean v0, v8, LX/0UTz;->A07:Z

    move-object/from16 v0, v50

    iput-object v0, v8, LX/0UTz;->A05:Ljava/lang/Integer;

    move/from16 v0, v47

    iput v0, v8, LX/0UTz;->A01:I

    move/from16 v0, v43

    iput-boolean v0, v8, LX/0UTz;->A08:Z

    iput v13, v8, LX/0UTz;->A02:I

    iput v11, v8, LX/0UTz;->A00:I

    iput-object v14, v8, LX/0UTz;->A04:LX/0Xcm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    new-instance v14, LX/0QgU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0QgU;->A01:LX/0Xby;

    iput-object v9, v14, LX/0QgU;->A00:LX/0EmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2a

    :cond_3c
    sget-object v14, LX/0pog;->A00:LX/0pog;

    goto :goto_35

    :cond_3d
    const/4 v11, 0x0

    goto :goto_34

    :cond_3e
    const/4 v13, 0x0

    goto :goto_33

    :pswitch_4
    invoke-static {v0, v2}, LX/0XGB;->A00(LX/06cp;Ljava/util/List;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_3f

    invoke-static {v8}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0XGB;->A01(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    const v0, 0x5d50723d

    invoke-static {v8, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v8

    new-instance v0, LX/0Ay4;

    invoke-direct {v0, v9, v11, v8}, LX/0Ay4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_37
    new-instance v14, LX/0QgS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0QgS;->A00:LX/0Xcm;

    goto/16 :goto_29

    :cond_3f
    sget-object v0, LX/0pog;->A00:LX/0pog;

    goto :goto_37

    :pswitch_5
    const v8, 0x6891262c

    invoke-static {v0, v8, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v0, -0x2fe121fe

    invoke-static {v2, v0, v3}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v8}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0, v6}, LX/0968;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    const v8, 0x4b06c564    # 8832356.0f

    invoke-interface {v0, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0AxV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0AxV;->A00:Ljava/lang/String;

    iput-object v8, v0, LX/0AxV;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    new-instance v14, LX/0QgO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0QgO;->A00:LX/0Xbl;

    goto/16 :goto_29

    :cond_40
    sget-object v0, LX/0QgE;->A00:LX/0QgE;

    goto :goto_38

    :pswitch_6
    invoke-static {v0}, LX/0RWu;->A00(LX/06cp;)LX/0RWu;

    move-result-object v0

    const-string v9, "android_purge_26_q3_MidcardTrackCoverAndNameOverlayUseCase_getUiState"

    invoke-static {v9}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v11, v0}, LX/0TDc;->A00(Lcom/instagram/common/session/UserSession;LX/0RWu;)LX/0ltz;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0, v8, v11}, LX/0ltz;->ATb(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/0ltz;->BOi()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0ltz;->BQL()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-interface {v0}, LX/0ltz;->ENo()Z

    move-result v13

    invoke-static {v6, v5, v11, v9, v8}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Ay3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Ay3;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/0Ay3;->A01:Ljava/lang/String;

    iput-object v8, v0, LX/0Ay3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v13, v0, LX/0Ay3;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_39
    new-instance v14, LX/0QgR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0QgR;->A00:LX/0Xbp;

    goto/16 :goto_29

    :cond_41
    sget-object v0, LX/0pod;->A00:LX/0pod;

    goto :goto_39

    :pswitch_7
    const v8, 0x62acd5a6

    invoke-static {v0, v8, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v0, 0x10534923

    invoke-static {v3, v2, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/08S7;

    invoke-direct {v8, v0, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const-string v0, "android_purge_26_q3_MidcardPillOverlayUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v0, LX/09DC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/09DC;->A00:LX/08S7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0QgP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0QgP;->A00:LX/09DC;

    goto/16 :goto_29

    :cond_42
    sget-object v8, LX/0def;->A06:LX/0def;

    const v0, -0x279a881e

    invoke-interface {v12, v8, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0def;

    const v40, 0x7f07001c

    const v15, 0x7f070026

    invoke-static/range {v60 .. v60}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v8, LX/0UgD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v63

    iput-object v0, v8, LX/0UgD;->A0B:Ljava/lang/Long;

    move-object/from16 v0, v65

    iput-object v0, v8, LX/0UgD;->A0E:Ljava/util/List;

    move-object/from16 v0, v64

    iput-object v0, v8, LX/0UgD;->A0D:Ljava/lang/String;

    move-object/from16 v0, v69

    iput-object v0, v8, LX/0UgD;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v68

    iput-boolean v0, v8, LX/0UgD;->A0H:Z

    move-object/from16 v0, v39

    iput-object v0, v8, LX/0UgD;->A0C:Ljava/lang/String;

    move-object/from16 v0, v67

    iput-object v0, v8, LX/0UgD;->A0G:LX/19yo;

    move/from16 v0, v40

    iput v0, v8, LX/0UgD;->A02:I

    iput v15, v8, LX/0UgD;->A01:I

    iput v10, v8, LX/0UgD;->A00:I

    move-object/from16 v0, v62

    iput-object v0, v8, LX/0UgD;->A04:LX/0Zkx;

    move-object/from16 v0, v61

    iput-object v0, v8, LX/0UgD;->A07:LX/0IO3;

    move-object/from16 v0, v60

    iput-object v0, v8, LX/0UgD;->A05:LX/0Zlg;

    iput-object v14, v8, LX/0UgD;->A0A:LX/0Xcn;

    iput-object v13, v8, LX/0UgD;->A09:LX/0K8K;

    iput-object v11, v8, LX/0UgD;->A08:LX/0K8K;

    iput-object v9, v8, LX/0UgD;->A0F:Ljava/util/List;

    iput-object v12, v8, LX/0UgD;->A03:LX/0def;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v59

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v10, v57

    goto/16 :goto_21

    :cond_43
    const/4 v13, 0x0

    goto/16 :goto_27

    :cond_44
    const/16 v61, 0x0

    goto/16 :goto_26

    :cond_45
    const/16 v62, 0x0

    goto/16 :goto_25

    :cond_46
    const/16 v69, 0x0

    goto/16 :goto_24

    :cond_47
    const/16 v65, 0x0

    goto/16 :goto_23

    :cond_48
    const/16 v63, 0x0

    goto/16 :goto_22

    :cond_49
    new-instance v3, LX/0RpC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v59

    iput-object v0, v3, LX/0RpC;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->CIc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-static/range {v49 .. v49}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0Uf7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v46

    iput-object v1, v0, LX/0Uf7;->A08:Ljava/util/List;

    move-object/from16 v1, v51

    iput-object v1, v0, LX/0Uf7;->A07:Ljava/util/List;

    move-object/from16 v1, v45

    iput-object v1, v0, LX/0Uf7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v49

    iput-object v1, v0, LX/0Uf7;->A06:Ljava/lang/String;

    move-object/from16 v1, v48

    iput-object v1, v0, LX/0Uf7;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0Uf7;->A04:LX/0RpC;

    move-object/from16 v1, v42

    iput-object v1, v0, LX/0Uf7;->A09:Ljava/util/List;

    move-object/from16 v1, v41

    iput-object v1, v0, LX/0Uf7;->A0A:Ljava/util/List;

    iput v6, v0, LX/0Uf7;->A00:I

    iput-object v2, v0, LX/0Uf7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v44

    iput-object v1, v0, LX/0Uf7;->A03:LX/0yaY;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_57

    :cond_4a
    if-nez v11, :cond_66

    iget-object v0, v12, LX/0XFr;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WkG;

    invoke-static {v4, v8, v12}, LX/0XFr;->A03(LX/1ail;LX/0TM2;LX/0XFr;)Ljava/util/List;

    move-result-object v45

    const-string v0, "android_purge_26_q3_MidcardV2GridUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-interface {v4}, LX/1ail;->Cgs()LX/0dfX;

    move-result-object v9

    sget-object v0, LX/0dfX;->A05:LX/0dfX;

    if-ne v9, v0, :cond_4e

    iget-object v0, v7, LX/0TM2;->A0C:Ljava/util/List;

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v48

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v14, 0x0

    :goto_3a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v14, 0x1

    if-ltz v14, :cond_64

    check-cast v13, Ljava/lang/String;

    iget-object v0, v7, LX/0TM2;->A0B:Ljava/util/List;

    if-eqz v0, :cond_4c

    invoke-static {v0, v14}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    :goto_3b
    iget-object v0, v7, LX/0TM2;->A0D:Ljava/util/List;

    if-eqz v0, :cond_4b

    invoke-static {v0, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3c
    invoke-interface {v4}, LX/1ail;->CWW()LX/0Zlg;

    move-result-object v9

    iget-object v1, v10, LX/0WkG;->A01:LX/0XFZ;

    iget-object v0, v10, LX/0WkG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    invoke-virtual {v1}, LX/0XFZ;->A0F()LX/0Xcn;

    move-result-object v3

    const v2, 0x7f070016

    const v1, 0x7f070014

    invoke-static {v9}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v0, LX/0UfS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0UfS;->A0A:Ljava/lang/String;

    iput-object v13, v0, LX/0UfS;->A09:Ljava/lang/String;

    iput-object v12, v0, LX/0UfS;->A08:Ljava/lang/String;

    iput-object v11, v0, LX/0UfS;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v0, LX/0UfS;->A0C:Z

    move-object/from16 v11, v39

    iput-object v11, v0, LX/0UfS;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/0UfS;->A04:LX/0XeS;

    iput v2, v0, LX/0UfS;->A02:I

    iput v1, v0, LX/0UfS;->A01:I

    iput v14, v0, LX/0UfS;->A00:I

    iput-boolean v5, v0, LX/0UfS;->A0B:Z

    iput-object v9, v0, LX/0UfS;->A03:LX/0Zlg;

    iput-object v3, v0, LX/0UfS;->A06:LX/0Xcn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v48

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v14, v15

    goto :goto_3a

    :cond_4b
    move-object v11, v8

    goto :goto_3c

    :cond_4c
    move-object v12, v8

    goto :goto_3b

    :cond_4d
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_60

    :cond_4e
    invoke-static {v4}, LX/0951;->A0u(LX/1ail;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v11}, LX/0959;->A0S(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_4f
    move/from16 v0, v37

    invoke-static {v9, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v0, :cond_50

    sget-object v11, LX/0EXO;->A05:LX/0EXO;

    const-string v9, "MidcardV2GridUseCase"

    const-string v0, "not enough media to show"

    invoke-static {v11, v9, v0}, LX/0OgH;->A01(LX/0EXO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    invoke-static {v12}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v48

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v52

    const/4 v9, 0x0

    :goto_3e
    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v51, v9, 0x1

    if-ltz v9, :cond_64

    check-cast v12, Lcom/instagram/feed/media/Media;

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v53, v0

    sget-object v11, LX/0loT;->A00:LX/0loT;

    iget-object v0, v10, LX/0WkG;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, LX/0loT;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v50

    invoke-static {v12}, LX/0dd3;->A00(LX/06cp;)LX/0F3r;

    move-result-object v0

    invoke-static {v0}, LX/0ddy;->A00(LX/0F3r;)Z

    move-result v49

    const v0, 0x585c7080

    invoke-static {v4, v3, v0, v6}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v14

    const-string v0, "android_purge_26_q3_MidcardV2GridUseCase_getTextString"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v14, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    const v13, -0x2af68afd

    invoke-interface {v0, v13}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v15, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v0

    new-instance v11, LX/0IQV;

    invoke-direct {v11, v8, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_51
    invoke-static/range {v21 .. v21}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v0

    if-ge v9, v0, :cond_53

    invoke-static {v14, v1, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v13}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_40
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v13, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    new-instance v0, LX/0IQV;

    invoke-direct {v0, v8, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_52
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQV;

    iget-object v11, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x24342d9a

    invoke-interface {v11, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v47

    goto :goto_41

    :cond_53
    new-array v11, v6, [Ljava/lang/Object;

    const v0, 0x7f13359a

    invoke-static {v11, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v47

    :goto_41
    invoke-interface {v4}, LX/1ail;->CWW()LX/0Zlg;

    move-result-object v46

    invoke-interface {v4}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->CsX()LX/0EmE;

    move-result-object v11

    const v0, 0x26abf1f7

    invoke-static {v12, v3, v0, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v14

    invoke-interface {v4}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->CsY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0, v9}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    :goto_42
    invoke-static/range {v22 .. v22}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v13

    const-string v0, "android_purge_26_q3_MultiMediaVideoCardUseCase_getMidcardOverlayComponentType"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    goto :goto_43

    :cond_54
    move-object v12, v8

    goto :goto_42

    :goto_43
    if-eqz v11, :cond_55

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_55
    :pswitch_8
    invoke-static {v14, v2}, LX/0XGB;->A00(LX/06cp;Ljava/util/List;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_56

    invoke-static {v11}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    const v0, 0x5d50723d

    invoke-static {v11, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v11

    new-instance v0, LX/0Ay4;

    invoke-direct {v0, v12, v13, v11}, LX/0Ay4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_44
    new-instance v12, LX/0pol;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0pol;->A00:LX/0Xcm;

    :goto_45
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/0Xcn;

    :goto_46
    const v14, 0x7f070016

    const v13, 0x7f070014

    invoke-static/range {v46 .. v46}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v11, LX/0UfS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v53

    iput-object v0, v11, LX/0UfS;->A0A:Ljava/lang/String;

    iput-object v8, v11, LX/0UfS;->A09:Ljava/lang/String;

    iput-object v8, v11, LX/0UfS;->A08:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v11, LX/0UfS;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v49

    iput-boolean v0, v11, LX/0UfS;->A0C:Z

    move-object/from16 v0, v39

    iput-object v0, v11, LX/0UfS;->A07:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v11, LX/0UfS;->A04:LX/0XeS;

    iput v14, v11, LX/0UfS;->A02:I

    iput v13, v11, LX/0UfS;->A01:I

    iput v9, v11, LX/0UfS;->A00:I

    iput-boolean v5, v11, LX/0UfS;->A0B:Z

    move-object/from16 v0, v46

    iput-object v0, v11, LX/0UfS;->A03:LX/0Zlg;

    iput-object v12, v11, LX/0UfS;->A06:LX/0Xcn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v48

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_53

    :cond_56
    sget-object v0, LX/0pog;->A00:LX/0pog;

    goto :goto_44

    :pswitch_9
    if-eqz v12, :cond_57

    goto :goto_47

    :cond_57
    sget-object v0, LX/0poc;->A00:LX/0poc;

    goto :goto_48

    :goto_47
    new-instance v0, LX/0Ay2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Ay2;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_48
    new-instance v12, LX/0QgQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0QgQ;->A00:LX/0Xbo;

    goto :goto_45

    :pswitch_a
    if-nez v12, :cond_58

    sget-object v13, LX/0EXO;->A05:LX/0EXO;

    const-string v11, "MultiMediaVideoCardUseCase"

    const-string v0, "follower count not provided by server"

    invoke-static {v13, v11, v0}, LX/0OgH;->A01(LX/0EXO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    const v0, 0x6a1dac2

    invoke-static {v14, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v0, 0x2d5199ac

    invoke-static {v2, v0, v3}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "android_purge_26_q3_MidcardUserNameAndTextOverlayUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v11, v2}, LX/0XGB;->A00(LX/06cp;Ljava/util/List;)LX/06cp;

    move-result-object v22

    const v15, 0x36ebcb

    move-object/from16 v0, v22

    invoke-interface {v0, v15}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_5a

    invoke-static {v11}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v11}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v0, v21

    invoke-direct {v13, v0, v14}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v14, 0x5d50723d

    invoke-interface {v11, v14}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v0, v22

    invoke-interface {v0, v15}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0XGB;->A01(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    invoke-interface {v0, v14}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    new-instance v11, LX/0Ay4;

    move-object/from16 v14, v21

    move-object/from16 v0, v22

    invoke-direct {v11, v14, v0, v15}, LX/0Ay4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_49
    move-object/from16 v0, v29

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0UUA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0UUA;->A03:Ljava/lang/String;

    iput-object v13, v14, LX/0UUA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v26

    iput-boolean v0, v14, LX/0UUA;->A04:Z

    iput-object v11, v14, LX/0UUA;->A01:LX/0Xcm;

    iput-object v12, v14, LX/0UUA;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4a
    new-instance v12, LX/0QgT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0QgT;->A00:LX/0Xcl;

    goto/16 :goto_45

    :cond_59
    sget-object v11, LX/0pog;->A00:LX/0pog;

    goto :goto_49

    :cond_5a
    sget-object v14, LX/0pof;->A00:LX/0pof;

    goto :goto_4a

    :pswitch_b
    const v0, -0x7f33a5db

    invoke-static {v14, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const v0, -0x509ff236

    invoke-static {v2, v0, v3}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "android_purge_26_q3_MidcardUserNameAndMediaCountOverlayUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v13, v2}, LX/0XGB;->A00(LX/06cp;Ljava/util/List;)LX/06cp;

    move-result-object v44

    const v21, 0x36ebcb

    move-object/from16 v12, v44

    move/from16 v0, v21

    invoke-interface {v12, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v14

    if-eqz v14, :cond_5c

    invoke-static {v14}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v43

    invoke-static {v14}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0xd1b

    invoke-interface {v14, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v42, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v15, v42

    invoke-direct {v15, v12, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v41, 0x5d50723d

    move/from16 v0, v41

    invoke-interface {v14, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    const v0, 0x71e80844

    invoke-interface {v13, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v0, 0x232

    invoke-static {v13, v0}, LX/0393;->A00(LX/06cp;I)I

    move-result v29

    sget-object v0, LX/0EmE;->A07:LX/0EmE;

    if-ne v11, v0, :cond_5b

    const v0, 0x24040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0axz;

    const v0, -0x34b60b96

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v12, LX/076H;

    invoke-direct {v12, v0}, LX/076H;-><init>(LX/06cp;)V

    move-object/from16 v0, v22

    invoke-virtual {v14, v0, v12}, LX/0axz;->A08(Lcom/instagram/common/session/UserSession;LX/076H;)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_5d

    :cond_5b
    const/16 v26, 0x0

    goto :goto_4b

    :cond_5c
    sget-object v14, LX/0poe;->A00:LX/0poe;

    goto :goto_4f

    :cond_5d
    :goto_4b
    const v0, 0x56ce849c

    invoke-interface {v13, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_4c
    const v0, -0x42d0e0d1

    invoke-interface {v13, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_4d
    move-object/from16 v13, v44

    move/from16 v0, v21

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_5e

    invoke-static {v13}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v13}, LX/0XGB;->A01(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    move/from16 v0, v41

    invoke-interface {v13, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v13, LX/0Ay4;

    move-object v15, v14

    move-object/from16 v14, v21

    invoke-direct {v13, v15, v14, v0}, LX/0Ay4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_4e
    move-object/from16 v0, v43

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0UTz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0UTz;->A06:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v14, LX/0UTz;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v40

    iput-boolean v0, v14, LX/0UTz;->A07:Z

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0UTz;->A05:Ljava/lang/Integer;

    move/from16 v0, v29

    iput v0, v14, LX/0UTz;->A01:I

    move/from16 v0, v26

    iput-boolean v0, v14, LX/0UTz;->A08:Z

    move/from16 v0, v22

    iput v0, v14, LX/0UTz;->A02:I

    iput v12, v14, LX/0UTz;->A00:I

    iput-object v13, v14, LX/0UTz;->A04:LX/0Xcm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4f
    new-instance v12, LX/0QgU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0QgU;->A01:LX/0Xby;

    iput-object v11, v12, LX/0QgU;->A00:LX/0EmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_46

    :cond_5e
    sget-object v13, LX/0pog;->A00:LX/0pog;

    goto :goto_4e

    :cond_5f
    const/4 v12, 0x0

    goto :goto_4d

    :cond_60
    const/16 v22, 0x0

    goto :goto_4c

    :pswitch_c
    invoke-static {v14, v2}, LX/0XGB;->A00(LX/06cp;Ljava/util/List;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_61

    invoke-static {v11}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    const v0, 0x5d50723d

    invoke-static {v11, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v11

    new-instance v0, LX/0Ay4;

    invoke-direct {v0, v12, v13, v11}, LX/0Ay4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_50
    new-instance v12, LX/0QgS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0QgS;->A00:LX/0Xcm;

    goto/16 :goto_45

    :cond_61
    sget-object v0, LX/0pog;->A00:LX/0pog;

    goto :goto_50

    :pswitch_d
    const v0, 0x6891262c

    invoke-static {v14, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v0, -0x2fe121fe

    invoke-static {v2, v0, v3}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0, v6}, LX/0968;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    const v11, 0x4b06c564    # 8832356.0f

    invoke-interface {v0, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/0AxV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0AxV;->A00:Ljava/lang/String;

    iput-object v11, v0, LX/0AxV;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_51
    new-instance v12, LX/0QgO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0QgO;->A00:LX/0Xbl;

    goto/16 :goto_45

    :cond_62
    sget-object v0, LX/0QgE;->A00:LX/0QgE;

    goto :goto_51

    :pswitch_e
    invoke-static {v14}, LX/0RWu;->A00(LX/06cp;)LX/0RWu;

    move-result-object v11

    const-string v0, "android_purge_26_q3_MidcardTrackCoverAndNameOverlayUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v0, v11}, LX/0TDc;->A00(Lcom/instagram/common/session/UserSession;LX/0RWu;)LX/0ltz;

    move-result-object v0

    if-eqz v0, :cond_63

    move-object/from16 v11, v22

    invoke-interface {v0, v13, v11}, LX/0ltz;->ATb(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/0ltz;->BOi()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/0ltz;->BQL()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-interface {v0}, LX/0ltz;->ENo()Z

    move-result v11

    invoke-static {v6, v5, v14, v13, v12}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Ay3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0Ay3;->A02:Ljava/lang/String;

    iput-object v13, v0, LX/0Ay3;->A01:Ljava/lang/String;

    iput-object v12, v0, LX/0Ay3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v0, LX/0Ay3;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_52
    new-instance v12, LX/0QgR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0QgR;->A00:LX/0Xbp;

    goto/16 :goto_45

    :cond_63
    sget-object v0, LX/0pod;->A00:LX/0pod;

    goto :goto_52

    :pswitch_f
    const v0, 0x62acd5a6

    invoke-static {v14, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const v0, 0x10534923

    invoke-static {v3, v2, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v11, LX/08S7;

    invoke-direct {v11, v0, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const-string v0, "android_purge_26_q3_MidcardPillOverlayUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v0, LX/09DC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/09DC;->A00:LX/08S7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0QgP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0QgP;->A00:LX/09DC;

    goto/16 :goto_45

    :goto_53
    move/from16 v9, v51

    goto/16 :goto_3e

    :cond_64
    invoke-static {}, LX/0279;->A1z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_60

    :cond_65
    :try_start_2
    invoke-interface {v4}, LX/1ail;->Brh()LX/1aio;

    move-result-object v0

    invoke-interface {v0}, LX/1aio;->D1B()LX/1bA6;

    move-result-object v0

    invoke-interface {v0}, LX/1bA6;->CUX()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0Uf4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v48

    iput-object v1, v0, LX/0Uf4;->A02:Ljava/util/List;

    move-object/from16 v1, v45

    iput-object v1, v0, LX/0Uf4;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0Uf4;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_57

    :cond_66
    iget-object v0, v12, LX/0XFr;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const v0, -0x373b25e

    invoke-static {v4, v3, v0, v6}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const-string v0, "android_purge_26_q3_BasicMidcardV2UseCase_getUiStateFallback"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, -0x1ad284d1

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_67

    const v0, 0x36093fa7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_67

    const v0, -0x33b111ad    # -5.4245708E7f

    invoke-static {v1, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x24342d9a

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_68

    :cond_67
    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f13359a

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_68
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ucv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Ucv;->A01:Ljava/lang/String;

    iput-object v8, v0, LX/0Ucv;->A00:LX/0XeS;

    goto :goto_56

    :goto_54
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v1

    :goto_55
    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ucv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Ucv;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Ucv;->A00:LX/0XeS;

    :goto_56
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_57
    sget-object v2, LX/0dfR;->A0A:LX/0dfR;

    move-object/from16 v1, p1

    if-ne v1, v2, :cond_6a

    if-eqz v28, :cond_69

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6a

    :cond_69
    if-nez v17, :cond_6a

    if-nez v19, :cond_6a

    goto/16 :goto_5e

    :cond_6a
    const/16 v25, 0x0

    goto/16 :goto_5e

    :cond_6b
    iget-object v4, v7, LX/0TM2;->A03:LX/0dfR;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_75

    const/16 v0, 0x18

    if-eq v1, v0, :cond_6c

    const-string v0, "Midcard of type "

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not supported in litho"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_60

    :cond_6c
    iget-object v2, v2, LX/0Wo3;->A02:LX/0WkR;

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0TM2;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6d
    :goto_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v1}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v0

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6d

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_6e
    iget-object v1, v7, LX/0TM2;->A06:LX/0gcP;

    const-string v13, "Required value was null."

    if-eqz v1, :cond_74

    invoke-interface {v1}, LX/0gcP;->E80()Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v5, :cond_6f

    const/4 v10, 0x0

    :cond_6f
    invoke-interface {v1}, LX/0gcP;->DE4()LX/0d7P;

    move-result-object v3

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardUseCase_getRecentlySavedSubtypeCameraEntryPoint"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v3, :cond_72

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_71

    const/4 v0, 0x2

    if-ne v3, v0, :cond_72

    if-eqz v10, :cond_70

    goto :goto_59

    :cond_70
    sget-object v12, LX/03vi;->A1F:LX/03vi;

    goto :goto_5a

    :cond_71
    if-eqz v10, :cond_72

    sget-object v12, LX/03vi;->A1E:LX/03vi;

    goto :goto_5a

    :cond_72
    sget-object v12, LX/03vi;->A1D:LX/03vi;

    goto :goto_5a

    :goto_59
    sget-object v12, LX/03vi;->A1G:LX/03vi;

    :goto_5a
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0gcP;->Dfd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v8

    invoke-interface {v1}, LX/0gcP;->BVZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v4

    invoke-interface {v1}, LX/0gcP;->BfT()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v1, :cond_73

    const v0, -0x556a1790

    invoke-static {v1, v0, v6}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-static {v1, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x5d1bf271

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v0, v2, LX/0WkR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_73

    sget-object v2, LX/0def;->A05:LX/0def;

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0UTP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0UTP;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0UTP;->A02:LX/0TM2;

    iput-boolean v5, v1, LX/0UTP;->A0A:Z

    iput-object v9, v1, LX/0UTP;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0UTP;->A00:LX/0def;

    iput-object v11, v1, LX/0UTP;->A08:Ljava/util/List;

    iput-object v8, v1, LX/0UTP;->A04:LX/0XeS;

    iput-object v4, v1, LX/0UTP;->A03:LX/0XeS;

    iput-object v3, v1, LX/0UTP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v1, LX/0UTP;->A09:Z

    iput-boolean v10, v1, LX/0UTP;->A0B:Z

    iput-object v12, v1, LX/0UTP;->A01:LX/03vi;

    iput-boolean v5, v1, LX/0UTP;->A0C:Z

    const/4 v0, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0USz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0USz;->A00:LX/0UTP;

    goto/16 :goto_5f

    :cond_73
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_60

    :cond_74
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_60

    :cond_75
    iget-object v6, v2, LX/0Wo3;->A00:LX/0Wo6;

    const-string v0, "android_purge_26_q3_CameraMidcardUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v7, LX/0TM2;->A04:LX/0gdM;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_7d

    invoke-interface {v2}, LX/0gdM;->D6T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_77

    :cond_76
    const/4 v0, 0x1

    :cond_77
    xor-int/lit8 v10, v0, 0x1

    if-nez v0, :cond_78

    invoke-interface {v2}, LX/0gdM;->D6T()Ljava/util/List;

    move-result-object v1

    goto :goto_5b

    :cond_78
    invoke-interface {v2}, LX/0gdM;->BtG()Ljava/util/List;

    move-result-object v1

    :goto_5b
    if-eqz v1, :cond_7c

    iget-object v0, v6, LX/0Wo6;->A02:LX/0bzA;

    invoke-virtual {v0, v1}, LX/0bzA;->A00(Ljava/util/List;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    iget-object v1, v7, LX/0TM2;->A02:LX/0def;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0a4x;->A1O:LX/0a4x;

    new-instance v6, LX/0S7d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0S7d;->A01:LX/0dfR;

    iput-object v1, v6, LX/0S7d;->A00:LX/0def;

    iput-object v0, v6, LX/0S7d;->A02:LX/0a4x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, LX/0gdM;->D6T()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_79

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_79

    invoke-interface {v2}, LX/0gdM;->D6T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v1}, LX/0959;->A0S(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_79
    invoke-interface {v2}, LX/0gdM;->BtG()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v1}, LX/0959;->A0S(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_7a
    invoke-interface {v2}, LX/0gdM;->Dfd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v3

    invoke-interface {v2}, LX/0gdM;->BVZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v2

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0UTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0UTA;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0UTA;->A00:LX/0TM2;

    iput-object v6, v1, LX/0UTA;->A04:LX/0S7d;

    iput-object v11, v1, LX/0UTA;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0UTA;->A07:Ljava/util/List;

    iput-boolean v10, v1, LX/0UTA;->A08:Z

    iput-object v3, v1, LX/0UTA;->A02:LX/0XeS;

    iput-object v2, v1, LX/0UTA;->A01:LX/0XeS;

    iput-object v8, v1, LX/0UTA;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v1, LX/0UTA;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0USA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0USA;->A00:LX/0UTA;

    goto/16 :goto_5f

    :goto_5e
    iget-object v2, v7, LX/0TM2;->A02:LX/0def;

    move-object/from16 v3, v36

    move/from16 v1, v37

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v3, 0xf

    move-object/from16 v1, p0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x11

    move-object/from16 v1, v31

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0UTo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v39

    iput-object v1, v3, LX/0UTo;->A0F:Ljava/lang/String;

    iput-object v7, v3, LX/0UTo;->A04:LX/0TM2;

    move/from16 v1, v27

    iput-boolean v1, v3, LX/0UTo;->A0N:Z

    move-object/from16 v1, v18

    iput-object v1, v3, LX/0UTo;->A02:LX/0EmE;

    move-object/from16 v1, v36

    iput-object v1, v3, LX/0UTo;->A0E:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v3, LX/0UTo;->A0I:Ljava/util/List;

    move-object/from16 v1, p1

    iput-object v1, v3, LX/0UTo;->A01:LX/0dfR;

    iput-object v2, v3, LX/0UTo;->A00:LX/0def;

    iput-object v4, v3, LX/0UTo;->A03:LX/1ail;

    move-object/from16 v1, v24

    iput-object v1, v3, LX/0UTo;->A08:LX/0XeS;

    move-object/from16 v1, v35

    iput-object v1, v3, LX/0UTo;->A07:LX/0XeS;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/0UTo;->A06:LX/0XeS;

    move-object/from16 v1, v23

    iput-object v1, v3, LX/0UTo;->A05:LX/0XeS;

    move-object/from16 v1, v16

    iput-object v1, v3, LX/0UTo;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v1, v20

    iput-boolean v1, v3, LX/0UTo;->A0L:Z

    move-object/from16 v1, p0

    iput-object v1, v3, LX/0UTo;->A0J:Ljava/util/List;

    move-object/from16 v1, v34

    iput-object v1, v3, LX/0UTo;->A0H:Ljava/util/List;

    move-object/from16 v1, v31

    iput-object v1, v3, LX/0UTo;->A0G:Ljava/util/List;

    move-object/from16 v1, v33

    iput-object v1, v3, LX/0UTo;->A0B:LX/0yaY;

    move-object/from16 v1, v32

    iput-object v1, v3, LX/0UTo;->A0C:LX/0yaY;

    iput-object v0, v3, LX/0UTo;->A0D:LX/0yaZ;

    move/from16 v0, v38

    iput-boolean v0, v3, LX/0UTo;->A0M:Z

    iput-boolean v5, v3, LX/0UTo;->A0O:Z

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0UTo;->A0A:LX/0S7f;

    move/from16 v0, v25

    iput-boolean v0, v3, LX/0UTo;->A0K:Z

    const/4 v0, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0USP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0USP;->A00:LX/0UTo;

    :goto_5f
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0yaX;

    new-instance v1, LX/0U2A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0U2A;->A00:LX/0yaX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7b

    const v0, 0x7646baf3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7b
    return-object v1

    :cond_7c
    :try_start_3
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_60

    :cond_7d
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_60

    :cond_7e
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_60
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0XGB;->A09()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_f
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public static A09()V
    .locals 1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x100dba4b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_0
    return-void
.end method

.method public static A0A(LX/06cp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 3

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2262335f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09Mp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/09Mp;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/09Mp;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/09Mp;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/09Mp;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/09Mp;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0B(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0XGB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V
    .locals 13

    move-object v8, p1

    iget-boolean v0, p1, LX/0XGB;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0XGB;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqP;

    iget-object v0, v0, LX/0kqP;->A01:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v3, LX/06aq;->A00:LX/06aq;

    const v1, 0x5dd49638

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/06ar;->A06(II)LX/06as;

    move-result-object v3

    const/16 v1, 0x2b

    new-instance v0, LX/07nz;

    invoke-direct {v0, p1, v1}, LX/07nz;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0bDO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0bDO;->A02:LX/07to;

    iput-object v3, v12, LX/0bDO;->A00:LX/0fhm;

    iput-object v0, v12, LX/0bDO;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x3

    new-instance v3, LX/0ugl;

    move-object v6, p0

    move-object v5, p2

    move-object/from16 v4, p3

    move/from16 v10, p5

    invoke-direct/range {v3 .. v11}, LX/0ugl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v0, 0xd

    new-instance v11, LX/0kno;

    move-object/from16 v1, p4

    invoke-direct {v11, v0, v4, v1, v7}, LX/0kno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/16 p1, 0x22

    new-instance v9, LX/06vk;

    move-object v10, v3

    invoke-direct/range {v9 .. v14}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 6

    invoke-super {p0}, LX/02S9;->A0g()V

    iget-object v3, p0, LX/0XGB;->A05:LX/0leQ;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0leQ;->A4i:Z

    iget-object v0, v3, LX/0leQ;->A2I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0leQ;->A2I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    invoke-virtual {v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02()V

    :cond_0
    iget-object v0, v3, LX/0leQ;->A3H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0leQ;->A3H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLu;

    invoke-virtual {v0}, LX/0PLu;->A02()V

    :cond_1
    iget-object v2, v3, LX/0leQ;->A0F:LX/0hhQ;

    const/4 v5, 0x0

    iput-object v5, v2, LX/0hhQ;->A01:LX/01iJ;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0hhQ;->A00:J

    iget-object v0, v3, LX/0leQ;->A3u:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0leQ;->A3u:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMq;

    iget-object v4, v0, LX/0bMq;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0luE;

    iget-object v0, v2, LX/0luE;->A04:LX/09dx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09dx;->A03()V

    iput-object v5, v2, LX/0luE;->A04:LX/09dx;

    iget-object v1, v2, LX/0luE;->A0E:Ljava/util/Set;

    iget-object v0, v2, LX/0luE;->A0B:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    iget-object v0, v2, LX/0luE;->A0G:LX/07to;

    invoke-static {v5, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_4
    return-void
.end method

.method public final A0h(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tox;LX/0Tox;LX/0Tj3;I)LX/0xin;
    .locals 15

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v7, p0

    iget-boolean v0, p0, LX/0XGB;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XGB;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqP;

    iget-object v0, v0, LX/0kqP;->A01:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    move-object/from16 v9, p2

    iget-boolean v0, v9, LX/0Tox;->A0y:Z

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v13, p6

    if-nez v0, :cond_6

    iget-object v1, v9, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0L:LX/02jM;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/02jM;->A0K:LX/02jM;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/02jM;->A0m:LX/02jM;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/02jM;->A0a:LX/02jM;

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A2k:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {v10}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz p4, :cond_4

    invoke-virtual {v11}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    invoke-static {v4}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v2, v0}, LX/0117;->A0C(IF)I

    move-result v0

    new-instance v4, LX/0T2z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0T2z;->A03:Ljava/lang/String;

    iput v13, v4, LX/0T2z;->A01:I

    iput-object v12, v4, LX/0T2z;->A02:LX/0Tj3;

    iput-object v5, v4, LX/0T2z;->A05:Ljava/lang/String;

    iput-object v3, v4, LX/0T2z;->A04:Ljava/lang/String;

    iput-boolean v14, v4, LX/0T2z;->A06:Z

    iput v0, v4, LX/0T2z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0XGB;->A01:Landroid/util/LruCache;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xin;

    if-nez v0, :cond_7

    invoke-direct/range {v7 .. v14}, LX/0XGB;->A03(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tox;LX/0Tox;LX/0Tj3;IZ)LX/0xin;

    move-result-object v2

    instance-of v0, v2, LX/0U2z;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0U2z;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0U2z;->A00:LX/0UEs;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0UEs;->A0E:LX/0yal;

    :cond_2
    sget-object v0, LX/0ppk;->A00:LX/0ppk;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v4, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :cond_4
    move-object v3, v1

    goto :goto_1

    :cond_5
    move-object v5, v1

    goto :goto_0

    :cond_6
    invoke-direct/range {v7 .. v14}, LX/0XGB;->A03(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tox;LX/0Tox;LX/0Tj3;IZ)LX/0xin;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method public final A0i()LX/0pno;
    .locals 14

    iget-object v0, p0, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WwQ;

    iget-object v0, v1, LX/0WwQ;->A02:LX/0bfd;

    iget-object v0, v0, LX/0bfd;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0pfn;

    iget-object v0, v1, LX/0WwQ;->A04:LX/01rQ;

    iget-object v0, v0, LX/01rQ;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05xB;

    iget-object v0, v1, LX/0WwQ;->A05:LX/0XD5;

    iget-object v0, v0, LX/0XD5;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03uC;

    iget-object v0, v1, LX/0WwQ;->A0B:LX/03yL;

    invoke-virtual {v0}, LX/03yL;->A01()LX/12zx;

    move-result-object v10

    iget-object v0, v1, LX/0WwQ;->A09:LX/01qP;

    iget-object v0, v0, LX/01qP;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hqN;

    iget-object v0, v1, LX/0WwQ;->A03:LX/0Wmh;

    iget-object v0, v0, LX/0Wmh;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bDY;

    iget-object v0, v1, LX/0WwQ;->A08:LX/0Wp6;

    iget-object v0, v0, LX/0Wp6;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bkB;

    iget-object v0, v1, LX/0WwQ;->A07:LX/0L6U;

    iget-object v0, v0, LX/0L6U;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03uD;

    iget-object v0, v1, LX/0WwQ;->A0A:LX/0Wn3;

    iget-object v0, v0, LX/0Wn3;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iAs;

    iget-object v0, v1, LX/0WwQ;->A00:LX/01qO;

    iget-object v0, v0, LX/01qO;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03vF;

    iget-object v0, v1, LX/0WwQ;->A01:LX/01rG;

    iget-object v0, v0, LX/01rG;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03um;

    iget-object v0, v1, LX/0WwQ;->A06:LX/0XD6;

    iget-object v0, v0, LX/0XD6;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iAr;

    iget-object v0, v1, LX/0WwQ;->A0C:LX/0XEr;

    iget-object v0, v0, LX/0XEr;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hSM;

    invoke-static {v13, v12, v11, v9}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v1, LX/0pno;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0pno;->A02:LX/11xf;

    iput-object v12, v1, LX/0pno;->A04:LX/12xn;

    iput-object v11, v1, LX/0pno;->A05:LX/03uC;

    iput-object v10, v1, LX/0pno;->A0B:LX/12zx;

    iput-object v9, v1, LX/0pno;->A09:LX/0hqN;

    iput-object v8, v1, LX/0pno;->A03:LX/0bDY;

    iput-object v7, v1, LX/0pno;->A08:LX/0bkB;

    iput-object v6, v1, LX/0pno;->A07:LX/03uD;

    iput-object v5, v1, LX/0pno;->A0A:LX/0iAs;

    iput-object v4, v1, LX/0pno;->A00:LX/03vF;

    iput-object v3, v1, LX/0pno;->A01:LX/03um;

    iput-object v2, v1, LX/0pno;->A06:LX/0iAr;

    iput-object v0, v1, LX/0pno;->A0C:LX/0hSM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()LX/0XEv;
    .locals 1

    iget-object v0, p0, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A1J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEv;

    return-object v0
.end method

.method public final A0k()LX/0zaJ;
    .locals 1

    iget-object v0, p0, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A1J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEv;

    iget-object v0, v0, LX/0XEv;->A1n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaJ;

    return-object v0
.end method

.method public final A0l()LX/0ODE;
    .locals 7

    iget-object v0, p0, LX/0XGB;->A05:LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wwz;

    iget-object v6, v0, LX/0Wwz;->A0E:LX/0JNw;

    iget-object v0, v6, LX/0JNw;->A02:LX/0ODE;

    if-nez v0, :cond_0

    iget-object v5, v6, LX/0JNw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0JNw;->A0B:LX/07ya;

    const/4 v0, 0x6

    new-instance v3, LX/0kzm;

    invoke-direct {v3, v6, v0}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x86

    new-instance v2, LX/0ka2;

    invoke-direct {v2, v4, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x87

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v4, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ODE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ODE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ODE;->A0E:LX/07ya;

    iput-object v2, v1, LX/0ODE;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ODE;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0ODE;->A0C:LX/07xp;

    invoke-static {v4}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0ODE;->A0F:LX/19yo;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0ODE;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ODE;->A05:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ODE;->A04:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0JNw;->A02:LX/0ODE;

    return-object v1

    :cond_0
    return-object v0
.end method
