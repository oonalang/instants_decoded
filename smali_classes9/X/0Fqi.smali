.class public final LX/0Fqi;
.super LX/02O3;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Landroid/util/LruCache;

.field public A02:LX/00ma;

.field public A03:LX/0Ld9;

.field public A04:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A05:LX/06uf;

.field public A06:LX/0LkS;

.field public A07:LX/14dz;

.field public A08:LX/07mp;

.field public A09:LX/07qg;

.field public A0A:Z

.field public volatile A0B:Z


# direct methods
.method public static A00(LX/06cn;Ljava/util/List;)LX/06cn;
    .locals 4

    const/4 v1, 0x0

    const-string v3, "itas-android"

    const v0, -0xdc9a6

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x68371c84

    new-instance v0, LX/0UmD;

    invoke-direct {v0, p1, v1, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object v2
.end method

.method public static A01(LX/0R12;LX/0Fqi;I)LX/0DVo;
    .locals 1

    iget-object v0, p1, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fou;

    invoke-virtual {v0, p0, p2}, LX/0Fou;->A0I(LX/0R12;I)LX/0CsR;

    move-result-object p0

    new-instance v0, LX/0DVo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0DVo;->A00:LX/0CsR;

    return-object v0
.end method

.method private final A02(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0R12;LX/0R12;LX/0DHZ;IZ)LX/0Tii;
    .locals 50

    const/4 v11, 0x0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xfda1d4b

    const-string v0, "ClipsViewerViewModel.getUiStateAtPosition"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v0, p2

    iget-boolean v1, v0, LX/0R12;->A0y:Z

    move-object/from16 v7, p0

    move/from16 v2, p6

    if-eqz v1, :cond_1

    invoke-static {v0, v7, v2}, LX/0Fqi;->A01(LX/0R12;LX/0Fqi;I)LX/0DVo;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x55683cff

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v2

    :cond_1
    :try_start_1
    const/16 v1, 0x29

    new-instance v3, LX/0Adl;

    invoke-direct {v3, v0, v1}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v4, p1

    move-object/from16 v6, p5

    move/from16 v33, p7

    packed-switch v1, :pswitch_data_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_0
    move-object/from16 v3, p3

    invoke-static {v0, v3, v7, v1, v2}, LX/0Fqi;->A06(LX/0R12;LX/0R12;LX/0Fqi;II)LX/0Tii;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_2
    iget-object v1, v7, LX/0Fqi;->A06:LX/0LkS;

    iget-object v1, v1, LX/0LkS;->A3t:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fov;

    sget-object v1, LX/06J0;->A00:LX/0Oyb;

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06J0;

    const/4 v8, 0x0

    move-object v5, v0

    invoke-virtual/range {v3 .. v8}, LX/0Fov;->A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06J0;Z)LX/0Cl4;

    move-result-object v1

    new-instance v2, LX/0DYo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DYo;->A00:LX/0R12;

    iput-object v1, v2, LX/0DYo;->A01:LX/0Cl4;

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v7, LX/0Fqi;->A06:LX/0LkS;

    iget-object v1, v1, LX/0LkS;->A0r:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HgY;

    const v1, 0x10063

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBl;

    iget-object v1, v3, LX/0HgY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0RBl;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v2, LX/0DYn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DYn;->A00:LX/0R12;

    iput-boolean v1, v2, LX/0DYn;->A01:Z

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, v7, LX/0Fqi;->A06:LX/0LkS;

    iget-object v1, v1, LX/0LkS;->A3O:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fmd;

    sget-object v1, LX/0Bkc;->A00:LX/0Pom;

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bkc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v1

    iget-object v0, v3, LX/0Fmd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0Fmd;->A00:LX/06ey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Dpu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dpu;->A00:LX/06ey;

    iput-object v2, v1, LX/0Dpu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v2, LX/0DWn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DWn;->A00:LX/0Tmg;

    goto/16 :goto_4

    :cond_2
    sget-object v1, LX/0Qup;->A00:LX/0Qup;

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v7, v2}, LX/0Fqi;->A01(LX/0R12;LX/0Fqi;I)LX/0DVo;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, v7, LX/0Fqi;->A06:LX/0LkS;

    iget-object v1, v1, LX/0LkS;->A3U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I6o;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v5, "android_purge_26_q3_ClipsQpUseCase_getUiState"

    invoke-static {v5}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v5, "android_purge_26_q2_ClipsItemConfigUtil_forQp"

    invoke-static {v5}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0BCg;->A00:LX/0Pci;

    invoke-virtual {v0, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BCg;

    const/4 v13, 0x0

    if-eqz v5, :cond_3

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x4583d1f3

    invoke-interface {v7, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v5, LX/0Gxa;->A0Z:LX/0Gxa;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_3
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0DBs;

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

    move/from16 v31, v15

    move/from16 v32, v15

    invoke-direct/range {v10 .. v32}, LX/0DBs;-><init>(LX/0Gu2;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v0}, LX/0JzZ;->A00(LX/0R12;)LX/069r;

    move-result-object v9

    sget-object v5, LX/06J0;->A00:LX/0Oyb;

    invoke-virtual {v0, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/06J0;

    iget-object v5, v1, LX/0I6o;->A03:LX/0Fqa;

    invoke-virtual {v0}, LX/0R12;->A1I()Z

    move-result v30

    const/16 v46, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/069r;->A04()LX/090a;

    move-result-object v23

    invoke-virtual {v9}, LX/069r;->A05()LX/093h;

    move-result-object v24

    invoke-virtual {v9}, LX/069r;->A06()LX/093k;

    move-result-object v25

    invoke-virtual {v9}, LX/069r;->A08()LX/096f;

    move-result-object v27

    invoke-virtual {v9}, LX/069r;->A00()LX/069l;

    move-result-object v22

    invoke-virtual {v9}, LX/069r;->A07()LX/094F;

    move-result-object v26

    :goto_1
    const/16 v42, 0x0

    move-object/from16 v17, v10

    move-object/from16 v21, v11

    move-object/from16 v28, v3

    move/from16 v29, v2

    move/from16 v32, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    invoke-virtual/range {v16 .. v35}, LX/0Fqa;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Lcom/instagram/music/common/model/MusicAssetModel;LX/069l;LX/090a;LX/093h;LX/093k;LX/094F;LX/096f;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/0Ufc;

    move-result-object v5

    iget-object v3, v1, LX/0I6o;->A01:LX/0Fps;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/069r;->A02()LX/08ZH;

    move-result-object v42

    invoke-virtual {v9}, LX/069r;->A0B()LX/09DC;

    move-result-object v45

    invoke-virtual {v9}, LX/069r;->A01()LX/08ZD;

    move-result-object v41

    invoke-virtual {v9}, LX/069r;->A03()LX/08ZK;

    move-result-object v43

    :goto_2
    sget-object v40, LX/0Qmg;->A00:LX/0Qmg;

    move-object/from16 v34, v3

    move-object/from16 v35, v10

    move-object/from16 v36, v4

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    move-object/from16 v44, v5

    invoke-virtual/range {v34 .. v45}, LX/0Fps;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06J0;LX/0Tik;LX/08ZD;LX/08ZH;LX/08ZK;LX/0Ufc;LX/09DC;)LX/0ClH;

    move-result-object v3

    iget-object v7, v1, LX/0I6o;->A02:LX/0Fov;

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v39

    move/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/0Fov;->A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06J0;Z)LX/0Cl4;

    move-result-object v7

    iget-object v8, v1, LX/0I6o;->A04:LX/0Fqf;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/069r;->A09()LX/0BhI;

    move-result-object v11

    invoke-virtual {v9}, LX/069r;->A0A()LX/068G;

    move-result-object v46

    :cond_4
    move-object/from16 v40, v8

    move-object/from16 v41, v10

    move-object/from16 v42, v4

    move-object/from16 v43, v0

    move-object/from16 v44, v6

    move-object/from16 v45, v11

    move/from16 v47, v2

    move/from16 v48, v14

    move/from16 v49, v33

    invoke-virtual/range {v40 .. v49}, LX/0Fqf;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0BhI;LX/068G;IZZ)LX/0Ugf;

    move-result-object v8

    iget-object v1, v1, LX/0I6o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v1}, LX/0Fpt;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0CBr;

    move-result-object v4

    const v0, 0x7fffffff

    new-instance v2, LX/0GbV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0GbV;->A00:I

    goto :goto_3

    :cond_5
    move-object/from16 v45, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    goto :goto_2

    :cond_6
    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v22, v11

    move-object/from16 v26, v11

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v1, LX/0Deb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Deb;->A00:LX/0ClH;

    iput-object v7, v1, LX/0Deb;->A01:LX/0Cl4;

    iput-object v5, v1, LX/0Deb;->A02:LX/0Ufc;

    iput-object v8, v1, LX/0Deb;->A03:LX/0Ugf;

    iput-object v2, v1, LX/0Deb;->A04:LX/0JzX;

    iput-object v4, v1, LX/0Deb;->A05:LX/0CBr;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0DXN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DXN;->A00:LX/0Deb;

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v7, LX/0Fqi;->A06:LX/0LkS;

    iget-object v1, v1, LX/0LkS;->A3T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Fnw;

    const/4 v3, 0x0

    const-string v1, "android_purge_26_q3_ClipsQpMidcardUseCase_getUiState"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v9, LX/0Fnw;->A01:LX/0Fov;

    sget-object v1, LX/06J0;->A00:LX/0Oyb;

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06J0;

    move v15, v3

    move-object v10, v2

    move-object v11, v4

    move-object v12, v0

    move-object v13, v6

    invoke-virtual/range {v10 .. v15}, LX/0Fov;->A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06J0;Z)LX/0Cl4;

    move-result-object v8

    iget-object v1, v9, LX/0Fnw;->A02:LX/0Ibc;

    invoke-virtual {v1, v0}, LX/0Ibc;->A00(LX/0R12;)LX/0Tkl;

    move-result-object v7

    const/4 v1, 0x1

    new-instance v5, LX/0CLo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0CLo;->A00:LX/0R12;

    iput-boolean v1, v5, LX/0CLo;->A03:Z

    iput-boolean v3, v5, LX/0CLo;->A01:Z

    iput-boolean v3, v5, LX/0CLo;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0Fnw;->A03:LX/0IWM;

    iget-object v2, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    invoke-static {v0}, LX/0MrV;->A00(LX/0R12;)Z

    move-result v14

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move-object v12, v6

    move v13, v1

    invoke-virtual/range {v9 .. v14}, LX/0IWM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;ZZ)LX/0Tkv;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0CQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0CQo;->A01:LX/0Cl4;

    iput-object v7, v1, LX/0CQo;->A02:LX/0Tkl;

    iput-object v5, v1, LX/0CQo;->A04:LX/0CLo;

    iput-object v2, v1, LX/0CQo;->A03:LX/0Tkv;

    iput-object v0, v1, LX/0CQo;->A00:LX/0R12;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0DXL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DXL;->A00:LX/0CQo;

    goto :goto_4

    :pswitch_7
    new-instance v2, LX/0Qlj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :pswitch_8
    new-instance v2, LX/0DYN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DYN;->A00:LX/0R12;

    goto :goto_4

    :pswitch_9
    new-instance v2, LX/0DVn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DVn;->A00:LX/0R12;

    goto :goto_4

    :pswitch_a
    new-instance v2, LX/0DWL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DWL;->A00:LX/0R12;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7646baf3

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v2

    :cond_7
    return-object v2

    :pswitch_b
    move-object v8, v4

    move-object v9, v0

    move-object v10, v6

    move-object v11, v7

    move-object v12, v5

    move-object v13, v5

    move-object v14, v3

    move v15, v2

    move/from16 v16, v33

    invoke-static/range {v8 .. v16}, LX/0Fqi;->A04(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Fqi;Ljava/lang/Object;Ljava/lang/Object;LX/0Adl;IZ)LX/0Tii;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v0, v7}, LX/0Fqi;->A07(LX/0R12;LX/0Fqi;)LX/0Tii;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v10, p4

    move-object v8, v4

    move-object v9, v0

    move-object v11, v6

    move-object v12, v7

    move-object v13, v3

    move v14, v2

    move/from16 v15, v33

    invoke-static/range {v8 .. v15}, LX/0Fqi;->A03(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0R12;LX/0DHZ;LX/0Fqi;LX/0Adl;IZ)LX/0Tii;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v5, v0

    move-object v8, v3

    move v9, v2

    move/from16 v10, v33

    invoke-static/range {v4 .. v10}, LX/0Fqi;->A05(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Fqi;Lkotlin/jvm/functions/Function0;IZ)LX/0Tii;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Fqi;->A09()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public static A03(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0R12;LX/0DHZ;LX/0Fqi;LX/0Adl;IZ)LX/0Tii;
    .locals 60

    const/16 v21, 0x0

    const/16 v50, 0x0

    :try_start_0
    move-object/from16 v59, p1

    move-object/from16 v0, v59

    iget-boolean v0, v0, LX/0R12;->A0Q:Z

    move-object/from16 v3, p4

    move/from16 v4, p6

    if-eqz v0, :cond_0

    move-object/from16 v0, v59

    invoke-static {v0, v3, v4}, LX/0Fqi;->A01(LX/0R12;LX/0Fqi;I)LX/0DVo;

    move-result-object v1

    goto/16 :goto_1f

    :cond_0
    move-object/from16 v0, v59

    iget-object v0, v0, LX/0R12;->A04:LX/0DFr;

    move-object/from16 v58, p3

    move-object/from16 v51, p5

    move/from16 v57, p7

    if-eqz v0, :cond_38

    move-object/from16 v0, v59

    iget-object v0, v0, LX/0R12;->A0e:LX/0GUq;

    const/16 v16, 0x0

    const/16 v20, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6e16703a

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    xor-int/lit8 v31, v1, 0x1

    sget-object v2, LX/0MzO;->A00:LX/0MzO;

    iget-object v0, v3, LX/0Fqi;->A06:LX/0LkS;

    move-object/from16 v56, v0

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v55, v0

    move-object/from16 v1, v59

    invoke-virtual {v2, v1, v0}, LX/0MzO;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v30

    const/4 v0, 0x0

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v27, LX/0DBs;

    move-object/from16 v28, v21

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v20

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v20

    move/from16 v47, v20

    move/from16 v48, v20

    move/from16 v49, v20

    invoke-direct/range {v27 .. v49}, LX/0DBs;-><init>(LX/0Gu2;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    invoke-static/range {v59 .. v59}, LX/0JzZ;->A00(LX/0R12;)LX/069r;

    move-result-object v26

    move-object/from16 v1, v56

    iget-object v1, v1, LX/0LkS;->A1K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fps;

    move-object/from16 v5, p0

    move-object/from16 v2, v59

    move-object/from16 v1, v58

    invoke-virtual {v6, v5, v2, v1}, LX/0Fps;->A0J(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;)LX/0Cl9;

    move-result-object v1

    iget-object v1, v1, LX/0Cl9;->A0B:LX/0Tkv;

    move-object/from16 v17, v1

    if-nez v1, :cond_3

    sget-object v17, LX/0Qrp;->A00:LX/0Qrp;

    :cond_3
    move-object/from16 v2, v55

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x208111b800156464L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v1, v56

    iget-object v1, v1, LX/0LkS;->A3I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Foz;

    if-eqz v26, :cond_4

    invoke-virtual/range {v26 .. v26}, LX/069r;->A04()LX/090a;

    move-result-object v1

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    invoke-virtual/range {v59 .. v59}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v9

    :cond_5
    move-object/from16 v6, v59

    move-object/from16 v7, v58

    move-object/from16 v8, v55

    move-object/from16 v10, v51

    invoke-virtual/range {v5 .. v10}, LX/0Foz;->A0I(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DBf;

    move-result-object v29

    :goto_0
    invoke-virtual/range {v51 .. v51}, LX/0Adl;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static/range {v55 .. v55}, LX/0OHN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    invoke-virtual/range {v56 .. v56}, LX/0LkS;->A01()LX/0Fqf;

    move-result-object v30

    move-object/from16 v2, v55

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x208111b800176466L    # 4.073856418426661E-152

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v38

    if-eqz v26, :cond_6

    invoke-virtual/range {v26 .. v26}, LX/069r;->A09()LX/0BhI;

    move-result-object v35

    :goto_1
    invoke-static/range {v55 .. v55}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x208111b800166465L    # 4.073856418371091E-152

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_6
    move-object/from16 v35, v21

    goto :goto_1

    :cond_7
    move-object/from16 v29, v21

    goto :goto_0

    :goto_2
    if-eqz v26, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v36, v21

    goto :goto_4

    :goto_3
    invoke-virtual/range {v26 .. v26}, LX/069r;->A0A()LX/068G;

    move-result-object v36

    :goto_4
    move-object/from16 v31, v27

    move-object/from16 v32, p0

    move-object/from16 v33, v59

    move-object/from16 v34, v58

    move/from16 v37, v4

    move/from16 v39, v57

    invoke-virtual/range {v30 .. v39}, LX/0Fqf;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0BhI;LX/068G;IZZ)LX/0Ugf;

    move-result-object v36

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8b()Ljava/util/List;

    move-result-object v2

    :goto_5
    new-instance v18, LX/0C1m;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v4, v1, LX/0C1m;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0C1m;->A01:Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object/from16 v4, v21

    move-object v2, v4

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v1, v56

    iget-object v1, v1, LX/0LkS;->A2v:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Foh;

    move-object/from16 v5, v27

    move-object/from16 v6, p0

    move-object/from16 v7, v59

    move-object/from16 v8, v58

    move-object/from16 v9, v51

    invoke-virtual/range {v4 .. v9}, LX/0Foh;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Lkotlin/jvm/functions/Function0;)LX/0Cwu;

    move-result-object v19

    if-eqz v25, :cond_b

    move-object/from16 v1, v19

    iget-object v10, v1, LX/0Cwu;->A00:LX/0Tjx;

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v10, LX/0Dkf;

    if-eqz v1, :cond_a

    move-object v4, v10

    check-cast v4, LX/0Dkf;

    if-eqz v4, :cond_a

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v4, LX/0Dkf;->A05:LX/0R12;

    iget-object v8, v4, LX/0Dkf;->A06:LX/0DHZ;

    iget-object v7, v4, LX/0Dkf;->A04:LX/0DBs;

    iget-object v6, v4, LX/0Dkf;->A08:Lcom/instagram/feed/media/Media;

    iget-object v5, v4, LX/0Dkf;->A09:LX/095c;

    iget-object v1, v4, LX/0Dkf;->A0D:Ljava/lang/String;

    move-object/from16 v54, v1

    iget v1, v4, LX/0Dkf;->A03:I

    move/from16 v49, v1

    iget-wide v1, v4, LX/0Dkf;->A01:D

    move-wide/from16 v52, v1

    iget-wide v11, v4, LX/0Dkf;->A00:D

    iget-boolean v1, v4, LX/0Dkf;->A0M:Z

    move/from16 v48, v1

    iget-boolean v1, v4, LX/0Dkf;->A0L:Z

    move/from16 v47, v1

    iget-object v1, v4, LX/0Dkf;->A0B:Ljava/lang/Boolean;

    move-object/from16 v46, v1

    iget-boolean v1, v4, LX/0Dkf;->A0F:Z

    move/from16 v45, v1

    iget-boolean v1, v4, LX/0Dkf;->A0Q:Z

    move/from16 v44, v1

    iget-boolean v1, v4, LX/0Dkf;->A0O:Z

    move/from16 v43, v1

    iget-boolean v1, v4, LX/0Dkf;->A0U:Z

    move/from16 v42, v1

    iget-boolean v1, v4, LX/0Dkf;->A0W:Z

    move/from16 v41, v1

    iget-boolean v1, v4, LX/0Dkf;->A0R:Z

    move/from16 v40, v1

    iget-boolean v1, v4, LX/0Dkf;->A0S:Z

    move/from16 v39, v1

    iget-boolean v1, v4, LX/0Dkf;->A0T:Z

    move/from16 v38, v1

    iget-boolean v1, v4, LX/0Dkf;->A0V:Z

    move/from16 v37, v1

    iget-boolean v1, v4, LX/0Dkf;->A0J:Z

    move/from16 v35, v1

    iget-boolean v1, v4, LX/0Dkf;->A0X:Z

    move/from16 v34, v1

    iget-boolean v1, v4, LX/0Dkf;->A0G:Z

    move/from16 v33, v1

    iget-boolean v1, v4, LX/0Dkf;->A0N:Z

    move/from16 v32, v1

    iget-boolean v1, v4, LX/0Dkf;->A0H:Z

    move/from16 v31, v1

    iget-boolean v1, v4, LX/0Dkf;->A0I:Z

    move/from16 v30, v1

    iget-object v1, v4, LX/0Dkf;->A07:LX/0UHh;

    move-object/from16 v28, v1

    iget-boolean v1, v4, LX/0Dkf;->A0P:Z

    move/from16 v24, v1

    iget-boolean v1, v4, LX/0Dkf;->A0K:Z

    move/from16 v23, v1

    iget-boolean v15, v4, LX/0Dkf;->A0Y:Z

    iget-object v14, v4, LX/0Dkf;->A0E:Ljava/lang/String;

    iget v13, v4, LX/0Dkf;->A02:I

    iget-object v4, v4, LX/0Dkf;->A0A:LX/0Tki;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v20

    invoke-static {v1, v8, v7, v6, v5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x21

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Dkf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Dkf;->A05:LX/0R12;

    iput-object v8, v10, LX/0Dkf;->A06:LX/0DHZ;

    iput-object v7, v10, LX/0Dkf;->A04:LX/0DBs;

    iput-object v6, v10, LX/0Dkf;->A08:Lcom/instagram/feed/media/Media;

    iput-object v5, v10, LX/0Dkf;->A09:LX/095c;

    move-object/from16 v1, v54

    iput-object v1, v10, LX/0Dkf;->A0D:Ljava/lang/String;

    move/from16 v1, v49

    iput v1, v10, LX/0Dkf;->A03:I

    move-wide/from16 v1, v52

    iput-wide v1, v10, LX/0Dkf;->A01:D

    iput-wide v11, v10, LX/0Dkf;->A00:D

    move/from16 v1, v48

    iput-boolean v1, v10, LX/0Dkf;->A0M:Z

    move/from16 v1, v47

    iput-boolean v1, v10, LX/0Dkf;->A0L:Z

    move-object/from16 v1, v46

    iput-object v1, v10, LX/0Dkf;->A0B:Ljava/lang/Boolean;

    move/from16 v1, v45

    iput-boolean v1, v10, LX/0Dkf;->A0F:Z

    move/from16 v1, v44

    iput-boolean v1, v10, LX/0Dkf;->A0Q:Z

    move/from16 v1, v43

    iput-boolean v1, v10, LX/0Dkf;->A0O:Z

    move/from16 v1, v42

    iput-boolean v1, v10, LX/0Dkf;->A0U:Z

    move/from16 v1, v41

    iput-boolean v1, v10, LX/0Dkf;->A0W:Z

    move/from16 v1, v40

    iput-boolean v1, v10, LX/0Dkf;->A0R:Z

    move/from16 v1, v39

    iput-boolean v1, v10, LX/0Dkf;->A0S:Z

    move/from16 v1, v38

    iput-boolean v1, v10, LX/0Dkf;->A0T:Z

    move/from16 v1, v37

    iput-boolean v1, v10, LX/0Dkf;->A0V:Z

    move/from16 v1, v35

    iput-boolean v1, v10, LX/0Dkf;->A0J:Z

    move/from16 v1, v34

    iput-boolean v1, v10, LX/0Dkf;->A0X:Z

    move/from16 v1, v33

    iput-boolean v1, v10, LX/0Dkf;->A0G:Z

    move/from16 v1, v32

    iput-boolean v1, v10, LX/0Dkf;->A0N:Z

    move/from16 v1, v31

    iput-boolean v1, v10, LX/0Dkf;->A0H:Z

    move/from16 v1, v30

    iput-boolean v1, v10, LX/0Dkf;->A0I:Z

    move-object/from16 v1, v28

    iput-object v1, v10, LX/0Dkf;->A07:LX/0UHh;

    move/from16 v1, v24

    iput-boolean v1, v10, LX/0Dkf;->A0P:Z

    move/from16 v1, v23

    iput-boolean v1, v10, LX/0Dkf;->A0K:Z

    iput-boolean v15, v10, LX/0Dkf;->A0Y:Z

    iput-object v14, v10, LX/0Dkf;->A0E:Ljava/lang/String;

    iput v13, v10, LX/0Dkf;->A02:I

    iput-object v4, v10, LX/0Dkf;->A0A:LX/0Tki;

    move/from16 v1, v20

    iput-boolean v1, v10, LX/0Dkf;->A0Z:Z

    move-object/from16 v1, v22

    iput-object v1, v10, LX/0Dkf;->A0C:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    move-object/from16 v1, v19

    iget-object v2, v1, LX/0Cwu;->A01:LX/0Tkk;

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v19, LX/0Cwu;

    move-object/from16 v1, v19

    invoke-direct {v1, v10, v2}, LX/0Cwu;-><init>(LX/0Tjx;LX/0Tkk;)V

    :cond_b
    if-eqz v25, :cond_1a

    invoke-virtual/range {v56 .. v56}, LX/0LkS;->A01()LX/0Fqf;

    invoke-interface/range {v36 .. v36}, LX/0Ugf;->D6Q()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v5, LX/0Qrz;->A00:LX/0Qrz;

    goto/16 :goto_e

    :cond_c
    invoke-interface/range {v36 .. v36}, LX/0Ugf;->CF6()LX/0Tlh;

    move-result-object v11

    instance-of v1, v11, LX/0Dne;

    const/4 v13, 0x0

    if-eqz v1, :cond_d

    check-cast v11, LX/0Dne;

    if-eqz v11, :cond_d

    invoke-interface/range {v36 .. v36}, LX/0Ugf;->D66()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    move-object v11, v13

    :cond_e
    invoke-interface/range {v36 .. v36}, LX/0Ugf;->CF7()LX/0Tlf;

    move-result-object v2

    instance-of v1, v2, LX/0Dna;

    if-eqz v1, :cond_f

    check-cast v2, LX/0Dna;

    if-eqz v2, :cond_f

    if-eqz v11, :cond_f

    goto :goto_7

    :cond_f
    move-object v2, v13

    :goto_7
    invoke-interface/range {v36 .. v36}, LX/0Ugf;->BOI()LX/0Tlg;

    move-result-object v10

    instance-of v1, v10, LX/0Dnd;

    if-eqz v1, :cond_17

    check-cast v10, LX/0Dnd;

    if-eqz v10, :cond_17

    invoke-interface/range {v36 .. v36}, LX/0Ugf;->BOG()LX/0Tld;

    move-result-object v4

    instance-of v1, v4, LX/0QsA;

    if-nez v1, :cond_10

    instance-of v1, v4, LX/0Dmg;

    if-eqz v1, :cond_17

    :cond_10
    :goto_8
    invoke-interface/range {v36 .. v36}, LX/0Ugf;->D3j()LX/0Tlm;

    move-result-object v9

    instance-of v1, v9, LX/0Do7;

    if-eqz v1, :cond_16

    check-cast v9, LX/0Do7;

    if-eqz v9, :cond_16

    invoke-interface/range {v36 .. v36}, LX/0Ugf;->D3i()LX/0Tld;

    move-result-object v4

    instance-of v1, v4, LX/0QsA;

    if-nez v1, :cond_11

    instance-of v1, v4, LX/0Dmg;

    if-eqz v1, :cond_16

    :cond_11
    :goto_9
    invoke-interface/range {v36 .. v36}, LX/0Ugf;->Cy0()LX/0Tll;

    move-result-object v8

    instance-of v1, v8, LX/0Do6;

    if-eqz v1, :cond_15

    check-cast v8, LX/0Do6;

    if-eqz v8, :cond_15

    invoke-interface/range {v36 .. v36}, LX/0Ugf;->Cxz()LX/0Tld;

    move-result-object v4

    instance-of v1, v4, LX/0QsA;

    if-nez v1, :cond_12

    instance-of v1, v4, LX/0Dmg;

    if-eqz v1, :cond_15

    :cond_12
    :goto_a
    invoke-interface/range {v36 .. v36}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v7

    invoke-interface/range {v36 .. v36}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v6

    if-eqz v2, :cond_14

    iget v1, v2, LX/0Dna;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v2, v2, LX/0Dna;->A01:LX/0Tle;

    :goto_b
    instance-of v1, v2, LX/0Dn3;

    if-eqz v1, :cond_13

    check-cast v2, LX/0Dn3;

    if-eqz v2, :cond_13

    iget v1, v2, LX/0Dn3;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_c
    invoke-interface/range {v36 .. v36}, LX/0Ugf;->BOG()LX/0Tld;

    move-result-object v2

    instance-of v1, v2, LX/0Dmg;

    if-eqz v1, :cond_18

    check-cast v2, LX/0Dmg;

    if-eqz v2, :cond_18

    iget v1, v2, LX/0Dmg;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d

    :cond_13
    move-object v4, v13

    goto :goto_c

    :cond_14
    move-object v12, v13

    move-object v2, v13

    goto :goto_b

    :cond_15
    move-object v8, v13

    goto :goto_a

    :cond_16
    move-object v9, v13

    goto :goto_9

    :cond_17
    move-object v10, v13

    goto :goto_8

    :cond_18
    move-object/from16 v1, v21

    :goto_d
    if-eqz v10, :cond_19

    move-object v13, v1

    :cond_19
    invoke-interface/range {v36 .. v36}, LX/0Ugf;->E4u()Z

    move-result v2

    invoke-interface/range {v36 .. v36}, LX/0Ugf;->E8k()Z

    move-result v1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v20

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Dmf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Dmf;->A00:LX/0R12;

    iput-object v6, v5, LX/0Dmf;->A01:LX/0DHZ;

    iput-object v11, v5, LX/0Dmf;->A03:LX/0Dne;

    iput-object v12, v5, LX/0Dmf;->A07:Ljava/lang/Integer;

    iput-object v4, v5, LX/0Dmf;->A08:Ljava/lang/Integer;

    iput-object v10, v5, LX/0Dmf;->A02:LX/0Dnd;

    iput-object v13, v5, LX/0Dmf;->A06:Ljava/lang/Integer;

    iput-object v9, v5, LX/0Dmf;->A05:LX/0Do7;

    iput-object v8, v5, LX/0Dmf;->A04:LX/0Do6;

    iput-boolean v2, v5, LX/0Dmf;->A09:Z

    iput-boolean v1, v5, LX/0Dmf;->A0A:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_1a
    sget-object v5, LX/0Qrz;->A00:LX/0Qrz;

    :goto_e
    if-eqz v25, :cond_1b

    invoke-virtual {v3}, LX/0Fqi;->A0k()LX/0pda;

    move-result-object v1

    iget-object v1, v1, LX/0pda;->A00:LX/0cfY;

    iget-object v2, v1, LX/0cfY;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1b

    move-object/from16 v1, p0

    invoke-static {v1, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    move/from16 v1, v20

    if-ne v2, v1, :cond_1b

    const/16 v16, 0x1

    :cond_1b
    move-object/from16 v1, v56

    iget-object v1, v1, LX/0LkS;->A2R:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Fnb;

    invoke-virtual/range {v59 .. v59}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v11, LX/0Fnb;->A03:Ljava/util/Map;

    if-nez v2, :cond_28

    iget-object v6, v11, LX/0Fnb;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_27

    iget-object v1, v11, LX/0Fnb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0R12;

    iget-object v1, v1, LX/0R12;->A04:LX/0DFr;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/0DFr;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0R12;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v2, v3, v4, v1}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_1e
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_27

    iget-object v2, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1q:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v1, :cond_1f

    const-string v9, "gizmo_gifu_pocket_upsell"

    :goto_11
    invoke-static/range {v23 .. v23}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v2

    goto :goto_12

    :cond_1f
    const-string v9, "gizmo_reels_midcard_pocket_upsell"

    goto :goto_11

    :goto_12
    const/16 v1, 0x10

    if-ge v2, v1, :cond_20

    const/16 v2, 0x10

    :cond_20
    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_13
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R12;

    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v23 .. v23}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_21

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    check-cast v1, LX/0R12;

    iget-object v2, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_22

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_24

    goto :goto_15

    :cond_22
    move-object/from16 v4, v21

    :cond_23
    :goto_15
    move-object/from16 v3, v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_24
    invoke-static {v1, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_2
    new-instance v1, LX/0CPN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0CPN;->A03:Ljava/lang/String;

    iput v6, v1, LX/0CPN;->A00:I

    iput-object v4, v1, LX/0CPN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0CPN;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0CPN;->A04:Z

    invoke-static {v1, v7, v6}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_14

    :cond_25
    new-instance v1, LX/0DfG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0DfG;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0DfG;->A02:Ljava/util/List;

    iput-object v9, v1, LX/0DfG;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_26
    move-object v2, v10

    goto :goto_16

    :cond_27
    sget-object v10, LX/06cw;->A00:LX/06cw;

    move-object v2, v10

    :goto_16
    iput-object v10, v11, LX/0Fnb;->A03:Ljava/util/Map;

    :cond_28
    move-object/from16 v1, v24

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0Tiq;

    if-nez v31, :cond_2a

    :cond_29
    sget-object v31, LX/0Qmp;->A00:LX/0Qmp;

    :cond_2a
    move-object/from16 v1, v56

    iget-object v1, v1, LX/0LkS;->A0n:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0Fpq;

    if-eqz v26, :cond_2d

    invoke-virtual/range {v26 .. v26}, LX/069r;->A05()LX/093h;

    move-result-object v48

    invoke-virtual/range {v26 .. v26}, LX/069r;->A06()LX/093k;

    move-result-object v49

    invoke-virtual/range {v26 .. v26}, LX/069r;->A00()LX/069l;

    move-result-object v47

    invoke-virtual/range {v26 .. v26}, LX/069r;->A07()LX/094F;

    move-result-object v50

    :goto_17
    move-object/from16 v43, v27

    move-object/from16 v44, p0

    move-object/from16 v45, v59

    move-object/from16 v46, v58

    move/from16 v52, v0

    move/from16 v53, v57

    invoke-virtual/range {v42 .. v53}, LX/0Fpq;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/069l;LX/093h;LX/093k;LX/094F;Lkotlin/jvm/functions/Function0;ZZ)LX/0Tjg;

    move-result-object v11

    instance-of v1, v11, LX/0Dgc;

    if-eqz v1, :cond_37

    check-cast v11, LX/0Dgc;

    move-object/from16 v38, v11

    if-eqz v25, :cond_2c

    const v6, 0x7f070013

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/0Dgc;->A07:LX/0CYL;

    iget-object v7, v8, LX/0CYL;->A01:LX/0CPj;

    iget-object v4, v7, LX/0CPj;->A03:LX/0Tjk;

    instance-of v1, v4, LX/0DhB;

    if-eqz v1, :cond_2b

    check-cast v4, LX/0DhB;

    iget-object v3, v4, LX/0DhB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v4, LX/0DhB;->A02:Z

    iget-boolean v1, v4, LX/0DhB;->A03:Z

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0DhB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0DhB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v6, v10, LX/0DhB;->A00:I

    iput-boolean v2, v10, LX/0DhB;->A02:Z

    iput-boolean v1, v10, LX/0DhB;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v7, LX/0CPj;->A00:LX/0R12;

    iget-object v4, v7, LX/0CPj;->A02:LX/093l;

    iget-object v3, v7, LX/0CPj;->A01:LX/0IQM;

    iget-boolean v2, v7, LX/0CPj;->A04:Z

    move/from16 v1, v20

    invoke-static {v0, v1, v9, v4, v3}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0CPj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0CPj;->A00:LX/0R12;

    iput-object v4, v7, LX/0CPj;->A02:LX/093l;

    iput-object v3, v7, LX/0CPj;->A01:LX/0IQM;

    iput-boolean v2, v7, LX/0CPj;->A04:Z

    iput-object v10, v7, LX/0CPj;->A03:LX/0Tjk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2b
    iget-boolean v4, v8, LX/0CYL;->A04:Z

    iget-boolean v3, v8, LX/0CYL;->A03:Z

    iget-boolean v2, v8, LX/0CYL;->A05:Z

    iget-boolean v1, v8, LX/0CYL;->A02:Z

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v10, LX/0CYL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v6, v10, LX/0CYL;->A00:I

    iput-boolean v4, v10, LX/0CYL;->A04:Z

    iput-boolean v3, v10, LX/0CYL;->A03:Z

    iput-boolean v2, v10, LX/0CYL;->A05:Z

    iput-object v7, v10, LX/0CYL;->A01:LX/0CPj;

    iput-boolean v1, v10, LX/0CYL;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v11, LX/0Dgc;->A02:LX/0R12;

    iget-object v13, v11, LX/0Dgc;->A03:LX/0DHZ;

    iget-object v12, v11, LX/0Dgc;->A01:LX/0DBs;

    iget-object v9, v11, LX/0Dgc;->A04:Lcom/instagram/feed/media/Media;

    iget-object v8, v11, LX/0Dgc;->A05:Lcom/instagram/user/model/User;

    iget-object v7, v11, LX/0Dgc;->A06:LX/0Tjj;

    iget-object v6, v11, LX/0Dgc;->A09:LX/0Tjv;

    iget-object v4, v11, LX/0Dgc;->A08:LX/0Tjl;

    iget-object v1, v11, LX/0Dgc;->A00:LX/0MY0;

    move-object/from16 v37, v1

    iget-boolean v1, v11, LX/0Dgc;->A0M:Z

    move/from16 v35, v1

    iget-boolean v1, v11, LX/0Dgc;->A0F:Z

    move/from16 v34, v1

    iget-boolean v1, v11, LX/0Dgc;->A0G:Z

    move/from16 v33, v1

    iget-boolean v1, v11, LX/0Dgc;->A0H:Z

    move/from16 v32, v1

    iget-boolean v1, v11, LX/0Dgc;->A0D:Z

    move/from16 v30, v1

    iget-boolean v1, v11, LX/0Dgc;->A0I:Z

    move/from16 v28, v1

    iget-boolean v1, v11, LX/0Dgc;->A0C:Z

    move/from16 v26, v1

    iget-boolean v1, v11, LX/0Dgc;->A0E:Z

    move/from16 v25, v1

    iget-boolean v1, v11, LX/0Dgc;->A0N:Z

    move/from16 v24, v1

    iget-object v3, v11, LX/0Dgc;->A0A:Ljava/lang/String;

    iget-object v2, v11, LX/0Dgc;->A0B:Ljava/lang/String;

    iget-boolean v1, v11, LX/0Dgc;->A0K:Z

    move/from16 v23, v1

    iget-boolean v1, v11, LX/0Dgc;->A0L:Z

    move/from16 v22, v1

    iget-boolean v14, v11, LX/0Dgc;->A0J:Z

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v20

    invoke-static {v1, v13, v12, v9, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v4}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v1, 0x13

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Dgc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0Dgc;->A02:LX/0R12;

    iput-object v13, v11, LX/0Dgc;->A03:LX/0DHZ;

    iput-object v12, v11, LX/0Dgc;->A01:LX/0DBs;

    iput-object v9, v11, LX/0Dgc;->A04:Lcom/instagram/feed/media/Media;

    iput-object v8, v11, LX/0Dgc;->A05:Lcom/instagram/user/model/User;

    iput-object v7, v11, LX/0Dgc;->A06:LX/0Tjj;

    iput-object v6, v11, LX/0Dgc;->A09:LX/0Tjv;

    iput-object v4, v11, LX/0Dgc;->A08:LX/0Tjl;

    iput-object v10, v11, LX/0Dgc;->A07:LX/0CYL;

    move-object/from16 v1, v37

    iput-object v1, v11, LX/0Dgc;->A00:LX/0MY0;

    move/from16 v1, v35

    iput-boolean v1, v11, LX/0Dgc;->A0M:Z

    move/from16 v1, v34

    iput-boolean v1, v11, LX/0Dgc;->A0F:Z

    move/from16 v1, v33

    iput-boolean v1, v11, LX/0Dgc;->A0G:Z

    move/from16 v1, v32

    iput-boolean v1, v11, LX/0Dgc;->A0H:Z

    move/from16 v1, v30

    iput-boolean v1, v11, LX/0Dgc;->A0D:Z

    move/from16 v1, v28

    iput-boolean v1, v11, LX/0Dgc;->A0I:Z

    move/from16 v1, v26

    iput-boolean v1, v11, LX/0Dgc;->A0C:Z

    move/from16 v1, v25

    iput-boolean v1, v11, LX/0Dgc;->A0E:Z

    move/from16 v1, v24

    iput-boolean v1, v11, LX/0Dgc;->A0N:Z

    iput-object v3, v11, LX/0Dgc;->A0A:Ljava/lang/String;

    iput-object v2, v11, LX/0Dgc;->A0B:Ljava/lang/String;

    move/from16 v1, v23

    iput-boolean v1, v11, LX/0Dgc;->A0K:Z

    move/from16 v1, v22

    iput-boolean v1, v11, LX/0Dgc;->A0L:Z

    iput-boolean v14, v11, LX/0Dgc;->A0J:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2c
    move-object/from16 v1, v38

    iget-object v1, v1, LX/0Dgc;->A09:LX/0Tjv;

    instance-of v2, v1, LX/0Dkd;

    if-eqz v2, :cond_37

    check-cast v1, LX/0Dkd;

    iget-object v2, v1, LX/0Dkd;->A06:LX/0Tjw;

    instance-of v2, v2, LX/0Dke;

    if-eqz v2, :cond_37

    sget-object v3, LX/0BVQ;->A00:LX/0Pki;

    move-object/from16 v2, v59

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BVQ;

    if-eqz v2, :cond_2f

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x73a88cce

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/094C;

    move-object/from16 v2, v21

    invoke-direct {v3, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2d
    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v47, v21

    goto/16 :goto_17

    :cond_2e
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_19

    :cond_2f
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_30
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/094C;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_30

    const v2, 0xd9b15ac

    invoke-static {v3, v2, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v2

    if-nez v2, :cond_30

    invoke-static {v3, v0}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v3}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const v2, 0x3d247d89

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Cpy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Cpy;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0Cpy;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0Cpy;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_31
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Cpy;

    iget-object v2, v3, LX/0Cpy;->A01:Ljava/lang/String;

    if-nez v2, :cond_32

    iget-object v2, v3, LX/0Cpy;->A02:Ljava/lang/String;

    :cond_32
    invoke-static {v2, v4, v7, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_33
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v8

    sget-object v3, LX/0Gws;->A0C:LX/0Gws;

    sget-object v9, LX/0Qon;->A00:LX/0Qon;

    new-instance v2, LX/0DCj;

    invoke-direct {v2, v3, v9}, LX/0DCj;-><init>(LX/0Gws;LX/0Tjm;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cpy;

    sget-object v7, LX/0Gws;->A0K:LX/0Gws;

    iget-object v6, v2, LX/0Cpy;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0Cpy;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0Cpy;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Dje;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Dje;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0Dje;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0Dje;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0DCj;

    invoke-direct {v2, v7, v3}, LX/0DCj;-><init>(LX/0Gws;LX/0Tjm;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_34
    invoke-static {v8}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v3, v20

    if-le v2, v3, :cond_36

    invoke-virtual/range {v59 .. v59}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DCj;

    iget-object v2, v2, LX/0DCj;->A00:LX/0Gws;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_35
    new-instance v4, LX/0Hgb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v55

    iput-object v2, v4, LX/0Hgb;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Ctf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v59

    iput-object v2, v3, LX/0Ctf;->A00:LX/0R12;

    move-object/from16 v2, v58

    iput-object v2, v3, LX/0Ctf;->A01:LX/0DHZ;

    iput-object v9, v3, LX/0Ctf;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0Ctf;->A05:Ljava/util/List;

    iput-object v6, v3, LX/0Ctf;->A04:Ljava/util/List;

    iput-boolean v0, v3, LX/0Ctf;->A07:Z

    iput-object v4, v3, LX/0Ctf;->A02:LX/0Hgb;

    iput-boolean v0, v3, LX/0Ctf;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Djc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0Djc;->A00:LX/0Ctf;

    iput-object v8, v9, LX/0Djc;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_36
    iget-object v8, v1, LX/0Dkd;->A01:LX/0R12;

    iget-object v7, v1, LX/0Dkd;->A02:LX/0DHZ;

    iget-object v6, v1, LX/0Dkd;->A00:LX/0DBs;

    iget-boolean v12, v1, LX/0Dkd;->A07:Z

    iget-boolean v4, v1, LX/0Dkd;->A08:Z

    iget-object v3, v1, LX/0Dkd;->A06:LX/0Tjw;

    iget-object v2, v1, LX/0Dkd;->A05:LX/0Tju;

    iget-object v1, v1, LX/0Dkd;->A03:LX/069l;

    move/from16 v10, v20

    invoke-static {v0, v10, v8, v7, v6}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v10, LX/0Dkd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Dkd;->A01:LX/0R12;

    iput-object v7, v10, LX/0Dkd;->A02:LX/0DHZ;

    iput-object v6, v10, LX/0Dkd;->A00:LX/0DBs;

    iput-boolean v12, v10, LX/0Dkd;->A07:Z

    iput-boolean v4, v10, LX/0Dkd;->A08:Z

    iput-object v9, v10, LX/0Dkd;->A04:LX/0Tjm;

    iput-object v3, v10, LX/0Dkd;->A06:LX/0Tjw;

    iput-object v2, v10, LX/0Dkd;->A05:LX/0Tju;

    iput-object v1, v10, LX/0Dkd;->A03:LX/069l;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v11, LX/0Dgc;->A02:LX/0R12;

    iget-object v13, v11, LX/0Dgc;->A03:LX/0DHZ;

    iget-object v12, v11, LX/0Dgc;->A01:LX/0DBs;

    iget-object v9, v11, LX/0Dgc;->A04:Lcom/instagram/feed/media/Media;

    iget-object v8, v11, LX/0Dgc;->A05:Lcom/instagram/user/model/User;

    iget-object v1, v11, LX/0Dgc;->A06:LX/0Tjj;

    move-object/from16 v35, v1

    iget-object v7, v11, LX/0Dgc;->A08:LX/0Tjl;

    iget-object v6, v11, LX/0Dgc;->A07:LX/0CYL;

    iget-object v4, v11, LX/0Dgc;->A00:LX/0MY0;

    iget-boolean v1, v11, LX/0Dgc;->A0M:Z

    move/from16 v34, v1

    iget-boolean v1, v11, LX/0Dgc;->A0F:Z

    move/from16 v33, v1

    iget-boolean v1, v11, LX/0Dgc;->A0G:Z

    move/from16 v32, v1

    iget-boolean v1, v11, LX/0Dgc;->A0H:Z

    move/from16 v30, v1

    iget-boolean v1, v11, LX/0Dgc;->A0D:Z

    move/from16 v28, v1

    iget-boolean v1, v11, LX/0Dgc;->A0I:Z

    move/from16 v26, v1

    iget-boolean v1, v11, LX/0Dgc;->A0C:Z

    move/from16 v25, v1

    iget-boolean v1, v11, LX/0Dgc;->A0E:Z

    move/from16 v24, v1

    iget-boolean v1, v11, LX/0Dgc;->A0N:Z

    move/from16 v23, v1

    iget-object v3, v11, LX/0Dgc;->A0A:Ljava/lang/String;

    iget-object v2, v11, LX/0Dgc;->A0B:Ljava/lang/String;

    iget-boolean v1, v11, LX/0Dgc;->A0K:Z

    move/from16 v22, v1

    iget-boolean v1, v11, LX/0Dgc;->A0L:Z

    move/from16 v21, v1

    iget-boolean v14, v11, LX/0Dgc;->A0J:Z

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v20

    invoke-static {v1, v13, v12, v9, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7, v6, v4}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Dgc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0Dgc;->A02:LX/0R12;

    iput-object v13, v11, LX/0Dgc;->A03:LX/0DHZ;

    iput-object v12, v11, LX/0Dgc;->A01:LX/0DBs;

    iput-object v9, v11, LX/0Dgc;->A04:Lcom/instagram/feed/media/Media;

    iput-object v8, v11, LX/0Dgc;->A05:Lcom/instagram/user/model/User;

    move-object/from16 v1, v35

    iput-object v1, v11, LX/0Dgc;->A06:LX/0Tjj;

    iput-object v10, v11, LX/0Dgc;->A09:LX/0Tjv;

    iput-object v7, v11, LX/0Dgc;->A08:LX/0Tjl;

    iput-object v6, v11, LX/0Dgc;->A07:LX/0CYL;

    iput-object v4, v11, LX/0Dgc;->A00:LX/0MY0;

    move/from16 v1, v34

    iput-boolean v1, v11, LX/0Dgc;->A0M:Z

    move/from16 v1, v33

    iput-boolean v1, v11, LX/0Dgc;->A0F:Z

    move/from16 v1, v32

    iput-boolean v1, v11, LX/0Dgc;->A0G:Z

    move/from16 v1, v30

    iput-boolean v1, v11, LX/0Dgc;->A0H:Z

    move/from16 v1, v28

    iput-boolean v1, v11, LX/0Dgc;->A0D:Z

    move/from16 v1, v26

    iput-boolean v1, v11, LX/0Dgc;->A0I:Z

    move/from16 v1, v25

    iput-boolean v1, v11, LX/0Dgc;->A0C:Z

    move/from16 v1, v24

    iput-boolean v1, v11, LX/0Dgc;->A0E:Z

    move/from16 v1, v23

    iput-boolean v1, v11, LX/0Dgc;->A0N:Z

    iput-object v3, v11, LX/0Dgc;->A0A:Ljava/lang/String;

    iput-object v2, v11, LX/0Dgc;->A0B:Ljava/lang/String;

    move/from16 v1, v22

    iput-boolean v1, v11, LX/0Dgc;->A0K:Z

    move/from16 v1, v21

    iput-boolean v1, v11, LX/0Dgc;->A0L:Z

    iput-boolean v14, v11, LX/0Dgc;->A0J:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_37
    new-instance v1, LX/0DZN;

    move-object/from16 v26, v1

    move-object/from16 v28, v59

    move-object/from16 v30, v18

    move-object/from16 v32, v11

    move-object/from16 v33, v19

    move-object/from16 v34, v17

    move-object/from16 v35, v5

    move/from16 v37, v16

    move/from16 v38, v0

    invoke-direct/range {v26 .. v38}, LX/0DZN;-><init>(LX/0DBs;LX/0R12;LX/0DBf;LX/0C1m;LX/0Tiq;LX/0Tjg;LX/0Cwu;LX/0Tkv;LX/0Tlc;LX/0Ugf;ZZ)V

    goto/16 :goto_20

    :cond_38
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Fqi;->A0B:Z

    iget-object v6, v3, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v6, LX/0LkS;->A2k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_3b

    sget-object v2, LX/0BKU;->A00:LX/0Pgs;

    move-object/from16 v0, v59

    invoke-virtual {v0, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKU;

    const/4 v7, 0x0

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1c6

    invoke-static {v0, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3b

    invoke-static/range {v58 .. v58}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    if-eqz p2, :cond_39

    invoke-virtual {v5, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKU;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    :cond_39
    iget-object v0, v3, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {v2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v1

    new-instance v2, LX/0CtT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0CtT;->A04:Ljava/lang/String;

    iput v4, v2, LX/0CtT;->A02:I

    iput v9, v2, LX/0CtT;->A01:I

    iput v8, v2, LX/0CtT;->A03:I

    iput-object v7, v2, LX/0CtT;->A05:Ljava/lang/String;

    move/from16 v0, v57

    iput-boolean v0, v2, LX/0CtT;->A06:Z

    iput v1, v2, LX/0CtT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0Fqi;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uev;

    if-nez v0, :cond_3a

    iget-object v0, v6, LX/0LkS;->A3I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Foz;

    move-object/from16 v7, p0

    move-object/from16 v8, v59

    move-object v9, v5

    move-object/from16 v10, v58

    move-object/from16 v11, v51

    move v12, v4

    move/from16 v13, v57

    invoke-virtual/range {v6 .. v13}, LX/0Foz;->A0J(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0R12;LX/0DHZ;Lkotlin/jvm/functions/Function0;IZ)LX/0Uev;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    :goto_1e
    new-instance v1, LX/0DWN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DWN;->A00:LX/0Uev;

    goto :goto_1f

    :cond_3b
    iget-object v0, v6, LX/0LkS;->A3I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Foz;

    move-object/from16 v7, p0

    move-object/from16 v8, v59

    move-object v9, v5

    move-object/from16 v10, v58

    move-object/from16 v11, v51

    move v12, v4

    move/from16 v13, v57

    invoke-virtual/range {v6 .. v13}, LX/0Foz;->A0J(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0R12;LX/0DHZ;Lkotlin/jvm/functions/Function0;IZ)LX/0Uev;

    move-result-object v0

    goto :goto_1e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x7646baf3

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :cond_3c
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Fqi;->A09()V

    throw v0
.end method

.method public static A04(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Fqi;Ljava/lang/Object;Ljava/lang/Object;LX/0Adl;IZ)LX/0Tii;
    .locals 67

    const/16 v33, 0x0

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v0, p3

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Fph;

    const/4 v0, 0x0

    const/16 v28, 0x1

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/0R12;->A1I()Z

    move-result v63

    move-object/from16 p3, p0

    if-eqz v63, :cond_0

    move-object/from16 v1, p3

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v1, :cond_2f

    iget-boolean v3, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A14:Z

    move/from16 v1, v28

    if-ne v3, v1, :cond_2f

    :cond_0
    sget-object v9, LX/0MzO;->A00:LX/0MzO;

    move-object/from16 v1, v21

    iget-object v1, v1, LX/0Fph;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p3

    iget-object v8, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v3, v28

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/0BCT;->A00:LX/0Pce;

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BCT;

    sget-object v10, LX/0Myr;->A00:LX/0Myr;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v3, -0x3e32db06

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Ar3;

    invoke-direct {v3, v4}, LX/0Ar3;-><init>(LX/06cn;)V

    :goto_0
    invoke-virtual {v10, v3, v1}, LX/0Myr;->A02(LX/0Ar3;Lcom/instagram/common/session/UserSession;)Z

    move-result v42

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xfa

    invoke-static {v4, v3}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v4

    const/4 v14, 0x1

    if-eq v4, v14, :cond_3

    goto :goto_1

    :cond_1
    move-object v3, v6

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v14, 0x0

    if-eqz v5, :cond_4

    :cond_3
    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xfb

    invoke-static {v4, v3}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v4

    const/4 v13, 0x1

    if-eq v4, v13, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    sget-object v3, LX/0B3Q;->A00:LX/0Ozv;

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B3Q;

    const/16 v35, 0x0

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6

    const v3, 0x6769b286

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6

    const v3, 0x105227cb

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Atv;

    invoke-direct {v3, v4}, LX/0Atv;-><init>(LX/06cn;)V

    sget-object v3, LX/0FMl;->A01:LX/0FMl;

    invoke-static {v2, v1, v3}, LX/0210;->A1Y(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0FMl;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, LX/0Gxa;->A04:LX/0Gxa;

    :goto_2
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    goto :goto_3

    :cond_6
    invoke-static {v2, v1}, LX/0NJy;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LX/0Gxa;->A0b:LX/0Gxa;

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/01TN;->A0x(LX/0R12;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, LX/0Gxa;->A03:LX/0Gxa;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v5, :cond_a

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x189

    invoke-static {v4, v3}, LX/0NbT;->A0i(LX/06cn;I)Z

    move-result v3

    move/from16 v10, v28

    if-eq v3, v10, :cond_9

    const v3, 0x37a21086

    invoke-static {v4, v3, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    const/4 v4, 0x1

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    invoke-static {v2, v1}, LX/0JtF;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    sget-object v3, LX/0NBk;->A00:LX/0NBk;

    invoke-virtual {v3, v2, v1}, LX/0NBk;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    iget-boolean v11, v2, LX/0R12;->A12:Z

    if-eqz v11, :cond_b

    if-nez v4, :cond_b

    if-nez v14, :cond_b

    if-nez v13, :cond_b

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x81056800081963L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v4

    iget-object v3, v4, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v4}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v14

    invoke-virtual {v2, v1}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_d

    const v4, 0x75ffe6d8

    invoke-static {v3, v4, v0}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    const/4 v13, 0x1

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    :goto_5
    const/4 v4, 0x0

    if-eqz v11, :cond_e

    invoke-static {v2}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_e

    const v4, -0x48de97c

    invoke-static {v3, v4, v0}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    const/4 v4, 0x1

    :cond_e
    const/4 v12, 0x0

    if-eqz v4, :cond_12

    const/16 v3, 0xf9

    invoke-static {v7, v3}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v4

    const/16 v3, 0xf8

    invoke-static {v7, v3}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v11

    const/16 v3, 0xf7

    invoke-static {v7, v3}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v10

    if-eqz v4, :cond_f

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810713000226a8L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_f
    if-eqz v11, :cond_10

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810713000326a9L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    if-eqz v10, :cond_12

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810713000426aaL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    const/4 v12, 0x1

    :cond_12
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81077400002912L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0Lv3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    sget-object v3, LX/0Bsi;->A00:LX/0Owl;

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bsi;

    if-eqz v3, :cond_13

    invoke-static {v3, v1}, LX/0NPA;->A09(LX/0Bsi;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_6

    :cond_13
    const/4 v3, 0x0

    :goto_6
    if-eqz v7, :cond_14

    if-eqz v3, :cond_15

    :goto_7
    if-eqz v4, :cond_18

    goto :goto_8

    :cond_14
    if-eqz v3, :cond_18

    goto :goto_7

    :cond_15
    :goto_8
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81077400022914L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, LX/0BCK;->A00:LX/0Pca;

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BCK;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_18

    const v3, -0x1ba4458b

    move/from16 v7, v28

    invoke-static {v4, v3, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_16
    iget-object v3, v2, LX/0R12;->A0e:LX/0GUq;

    if-eqz v3, :cond_17

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x6e16703a

    invoke-interface {v4, v3}, LX/06cn;->CuM(I)Z

    move-result v4

    move/from16 v3, v28

    if-ne v4, v3, :cond_17

    goto :goto_9

    :cond_17
    if-nez v12, :cond_18

    if-eqz v13, :cond_19

    const v4, -0x1e61420

    move/from16 v3, v28

    invoke-static {v6, v4, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_a

    :cond_18
    :goto_9
    const/16 v36, 0x0

    goto :goto_b

    :cond_19
    :goto_a
    const/16 v36, 0x1

    :goto_b
    if-eqz v5, :cond_1a

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_1a

    const v3, -0x7768f971

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/16 v37, 0x1

    if-nez v3, :cond_1b

    :cond_1a
    const/16 v37, 0x0

    :cond_1b
    if-eqz v13, :cond_1c

    const v3, 0x5d50723d

    move/from16 v4, v28

    invoke-static {v6, v3, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v38

    goto :goto_c

    :cond_1c
    const/16 v38, 0x0

    :goto_c
    if-eqz v16, :cond_1d

    if-nez v15, :cond_1d

    if-eqz v14, :cond_1e

    :cond_1d
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v3, :cond_1f

    :cond_1e
    invoke-virtual {v2}, LX/0R12;->A15()Z

    move-result v3

    const/16 v39, 0x0

    if-eqz v3, :cond_20

    :cond_1f
    const/16 v39, 0x1

    :cond_20
    invoke-virtual {v2}, LX/0R12;->A0X()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v2}, LX/0MzO;->A01(LX/0R12;)Z

    move-result v3

    const/16 v43, 0x1

    if-eqz v3, :cond_22

    :cond_21
    const/16 v43, 0x0

    :cond_22
    sget-object v3, LX/0BCs;->A00:LX/0Pcm;

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BCs;

    if-eqz v3, :cond_24

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/01T4;->A0T(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/08SZ;

    move-object/from16 v3, v33

    invoke-direct {v4, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_e

    :cond_24
    const/4 v3, 0x0

    :goto_e
    const/16 v48, 0x0

    if-eqz v3, :cond_28

    invoke-virtual {v2}, LX/0R12;->A0z()Z

    move-result v3

    if-nez v3, :cond_28

    sget-object v3, LX/0BCQ;->A00:LX/0Pcc;

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BCQ;

    const/4 v5, 0x0

    if-eqz v6, :cond_25

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v3, -0x28cbe10a

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/0LyI;->A01(Ljava/lang/Number;)LX/0Gpi;

    move-result-object v4

    :goto_f
    sget-object v3, LX/0Gpi;->A07:LX/0Gpi;

    if-eq v4, v3, :cond_27

    goto :goto_10

    :cond_25
    move-object v4, v5

    goto :goto_f

    :goto_10
    if-eqz v6, :cond_26

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v3, -0x28cbe10a

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/0LyI;->A01(Ljava/lang/Number;)LX/0Gpi;

    move-result-object v5

    :cond_26
    sget-object v3, LX/0Gpi;->A08:LX/0Gpi;

    if-ne v5, v3, :cond_2b

    :cond_27
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810481000c13f8L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v2}, LX/0R12;->A1I()Z

    move-result v3

    if-nez v3, :cond_28

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1m:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v8, v3, :cond_28

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1h:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v3, :cond_2b

    :cond_28
    :goto_11
    const/4 v7, 0x0

    sget-object v3, LX/0BvR;->A00:LX/0Ozj;

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BvR;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, LX/0BvR;->A0F()LX/0ApZ;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, LX/0ApZ;->A0F()LX/088Y;

    move-result-object v3

    if-eqz v3, :cond_2a

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x10c3916d

    invoke-static {v4, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/4 v6, 0x1

    :goto_12
    const v3, 0x20098

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0Gvc;->A04:LX/0Gvc;

    const/4 v4, 0x0

    if-eqz v6, :cond_2d

    invoke-static {v7}, LX/0Atu;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0Apa;

    invoke-virtual {v3}, LX/0Apa;->A0F()LX/0Gvc;

    move-result-object v3

    if-ne v3, v5, :cond_29

    goto :goto_13

    :cond_2a
    const/4 v6, 0x0

    goto :goto_12

    :cond_2b
    const/16 v48, 0x1

    goto :goto_11

    :goto_13
    move-object v4, v6

    :cond_2c
    check-cast v4, LX/0Apa;

    if-eqz v4, :cond_2d

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_2d
    const/4 v3, 0x0

    :goto_14
    const/16 v49, 0x0

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2e

    const/16 v49, 0x1

    :cond_2e
    invoke-static {v2}, LX/0MzO;->A01(LX/0R12;)Z

    move-result v50

    invoke-virtual {v9, v2, v1}, LX/0MzO;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v54, v1, 0x1

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v23, LX/0DBs;

    move-object/from16 v32, v23

    move-object/from16 v34, v22

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v44, v28

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v51, v28

    move/from16 v52, v28

    move/from16 v53, v28

    invoke-direct/range {v32 .. v54}, LX/0DBs;-><init>(LX/0Gu2;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    goto :goto_15

    :cond_2f
    sget-object v1, LX/0Gxa;->A03:LX/0Gxa;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v23, LX/0DBs;

    move-object/from16 v32, v23

    move-object/from16 v34, v22

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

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

    move/from16 v51, v28

    move/from16 v52, v28

    move/from16 v53, v0

    move/from16 v54, v28

    invoke-direct/range {v32 .. v54}, LX/0DBs;-><init>(LX/0Gu2;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    :goto_15
    move-object/from16 v61, p6

    invoke-virtual/range {v61 .. v61}, LX/0Adl;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/feed/media/Media;

    if-eqz v17, :cond_30

    move-object/from16 v1, v17

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v31, v1

    :goto_16
    move-object/from16 v1, p2

    iget-object v1, v1, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 v30, v1

    invoke-static {v2}, LX/0JzZ;->A00(LX/0R12;)LX/069r;

    move-result-object v16

    move-object/from16 v1, v21

    iget-object v9, v1, LX/0Fph;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p2

    move-object v4, v9

    move-object/from16 v5, v17

    move-object v6, v1

    move-object/from16 v7, v31

    invoke-static/range {v2 .. v7}, LX/0Fph;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Fph;Ljava/lang/String;)LX/0DBf;

    move-result-object v32

    if-eqz v17, :cond_52

    goto :goto_17

    :cond_30
    const-string v31, ""

    goto :goto_16

    :goto_17
    if-eqz v30, :cond_52

    sget-object v5, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v1, v1, LX/0Fph;->A00:LX/06ey;

    invoke-static {v1}, LX/0keZ;->A01(LX/06ey;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v3

    move-object/from16 v1, p2

    invoke-virtual {v5, v3, v2, v1, v9}, LX/0Nb0;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x82089900001377L

    invoke-static {v1, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v43

    move-object v1, v6

    iget-object v6, v6, LX/0Fph;->A0H:LX/0Hz1;

    iget-object v7, v1, LX/0Fph;->A0G:LX/0Hws;

    iget-object v4, v7, LX/0Hws;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v23

    iget-object v3, v1, LX/0DBs;->A02:Ljava/util/List;

    if-eqz v3, :cond_31

    sget-object v1, LX/0Gxa;->A0b:LX/0Gxa;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v1, v28

    if-ne v8, v1, :cond_33

    invoke-static {v2, v4}, LX/0NJy;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_33

    move-object/from16 v1, p2

    iget-object v8, v1, LX/0DHZ;->A0B:LX/0Gkc;

    if-eqz v8, :cond_31

    sget-object v1, LX/0Gkc;->A02:LX/0Gkc;

    if-ne v8, v1, :cond_33

    :cond_31
    :goto_18
    sget-object v3, LX/0Glw;->A02:LX/0Glw;

    :cond_32
    :goto_19
    new-instance v60, LX/0DDx;

    move-object/from16 v1, v60

    invoke-direct {v1, v3, v0}, LX/0DDx;-><init>(LX/0Glw;Z)V

    move-object/from16 v1, v21

    iget-object v1, v1, LX/0Fph;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Mf0;

    const/4 v1, 0x0

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v17

    move-object/from16 v38, v30

    move-object/from16 v39, v1

    invoke-virtual/range {v34 .. v41}, LX/0Mf0;->A01(LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;ZZ)LX/0Cua;

    move-result-object v59

    move-object/from16 v3, v21

    iget-object v5, v3, LX/0Fph;->A09:LX/0Ihd;

    if-eqz v16, :cond_39

    invoke-virtual/range {v16 .. v16}, LX/069r;->A04()LX/090a;

    move-result-object v1

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x714f15a1

    invoke-static {v3, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v4, "itas-android"

    const v1, 0x73e6b711

    invoke-static {v4, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v4, LX/08G6;

    invoke-direct {v4, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v1, v16

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x150e4a3

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const v3, 0x5a5777e2

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v7, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/095h;

    invoke-direct {v1, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_1a

    :cond_33
    const/4 v12, 0x1

    sget-object v1, LX/0Gxa;->A03:LX/0Gxa;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eq v8, v12, :cond_34

    sget-object v1, LX/0Gxa;->A04:LX/0Gxa;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v12, :cond_31

    :cond_34
    invoke-virtual {v2}, LX/0R12;->A0v()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v3, v2, LX/0R12;->A0a:LX/0Gwb;

    sget-object v1, LX/0Gwb;->A08:LX/0Gwb;

    if-ne v3, v1, :cond_35

    goto :goto_18

    :cond_35
    iget-object v1, v7, LX/0Hws;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v34, v5

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, p2

    move-object/from16 v38, v4

    move-object/from16 v39, v33

    invoke-virtual/range {v34 .. v39}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v10

    const-wide/16 v3, 0x0

    cmp-long v1, v10, v3

    if-gtz v1, :cond_36

    const/4 v12, 0x0

    :cond_36
    iget-object v1, v7, LX/0Hws;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-object/from16 v3, v33

    move-object/from16 v1, p2

    invoke-static {v3, v1}, LX/0Mj2;->A00(LX/0R12;LX/0DHZ;)LX/0Glw;

    move-result-object v3

    if-nez v3, :cond_32

    if-eqz v13, :cond_37

    sget-object v3, LX/0Glw;->A07:LX/0Glw;

    goto/16 :goto_19

    :cond_37
    if-eqz v12, :cond_38

    sget-object v3, LX/0Glw;->A05:LX/0Glw;

    goto/16 :goto_19

    :cond_38
    sget-object v3, LX/0Glw;->A03:LX/0Glw;

    goto/16 :goto_19

    :cond_39
    move-object v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1a
    invoke-static/range {v32 .. v32}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v45

    :try_start_1
    move-object/from16 v34, v5

    move-object/from16 v35, v23

    move-object/from16 v36, p3

    move-object/from16 v37, v2

    move-object/from16 v38, p2

    move-object/from16 v39, v4

    move-object/from16 v40, v1

    move-object/from16 v41, v33

    move-object/from16 v42, v61

    move/from16 v44, v0

    invoke-virtual/range {v34 .. v46}, LX/0Ihd;->A00(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/08G6;LX/095h;LX/095l;Lkotlin/jvm/functions/Function0;IZZZ)LX/0TkA;

    move-result-object v10

    const v1, 0x48013

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0Mf9;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mf9;

    move-object/from16 v3, v30

    invoke-virtual {v1, v2, v3, v0}, LX/0Mf9;->A00(LX/0R12;LX/021P;Z)Z

    move-result v11

    const/16 v58, 0x0

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0Hz1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0R12;->A12:Z

    if-eqz v1, :cond_3a

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81085e00173041L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_3b

    :cond_3a
    const/4 v14, 0x0

    :cond_3b
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81085e0033304fL

    invoke-static {v8, v1, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v57

    instance-of v1, v10, LX/0Dkj;

    if-eqz v1, :cond_3c

    check-cast v10, LX/0Dkj;

    goto :goto_1b

    :cond_3c
    const/4 v10, 0x0

    :goto_1b
    if-eqz v57, :cond_3d

    move-object/from16 v1, v60

    iget-boolean v1, v1, LX/0DDx;->A0D:Z

    if-eqz v1, :cond_3d

    if-eqz v10, :cond_3d

    iget-boolean v3, v10, LX/0Dkj;->A1P:Z

    const/16 v24, 0x1

    move/from16 v1, v28

    if-ne v3, v1, :cond_3d

    iget-object v1, v10, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v1, :cond_3d

    goto :goto_1c

    :cond_3d
    const/16 v24, 0x0

    if-eqz v14, :cond_3e

    iget-object v1, v6, LX/0Hz1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x84085e001b01f8L

    invoke-static {v1, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v56

    goto :goto_1d

    :cond_3e
    :goto_1c
    const/16 v56, 0x0

    :goto_1d
    if-eqz v24, :cond_3f

    const/high16 v55, 0x41a00000    # 20.0f

    goto :goto_1f

    :cond_3f
    if-eqz v14, :cond_40

    goto :goto_1e

    :cond_40
    const/16 v55, 0x0

    goto :goto_1f

    :goto_1e
    iget-object v1, v6, LX/0Hz1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x84085e001801f5L

    invoke-static {v1, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v55

    :goto_1f
    sget-object v1, LX/0BjF;->A00:LX/0Pnx;

    invoke-virtual {v2, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BjF;

    if-eqz v1, :cond_41

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v3, -0x48db90a8

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_41

    move-object/from16 v58, v4

    const/16 v54, 0x1

    const v3, -0x38bc55c4

    invoke-static {v4, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const-string v7, "ig4a-instagram-schema"

    const v3, -0x57e95995

    invoke-static {v7, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v15, LX/098y;

    invoke-direct {v15, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_20
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81085e002b3049L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_21

    :cond_41
    const/16 v54, 0x0

    const/4 v15, 0x0

    goto :goto_20

    :goto_21
    if-eqz v3, :cond_42

    if-eqz v15, :cond_42

    iget-object v4, v15, LX/04yQ;->A01:LX/06cn;

    const v3, 0x13790328

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_42

    const v3, 0x1c56f

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_42

    const/16 v53, 0x1

    if-eqz v11, :cond_43

    :cond_42
    const/16 v53, 0x0

    :cond_43
    iget-object v3, v6, LX/0Hz1;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v52, 0x0

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v18, 0x84085e002c01feL

    move-wide/from16 v3, v18

    invoke-static {v7, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v3

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v3, v12

    add-float v52, v52, v3

    iget-object v11, v6, LX/0Hz1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x84085e002801fcL

    invoke-static {v7, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v51

    invoke-static {v11, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    move-wide/from16 v3, v18

    invoke-static {v7, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v3

    mul-float/2addr v3, v12

    add-float v51, v51, v3

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81085e00273048L

    invoke-static {v8, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v50

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81085e002e304bL

    invoke-static {v8, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v49

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81085e0032304eL

    invoke-static {v8, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v48

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81085e002f304cL

    invoke-static {v8, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v47

    iget-object v3, v6, LX/0Hz1;->A04:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-object/from16 v4, v23

    move-object/from16 v3, p2

    invoke-static {v4, v2, v3}, LX/0LGj;->A00(LX/0DBs;LX/0R12;LX/0DHZ;)LX/0Cuj;

    move-result-object v46

    iget-object v3, v6, LX/0Hz1;->A00:LX/06ey;

    move-object/from16 v65, v3

    invoke-static {v2, v5}, LX/0NDa;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v45

    if-eqz v1, :cond_46

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5f27c8f1

    invoke-static {v3, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_45

    :cond_44
    invoke-static {v3}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :cond_45
    :goto_22
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x82085e000a12bdL

    invoke-static {v1, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v44

    sget-object v1, LX/0MZy;->A00:LX/0MZy;

    invoke-virtual {v1, v2, v5}, LX/0MZy;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)I

    move-result v43

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x82085e000d12beL

    invoke-static {v1, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v42

    const/16 v41, 0x0

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81085e000e303dL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81085e000f303eL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_23

    :cond_46
    const/4 v13, 0x0

    goto :goto_22

    :cond_47
    :goto_23
    const/16 v41, 0x1

    :cond_48
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81085e0010303fL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v40

    if-eqz v24, :cond_49

    const/high16 v12, 0x41000000    # 8.0f

    goto :goto_24

    :cond_49
    if-eqz v14, :cond_4a

    iget-object v1, v6, LX/0Hz1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x84085e001901f6L

    invoke-static {v1, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v12

    goto :goto_24

    :cond_4a
    const/4 v12, 0x0

    :goto_24
    if-eqz v24, :cond_4b

    const/high16 v11, 0x41000000    # 8.0f

    goto :goto_26

    :cond_4b
    if-eqz v14, :cond_4c

    goto :goto_25

    :cond_4c
    const/4 v11, 0x0

    goto :goto_26

    :goto_25
    iget-object v1, v6, LX/0Hz1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x84085e001a01f7L

    invoke-static {v1, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v11

    :goto_26
    move/from16 v1, v56

    neg-float v1, v1

    move/from16 v64, v1

    move/from16 v1, v55

    neg-float v1, v1

    move/from16 v62, v1

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x84085e001d01faL

    invoke-static {v1, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v39

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x84085e001e01fbL

    invoke-static {v1, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v38

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x84085e001c01f9L

    invoke-static {v1, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v37

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81085e00233046L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v36

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81085e00213044L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v35

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81085e00223045L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v34

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81085e00203043L

    invoke-static {v8, v1, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v29

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81085e00243047L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x82085e002512bfL

    invoke-static {v1, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v26

    if-nez v50, :cond_4d

    if-nez v49, :cond_4d

    const/4 v7, 0x0

    if-eqz v48, :cond_4e

    :cond_4d
    const/4 v7, 0x1

    if-nez v50, :cond_4f

    :cond_4e
    if-nez v47, :cond_4f

    if-nez v49, :cond_4f

    const/4 v6, 0x0

    if-eqz v48, :cond_50

    :cond_4f
    const/4 v6, 0x1

    :cond_50
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x84085e003101ffL

    invoke-static {v1, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v25

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81085e0030304dL

    invoke-static {v8, v1, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v24

    if-eqz v54, :cond_51

    const v3, -0x14c83cdb

    move-object/from16 v1, v58

    invoke-interface {v1, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v8, v3

    :goto_27
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    move-wide/from16 v3, v18

    invoke-static {v1, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v4

    invoke-static/range {v65 .. v65}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0Cud;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Cud;->A0I:LX/0R12;

    move-object/from16 v3, p2

    iput-object v3, v1, LX/0Cud;->A0J:LX/0DHZ;

    move-object/from16 v3, v60

    iput-object v3, v1, LX/0Cud;->A0N:LX/0DDx;

    move-object/from16 v3, v59

    iput-object v3, v1, LX/0Cud;->A0O:LX/0Cua;

    move-object/from16 v3, v46

    iput-object v3, v1, LX/0Cud;->A0M:LX/0Cuj;

    iput-object v10, v1, LX/0Cud;->A0P:LX/0Dkj;

    iput-object v15, v1, LX/0Cud;->A0Q:LX/098y;

    move-object/from16 v3, v65

    iput-object v3, v1, LX/0Cud;->A0K:LX/06ey;

    move/from16 v3, v45

    iput-boolean v3, v1, LX/0Cud;->A0X:Z

    iput-object v5, v1, LX/0Cud;->A0L:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0Cud;->A0R:Ljava/lang/String;

    move/from16 v3, v44

    iput v3, v1, LX/0Cud;->A0E:I

    move/from16 v3, v43

    iput v3, v1, LX/0Cud;->A0H:I

    move/from16 v3, v42

    iput v3, v1, LX/0Cud;->A0F:I

    move/from16 v3, v41

    iput-boolean v3, v1, LX/0Cud;->A0Y:Z

    move/from16 v3, v40

    iput-boolean v3, v1, LX/0Cud;->A0W:Z

    iput-boolean v14, v1, LX/0Cud;->A0V:Z

    iput v12, v1, LX/0Cud;->A0D:F

    iput v11, v1, LX/0Cud;->A00:F

    move/from16 v3, v56

    iput v3, v1, LX/0Cud;->A09:F

    move/from16 v3, v55

    iput v3, v1, LX/0Cud;->A0C:F

    move/from16 v3, v64

    iput v3, v1, LX/0Cud;->A08:F

    move/from16 v3, v62

    iput v3, v1, LX/0Cud;->A0B:F

    move/from16 v3, v39

    iput v3, v1, LX/0Cud;->A01:F

    move/from16 v3, v38

    iput v3, v1, LX/0Cud;->A07:F

    move/from16 v3, v37

    iput v3, v1, LX/0Cud;->A06:F

    move/from16 v3, v36

    iput-boolean v3, v1, LX/0Cud;->A0e:Z

    move/from16 v3, v35

    iput-boolean v3, v1, LX/0Cud;->A0f:Z

    move/from16 v3, v34

    iput-boolean v3, v1, LX/0Cud;->A0b:Z

    move/from16 v3, v29

    iput-boolean v3, v1, LX/0Cud;->A0a:Z

    move/from16 v3, v27

    iput-boolean v3, v1, LX/0Cud;->A0c:Z

    move/from16 v3, v26

    iput v3, v1, LX/0Cud;->A0G:I

    move/from16 v3, v50

    iput-boolean v3, v1, LX/0Cud;->A0S:Z

    move/from16 v3, v49

    iput-boolean v3, v1, LX/0Cud;->A0g:Z

    move/from16 v3, v48

    iput-boolean v3, v1, LX/0Cud;->A0h:Z

    iput-boolean v7, v1, LX/0Cud;->A0k:Z

    iput-boolean v6, v1, LX/0Cud;->A0j:Z

    move/from16 v3, v47

    iput-boolean v3, v1, LX/0Cud;->A0T:Z

    move/from16 v3, v25

    iput v3, v1, LX/0Cud;->A0A:F

    move/from16 v3, v24

    iput-boolean v3, v1, LX/0Cud;->A0d:Z

    move/from16 v3, v53

    iput-boolean v3, v1, LX/0Cud;->A0Z:Z

    move/from16 v3, v52

    iput v3, v1, LX/0Cud;->A03:F

    move/from16 v3, v51

    iput v3, v1, LX/0Cud;->A05:F

    iput v8, v1, LX/0Cud;->A04:F

    iput v4, v1, LX/0Cud;->A02:F

    move/from16 v3, v57

    iput-boolean v3, v1, LX/0Cud;->A0U:Z

    move/from16 v3, v45

    iput-boolean v3, v1, LX/0Cud;->A0i:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_28

    :cond_51
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x84085e002901fdL

    invoke-static {v1, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v8

    goto/16 :goto_27

    :cond_52
    const/4 v1, 0x0

    :goto_28
    if-eqz v16, :cond_53

    move-object/from16 v3, v16

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v3}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v39

    goto :goto_29

    :cond_53
    sget-object v3, LX/06J0;->A00:LX/0Oyb;

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/06J0;

    :goto_29
    move-object/from16 v3, v21

    iget-object v3, v3, LX/0Fph;->A0J:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MeV;

    invoke-static {v2}, LX/0MeV;->A00(LX/0R12;)LX/0CEZ;

    move-result-object v7

    if-eqz v7, :cond_5c

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v6

    iget-object v5, v3, LX/0MeV;->A00:LX/0LXg;

    iget-object v8, v5, LX/0LXg;->A00:LX/0BAI;

    const-wide v3, 0x81135000066c7bL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5c

    iget-object v8, v5, LX/0LXg;->A00:LX/0BAI;

    const-wide v3, 0x8103cc00021028L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-virtual {v5}, LX/0LXg;->A01()LX/0Cte;

    move-result-object v10

    iget-boolean v3, v10, LX/0Cte;->A03:Z

    if-eqz v3, :cond_5c

    iget-boolean v3, v10, LX/0Cte;->A06:Z

    if-nez v3, :cond_5c

    iget-object v8, v7, LX/0CEZ;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v22

    if-ne v8, v3, :cond_57

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v3, v4}, LX/0NGl;->A04(Lcom/instagram/feed/media/Media;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0JmE;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v3

    if-nez v3, :cond_55

    sget-object v6, LX/0GqM;->A04:LX/0GqM;

    :cond_54
    :goto_2a
    iget-object v13, v7, LX/0CEZ;->A02:Ljava/lang/String;

    iget-boolean v3, v10, LX/0Cte;->A01:Z

    move/from16 v29, v3

    iget-wide v3, v10, LX/0Cte;->A00:J

    move-wide/from16 v26, v3

    iget-boolean v3, v10, LX/0Cte;->A02:Z

    move/from16 v25, v3

    iget-boolean v3, v10, LX/0Cte;->A05:Z

    move/from16 v24, v3

    iget-boolean v3, v10, LX/0Cte;->A07:Z

    move/from16 v19, v3

    iget-boolean v12, v10, LX/0Cte;->A04:Z

    if-eqz v12, :cond_58

    iget-object v10, v5, LX/0LXg;->A00:LX/0BAI;

    const-wide v3, 0x81135000156c85L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_2b

    :cond_55
    invoke-static {v3}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v6

    if-eqz v6, :cond_56

    sget-object v3, LX/0GqM;->A0J:LX/0GqM;

    if-ne v6, v3, :cond_54

    :cond_56
    sget-object v6, LX/0GqM;->A04:LX/0GqM;

    goto :goto_2a

    :cond_57
    const/4 v6, 0x0

    goto :goto_2a

    :goto_2b
    const/4 v11, 0x1

    if-nez v3, :cond_59

    :cond_58
    const/4 v11, 0x0

    :cond_59
    if-eqz v6, :cond_5a

    iget-object v10, v5, LX/0LXg;->A00:LX/0BAI;

    const-wide v3, 0x81135000106c81L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_5b

    :cond_5a
    const/4 v10, 0x0

    :cond_5b
    iget-wide v14, v7, LX/0CEZ;->A00:J

    iget-object v7, v5, LX/0LXg;->A00:LX/0BAI;

    const-wide v3, 0x81135000146c84L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v5, v5, LX/0LXg;->A00:LX/0BAI;

    const-wide v3, 0x81135000126c82L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v28

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Dea;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0Dea;->A04:Ljava/lang/String;

    iput-object v8, v5, LX/0Dea;->A03:Ljava/lang/Integer;

    move/from16 v3, v29

    iput-boolean v3, v5, LX/0Dea;->A05:Z

    move-wide/from16 v3, v26

    iput-wide v3, v5, LX/0Dea;->A00:J

    move/from16 v3, v25

    iput-boolean v3, v5, LX/0Dea;->A06:Z

    move/from16 v3, v24

    iput-boolean v3, v5, LX/0Dea;->A0A:Z

    move/from16 v3, v19

    iput-boolean v3, v5, LX/0Dea;->A0D:Z

    iput-boolean v12, v5, LX/0Dea;->A08:Z

    iput-boolean v11, v5, LX/0Dea;->A09:Z

    iput-boolean v10, v5, LX/0Dea;->A07:Z

    iput-object v6, v5, LX/0Dea;->A02:LX/0GqM;

    iput-wide v14, v5, LX/0Dea;->A01:J

    move/from16 v3, v18

    iput-boolean v3, v5, LX/0Dea;->A0C:Z

    iput-boolean v7, v5, LX/0Dea;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2c

    :cond_5c
    sget-object v5, LX/0Qmg;->A00:LX/0Qmg;

    :goto_2c
    if-eqz v16, :cond_5d

    goto :goto_2d

    :cond_5d
    const/16 v42, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    goto :goto_2e

    :goto_2d
    invoke-virtual/range {v16 .. v16}, LX/069r;->A02()LX/08ZH;

    move-result-object v42

    invoke-virtual/range {v16 .. v16}, LX/069r;->A01()LX/08ZD;

    move-result-object v41

    invoke-virtual/range {v16 .. v16}, LX/069r;->A03()LX/08ZK;

    move-result-object v43

    :goto_2e
    move-object/from16 v3, v21

    iget-object v6, v3, LX/0Fph;->A08:LX/0Fqa;

    xor-int/lit8 v64, v63, 0x1

    move-object/from16 v3, p3

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_5e

    iget-object v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    goto :goto_2f

    :cond_5e
    const/4 v3, 0x0

    :goto_2f
    if-eqz v1, :cond_5f

    iget-boolean v7, v1, LX/0Cud;->A0i:Z

    const/16 v65, 0x1

    move/from16 v4, v28

    if-eq v7, v4, :cond_60

    :cond_5f
    const/16 v65, 0x0

    :cond_60
    if-eqz v16, :cond_61

    invoke-virtual/range {v16 .. v16}, LX/069r;->A04()LX/090a;

    move-result-object v56

    invoke-virtual/range {v16 .. v16}, LX/069r;->A05()LX/093h;

    move-result-object v57

    invoke-virtual/range {v16 .. v16}, LX/069r;->A06()LX/093k;

    move-result-object v58

    invoke-virtual/range {v16 .. v16}, LX/069r;->A08()LX/096f;

    move-result-object v60

    invoke-virtual/range {v16 .. v16}, LX/069r;->A00()LX/069l;

    move-result-object v55

    invoke-virtual/range {v16 .. v16}, LX/069r;->A07()LX/094F;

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
    invoke-static/range {v32 .. v32}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p0

    :try_start_2
    instance-of v4, v5, LX/0Dea;

    move/from16 v62, p7

    move/from16 v66, p8

    move-object/from16 v49, v6

    move-object/from16 v50, v23

    move-object/from16 v51, p3

    move-object/from16 v52, v2

    move-object/from16 v53, p2

    move-object/from16 v54, v3

    move/from16 p1, v4

    invoke-virtual/range {v49 .. v68}, LX/0Fqa;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Lcom/instagram/music/common/model/MusicAssetModel;LX/069l;LX/090a;LX/093h;LX/093k;LX/094F;LX/096f;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/0Ufc;

    move-result-object v29

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810fa00012587fL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_63

    invoke-static {v9}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x811125000d61ceL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_31

    :cond_62
    const/16 v18, 0x0

    goto :goto_32

    :cond_63
    :goto_31
    const/16 v18, 0x1

    :goto_32
    move-object/from16 v3, v21

    iget-object v3, v3, LX/0Fph;->A03:LX/0Fps;

    if-eqz v16, :cond_64

    invoke-virtual/range {v16 .. v16}, LX/069r;->A0B()LX/09DC;

    move-result-object v45

    :goto_33
    const/16 v46, 0x0

    move-object/from16 v34, v3

    move-object/from16 v35, v23

    move-object/from16 v36, p3

    move-object/from16 v37, v2

    move-object/from16 v38, p2

    move-object/from16 v40, v5

    move-object/from16 v44, v29

    invoke-virtual/range {v34 .. v45}, LX/0Fps;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06J0;LX/0Tik;LX/08ZD;LX/08ZH;LX/08ZK;LX/0Ufc;LX/09DC;)LX/0ClH;

    move-result-object v27

    move-object/from16 v3, v21

    iget-object v3, v3, LX/0Fph;->A07:LX/0Fov;

    move-object/from16 v35, v3

    move/from16 v40, v0

    invoke-virtual/range {v35 .. v40}, LX/0Fov;->A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06J0;Z)LX/0Cl4;

    move-result-object v26

    move-object/from16 v3, v21

    iget-object v5, v3, LX/0Fph;->A0B:LX/0Fqf;

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810e54000350f1L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v48

    goto :goto_34

    :cond_64
    const/16 v45, 0x0

    goto :goto_33

    :goto_34
    if-eqz v16, :cond_65

    goto :goto_35

    :cond_65
    const/16 v45, 0x0

    goto :goto_36

    :goto_35
    invoke-virtual/range {v16 .. v16}, LX/069r;->A09()LX/0BhI;

    move-result-object v45

    invoke-virtual/range {v16 .. v16}, LX/069r;->A0A()LX/068G;

    move-result-object v46

    :goto_36
    move-object/from16 v40, v5

    move-object/from16 v41, v23

    move-object/from16 v42, p3

    move-object/from16 v43, v2

    move-object/from16 v44, p2

    move/from16 v47, v62

    move/from16 v49, v66

    invoke-virtual/range {v40 .. v49}, LX/0Fqf;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0BhI;LX/068G;IZZ)LX/0Ugf;

    move-result-object v25

    move-object/from16 v3, v21

    iget-object v4, v3, LX/0Fph;->A0A:LX/0FqA;

    move-object/from16 v3, p2

    iget-boolean v3, v3, LX/0DHZ;->A17:Z

    move-object v10, v4

    move-object v11, v2

    move-object/from16 v12, v30

    move-object/from16 v13, v61

    move/from16 v14, v62

    move v15, v3

    invoke-virtual/range {v10 .. v15}, LX/0FqA;->A0I(LX/0R12;LX/021P;Lkotlin/jvm/functions/Function0;IZ)LX/0ClB;

    move-result-object v24

    move-object/from16 v3, v21

    iget-object v3, v3, LX/0Fph;->A04:LX/0FoA;

    move-object/from16 v58, v3

    move-object/from16 v3, v21

    iget-object v3, v3, LX/0Fph;->A00:LX/06ey;

    move-object/from16 v57, v3

    if-eqz v16, :cond_66

    move-object/from16 v3, v16

    iget-object v4, v3, LX/04yO;->A01:LX/06cn;

    const v3, -0x3df8a125

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const v4, 0x15706004

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v5, v3, v4, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v20

    const/4 v5, 0x1

    :goto_37
    const/4 v4, 0x2

    move-object/from16 v3, v57

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v10, v19

    sget-object v3, LX/0Gwt;->A04:LX/0Gwt;

    goto :goto_38

    :cond_66
    const/4 v5, 0x0

    goto :goto_37
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_38
    move-object/from16 v4, p5

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_3
    const-string v4, "CMC_CARD"

    const/4 v11, 0x0

    const v35, 0x3eec8b44    # 0.462f

    if-eqz v3, :cond_6b

    if-eqz v5, :cond_67

    invoke-static/range {v20 .. v20}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_67

    invoke-static {v3}, LX/01K6;->A0J(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_67

    invoke-static {v3}, LX/01T4;->A0U(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_67

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/08Xu;

    invoke-direct {v5, v11, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_67
    move-object/from16 v34, v11

    goto :goto_3b

    :goto_3a
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    const v3, 0x3490ecf5

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    const v3, -0x1f52a8ea

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_68

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :cond_68
    :goto_3b
    const v3, 0x7f135e0f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v2, v9}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v6, v33

    move-object/from16 v20, v6

    const/4 v13, 0x0

    const/4 v12, 0x1

    goto/16 :goto_43

    :cond_69
    invoke-static {v8}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v6

    :cond_6a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Xu;

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01K6;->A1C(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6a

    goto :goto_3a

    :cond_6b
    invoke-virtual {v2}, LX/0R12;->A1C()Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_73

    if-eqz v5, :cond_70

    invoke-static/range {v20 .. v20}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_70

    invoke-static {v3}, LX/01K6;->A0J(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_70

    invoke-static {v3}, LX/01T4;->A0U(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_70

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/08Xu;

    invoke-direct {v5, v11, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_6c
    invoke-static {v8}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v6

    :cond_6d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Xu;

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01K6;->A1C(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    const v3, -0x1f52a8ea

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810bb4002142e6L

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_71

    const v3, -0x3e41d9f9

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6e

    const v3, 0x48b58f5a

    invoke-interface {v4, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v6, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_3d
    const v3, -0x2b1cb5e0

    invoke-interface {v5, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_3e

    :cond_6e
    move-object/from16 v6, v33

    goto :goto_3d

    :cond_6f
    move-object/from16 v3, v33

    :goto_3e
    if-eqz v6, :cond_71

    if-eqz v3, :cond_71

    goto :goto_3f

    :cond_70
    move-object/from16 v20, v11

    goto :goto_40

    :goto_3f
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v3, v4, v12

    if-lez v3, :cond_71

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v4}, LX/01K6;->A00(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :goto_40
    const v3, 0x7f135e0f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v3, LX/0B2u;->A00:LX/0Ozo;

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B2u;

    if-eqz v3, :cond_72

    invoke-static {v3}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    goto :goto_41

    :cond_71
    move-object/from16 v20, v33

    goto :goto_40

    :goto_41
    if-eqz v4, :cond_72

    const v3, 0x4ff7bae1

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_42

    :cond_72
    move-object/from16 v6, v33

    :goto_42
    move-object/from16 v34, v33

    move-object/from16 v14, v33

    const/4 v13, 0x1

    const/4 v12, 0x0

    :goto_43
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    goto/16 :goto_48

    :cond_73
    iget-object v4, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0A:LX/0Gwt;

    if-ne v4, v3, :cond_75

    if-eqz v5, :cond_74

    invoke-static/range {v20 .. v20}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_74

    const v3, 0x527d9a4

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_74

    const v3, 0x2d48cc11

    invoke-interface {v4, v3}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_74

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_74
    const v3, 0x7f135e0e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v2, v9}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    move-object v6, v14

    move-object/from16 v34, v11

    move-object/from16 v20, v11

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x1

    goto/16 :goto_46

    :cond_75
    sget-object v3, LX/0BLO;->A00:LX/0Phb;

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BLO;

    if-eqz v3, :cond_76

    invoke-static {v3}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_76

    const v3, 0x28c021

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_76

    const v3, -0x398810e0

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_76

    const v3, 0x69f26afa

    invoke-static {v4, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/01K6;->A0O(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_76

    invoke-virtual {v2, v9}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    move-object v15, v11

    move-object/from16 v34, v11

    move-object v6, v11

    move-object/from16 v20, v11

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    goto/16 :goto_47

    :cond_76
    iget-object v4, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A06:LX/0Gwt;

    if-ne v4, v3, :cond_79

    sget-object v3, LX/0BNP;->A00:LX/0Pie;

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BNP;

    if-eqz v3, :cond_77

    invoke-static {v3}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_77

    const v3, -0x551e8426

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_77

    const v3, 0x36b5b41a

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_77

    invoke-static {v5}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_77

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_77

    const v3, -0x69b6761e

    invoke-interface {v5, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v3, 0x1918b88b

    invoke-interface {v5, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v4, :cond_77

    if-lez v3, :cond_77

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    cmpl-float v3, v4, v12

    if-lez v3, :cond_77

    move/from16 v35, v4

    :cond_77
    const v3, 0x7f135e0f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v3, LX/0B2u;->A00:LX/0Ozo;

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B2u;

    if-eqz v3, :cond_78

    invoke-static {v3}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_78

    const v3, 0x4ff7bae1

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_45

    :cond_78
    move-object/from16 v6, v33

    :goto_45
    move-object/from16 v34, v33

    move-object/from16 v14, v33

    move-object/from16 v20, v14

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    goto :goto_48

    :cond_79
    move-object v15, v11

    move-object/from16 v34, v11

    move-object v14, v11

    move-object v6, v11

    move-object/from16 v20, v11

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    :goto_46
    const/4 v7, 0x0

    :goto_47
    const/4 v5, 0x0

    :goto_48
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0CjE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0CjE;->A03:Ljava/lang/Integer;

    iput-object v11, v3, LX/0CjE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v3, LX/0CjE;->A01:Ljava/lang/Float;

    iput-object v10, v3, LX/0CjE;->A07:Ljava/util/List;

    iput-boolean v13, v3, LX/0CjE;->A0C:Z

    iput-boolean v12, v3, LX/0CjE;->A09:Z

    move-object/from16 v4, v34

    iput-object v4, v3, LX/0CjE;->A05:Ljava/lang/String;

    iput-boolean v8, v3, LX/0CjE;->A0B:Z

    iput-boolean v7, v3, LX/0CjE;->A08:Z

    iput-boolean v5, v3, LX/0CjE;->A0A:Z

    iput-object v14, v3, LX/0CjE;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0CjE;->A04:Ljava/lang/String;

    move-object/from16 v4, v20

    iput-object v4, v3, LX/0CjE;->A02:Ljava/lang/Float;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/16 v43, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    iget-object v7, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v4, LX/0Gwt;->A07:LX/0Gwt;

    if-ne v7, v4, :cond_7a

    goto :goto_49

    :cond_7a
    const/16 v20, 0x0

    goto :goto_4a

    :goto_49
    const/16 v20, 0x1

    :goto_4a
    const/16 v38, 0x0

    const/4 v4, 0x0

    if-eqz v20, :cond_ab

    sget-object v4, LX/0BKg;->A00:LX/0Pgx;

    invoke-virtual {v2, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BKg;

    if-eqz v4, :cond_7b

    invoke-static {v4}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_7b

    invoke-static {v4}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_7b

    const v4, 0x554c1249

    invoke-interface {v7, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v42, 0x1

    const v4, -0x398a85e4

    invoke-interface {v15, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_7c

    invoke-static {v4}, LX/01K6;->A0V(LX/06cn;)LX/06cn;

    move-result-object v4

    const/16 v41, 0x0

    move-object/from16 v40, v13

    if-eqz v4, :cond_7d

    move-object/from16 v43, v4

    const/16 v41, 0x1

    goto :goto_4b

    :cond_7b
    const/16 v42, 0x0

    move-object v15, v13

    :cond_7c
    const/16 v41, 0x0

    move-object/from16 v40, v13

    if-nez v42, :cond_7d

    const/4 v8, 0x0

    move-object v11, v13

    goto :goto_4c

    :cond_7d
    :goto_4b
    const v4, -0x64a3e311

    invoke-interface {v15, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    const/4 v8, 0x0

    move-object v11, v13

    if-eqz v4, :cond_7e

    move-object v6, v4

    const/4 v8, 0x1

    :cond_7e
    :goto_4c
    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v7

    sget-object v4, LX/0BKr;->A00:LX/0Pgz;

    invoke-static {v4, v7}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BKr;

    if-eqz v8, :cond_80

    const v7, -0x187ed7cc

    invoke-static {v6, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const/4 v12, 0x1

    :goto_4d
    iget-object v14, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0x116

    new-instance v4, LX/0kvm;

    invoke-direct {v4, v6}, LX/0kvm;-><init>(I)V

    invoke-static {v14, v4}, LX/0NbT;->A0V(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const/16 v6, 0x115

    new-instance v4, LX/0kvm;

    invoke-direct {v4, v6}, LX/0kvm;-><init>(I)V

    invoke-static {v14, v4}, LX/0NbT;->A0Q(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    const v39, 0x2006a

    invoke-static/range {v39 .. v39}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MvX;

    if-eqz v12, :cond_7f

    const v4, -0x59613755

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v11, LX/0Aug;

    invoke-direct {v11, v4}, LX/0Aug;-><init>(LX/06cn;)V

    :cond_7f
    invoke-virtual {v6, v9, v11, v8, v7}, LX/0MvX;->A03(Lcom/instagram/common/session/UserSession;LX/0Aug;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v4

    if-nez v4, :cond_81

    goto :goto_4e

    :cond_80
    const/4 v12, 0x0

    goto :goto_4d

    :goto_4e
    move-object/from16 v37, v13

    goto/16 :goto_54

    :cond_81
    if-eqz v12, :cond_88

    const v4, -0x6a3abeb3

    invoke-interface {v10, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_88

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-static {v8, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/08Xt;

    invoke-direct {v6, v13, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_82
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :cond_83
    :goto_50
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_89

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Xt;

    sget-object v6, LX/0Gpb;->A02:Lkotlin/enums/EnumEntries;

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const v6, -0x3d69740d

    invoke-interface {v4, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/0JhF;->A00(Ljava/lang/Integer;)LX/0Gpb;

    move-result-object v7

    sget-object v6, LX/0JwI;->$redex_init_class:LX/0JwI;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x1

    if-eq v7, v6, :cond_87

    const/4 v6, 0x3

    if-ne v7, v6, :cond_83

    invoke-static {v4}, LX/01T4;->A0Z(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_83

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_51
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_84

    invoke-static {v8, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/08Xr;

    invoke-direct {v6, v13, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_84
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :cond_85
    :goto_52
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Xr;

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x29685f6f

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_85

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_85

    invoke-static {v6}, LX/01K6;->A1E(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_85

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_85

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    const v4, -0xfcf4bed

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    const v4, 0x2262335f

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0JwH;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, LX/01K6;->A1E(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0COx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v35

    iput-object v4, v6, LX/0COx;->A03:Ljava/lang/String;

    move-object/from16 v4, v34

    iput-object v4, v6, LX/0COx;->A04:Ljava/lang/String;

    iput-object v10, v6, LX/0COx;->A00:Ljava/lang/Integer;

    iput-object v8, v6, LX/0COx;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/0COx;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_86
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_83

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0CEr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0CEr;->A01:Ljava/lang/Integer;

    iput-object v13, v6, LX/0CEr;->A00:LX/0CEq;

    iput-object v11, v6, LX/0CEr;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_53

    :cond_87
    invoke-static {v4}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_83

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_83

    const v6, -0x4a797962

    invoke-interface {v4, v6}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_83

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_83

    invoke-static {v4}, LX/01K6;->A1E(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_83

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_83

    invoke-static {v4}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v6}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v4}, LX/01K6;->A1E(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0CEq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0CEq;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/0CEq;->A02:Ljava/util/List;

    iput-object v6, v4, LX/0CEq;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0CEr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v22

    iput-object v7, v6, LX/0CEr;->A01:Ljava/lang/Integer;

    iput-object v4, v6, LX/0CEr;->A00:LX/0CEq;

    iput-object v13, v6, LX/0CEr;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_53
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_50

    :cond_88
    move-object/from16 v12, v19

    :cond_89
    new-instance v37, LX/0Bwg;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v37

    iput-object v12, v4, LX/0Bwg;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_54
    invoke-static {v2}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_8a

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_55
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-static {v10, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/08XW;

    invoke-direct {v7, v13, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_8a
    move-object v8, v13

    goto :goto_56

    :cond_8b
    invoke-static {v11}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08XW;

    if-eqz v4, :cond_8a

    iget-object v7, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x209ec8be

    invoke-static {v7, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v4, -0x2cc7438d

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :goto_56
    invoke-static {v2}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0BKw;->A00:LX/0Qcb;

    invoke-static {v2, v4}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BKw;

    if-eqz v4, :cond_8d

    iget-object v11, v4, LX/04yQ;->A01:LX/06cn;

    const v10, -0x1e61420

    move/from16 v4, v28

    invoke-static {v11, v10, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-nez v4, :cond_8d

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    :goto_57
    iget-object v4, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_8c

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->A7b:Ljava/lang/String;

    :goto_58
    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0COz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0COz;->A00:Ljava/lang/String;

    iput-object v8, v14, LX/0COz;->A02:Ljava/lang/String;

    iput-object v7, v14, LX/0COz;->A04:Ljava/lang/String;

    iput-object v10, v14, LX/0COz;->A01:Ljava/lang/String;

    iput-object v4, v14, LX/0COz;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_59

    :cond_8c
    const/4 v4, 0x0

    goto :goto_58

    :cond_8d
    move-object v10, v13

    goto :goto_57

    :goto_59
    if-eqz v42, :cond_8e

    goto :goto_5b

    :cond_8e
    const/4 v8, 0x0

    :cond_8f
    move-object v12, v5

    if-nez v8, :cond_90

    move-object v13, v5

    :goto_5a
    if-eqz v41, :cond_91

    goto/16 :goto_5c

    :goto_5b
    const v4, -0x1ad284d1

    invoke-interface {v15, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_8f

    move-object v13, v7

    const/4 v8, 0x1

    const v4, 0x18bdf464

    invoke-interface {v7, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_8f

    invoke-static {v6}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v35

    const v4, 0x2e39a2

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    const v4, -0x68de79e6

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    const v4, -0x68de2fd9

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const v4, -0x2004ac04

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x3f8bd186

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v4, -0x43a0addd

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v4, -0x1c6f56aa

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v4, -0x6cba9fd5

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    new-instance v12, LX/0CgW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v35

    iput-object v4, v12, LX/0CgW;->A08:Ljava/lang/String;

    move-object/from16 v4, v34

    iput-object v4, v12, LX/0CgW;->A00:Ljava/lang/String;

    move-object/from16 v4, v28

    iput-object v4, v12, LX/0CgW;->A01:Ljava/lang/String;

    iput-object v15, v12, LX/0CgW;->A02:Ljava/lang/String;

    iput-object v11, v12, LX/0CgW;->A03:Ljava/lang/String;

    iput-object v10, v12, LX/0CgW;->A04:Ljava/lang/String;

    iput-object v8, v12, LX/0CgW;->A05:Ljava/lang/String;

    iput-object v7, v12, LX/0CgW;->A06:Ljava/lang/String;

    iput-object v6, v12, LX/0CgW;->A07:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_90
    const v4, -0x1771fff3

    invoke-interface {v13, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x625414cb

    invoke-interface {v13, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x4c02df28    # 3.430723E7f

    invoke-interface {v13, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x2c55420a

    invoke-interface {v13, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v4, -0x2a9a6200

    invoke-interface {v13, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v11, 0x5f00b0e2

    invoke-interface {v13, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    new-instance v13, LX/0CXM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0CXM;->A05:Ljava/lang/String;

    iput-object v8, v13, LX/0CXM;->A04:Ljava/lang/String;

    iput-object v7, v13, LX/0CXM;->A02:Ljava/lang/String;

    iput-object v6, v13, LX/0CXM;->A03:Ljava/lang/String;

    iput-object v4, v13, LX/0CXM;->A00:Ljava/lang/String;

    iput-object v11, v13, LX/0CXM;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5a

    :goto_5c
    invoke-static/range {v43 .. v43}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v43 .. v43}, LX/01T4;->A0R(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    goto :goto_5d

    :cond_91
    move-object/from16 v36, v5

    move-object/from16 v35, v5

    :goto_5d
    if-eqz v41, :cond_94

    const v6, -0x3d69740d

    move-object/from16 v4, v43

    invoke-interface {v4, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v34

    const v6, -0x19dabe1

    invoke-interface {v4, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4}, LX/01T4;->A0Z(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_95

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_92

    invoke-static {v8, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/08XX;

    invoke-direct {v6, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_92
    invoke-static {v10}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v28

    :cond_93
    :goto_5f
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_95

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08XX;

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x2262335f

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0JwH;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v4, v22

    if-eq v15, v4, :cond_93

    const v4, 0x29685f6f

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v4, -0xfcf4bed

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/01K6;->A1E(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v4, 0x2262335f

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0COx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0COx;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/0COx;->A04:Ljava/lang/String;

    iput-object v15, v4, LX/0COx;->A00:Ljava/lang/Integer;

    iput-object v7, v4, LX/0COx;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/0COx;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_94
    move-object/from16 v34, v5

    move-object v11, v5

    :cond_95
    new-instance v4, LX/0CgV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v36

    iput-object v6, v4, LX/0CgV;->A06:Ljava/lang/String;

    move-object/from16 v6, v35

    iput-object v6, v4, LX/0CgV;->A08:Ljava/util/List;

    move-object/from16 v6, v34

    iput-object v6, v4, LX/0CgV;->A05:Ljava/lang/Integer;

    iput-object v11, v4, LX/0CgV;->A07:Ljava/util/List;

    move-object/from16 v6, v37

    iput-object v6, v4, LX/0CgV;->A00:LX/0Bwg;

    iput-object v14, v4, LX/0CgV;->A04:LX/0COz;

    iput-object v12, v4, LX/0CgV;->A03:LX/0CgW;

    iput-object v13, v4, LX/0CgV;->A01:LX/0CXM;

    iput-object v5, v4, LX/0CgV;->A02:LX/0CEt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v41, :cond_96

    const v6, 0xb3ff3c6

    move-object/from16 v5, v43

    invoke-static {v5, v6, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/16 v38, 0x1

    :cond_96
    sget-object v6, LX/0Gpb;->A02:Lkotlin/enums/EnumEntries;

    if-eqz v38, :cond_97

    const v6, -0x3d69740d

    invoke-interface {v5, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v40

    :cond_97
    invoke-static/range {v40 .. v40}, LX/0JhF;->A00(Ljava/lang/Integer;)LX/0Gpb;

    move-result-object v11

    iget-object v6, v4, LX/0CgV;->A00:LX/0Bwg;

    if-eqz v6, :cond_98

    iget-object v6, v6, LX/0Bwg;->A00:Ljava/util/List;

    if-eqz v6, :cond_98

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_98

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_60
    const/4 v14, 0x0

    const/4 v13, 0x0

    const v40, 0x7f070079

    const v41, 0x7f07000a

    const v42, 0x7f07001f

    const v43, 0x7f070028

    const v44, 0x7f070013

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v8, :cond_9f

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x810c08000d454dL

    invoke-static {v10, v11, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    const/16 v51, 0x1

    if-eqz v6, :cond_a0

    goto/16 :goto_65

    :cond_98
    invoke-static/range {v39 .. v39}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MvX;

    if-eqz v38, :cond_99

    const v6, 0x45c8c54a

    invoke-interface {v5, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v7, 0x470e70b9

    move-object/from16 v6, v19

    invoke-static {v8, v6, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v7

    new-instance v6, LX/08HV;

    invoke-direct {v6, v7, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_61
    invoke-virtual {v12, v6}, LX/0MvX;->A06(LX/08HV;)Z

    move-result v6

    if-eqz v6, :cond_9a

    goto :goto_62

    :cond_99
    move-object/from16 v6, v33

    goto :goto_61

    :goto_62
    move-object/from16 v5, v22

    goto :goto_60

    :cond_9a
    invoke-static/range {v39 .. v39}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MvX;

    if-eqz v38, :cond_9b

    const v6, 0x4ca6878b    # 8.73094E7f

    invoke-interface {v5, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v7, 0x18b1427a

    move-object/from16 v6, v19

    invoke-static {v8, v6, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v7

    new-instance v6, LX/08HW;

    invoke-direct {v6, v7, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_63
    invoke-virtual {v12, v11, v6}, LX/0MvX;->A04(LX/0Gpb;LX/08HW;)Z

    move-result v6

    if-eqz v6, :cond_9c

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_60

    :cond_9b
    move-object/from16 v6, v33

    goto :goto_63

    :cond_9c
    invoke-static/range {v39 .. v39}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MvX;

    if-eqz v38, :cond_9d

    const v6, 0x11e480db

    invoke-interface {v5, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v6, -0x10d0d3f4

    move-object/from16 v5, v19

    invoke-static {v7, v5, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v5, LX/08I0;

    invoke-direct {v5, v6, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_64
    invoke-virtual {v8, v11, v5}, LX/0MvX;->A05(LX/0Gpb;LX/08I0;)Z

    move-result v5

    if-eqz v5, :cond_9e

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_60

    :cond_9d
    move-object/from16 v5, v33

    goto :goto_64

    :cond_9e
    move-object/from16 v5, v33

    goto/16 :goto_60

    :cond_9f
    :goto_65
    const/16 v51, 0x0

    if-ne v5, v8, :cond_a1

    :cond_a0
    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x810c08000c454cL

    invoke-static {v8, v10, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    const/16 v52, 0x1

    if-eqz v6, :cond_a2

    :cond_a1
    const/16 v52, 0x0

    :cond_a2
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v5, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v53

    :try_start_4
    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v7, 0x810c0800064547L

    invoke-static {v6, v10, v7, v8}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v54

    const v38, 0x7f070026

    const v37, 0x7f070018

    const v46, 0x7f070024

    const v47, 0x7f07002a

    const v48, 0x7f070039

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v7, :cond_a3

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v10, 0x810c08000b454bL

    invoke-static {v6, v8, v10, v11}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    const v36, 0x7f07001d

    const/16 v55, 0x1

    if-nez v6, :cond_a4

    :cond_a3
    const v36, 0x7f07001d

    const/16 v55, 0x0

    const/16 v56, 0x0

    if-ne v5, v7, :cond_a5

    :cond_a4
    const/16 v56, 0x1

    :cond_a5
    const v49, 0x7f07006b

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v7

    sget-object v6, LX/0BKq;->A00:LX/0Pgy;

    invoke-static {v6, v7}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BKq;

    sget-object v7, LX/0BKx;->A00:LX/0PhA;

    invoke-virtual {v2, v7}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BKx;

    const/4 v10, 0x0

    const/16 v35, 0x0

    if-eqz v7, :cond_a6

    invoke-static {v7}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_a6

    invoke-static {v7}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_a6

    const v8, -0x6ff226e8

    invoke-static {v7, v8, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const/4 v11, 0x1

    :goto_66
    invoke-static {v2}, LX/01TN;->A0x(LX/0R12;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a7

    invoke-static {v7}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    if-eqz v7, :cond_a7

    const v10, 0x56b80180

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v7, v8, v10, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/4 v10, 0x1

    goto :goto_67

    :cond_a6
    const/4 v11, 0x0

    goto :goto_66

    :cond_a7
    :goto_67
    if-eqz v11, :cond_ac

    const v7, -0x3018a370

    invoke-interface {v13, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_ac

    const v8, -0x4276722c

    invoke-interface {v7, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_ac

    if-eq v5, v12, :cond_ac

    if-eqz v10, :cond_a8

    const v7, -0x2cc7438d

    invoke-interface {v14, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x1

    if-nez v7, :cond_a9

    :cond_a8
    const/4 v10, 0x0

    :cond_a9
    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0x114

    invoke-static {v7, v6}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v6

    if-nez v6, :cond_ac

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-eqz v10, :cond_aa

    const-wide v6, 0x81100000035afeL

    goto :goto_68

    :cond_aa
    const-wide v6, 0x811244000366efL

    :goto_68
    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_ac

    move-object/from16 v35, v11

    goto :goto_69

    :cond_ab
    move-object v7, v13

    goto :goto_6a

    :cond_ac
    :goto_69
    const v39, 0x7f070011

    new-instance v7, LX/0DFs;

    move-object/from16 v34, v7

    move/from16 v45, v38

    move/from16 v50, v0

    invoke-direct/range {v34 .. v56}, LX/0DFs;-><init>(Ljava/lang/String;IIIIIIIIIIIIIIZZZZZZZ)V

    :goto_6a
    new-instance v6, LX/0CEu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0CEu;->A00:LX/0CgV;

    iput-object v7, v6, LX/0CEu;->A01:LX/0DFs;

    iput-object v5, v6, LX/0CEu;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v20, :cond_ad

    goto :goto_6b

    :cond_ad
    move-object/from16 v8, v33

    goto/16 :goto_6c

    :goto_6b
    move-object/from16 v4, v58

    iget-object v5, v4, LX/0FoA;->A06:LX/0MeY;

    move-object/from16 v4, p2

    invoke-virtual {v5, v2, v4, v9}, LX/0MeY;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0DDF;

    move-result-object v7

    iget-object v5, v7, LX/0DDF;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v5, v4, :cond_ae

    iget-object v7, v7, LX/0DDF;->A00:LX/0Csg;

    if-eqz v7, :cond_ae

    iget-object v4, v7, LX/0Csg;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ae

    iget-object v5, v6, LX/0CEu;->A00:LX/0CgV;

    if-eqz v5, :cond_ae

    iget-object v4, v6, LX/0CEu;->A01:LX/0DFs;

    if-eqz v4, :cond_ae

    iget-object v12, v7, LX/0Csg;->A03:Ljava/lang/String;

    iget-object v11, v7, LX/0Csg;->A05:Ljava/util/List;

    iget-object v13, v7, LX/0Csg;->A04:Ljava/lang/String;

    iget v8, v7, LX/0Csg;->A01:I

    iget v7, v7, LX/0Csg;->A00:I

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0CEt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0CEt;->A02:Ljava/lang/String;

    iput v8, v10, LX/0CEt;->A01:I

    iput v7, v10, LX/0CEt;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v5, LX/0CgV;->A04:LX/0COz;

    iget-object v7, v5, LX/0CgV;->A03:LX/0CgW;

    iget-object v5, v5, LX/0CgV;->A01:LX/0CXM;

    new-instance v14, LX/0CgV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0CgV;->A06:Ljava/lang/String;

    iput-object v11, v14, LX/0CgV;->A08:Ljava/util/List;

    move-object/from16 v11, v33

    iput-object v11, v14, LX/0CgV;->A05:Ljava/lang/Integer;

    iput-object v11, v14, LX/0CgV;->A07:Ljava/util/List;

    iput-object v11, v14, LX/0CgV;->A00:LX/0Bwg;

    iput-object v8, v14, LX/0CgV;->A04:LX/0COz;

    iput-object v7, v14, LX/0CgV;->A03:LX/0CgW;

    iput-object v5, v14, LX/0CgV;->A01:LX/0CXM;

    iput-object v10, v14, LX/0CgV;->A02:LX/0CEt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v5, v4, LX/0DFs;->A0C:I

    move/from16 v36, v5

    iget v5, v4, LX/0DFs;->A02:I

    move/from16 v37, v5

    iget v5, v4, LX/0DFs;->A01:I

    move/from16 v38, v5

    iget v5, v4, LX/0DFs;->A00:I

    move/from16 v39, v5

    iget v5, v4, LX/0DFs;->A07:I

    move/from16 v40, v5

    iget v5, v4, LX/0DFs;->A0B:I

    move/from16 v41, v5

    iget v5, v4, LX/0DFs;->A0A:I

    move/from16 v42, v5

    iget v5, v4, LX/0DFs;->A09:I

    move/from16 v43, v5

    iget v5, v4, LX/0DFs;->A08:I

    move/from16 v44, v5

    iget-boolean v5, v4, LX/0DFs;->A0H:Z

    move/from16 v50, v5

    iget-boolean v5, v4, LX/0DFs;->A0I:Z

    move/from16 v51, v5

    iget-boolean v5, v4, LX/0DFs;->A0J:Z

    move/from16 v28, v5

    iget-boolean v5, v4, LX/0DFs;->A0F:Z

    move/from16 v20, v5

    iget v15, v4, LX/0DFs;->A0D:I

    iget v13, v4, LX/0DFs;->A04:I

    iget v12, v4, LX/0DFs;->A05:I

    iget v11, v4, LX/0DFs;->A03:I

    iget-boolean v10, v4, LX/0DFs;->A0L:Z

    iget-boolean v8, v4, LX/0DFs;->A0K:Z

    iget v7, v4, LX/0DFs;->A06:I

    iget-object v5, v4, LX/0DFs;->A0E:Ljava/lang/String;

    new-instance v4, LX/0DFs;

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move/from16 v45, v15

    move/from16 v46, v13

    move/from16 v47, v12

    move/from16 v48, v11

    move/from16 v49, v7

    move/from16 v52, v28

    move/from16 v53, v0

    move/from16 v54, v20

    move/from16 v55, v10

    move/from16 v56, v8

    invoke-direct/range {v34 .. v56}, LX/0DFs;-><init>(Ljava/lang/String;IIIIIIIIIIIIIIZZZZZZZ)V

    new-instance v8, LX/0CEu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0CEu;->A00:LX/0CgV;

    iput-object v4, v8, LX/0CEu;->A01:LX/0DFs;

    move-object/from16 v4, v22

    iput-object v4, v8, LX/0CEu;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_ae
    :goto_6c
    invoke-virtual {v2, v9}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v9}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_b0

    const v4, 0x4c169d1b    # 3.9482476E7f

    invoke-static {v5, v4, v0}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    new-instance v35, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v4, v35

    invoke-direct {v4, v10, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6d
    invoke-virtual {v2}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_af

    invoke-static {v9}, LX/0NMA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_af

    invoke-static {v9}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_af

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v5

    const v4, 0x7f1336e2

    invoke-static {v5, v4}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v34

    :goto_6e
    iget-object v5, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v4, LX/0Gwt;->A0A:LX/0Gwt;

    if-ne v5, v4, :cond_b6

    const/4 v12, 0x1

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810bb4002042e5L

    invoke-static {v10, v11, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x810bb4001d42e3L

    invoke-static {v10, v11, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v14, :cond_b1

    goto :goto_6f

    :cond_af
    invoke-static {v4}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v34

    goto :goto_6e

    :cond_b0
    move-object/from16 v35, v33

    goto :goto_6d

    :goto_6f
    if-eqz v4, :cond_b7

    :cond_b1
    sget-object v4, LX/0BNN;->A00:LX/0Pic;

    invoke-virtual {v2, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BNN;

    if-eqz v4, :cond_b7

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v5

    sget-object v4, LX/0BNL;->A00:LX/0Qcd;

    invoke-static {v9, v5, v4}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BNL;

    if-eqz v4, :cond_b7

    invoke-static {v9}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v13

    iget-object v12, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v11, 0xd1b

    invoke-interface {v12, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v5

    const/16 v4, 0xe5

    invoke-static {v12, v4}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MY0;

    invoke-virtual {v13, v4, v5, v10}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v10

    sget-object v4, LX/0MY0;->A04:LX/0MY0;

    if-eq v10, v4, :cond_b2

    sget-object v5, LX/0MY0;->A06:LX/0MY0;

    const/4 v4, 0x0

    if-ne v10, v5, :cond_b3

    :cond_b2
    const/4 v4, 0x1

    :cond_b3
    invoke-interface {v12, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b5

    if-nez v4, :cond_b5

    if-eqz v14, :cond_b4

    goto :goto_70

    :cond_b4
    sget-object v4, LX/0Gkh;->A02:LX/0Gkh;

    goto :goto_71

    :cond_b5
    sget-object v5, LX/0Gkh;->A07:LX/0Gkh;

    new-instance v13, LX/0C6l;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0C6l;->A00:LX/0Gkh;

    iput-boolean v4, v13, LX/0C6l;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_72

    :cond_b6
    const/4 v12, 0x0

    :cond_b7
    invoke-virtual {v2}, LX/0R12;->A1C()Z

    move-result v4

    if-eqz v4, :cond_b8

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810bb4001942e0L

    invoke-static {v10, v11, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b8

    sget-object v4, LX/0Gkh;->A06:LX/0Gkh;

    goto :goto_71

    :cond_b8
    iget-object v5, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v4, LX/0Gwt;->A06:LX/0Gwt;

    if-ne v5, v4, :cond_b9

    sget-object v4, LX/0Gkh;->A04:LX/0Gkh;

    goto :goto_71

    :cond_b9
    if-eqz v12, :cond_ba

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810bb4001842dfL

    invoke-static {v10, v11, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_ba

    sget-object v4, LX/0Gkh;->A07:LX/0Gkh;

    goto :goto_71

    :cond_ba
    sget-object v4, LX/0Gkh;->A05:LX/0Gkh;

    goto :goto_71

    :goto_70
    sget-object v4, LX/0Gkh;->A03:LX/0Gkh;

    :goto_71
    new-instance v13, LX/0C6l;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0C6l;->A00:LX/0Gkh;

    iput-boolean v0, v13, LX/0C6l;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_72
    iget-boolean v12, v3, LX/0CjE;->A08:Z

    invoke-static {v9}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_bb

    invoke-static {v9}, LX/0NMA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_bf

    if-eqz v7, :cond_bf

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const v4, 0x7f1336dd

    goto/16 :goto_75

    :cond_bb
    sget-object v4, LX/0BMU;->A00:LX/0Phw;

    invoke-virtual {v2, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BMU;

    const/4 v4, 0x0

    if-eqz v5, :cond_bc

    invoke-static {v5}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_bc

    const v5, 0x28c021

    invoke-interface {v10, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_bc

    const v5, -0x398810e0

    invoke-interface {v10, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_bc

    const v5, 0x69f26afa

    invoke-static {v10, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/01K6;->A0O(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_bc

    new-instance v10, LX/0K0S;

    invoke-direct {v10, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    const v4, 0x54d89a1d

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v10, "itas-android"

    const v5, 0x598cbe28

    move-object/from16 v4, v19

    invoke-static {v10, v4, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/08L9;

    invoke-direct {v4, v5, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0JnL;->A00(LX/08L9;)LX/0DFA;

    move-result-object v4

    iget-object v4, v4, LX/0DFA;->A02:Ljava/lang/String;

    :cond_bc
    if-eqz v12, :cond_bd

    if-eqz v4, :cond_bd

    const v5, 0x7f135e06

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    goto :goto_74

    :cond_bd
    invoke-static {v9}, LX/0NMA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_be

    if-eqz v7, :cond_be

    goto :goto_73

    :cond_be
    const v5, 0x7f135e05

    new-array v4, v0, [Ljava/lang/Object;

    goto :goto_74

    :goto_73
    const v5, 0x7f135e07

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    :goto_74
    invoke-static {v4, v5}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v12

    goto :goto_76

    :cond_bf
    new-array v5, v0, [Ljava/lang/Object;

    const v4, 0x7f1336dc

    :goto_75
    invoke-static {v5, v4}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v12

    :goto_76
    sget-object v4, LX/0Gwt;->A05:LX/0Gwt;

    move-object/from16 v5, p4

    if-ne v5, v4, :cond_cb

    sget-object v4, LX/0BMd;->A00:LX/0Phy;

    invoke-virtual {v2, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BMd;

    const/16 v20, 0x0

    if-eqz v4, :cond_ca

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v28, v4

    invoke-static/range {v28 .. v28}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_ca

    const v4, 0x2006a

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v4, 0x7d7012cb

    invoke-static {v10, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v5, 0x2d7c057c

    invoke-static {v4, v5}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v11

    const-string v4, "itas-android"

    invoke-static {v4, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0AmG;

    invoke-direct {v4, v5, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01K6;->A0P(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_ca

    new-instance v5, LX/0AmF;

    move-object/from16 v4, v33

    invoke-direct {v5, v4, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v5, LX/04yQ;->A01:LX/06cn;

    const v4, 0x22cf71ae

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_c0

    new-instance v5, LX/0AmC;

    move-object/from16 v4, v33

    invoke-direct {v5, v4, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v14, 0x1

    goto :goto_77

    :cond_c0
    const/4 v14, 0x0

    :goto_77
    const v15, 0x633fb29

    invoke-interface {v11, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_c1

    new-instance v5, LX/0AqA;

    move-object/from16 v4, v33

    invoke-direct {v5, v4, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5}, LX/0AqA;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_c1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_c2

    :cond_c1
    const/4 v4, 0x1

    :cond_c2
    if-eqz v14, :cond_ca

    if-nez v4, :cond_ca

    invoke-static {v10}, LX/01K6;->A0P(LX/06cn;)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_ca

    invoke-interface {v14, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_ca

    const v4, 0x5a2ffd6d

    invoke-interface {v5, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_ca

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_78
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c3

    invoke-static {v11, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    new-instance v5, LX/08ZQ;

    move-object/from16 v4, v33

    invoke-direct {v5, v4, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_c3
    invoke-static/range {v22 .. v22}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_ca

    invoke-static/range {v28 .. v28}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v5

    sget-object v4, LX/0BMY;->A00:LX/0Qcc;

    invoke-static {v9, v5, v4}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BMY;

    if-eqz v4, :cond_c5

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c5

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    :goto_79
    invoke-interface {v14, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_c4

    invoke-static {v4}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v20

    :cond_c4
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v20, :cond_c6

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v14, 0x1

    if-eq v4, v5, :cond_c7

    goto :goto_7a

    :cond_c5
    move-object/from16 v28, v33

    goto :goto_79

    :cond_c6
    :goto_7a
    const/4 v14, 0x0

    :cond_c7
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v20, :cond_c8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v11, 0x1

    if-eq v4, v5, :cond_c9

    :cond_c8
    const/4 v11, 0x0

    :cond_c9
    invoke-static/range {v22 .. v22}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_7b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_cc

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08ZQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x3d4d33b8

    invoke-static {v5, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v20

    const-string v15, "ig4a-instagram-schema"

    const v5, -0x48a6a9b9

    move-object/from16 v4, v19

    invoke-static {v15, v4, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v15

    new-instance v5, LX/08ZR;

    move-object/from16 v4, v20

    invoke-direct {v5, v15, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_ca
    move-object/from16 v4, v33

    goto :goto_7c

    :cond_cb
    move-object/from16 v4, v33

    goto :goto_7c

    :cond_cc
    new-instance v4, LX/0CPM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0CPM;->A01:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0CPM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v4, LX/0CPM;->A02:Ljava/util/List;

    iput-boolean v14, v4, LX/0CPM;->A03:Z

    iput-boolean v11, v4, LX/0CPM;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7c
    new-instance v0, LX/0ChQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0ChQ;->A09:Ljava/lang/String;

    move-object/from16 v5, v35

    iput-object v5, v0, LX/0ChQ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v5, v34

    iput-object v5, v0, LX/0ChQ;->A01:LX/0IQM;

    iput-object v13, v0, LX/0ChQ;->A08:LX/0C6l;

    iput-object v3, v0, LX/0ChQ;->A06:LX/0CjE;

    iput-object v6, v0, LX/0ChQ;->A04:LX/0CEu;

    move-object/from16 v3, v57

    iput-object v3, v0, LX/0ChQ;->A00:LX/06ey;

    iput-object v12, v0, LX/0ChQ;->A02:LX/0IQM;

    iput-object v4, v0, LX/0ChQ;->A07:LX/0CPM;

    iput-object v8, v0, LX/0ChQ;->A05:LX/0CEu;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v23

    move-object/from16 v3, p2

    invoke-static {v4, v2, v3}, LX/0MB4;->A00(LX/0DBs;LX/0R12;LX/0DHZ;)LX/0CFo;

    move-result-object v4

    move-object/from16 v3, v21

    iget-object v7, v3, LX/0Fph;->A06:LX/0Idu;

    move-object/from16 v3, v27

    iget-object v3, v3, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v6, v3, LX/0CkC;->A0A:Z

    iget-boolean v5, v3, LX/0CkC;->A09:Z

    iget-boolean v3, v3, LX/0CkC;->A0C:Z

    move-object/from16 v34, v7

    move-object/from16 v35, v23

    move-object/from16 v36, p3

    move-object/from16 v37, v2

    move-object/from16 v38, p2

    move-object/from16 v39, v1

    move/from16 v40, v6

    move/from16 v41, v5

    move/from16 v42, v3

    invoke-virtual/range {v34 .. v42}, LX/0Idu;->A00(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Cud;ZZZ)LX/0Cf3;

    move-result-object v5

    if-eqz v16, :cond_cd

    invoke-virtual/range {v16 .. v16}, LX/069r;->A0B()LX/09DC;

    move-result-object v7

    :goto_7d
    move-object/from16 v6, p2

    move-object/from16 v3, v30

    invoke-static {v2, v6, v9, v3, v7}, LX/0MBM;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/021P;LX/09DC;)LX/0CYN;

    move-result-object v6

    invoke-interface/range {v29 .. v29}, LX/0Ufc;->E1y()Z

    move-result v8

    move-object/from16 v7, p3

    move-object/from16 v3, p2

    invoke-static {v7, v2, v3, v9, v8}, LX/0MBL;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Z)LX/0Cj2;

    move-result-object v3

    if-eqz v18, :cond_ce

    goto :goto_7e

    :cond_cd
    const/4 v7, 0x0

    goto :goto_7d

    :cond_ce
    move-object v7, v2

    move-object/from16 v8, p2

    move-object/from16 v10, v17

    move-object/from16 v11, v21

    move-object/from16 v12, v31

    invoke-static/range {v7 .. v12}, LX/0Fph;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Fph;Ljava/lang/String;)LX/0DBf;

    move-result-object v7

    goto :goto_7f

    :goto_7e
    move-object/from16 v7, v32

    :goto_7f
    if-eqz v7, :cond_cf

    goto :goto_80

    :cond_cf
    const/4 v8, 0x0

    goto :goto_81

    :goto_80
    iget-object v8, v7, LX/0DBf;->A06:Ljava/lang/Integer;

    :goto_81
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v8, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_5
    invoke-static {v2, v7}, LX/0MBJ;->A00(LX/0R12;Z)LX/0CQN;

    move-result-object v7

    move-object/from16 v8, p2

    invoke-static {v2, v8, v9}, LX/0Fpt;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0CBr;

    move-result-object v8

    const-wide/16 v13, 0x0

    const v12, 0x7fffffff

    new-instance v2, LX/0GbV;

    move-object v9, v2

    move-object/from16 v10, v33

    move-object v11, v10

    invoke-direct/range {v9 .. v14}, LX/0GbV;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    new-instance v9, LX/0Deg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v27

    iput-object v10, v9, LX/0Deg;->A01:LX/0ClH;

    move-object/from16 v10, v26

    iput-object v10, v9, LX/0Deg;->A05:LX/0Cl4;

    move-object/from16 v10, v29

    iput-object v10, v9, LX/0Deg;->A06:LX/0Ufc;

    move-object/from16 v10, v25

    iput-object v10, v9, LX/0Deg;->A08:LX/0Ugf;

    iput-object v2, v9, LX/0Deg;->A09:LX/0JzX;

    move-object/from16 v2, v24

    iput-object v2, v9, LX/0Deg;->A07:LX/0ClB;

    iput-object v1, v9, LX/0Deg;->A0E:LX/0Cud;

    move-object/from16 v1, v32

    iput-object v1, v9, LX/0Deg;->A00:LX/0DBf;

    iput-object v0, v9, LX/0Deg;->A02:LX/0ChQ;

    iput-object v4, v9, LX/0Deg;->A03:LX/0CFo;

    iput-object v5, v9, LX/0Deg;->A04:LX/0Cf3;

    iput-object v6, v9, LX/0Deg;->A0C:LX/0CYN;

    iput-object v3, v9, LX/0Deg;->A0B:LX/0Cj2;

    iput-object v7, v9, LX/0Deg;->A0A:LX/0CQN;

    iput-object v8, v9, LX/0Deg;->A0D:LX/0CBr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0DVL;->A00:LX/0Deg;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d0

    const v0, 0x7646baf3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d0
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Fqi;->A09()V

    throw v0
.end method

.method public static A05(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Fqi;Lkotlin/jvm/functions/Function0;IZ)LX/0Tii;
    .locals 49

    const/4 v9, 0x0

    const/16 v27, 0x0

    :try_start_0
    move-object/from16 v0, p3

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Foc;

    const/4 v8, 0x0

    const/16 v25, 0x1

    iget-object v7, v1, LX/0Foc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    invoke-virtual {v5, v7}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/16 v29, 0x0

    if-eqz v2, :cond_1

    const v0, -0x6497aef4

    invoke-static {v2, v0, v8}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v9

    const/4 v6, 0x1

    :goto_0
    sget-object v0, LX/0BCd;->A00:LX/0Pcg;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BCd;

    invoke-virtual {v5}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_1
    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v30

    goto :goto_2

    :cond_0
    move-object/from16 v3, v27

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    if-eqz v6, :cond_2

    const v3, 0x5d50723d

    move/from16 v2, v25

    invoke-static {v9, v3, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v32

    goto :goto_3

    :cond_2
    const/16 v32, 0x0

    :goto_3
    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    const/16 v35, 0x0

    goto :goto_5

    :goto_4
    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const v3, 0x37a21086

    move/from16 v2, v25

    invoke-static {v4, v3, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v35

    :goto_5
    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8101720010058dL

    invoke-static {v4, v6, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0Gxa;->A0S:LX/0Gxa;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    :cond_4
    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v24, LX/0DBs;

    move-object/from16 v26, v24

    move/from16 v31, v25

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v25

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    invoke-direct/range {v26 .. v48}, LX/0DBs;-><init>(LX/0Gu2;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v5}, LX/0JzZ;->A00(LX/0R12;)LX/069r;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/04yO;->A01:LX/06cn;

    invoke-static {v3}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v14

    goto :goto_6

    :cond_5
    sget-object v3, LX/06J0;->A00:LX/0Oyb;

    invoke-virtual {v5, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06J0;

    :goto_6
    const/16 v38, 0x0

    if-eqz v2, :cond_6

    goto :goto_7

    :cond_6
    move-object/from16 v17, v27

    move-object/from16 v16, v27

    move-object/from16 v18, v27

    goto :goto_8

    :goto_7
    invoke-virtual {v2}, LX/069r;->A02()LX/08ZH;

    move-result-object v17

    invoke-virtual {v2}, LX/069r;->A01()LX/08ZD;

    move-result-object v16

    invoke-virtual {v2}, LX/069r;->A03()LX/08ZK;

    move-result-object v18

    :goto_8
    iget-object v3, v1, LX/0Foc;->A05:LX/0Fqa;

    invoke-virtual {v5}, LX/0R12;->A1I()Z

    move-result v42

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/069r;->A04()LX/090a;

    move-result-object v35

    invoke-virtual {v2}, LX/069r;->A05()LX/093h;

    move-result-object v36

    invoke-virtual {v2}, LX/069r;->A06()LX/093k;

    move-result-object v37

    invoke-virtual {v2}, LX/069r;->A08()LX/096f;

    move-result-object v39

    invoke-virtual {v2}, LX/069r;->A00()LX/069l;

    move-result-object v34

    invoke-virtual {v2}, LX/069r;->A07()LX/094F;

    move-result-object v38

    :goto_9
    move-object/from16 v48, p0

    move-object/from16 v6, p2

    move-object/from16 v40, p4

    move/from16 v41, p5

    move/from16 v45, p6

    move-object/from16 v28, v3

    move-object/from16 v29, v24

    move-object/from16 v30, v48

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v27

    move/from16 v46, v8

    move/from16 v47, v8

    invoke-virtual/range {v28 .. v47}, LX/0Fqa;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Lcom/instagram/music/common/model/MusicAssetModel;LX/069l;LX/090a;LX/093h;LX/093k;LX/094F;LX/096f;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/0Ufc;

    move-result-object v23

    iget-object v3, v1, LX/0Foc;->A01:LX/0Fps;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/069r;->A0B()LX/09DC;

    move-result-object v20

    :goto_a
    sget-object v15, LX/0Qmg;->A00:LX/0Qmg;

    move-object v9, v3

    move-object/from16 v10, v24

    move-object/from16 v11, v48

    move-object v12, v5

    move-object v13, v6

    move-object/from16 v19, v23

    invoke-virtual/range {v9 .. v20}, LX/0Fps;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06J0;LX/0Tik;LX/08ZD;LX/08ZH;LX/08ZK;LX/0Ufc;LX/09DC;)LX/0ClH;

    move-result-object v22

    iget-object v3, v1, LX/0Foc;->A04:LX/0Fov;

    const/4 v15, 0x0

    move-object v9, v3

    move-object v10, v11

    move-object v11, v5

    move-object v12, v6

    move-object v13, v14

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0Fov;->A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06J0;Z)LX/0Cl4;

    move-result-object v21

    iget-object v3, v1, LX/0Foc;->A07:LX/0Fqf;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/069r;->A09()LX/0BhI;

    move-result-object v14

    invoke-virtual {v2}, LX/069r;->A0A()LX/068G;

    move-result-object v15

    :goto_b
    move-object v9, v3

    move-object/from16 v10, v24

    move-object/from16 v11, v48

    move-object v12, v5

    move-object v13, v6

    move/from16 v16, v41

    move/from16 v17, v8

    move/from16 v18, v45

    invoke-virtual/range {v9 .. v18}, LX/0Fqf;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0BhI;LX/068G;IZZ)LX/0Ugf;

    move-result-object v20

    iget-object v10, v1, LX/0Foc;->A0D:LX/0Fpz;

    goto :goto_c

    :cond_7
    const/4 v14, 0x0

    goto :goto_b

    :cond_8
    const/16 v20, 0x0

    goto :goto_a

    :cond_9
    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v39, v27

    move-object/from16 v34, v27

    goto :goto_9

    :goto_c
    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0O8S;->A0S:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v3, v0, LX/0O8S;->A0w:Ljava/util/List;

    if-eqz v3, :cond_d

    iget-object v3, v10, LX/0Fpz;->A06:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v10, LX/0Fpz;->A07:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Pg7;

    iget-object v3, v13, LX/0Pg7;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hor;

    if-eqz v12, :cond_a

    iget-object v3, v12, LX/0Hor;->A00:LX/0O8S;

    if-eq v3, v0, :cond_12

    :cond_a
    iget-object v3, v13, LX/0Pg7;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hor;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/0Hor;->A00:LX/0O8S;

    if-eq v3, v0, :cond_c

    :cond_b
    iget-object v3, v13, LX/0Pg7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_c

    iget-object v3, v13, LX/0Pg7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_c

    iget-object v11, v13, LX/0Pg7;->A09:LX/07mo;

    iget-object v9, v13, LX/0Pg7;->A05:LX/11zG;

    const/16 v19, 0x1e

    new-instance v3, LX/0AGv;

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v27

    invoke-direct/range {v14 .. v19}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v9, v3, v11}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_c
    if-eqz v12, :cond_13

    goto :goto_e

    :cond_d
    iget-object v3, v10, LX/0Fpz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810fa00011587eL

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    const/4 v3, 0x0

    if-eqz v12, :cond_f

    iget-object v9, v10, LX/0Fpz;->A03:LX/0Tmk;

    if-eqz v9, :cond_f

    iget-object v11, v10, LX/0Fpz;->A05:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0O8S;->A0S:Ljava/lang/String;

    :goto_d
    invoke-static {v11, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_f

    :cond_e
    move-object v4, v3

    goto :goto_d

    :cond_f
    invoke-static {v0, v10}, LX/0Fpz;->A00(LX/0O8S;LX/0Fpz;)LX/0Tmk;

    move-result-object v9

    instance-of v4, v9, LX/0DqY;

    if-eqz v4, :cond_14

    if-eqz v12, :cond_11

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/0O8S;->A0S:Ljava/lang/String;

    :cond_10
    iput-object v3, v10, LX/0Fpz;->A05:Ljava/lang/String;

    iput-object v9, v10, LX/0Fpz;->A03:LX/0Tmk;

    :cond_11
    invoke-static {v9, v10}, LX/0Fpz;->A01(LX/0Tmk;LX/0Fpz;)V

    goto :goto_f

    :cond_12
    :goto_e
    iget-object v9, v12, LX/0Hor;->A01:LX/0Tmk;

    if-nez v9, :cond_14

    :cond_13
    iget-object v3, v10, LX/0Fpz;->A07:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pg7;

    iget-object v3, v3, LX/0Pg7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_d

    sget-object v9, LX/0Quu;->A00:LX/0Quu;

    :cond_14
    :goto_f
    iget-object v3, v1, LX/0Foc;->A0C:LX/0Hgz;

    move-object/from16 v30, v3

    if-eqz v0, :cond_15

    iget-object v12, v0, LX/0O8S;->A0e:Ljava/lang/String;

    sget-object v3, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v3, v12}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v3, v12}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_15
    sget-object v4, LX/0Qtj;->A00:LX/0Qtj;

    :goto_10
    iget-object v3, v1, LX/0Foc;->A06:LX/0FqA;

    iget-object v11, v6, LX/0DHZ;->A0I:LX/021P;

    iget-boolean v0, v6, LX/0DHZ;->A17:Z

    move-object v12, v3

    move-object v13, v5

    move-object v14, v11

    move-object/from16 v15, v40

    move/from16 v16, v41

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0FqA;->A0I(LX/0R12;LX/021P;Lkotlin/jvm/functions/Function0;IZ)LX/0ClB;

    move-result-object v10

    move-object/from16 v0, v24

    invoke-static {v0, v5, v6}, LX/0MB4;->A00(LX/0DBs;LX/0R12;LX/0DHZ;)LX/0CFo;

    move-result-object v3

    iget-object v0, v1, LX/0Foc;->A03:LX/0Idu;

    move-object/from16 v28, v0

    move-object/from16 v29, v24

    move-object/from16 v30, v48

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    invoke-virtual/range {v28 .. v36}, LX/0Idu;->A00(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Cud;ZZZ)LX/0Cf3;

    move-result-object v1

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/069r;->A0B()LX/09DC;

    move-result-object v0

    :goto_11
    invoke-static {v5, v6, v7, v11, v0}, LX/0MBM;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/021P;LX/09DC;)LX/0CYN;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, LX/0Ufc;->E1y()Z

    move-result v8

    move-object/from16 v0, v48

    invoke-static {v0, v5, v6, v7, v8}, LX/0MBL;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Z)LX/0Cj2;

    move-result-object v8

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0MBJ;->A00(LX/0R12;Z)LX/0CQN;

    move-result-object v11

    invoke-static {v5, v6, v7}, LX/0Fpt;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0CBr;

    move-result-object v6

    const-wide/16 v16, 0x0

    const v15, 0x7fffffff

    new-instance v5, LX/0GbV;

    move-object v12, v5

    move-object/from16 v13, v27

    move-object v14, v13

    invoke-direct/range {v12 .. v17}, LX/0GbV;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v7, LX/0Dec;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0Dec;->A00:LX/0ClH;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0Dec;->A03:LX/0Cl4;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0Dec;->A04:LX/0Ufc;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0Dec;->A06:LX/0Ugf;

    iput-object v5, v7, LX/0Dec;->A07:LX/0JzX;

    iput-object v10, v7, LX/0Dec;->A05:LX/0ClB;

    iput-object v9, v7, LX/0Dec;->A0D:LX/0Tmk;

    iput-object v4, v7, LX/0Dec;->A0C:LX/0Tlu;

    iput-object v3, v7, LX/0Dec;->A01:LX/0CFo;

    iput-object v1, v7, LX/0Dec;->A02:LX/0Cf3;

    iput-object v2, v7, LX/0Dec;->A0A:LX/0CYN;

    iput-object v8, v7, LX/0Dec;->A09:LX/0Cj2;

    iput-object v11, v7, LX/0Dec;->A08:LX/0CQN;

    iput-object v6, v7, LX/0Dec;->A0B:LX/0CBr;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DWM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DWM;->A00:LX/0Dec;

    goto/16 :goto_15

    :cond_16
    const/4 v0, 0x0

    goto :goto_11

    :cond_17
    iget-object v11, v0, LX/0O8S;->A03:LX/0cj5;

    if-eqz v11, :cond_15

    iget-object v3, v11, LX/0cj5;->A05:Ljava/lang/String;

    move-object/from16 v19, v3

    if-eqz v3, :cond_15

    iget-object v3, v11, LX/0cj5;->A04:Ljava/lang/String;

    move-object/from16 v18, v3

    if-eqz v3, :cond_15

    iget-object v3, v11, LX/0cj5;->A01:Ljava/lang/String;

    move-object/from16 v17, v3

    if-eqz v3, :cond_15

    iget-object v3, v11, LX/0cj5;->A07:Ljava/util/List;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LNa;

    iget-object v3, v4, LX/0LNa;->A05:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v4, LX/0LNa;->A04:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v4, LX/0LNa;->A00:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v15, v4, LX/0LNa;->A01:Ljava/lang/String;

    iget-object v14, v4, LX/0LNa;->A03:Ljava/lang/String;

    iget-object v13, v4, LX/0LNa;->A02:Ljava/lang/String;

    new-instance v4, LX/0CVl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v29

    iput-object v3, v4, LX/0CVl;->A05:Ljava/lang/String;

    move-object/from16 v3, v28

    iput-object v3, v4, LX/0CVl;->A03:Ljava/lang/String;

    move-object/from16 v3, v26

    iput-object v3, v4, LX/0CVl;->A00:Ljava/lang/String;

    iput-object v15, v4, LX/0CVl;->A01:Ljava/lang/String;

    iput-object v14, v4, LX/0CVl;->A04:Ljava/lang/String;

    iput-object v13, v4, LX/0CVl;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_19
    iget-object v3, v11, LX/0cj5;->A06:Ljava/util/List;

    if-eqz v3, :cond_1b

    iget-object v3, v11, LX/0cj5;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1b

    move-object/from16 v3, v30

    iget-object v3, v3, LX/0Hgz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x81123d000566e6L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v4, 0x1

    iget-object v3, v11, LX/0cj5;->A06:Ljava/util/List;

    if-eqz v3, :cond_1c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cg0;

    iget-object v3, v3, LX/0Cg0;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    const/4 v4, 0x0

    :cond_1c
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    if-nez v4, :cond_1d

    move-object/from16 v26, v27

    goto :goto_14

    :cond_1d
    iget-object v3, v11, LX/0cj5;->A03:Ljava/lang/String;

    move-object/from16 v26, v3

    :goto_14
    iget-object v3, v0, LX/0O8S;->A0S:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v15, v11, LX/0cj5;->A00:Ljava/lang/Long;

    iget-object v14, v0, LX/0O8S;->A0o:Ljava/lang/String;

    move-object/from16 v0, v27

    iget-object v3, v11, LX/0cj5;->A02:Ljava/lang/String;

    iget-object v4, v11, LX/0cj5;->A07:Ljava/util/List;

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LNa;

    if-eqz v4, :cond_1e

    iget-object v0, v4, LX/0LNa;->A02:Ljava/lang/String;

    :cond_1e
    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0DoZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v19

    iput-object v11, v4, LX/0DoZ;->A07:Ljava/lang/String;

    move-object/from16 v11, v18

    iput-object v11, v4, LX/0DoZ;->A06:Ljava/lang/String;

    move-object/from16 v11, v17

    iput-object v11, v4, LX/0DoZ;->A01:Ljava/lang/String;

    move-object/from16 v11, v16

    iput-object v11, v4, LX/0DoZ;->A03:Ljava/lang/String;

    iput-object v15, v4, LX/0DoZ;->A00:Ljava/lang/Long;

    iput-object v14, v4, LX/0DoZ;->A08:Ljava/lang/String;

    iput-object v12, v4, LX/0DoZ;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/0DoZ;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0DoZ;->A09:Ljava/lang/String;

    iput-object v10, v4, LX/0DoZ;->A0B:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0DoZ;->A05:Ljava/lang/String;

    iput-object v13, v4, LX/0DoZ;->A0A:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_15
    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7646baf3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1f
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Fqi;->A09()V

    throw v0
.end method

.method public static A06(LX/0R12;LX/0R12;LX/0Fqi;II)LX/0Tii;
    .locals 13

    const/4 v8, 0x0

    const/4 v0, 0x0

    move-object v7, p0

    move/from16 v4, p4

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    :try_start_0
    const-string v0, "Unsupported conversion to ClipsUiState"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0DWz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0DWz;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p2, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MVf;

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0MVf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v0, v6, LX/0MVf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v0, v6, LX/0MVf;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wrj;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Wrj;->A01:LX/0Gqd;

    sget-object v2, LX/0MTa;->A02:LX/0MTa;

    iget-object v0, v0, LX/0Wrj;->A00:LX/0VEt;

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CQn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CQn;->A01:LX/0Gqd;

    iput-object v2, v1, LX/0CQn;->A02:LX/0MTa;

    iput-boolean v5, v1, LX/0CQn;->A04:Z

    iput-object v0, v1, LX/0CQn;->A00:LX/0VEt;

    iput-boolean v4, v1, LX/0CQn;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0DWp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DWp;->A00:LX/0CQn;

    goto/16 :goto_5

    :cond_0
    iget-object v3, v6, LX/0MVf;->A01:LX/0Gqd;

    if-nez v3, :cond_1

    sget-object v3, LX/0Gqd;->A04:LX/0Gqd;

    sget-object v2, LX/0MTa;->A02:LX/0MTa;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0MVf;->A02:LX/0MTa;

    iget-object v0, v6, LX/0MVf;->A00:LX/0VEt;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0DWo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0DWo;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p2, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WE;

    iget-object v0, v0, LX/03WE;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CmH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CmH;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0DUz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DUz;->A00:LX/0CmH;

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p2, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v4, 0x7f13146d

    const v3, 0x7f13146c

    const v2, 0x7f13146a

    const v0, 0x7f13146b

    new-instance v1, LX/0Cre;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Cre;->A03:I

    iput v3, v1, LX/0Cre;->A02:I

    iput v2, v1, LX/0Cre;->A00:I

    iput v0, v1, LX/0Cre;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0DYL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DYL;->A00:LX/0Cre;

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p2, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ID3;

    sget-object v1, LX/0ID3;->A0B:Ljava/util/Set;

    iget-object v0, v0, LX/0ID3;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f131467

    if-eqz v0, :cond_2

    const v3, 0x7f131468

    :cond_2
    const v2, 0x7f131469

    const v0, 0x7f131466

    new-instance v1, LX/0CGo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CGo;->A02:I

    iput v3, v1, LX/0CGo;->A01:I

    iput v0, v1, LX/0CGo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0DXp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DXp;->A00:LX/0CGo;

    goto/16 :goto_5

    :pswitch_7
    invoke-virtual {p0}, LX/0R12;->A0F()LX/0G6w;

    move-result-object v2

    if-eqz p1, :cond_3

    sget-object v1, LX/0BKU;->A00:LX/0Pgs;

    invoke-virtual {p1, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BKU;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1c6

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v5, LX/0DYq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0DYq;->A01:LX/0G6w;

    iput-object v0, v5, LX/0DYq;->A02:Ljava/lang/String;

    iput v4, v5, LX/0DYq;->A00:I

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fmg;

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0Fmg;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0Fmg;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0DTL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DTL;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0DTL;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0DTL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v5, LX/0DYp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0DYp;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0DYp;->A00:LX/0Thz;

    goto/16 :goto_5

    :cond_4
    sget-object v1, LX/0Qjx;->A00:LX/0Qjx;

    goto :goto_1

    :pswitch_9
    iget-object v0, p2, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0Bx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Bx0;->A00:LX/0R12;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v5, LX/0DXo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DXo;->A00:LX/0Bx0;

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p2, LX/0Fqi;->A03:LX/0Ld9;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0R12;->A04:LX/0DFr;

    if-nez v0, :cond_5

    new-instance v5, LX/0Qlj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :cond_5
    sget-object v6, LX/0KkJ;->A00:LX/0DBs;

    sget-object p0, LX/0Qrp;->A00:LX/0Qrp;

    sget-object v9, LX/0KkJ;->A01:LX/0C1m;

    sget-object v12, LX/0KkJ;->A02:LX/0Cwu;

    sget-object v11, LX/0Qod;->A00:LX/0Qod;

    invoke-virtual {v2}, LX/0Ld9;->A00()Z

    move-result p4

    sget-object p1, LX/0Qrz;->A00:LX/0Qrz;

    sget-object v10, LX/0Qmp;->A00:LX/0Qmp;

    new-instance v5, LX/0DZN;

    move-object p2, v8

    move/from16 p3, v1

    invoke-direct/range {v5 .. v17}, LX/0DZN;-><init>(LX/0DBs;LX/0R12;LX/0DBf;LX/0C1m;LX/0Tiq;LX/0Tjg;LX/0Cwu;LX/0Tkv;LX/0Tlc;LX/0Ugf;ZZ)V

    goto/16 :goto_6

    :pswitch_b
    invoke-virtual {p0}, LX/0R12;->A04()LX/0pxM;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, LX/0pxM;->Cgy()LX/03nM;

    move-result-object v1

    iget-object v0, p2, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/03nM;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03nO;

    invoke-interface {v2}, LX/03nO;->Cqc()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v0

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v2}, LX/03nO;->Cqf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_a
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-interface {v7}, LX/0pxM;->CfB()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v0, ","

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-interface {v7}, LX/0pxM;->CfB()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0pxM;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0DZM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0DZM;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0DZM;->A04:LX/06af;

    iput v4, v5, LX/0DZM;->A00:I

    iput-object v1, v5, LX/0DZM;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0DZM;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_c
    :try_start_2
    new-instance v5, LX/0Qlj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :pswitch_c
    new-instance v5, LX/0DYM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0DYM;->A00:LX/0R12;

    goto :goto_5

    :pswitch_d
    new-instance v5, LX/0Qli;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :pswitch_e
    const v3, 0x7f136ef1

    const v2, 0x7f136ef0

    const v0, 0x7f136eef

    new-instance v1, LX/0CGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0CGq;->A02:I

    iput v2, v1, LX/0CGq;->A01:I

    iput v0, v1, LX/0CGq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0DYk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DYk;->A00:LX/0CGq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7646baf3

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v5

    :cond_d
    return-object v5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Fqi;->A09()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_c
        :pswitch_9
        :pswitch_7
        :pswitch_0
        :pswitch_d
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_8
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_e
        :pswitch_a
    .end packed-switch
.end method

.method public static A07(LX/0R12;LX/0Fqi;)LX/0Tii;
    .locals 76

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A37:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FnA;

    invoke-virtual/range {p0 .. p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {p0 .. p0}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x5

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0DBi;->A05:LX/0pyc;

    if-eqz v5, :cond_68

    iget-object v11, v2, LX/0FnA;->A01:LX/0Fqh;

    const/16 v39, 0x4

    const-string v15, "Required value was null."

    const v0, -0x5be674dd

    const-string v4, "itas-android"

    invoke-static {v5, v4, v0, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/16 v27, 0xa

    const/16 v17, 0x0

    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/01ZX;->A0Z(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    move-object/from16 v2, v29

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v29, v1

    :cond_1
    sget-object v12, LX/0Y09;->A0H:LX/0Y09;

    const v2, 0x77a29dd2

    invoke-interface {v9, v12, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Y09;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v10, :cond_2

    const/16 v0, 0x13

    if-eq v13, v0, :cond_5

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/0DBi;->A0D:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v16, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_5b

    :cond_4
    :goto_1
    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/0Fqh;->A03:LX/0IWN;

    invoke-virtual {v0, v13}, LX/0IWN;->A00(Ljava/util/List;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    :goto_2
    sget-object v31, LX/0YOn;->A05:LX/0YOn;

    const v13, 0x77e6b72f

    move-object/from16 v0, v31

    invoke-interface {v9, v0, v13}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YOn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v6, :cond_7

    goto :goto_3

    :cond_5
    move-object/from16 v16, v1

    goto :goto_2

    :goto_3
    const/4 v0, 0x4

    if-eq v13, v0, :cond_6

    const/4 v0, 0x6

    if-eq v13, v0, :cond_7

    goto :goto_5

    :cond_6
    const/16 v20, 0x1

    goto :goto_4

    :cond_7
    const/16 v20, 0x0

    :goto_4
    const/16 v40, 0x1

    goto :goto_6

    :goto_5
    iget-boolean v0, v8, LX/0DBi;->A0F:Z

    move/from16 v40, v0

    const/16 v20, 0x1

    :goto_6
    invoke-interface {v9, v12, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Y09;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v10, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    const v0, 0x119e9b61

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0XvC;->A03:LX/0XvC;

    invoke-static {v0, v2}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v11, LX/0Fqh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06jW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Il9;

    move-result-object v0

    iget-object v0, v0, LX/0Il9;->A01:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v0, v7}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    if-nez v16, :cond_b

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    goto :goto_7

    :cond_a
    move-object/from16 v16, v1

    :cond_b
    :goto_7
    move-object/from16 v29, v0

    :cond_c
    if-eqz v13, :cond_e

    iget-object v13, v8, LX/0DBi;->A0C:Ljava/util/List;

    if-eqz v13, :cond_d

    iget-object v10, v8, LX/0DBi;->A0D:Ljava/util/List;

    if-eqz v10, :cond_7b

    const v0, 0x2eefaa

    invoke-static {v9, v0, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v14

    sget-object v2, LX/0GuA;->A04:LX/0GuA;

    const v0, 0x1d31ddea

    invoke-interface {v14, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0GuA;

    sget-object v0, LX/0GuA;->A03:LX/0GuA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_d
    :try_start_1
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_5b

    :goto_8
    new-instance v17, LX/0CGi;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v17

    iput-object v13, v2, LX/0CGi;->A00:Ljava/util/List;

    iput-object v10, v2, LX/0CGi;->A01:Ljava/util/List;

    iput-boolean v0, v2, LX/0CGi;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    const v2, 0x2eefaa

    invoke-static {v9, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v13

    sget-object v30, LX/0GuA;->A04:LX/0GuA;

    const v54, 0x1d31ddea

    move-object/from16 v10, v30

    move/from16 v0, v54

    invoke-interface {v13, v10, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GuA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v0, 0x3

    if-eq v10, v0, :cond_f

    const/4 v0, 0x4

    if-eq v10, v0, :cond_f

    const/4 v0, 0x6

    if-eq v10, v0, :cond_f

    const/16 v26, 0x0

    goto :goto_9

    :cond_f
    const/16 v26, 0x1

    :goto_9
    const/16 v25, 0x1

    invoke-static {v9, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v0, 0x7be4c65f

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v19, LX/0JIv;

    move-object/from16 v10, v19

    invoke-direct {v10, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_a
    invoke-static {v9, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v13

    sget-object v23, LX/0Gvr;->A05:LX/0Gvr;

    const v22, 0x1f42dbd2

    move-object/from16 v10, v23

    move/from16 v0, v22

    invoke-interface {v13, v10, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v18

    check-cast v18, LX/0Gvr;

    iget-object v0, v8, LX/0DBi;->A03:LX/0Y08;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    iget-boolean v10, v8, LX/0DBi;->A0F:Z

    if-eqz v10, :cond_10

    const v0, -0x1ad284d1

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_12

    const v0, 0x36093fa7

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_12

    const v0, -0x69b36d4c

    invoke-interface {v13, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_b
    invoke-static {v0}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v24

    goto :goto_c

    :cond_10
    invoke-static {v9, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v0, -0x69b36d4c

    invoke-interface {v13, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_11
    const/16 v19, 0x0

    goto :goto_a

    :goto_c
    if-nez v10, :cond_13

    invoke-static {v9, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_12
    const/16 v24, 0x0

    :cond_13
    const v0, -0x1ad284d1

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_14

    const v0, 0x36093fa7

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_14

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v13, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    :goto_d
    if-eqz v13, :cond_14

    goto :goto_e

    :cond_14
    move-object/from16 v37, v1

    goto :goto_f

    :goto_e
    new-instance v37, LX/0JIv;

    move-object/from16 v0, v37

    invoke-direct {v0, v13}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_f
    invoke-static {v9, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v0, -0x19435b61

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v21, LX/0JIv;

    move-object/from16 v0, v21

    invoke-direct {v0, v9}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_10
    iget-object v0, v8, LX/0DBi;->A0E:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->CCD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v36

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Uiq;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x407aff52

    invoke-interface {v9, v0, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v4, v3, v7, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v9

    new-instance v0, LX/09CS;

    invoke-direct {v0, v9, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v9, v36

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    const/16 v21, 0x0

    goto :goto_10

    :cond_16
    invoke-static {v5, v8, v11}, LX/0Fqh;->A01(LX/0pyc;LX/0DBi;LX/0Fqh;)LX/0Tmc;

    move-result-object v35

    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->D00()LX/0Uiq;

    move-result-object v13

    const/16 v32, 0x7

    new-instance v9, LX/0Hkm;

    move/from16 v0, v32

    invoke-direct {v9, v5, v0}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v11, v1, v9}, LX/0Fqh;->A00(LX/0Uiq;LX/0Fqh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Tmc;

    move-result-object v34

    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object v33

    const v0, -0x4a8b22a9

    invoke-static {v5, v4, v0, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const v28, 0x77e6b72f

    move-object/from16 v9, v31

    move/from16 v0, v28

    invoke-interface {v13, v9, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YOn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x2

    if-eq v9, v0, :cond_47

    const/4 v0, 0x3

    if-eq v9, v0, :cond_1d

    iget-object v0, v11, LX/0Fqh;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Fl5;

    const v0, 0x248ee2a0

    invoke-static {v5, v4, v0, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, -0x33b111ad    # -5.4245708E7f

    invoke-static {v3, v0, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, -0x24342d9a

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v10, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v0, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_18

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-static {v3, v0, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, 0x5335ee94

    invoke-static {v3, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, 0x5188eba4

    invoke-interface {v3, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/09C3;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    invoke-static {v9}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09C3;

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x62f6fe4

    invoke-static {v3, v0, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v7}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x3d247d89

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    iget-object v1, v12, LX/0Fl5;->A00:Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-virtual {v1, v0, v7}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bq;

    move-result-object v0

    invoke-virtual {v0}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_18
    invoke-static {v1, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_14

    :cond_19
    invoke-static {v3}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_18

    const v0, -0x7ae418ed

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    goto :goto_13

    :goto_14
    const v0, 0x7f1358b0

    goto/16 :goto_4e

    :cond_1a
    invoke-static {v1, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f13587b

    goto/16 :goto_4e

    :cond_1b
    invoke-static {v13, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, -0x24342d9a

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0JIv;

    invoke-direct {v1, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_4f

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_4f

    :cond_1d
    const v0, 0x77a29dd2

    invoke-interface {v13, v12, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0Y09;

    sget-object v0, LX/0Y09;->A05:LX/0Y09;

    if-ne v9, v0, :cond_27

    if-nez v10, :cond_63

    iget-object v0, v11, LX/0Fqh;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Hoh;

    const v0, -0x2d5351f5

    invoke-static {v5, v4, v0, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v5, v8, v11}, LX/0Fqh;->A03(LX/0pyc;LX/0DBi;LX/0Fqh;)Ljava/util/List;

    move-result-object v53

    const-string v0, "android_purge_26_q3_MidcardV2MegaCardUseCase_getUiStateVVP"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/0DBi;->A0D:Ljava/util/List;

    move-object/from16 v52, v0

    if-eqz v0, :cond_1f

    invoke-static/range {v52 .. v52}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v12, :cond_1e

    :goto_15
    iget-object v0, v13, LX/0Hoh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06dw;

    const v9, 0x30c00e32

    const-string v0, "ClipsMidcardV2MegaCardUseCase: first draft image url is null"

    invoke-static {v11, v0, v9}, LX/01ZX;->A1H(LX/06dw;Ljava/lang/String;I)V

    :cond_1e
    invoke-static {v10, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v0, -0x69b36d4c

    invoke-interface {v9, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v51

    invoke-static {v10, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v50

    iget-object v0, v13, LX/0Hoh;->A00:LX/0Fl7;

    move-object/from16 v55, v0

    const v0, -0x5d1b370

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MidcardV2HScrollVideoContainerUseCase_getUiStateVVP"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    goto :goto_16

    :cond_1f
    const/4 v12, 0x0

    goto :goto_15

    :goto_16
    if-eqz v17, :cond_24

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0CGi;->A01:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v49

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v48

    :goto_17
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v47, v10, 0x1

    if-ltz v10, :cond_61

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v55

    iget-object v0, v0, LX/0Fl7;->A00:LX/0Fpb;

    move-object/from16 v22, v0

    move/from16 v0, v39

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getUiStateVVP"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, -0x25d4bfe6

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x7d1a5d9c

    invoke-static {v4, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/09C9;

    invoke-direct {v14, v0, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v13, v53

    move-object/from16 v0, v22

    invoke-static {v14, v0, v13, v10}, LX/0Fpb;->A00(LX/09C9;LX/0Fpb;Ljava/util/List;I)LX/0P3O;

    move-result-object v46

    invoke-static {v11, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v14

    move-object/from16 v13, v30

    move/from16 v0, v54

    invoke-interface {v14, v13, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0GuA;

    invoke-static {v11, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bva;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09CB;

    const/16 v45, 0x0

    if-eqz v0, :cond_23

    iget-object v14, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4ce48f17

    invoke-static {v14, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v14

    const v0, 0xb2a98d0

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v44, LX/09BP;

    move-object/from16 v15, v44

    invoke-direct {v15, v0, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_18
    move-object/from16 v14, v31

    move/from16 v0, v28

    invoke-interface {v11, v14, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0YOn;

    move-object/from16 v0, v22

    iget-object v15, v0, LX/0Fpb;->A01:LX/0T0B;

    iget-object v0, v0, LX/0Fpb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    const/16 v43, 0x0

    invoke-virtual {v15}, LX/0T0B;->A0I()LX/0Tmd;

    move-result-object v42

    invoke-static {v11, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bva;->A0D(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09CP;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0Fqi;->A08(LX/04yQ;)LX/0AwV;

    move-result-object v43

    :cond_20
    invoke-static {v11, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bva;->A0C(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09CO;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0Fqi;->A08(LX/04yQ;)LX/0AwV;

    move-result-object v45

    :cond_21
    invoke-static {v11, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bva;->A0B(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_19
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09CM;

    iget-object v15, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x62f6fe4

    invoke-static {v15, v0, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v27

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_22
    sget-object v15, LX/0XvC;->A06:LX/0XvC;

    const v0, -0x279a881e

    invoke-interface {v11, v15, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0XvC;

    const v23, 0x7f07001c

    const v22, 0x7f070026

    invoke-static {v14}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Dpi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Dpi;->A0B:Ljava/lang/Long;

    iput-object v1, v0, LX/0Dpi;->A0E:Ljava/util/List;

    iput-object v1, v0, LX/0Dpi;->A0D:Ljava/lang/String;

    iput-object v9, v0, LX/0Dpi;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v7, v0, LX/0Dpi;->A0H:Z

    move-object/from16 v9, v41

    iput-object v9, v0, LX/0Dpi;->A0C:Ljava/lang/String;

    move-object/from16 v9, v46

    iput-object v9, v0, LX/0Dpi;->A0G:LX/07qh;

    move/from16 v9, v23

    iput v9, v0, LX/0Dpi;->A02:I

    move/from16 v9, v22

    iput v9, v0, LX/0Dpi;->A01:I

    iput v10, v0, LX/0Dpi;->A00:I

    iput-object v13, v0, LX/0Dpi;->A04:LX/0GuA;

    move-object/from16 v9, v44

    iput-object v9, v0, LX/0Dpi;->A07:LX/09BP;

    iput-object v14, v0, LX/0Dpi;->A05:LX/0YOn;

    move-object/from16 v9, v42

    iput-object v9, v0, LX/0Dpi;->A0A:LX/0Tmd;

    move-object/from16 v9, v43

    iput-object v9, v0, LX/0Dpi;->A09:LX/0AwV;

    move-object/from16 v9, v45

    iput-object v9, v0, LX/0Dpi;->A08:LX/0AwV;

    move-object/from16 v9, v27

    iput-object v9, v0, LX/0Dpi;->A0F:Ljava/util/List;

    iput-object v15, v0, LX/0Dpi;->A03:LX/0XvC;

    move-object/from16 v10, v49

    move/from16 v9, v47

    invoke-static {v0, v10, v9}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto/16 :goto_17

    :cond_23
    move-object/from16 v44, v1

    goto/16 :goto_18

    :cond_24
    move-object/from16 v49, v3

    :cond_25
    move-object/from16 v0, v49

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Bwz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Bwz;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0DBi;->A0C:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1a
    invoke-static/range {v51 .. v51}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0Dpg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Dpg;->A08:Ljava/util/List;

    move-object/from16 v3, v52

    iput-object v3, v0, LX/0Dpg;->A07:Ljava/util/List;

    iput-object v12, v0, LX/0Dpg;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v3, v51

    iput-object v3, v0, LX/0Dpg;->A06:Ljava/lang/String;

    move-object/from16 v3, v50

    iput-object v3, v0, LX/0Dpg;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/0Dpg;->A04:LX/0Bwz;

    move-object/from16 v3, v53

    iput-object v3, v0, LX/0Dpg;->A09:Ljava/util/List;

    iput-object v1, v0, LX/0Dpg;->A0A:Ljava/util/List;

    iput v2, v0, LX/0Dpg;->A00:I

    iput-object v1, v0, LX/0Dpg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v0, LX/0Dpg;->A03:LX/0Tmc;

    goto/16 :goto_51

    :cond_26
    const/4 v2, 0x0

    goto :goto_1a

    :cond_27
    iget-object v0, v11, LX/0Fqh;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Hoh;

    invoke-static {v5, v1, v11}, LX/0Fqh;->A03(LX/0pyc;LX/0DBi;LX/0Fqh;)Ljava/util/List;

    move-result-object v45

    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->Can()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v44

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_61

    check-cast v10, LX/0Uiq;

    const/16 v9, 0x41

    new-instance v0, LX/0osF;

    invoke-direct {v0, v5, v12, v9}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v11, v1, v0}, LX/0Fqh;->A00(LX/0Uiq;LX/0Fqh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Tmc;

    move-result-object v9

    move-object/from16 v0, v44

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_1b

    :cond_28
    const/16 v44, 0x0

    :cond_29
    invoke-static {v5, v8, v11}, LX/0Fqh;->A01(LX/0pyc;LX/0DBi;LX/0Fqh;)LX/0Tmc;

    move-result-object v46

    const-string v0, "android_purge_26_q3_MidcardV2MegaCardUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v9}, LX/01ZX;->A0Z(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2a
    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v48, :cond_2b

    iget-object v0, v13, LX/0Hoh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06dw;

    const v9, 0x30c00e32

    const-string v0, "ClipsMidcardV2MegaCardUseCase: thumbnailUrl for first media in clipsItem is null"

    invoke-static {v10, v0, v9}, LX/01ZX;->A1H(LX/06dw;Ljava/lang/String;I)V

    :cond_2b
    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v49

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v12}, LX/01ZX;->A0Z(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, 0x1df874f8

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v10, v0, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v0, v3, v7, v9}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v9

    new-instance v0, LX/09DW;

    invoke-direct {v0, v9, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v9, v49

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2c
    invoke-static {v11}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v52

    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->DPa()Ljava/lang/String;

    move-result-object v51

    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->BCE()Ljava/lang/String;

    move-result-object v50

    iget-object v0, v13, LX/0Hoh;->A00:LX/0Fl7;

    move-object/from16 v75, v0

    const-string v0, "android_purge_26_q3_MidcardV2HScrollVideoContainerUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v60

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v59

    const/4 v9, 0x0

    :goto_1e
    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v61, v9, 0x1

    if-ltz v9, :cond_61

    check-cast v14, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    move-object/from16 v0, v75

    iget-object v12, v0, LX/0Fl7;->A00:LX/0Fpb;

    move/from16 v0, v39

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, -0x7987f943

    invoke-static {v5, v4, v0, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/16 v64, 0x0

    const v0, 0x5f44e30f

    invoke-static {v14, v4, v0, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v69, 0x62f6fe4

    move/from16 v0, v69

    invoke-static {v11, v0, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v13

    const/16 v0, 0x1fe

    invoke-static {v13, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    const/16 v65, 0x0

    if-eqz v11, :cond_45

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v66

    :goto_1f
    const v0, -0x5b911f20    # -5.17985E-17f

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_44

    sget-object v11, LX/0Gsi;->A03:LX/0Gsi;

    const v0, -0x244673de

    invoke-interface {v15, v11, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v68

    :goto_20
    const/16 v72, 0xd1b

    move/from16 v0, v72

    invoke-interface {v13, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v67

    invoke-interface {v14}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v15

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6dfdbc92

    invoke-static {v15, v4, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getPlaceholderUrl"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x14e9c6e8

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v14, LX/0BvW;

    invoke-direct {v14, v0}, LX/0BvW;-><init>(LX/06cn;)V

    iget-object v11, v12, LX/0Fpb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v70

    if-nez v70, :cond_2d

    invoke-static {v15}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->B19()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BqN()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v70

    :cond_2d
    :goto_21
    const/16 v0, 0x94

    invoke-static {v13, v0}, LX/0NbT;->A0j(LX/06cn;I)Z

    move-result v71

    const v0, -0x25d4bfe6

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x7d1a5d9c

    invoke-static {v4, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v11

    new-instance v0, LX/09C9;

    invoke-direct {v0, v11, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v11, v45

    invoke-static {v0, v12, v11, v9}, LX/0Fpb;->A00(LX/09C9;LX/0Fpb;Ljava/util/List;I)LX/0P3O;

    move-result-object v74

    invoke-static {v10, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bva;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09CB;

    if-eqz v0, :cond_2e

    iget-object v14, v0, LX/04yQ;->A01:LX/06cn;

    const v11, -0x54d081ca

    move-object/from16 v0, v30

    invoke-interface {v14, v0, v11}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v64

    check-cast v64, LX/0GuA;

    :cond_2e
    invoke-static {v10, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bva;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09CB;

    if-eqz v0, :cond_2f

    iget-object v11, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4ce48f17

    invoke-static {v11, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v14

    const v0, 0xb2a98d0

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v65, LX/09BP;

    move-object/from16 v0, v65

    invoke-direct {v0, v11, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2f
    move-object/from16 v11, v31

    move/from16 v0, v28

    invoke-interface {v10, v11, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v73

    check-cast v73, LX/0YOn;

    invoke-static {v10, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v14

    move-object/from16 v11, v23

    move/from16 v0, v22

    invoke-interface {v14, v11, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0Gvr;

    const v0, 0x1fc002cc

    invoke-static {v13, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    invoke-static {v10, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v0, -0x59543bad

    invoke-interface {v13, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0, v9}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    :goto_22
    iget-object v12, v12, LX/0Fpb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v15

    const-string v0, "android_purge_26_q3_MultiMediaVideoCardUseCase_getMidcardOverlayComponentType"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v11, :cond_30

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_30
    :pswitch_0
    invoke-static {v14, v3}, LX/0Fqi;->A00(LX/06cn;Ljava/util/List;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_33

    invoke-static {v11}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    const v0, 0x5d50723d

    invoke-static {v11, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v11

    new-instance v0, LX/0Dp5;

    invoke-direct {v0, v12, v13, v11}, LX/0Dp5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_23
    new-instance v12, LX/0Qug;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Qug;->A00:LX/0Tmb;

    :goto_24
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/0Tmd;

    :goto_25
    invoke-static {v10, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bva;->A0D(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09CP;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0Fqi;->A08(LX/04yQ;)LX/0AwV;

    move-result-object v14

    :goto_26
    invoke-static {v10, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bva;->A0C(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09CO;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0Fqi;->A08(LX/04yQ;)LX/0AwV;

    move-result-object v13

    :goto_27
    invoke-static {v10, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bva;->A0B(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v42

    :goto_28
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09CM;

    iget-object v15, v0, LX/04yQ;->A01:LX/06cn;

    move/from16 v0, v69

    invoke-static {v15, v0, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v15

    move/from16 v0, v72

    invoke-interface {v15, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_31
    const/4 v13, 0x0

    goto :goto_27

    :cond_32
    const/4 v14, 0x0

    goto :goto_26

    :cond_33
    sget-object v0, LX/0Qtx;->A00:LX/0Qtx;

    goto :goto_23

    :pswitch_1
    if-eqz v13, :cond_34

    goto :goto_29

    :cond_34
    sget-object v0, LX/0Qtt;->A00:LX/0Qtt;

    goto :goto_2a

    :goto_29
    new-instance v0, LX/0Doq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0Doq;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2a
    new-instance v12, LX/0Qui;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Qui;->A00:LX/0Tly;

    goto :goto_24

    :pswitch_2
    if-nez v13, :cond_35

    sget-object v12, LX/0O01;->A05:LX/0O01;

    const-string v11, "MultiMediaVideoCardUseCase"

    const-string v0, "follower count not provided by server"

    invoke-static {v12, v11, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    const v0, 0x6a1dac2

    invoke-static {v14, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v0, 0x2d5199ac

    invoke-static {v3, v0, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "android_purge_26_q3_MidcardUserNameAndTextOverlayUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v11, v3}, LX/0Fqi;->A00(LX/06cn;Ljava/util/List;)LX/06cn;

    move-result-object v42

    const v15, 0x36ebcb

    move-object/from16 v0, v42

    invoke-interface {v0, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v47

    const v12, 0x5d50723d

    invoke-interface {v0, v12}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    move-object/from16 v0, v42

    invoke-interface {v0, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v0}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    invoke-interface {v0, v12}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    new-instance v11, LX/0Dp5;

    move-object/from16 v0, v42

    invoke-direct {v11, v15, v0, v12}, LX/0Dp5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_2b
    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dox;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0Dox;->A03:Ljava/lang/String;

    move-object/from16 v12, v47

    iput-object v12, v0, LX/0Dox;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v12, v43

    iput-boolean v12, v0, LX/0Dox;->A04:Z

    iput-object v11, v0, LX/0Dox;->A01:LX/0Tmb;

    iput-object v13, v0, LX/0Dox;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2c
    new-instance v12, LX/0Qul;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Qul;->A00:LX/0Tma;

    goto/16 :goto_24

    :cond_36
    sget-object v11, LX/0Qtx;->A00:LX/0Qtx;

    goto :goto_2b

    :cond_37
    sget-object v0, LX/0Qtw;->A00:LX/0Qtw;

    goto :goto_2c

    :pswitch_3
    const v0, -0x7f33a5db

    invoke-static {v14, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v0, -0x509ff236

    invoke-static {v3, v0, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "android_purge_26_q3_MidcardUserNameAndMediaCountOverlayUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v13, v3}, LX/0Fqi;->A00(LX/06cn;Ljava/util/List;)LX/06cn;

    move-result-object v63

    const v42, 0x36ebcb

    move-object/from16 v14, v63

    move/from16 v0, v42

    invoke-interface {v14, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_39

    invoke-static {v14}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v62

    invoke-static {v14}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v58

    const v57, 0x5d50723d

    move/from16 v0, v57

    invoke-interface {v14, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    move-object/from16 v0, v56

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v55

    const v0, 0x71e80844

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v54

    const/16 v0, 0x48

    invoke-static {v13, v0}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v53

    sget-object v0, LX/0Gvr;->A07:LX/0Gvr;

    if-ne v11, v0, :cond_38

    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0NGa;

    const v0, -0x34b60b96

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v14, LX/0AsV;

    invoke-direct {v14, v0}, LX/0AsV;-><init>(LX/06cn;)V

    invoke-virtual {v15, v12, v14}, LX/0NGa;->A07(Lcom/instagram/common/session/UserSession;LX/0AsV;)Z

    move-result v0

    const/16 v47, 0x1

    if-nez v0, :cond_3a

    :cond_38
    const/16 v47, 0x0

    goto :goto_2d

    :cond_39
    sget-object v14, LX/0Qtv;->A00:LX/0Qtv;

    goto :goto_31

    :cond_3a
    :goto_2d
    const v0, 0x56ce849c

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v43

    :goto_2e
    const v0, -0x42d0e0d1

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_2f
    move-object/from16 v13, v63

    move/from16 v0, v42

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_3b

    invoke-static {v13}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v13}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    move/from16 v0, v57

    invoke-interface {v13, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v0, v56

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v13, LX/0Dp5;

    move-object v15, v14

    move-object/from16 v14, v42

    invoke-direct {v13, v15, v14, v0}, LX/0Dp5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_30
    move-object/from16 v0, v62

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Dow;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Dow;->A06:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v14, LX/0Dow;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v55

    iput-boolean v0, v14, LX/0Dow;->A07:Z

    move-object/from16 v0, v54

    iput-object v0, v14, LX/0Dow;->A05:Ljava/lang/Integer;

    move/from16 v0, v53

    iput v0, v14, LX/0Dow;->A01:I

    move/from16 v0, v47

    iput-boolean v0, v14, LX/0Dow;->A08:Z

    move/from16 v0, v43

    iput v0, v14, LX/0Dow;->A02:I

    iput v12, v14, LX/0Dow;->A00:I

    iput-object v13, v14, LX/0Dow;->A04:LX/0Tmb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_31
    new-instance v12, LX/0Qum;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0Qum;->A01:LX/0TmA;

    iput-object v11, v12, LX/0Qum;->A00:LX/0Gvr;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_25

    :cond_3b
    sget-object v13, LX/0Qtx;->A00:LX/0Qtx;

    goto :goto_30

    :cond_3c
    const/4 v12, 0x0

    goto :goto_2f

    :cond_3d
    const/16 v43, 0x0

    goto :goto_2e

    :pswitch_4
    invoke-static {v14, v3}, LX/0Fqi;->A00(LX/06cn;Ljava/util/List;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_3e

    invoke-static {v11}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    const v0, 0x5d50723d

    invoke-static {v11, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v11

    new-instance v0, LX/0Dp5;

    invoke-direct {v0, v12, v13, v11}, LX/0Dp5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_32
    new-instance v12, LX/0Quk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Quk;->A00:LX/0Tmb;

    goto/16 :goto_24

    :cond_3e
    sget-object v0, LX/0Qtx;->A00:LX/0Qtx;

    goto :goto_32

    :pswitch_5
    const v0, 0x6891262c

    invoke-static {v14, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v0, -0x2fe121fe

    invoke-static {v3, v0, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0, v7}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/0Dod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Dod;->A00:Ljava/lang/String;

    iput-object v11, v0, LX/0Dod;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_33
    new-instance v12, LX/0Quf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Quf;->A00:LX/0Tlw;

    goto/16 :goto_24

    :cond_3f
    sget-object v0, LX/0Qto;->A00:LX/0Qto;

    goto :goto_33

    :pswitch_6
    invoke-static {v14}, LX/0BsW;->A00(LX/06cn;)LX/0BsW;

    move-result-object v0

    const-string v11, "android_purge_26_q3_MidcardTrackCoverAndNameOverlayUseCase_getUiState"

    invoke-static {v11}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v12, v0}, LX/0QNK;->A00(Lcom/instagram/common/session/UserSession;LX/0BsW;)LX/16zc;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0, v15, v12}, LX/16zc;->AUJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/16zc;->B5N()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/16zc;->B6y()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-interface {v0}, LX/16zc;->E8Y()Z

    move-result v11

    invoke-static {v7, v6, v14, v13, v12}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Dot;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0Dot;->A02:Ljava/lang/String;

    iput-object v13, v0, LX/0Dot;->A01:Ljava/lang/String;

    iput-object v12, v0, LX/0Dot;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v0, LX/0Dot;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_34
    new-instance v12, LX/0Quj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Quj;->A00:LX/0Tlz;

    goto/16 :goto_24

    :cond_40
    sget-object v0, LX/0Qtu;->A00:LX/0Qtu;

    goto :goto_34

    :pswitch_7
    const v0, 0x62acd5a6

    invoke-static {v14, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const v0, 0x10534923

    invoke-static {v4, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/09BV;

    invoke-direct {v11, v0, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const-string v0, "android_purge_26_q3_MidcardPillOverlayUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0Bwy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Bwy;->A00:LX/09BV;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0Quh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Quh;->A00:LX/0Bwy;

    goto/16 :goto_24

    :cond_41
    sget-object v15, LX/0XvC;->A06:LX/0XvC;

    const v0, -0x279a881e

    invoke-interface {v10, v15, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0XvC;

    const v43, 0x7f07001c

    const v42, 0x7f070026

    invoke-static/range {v73 .. v73}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0Dpi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v66

    iput-object v0, v10, LX/0Dpi;->A0B:Ljava/lang/Long;

    move-object/from16 v0, v68

    iput-object v0, v10, LX/0Dpi;->A0E:Ljava/util/List;

    move-object/from16 v0, v67

    iput-object v0, v10, LX/0Dpi;->A0D:Ljava/lang/String;

    move-object/from16 v0, v70

    iput-object v0, v10, LX/0Dpi;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v71

    iput-boolean v0, v10, LX/0Dpi;->A0H:Z

    move-object/from16 v0, v41

    iput-object v0, v10, LX/0Dpi;->A0C:Ljava/lang/String;

    move-object/from16 v0, v74

    iput-object v0, v10, LX/0Dpi;->A0G:LX/07qh;

    move/from16 v0, v43

    iput v0, v10, LX/0Dpi;->A02:I

    move/from16 v0, v42

    iput v0, v10, LX/0Dpi;->A01:I

    iput v9, v10, LX/0Dpi;->A00:I

    move-object/from16 v0, v64

    iput-object v0, v10, LX/0Dpi;->A04:LX/0GuA;

    move-object/from16 v0, v65

    iput-object v0, v10, LX/0Dpi;->A07:LX/09BP;

    move-object/from16 v0, v73

    iput-object v0, v10, LX/0Dpi;->A05:LX/0YOn;

    iput-object v12, v10, LX/0Dpi;->A0A:LX/0Tmd;

    iput-object v14, v10, LX/0Dpi;->A09:LX/0AwV;

    iput-object v13, v10, LX/0Dpi;->A08:LX/0AwV;

    iput-object v11, v10, LX/0Dpi;->A0F:Ljava/util/List;

    iput-object v15, v10, LX/0Dpi;->A03:LX/0XvC;

    move-object/from16 v9, v60

    move/from16 v0, v61

    invoke-static {v10, v9, v0}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto/16 :goto_1e

    :cond_42
    const/4 v13, 0x0

    goto/16 :goto_22

    :cond_43
    const/16 v70, 0x0

    goto/16 :goto_21

    :cond_44
    move-object/from16 v68, v1

    goto/16 :goto_20

    :cond_45
    move-object/from16 v66, v1

    goto/16 :goto_1f

    :cond_46
    new-instance v3, LX/0Bwz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v60

    iput-object v0, v3, LX/0Bwz;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->Bzw()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-static/range {v51 .. v51}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0Dpg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v49

    iput-object v1, v0, LX/0Dpg;->A08:Ljava/util/List;

    move-object/from16 v1, v52

    iput-object v1, v0, LX/0Dpg;->A07:Ljava/util/List;

    move-object/from16 v1, v48

    iput-object v1, v0, LX/0Dpg;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v51

    iput-object v1, v0, LX/0Dpg;->A06:Ljava/lang/String;

    move-object/from16 v1, v50

    iput-object v1, v0, LX/0Dpg;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0Dpg;->A04:LX/0Bwz;

    move-object/from16 v1, v45

    iput-object v1, v0, LX/0Dpg;->A09:Ljava/util/List;

    move-object/from16 v1, v44

    iput-object v1, v0, LX/0Dpg;->A0A:Ljava/util/List;

    iput v7, v0, LX/0Dpg;->A00:I

    iput-object v2, v0, LX/0Dpg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v46

    iput-object v1, v0, LX/0Dpg;->A03:LX/0Tmc;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_52

    :cond_47
    if-nez v10, :cond_63

    iget-object v0, v11, LX/0Fqh;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FmZ;

    invoke-static {v5, v1, v11}, LX/0Fqh;->A03(LX/0pyc;LX/0DBi;LX/0Fqh;)Ljava/util/List;

    move-result-object v46

    const-string v0, "android_purge_26_q3_MidcardV2GridUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0pyc;->CPG()LX/0Y09;

    move-result-object v9

    sget-object v0, LX/0Y09;->A05:LX/0Y09;

    if-ne v9, v0, :cond_4b

    iget-object v0, v8, LX/0DBi;->A0C:Ljava/util/List;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v49

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v14, 0x0

    :goto_35
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v14, 0x1

    if-ltz v14, :cond_61

    check-cast v15, Ljava/lang/String;

    iget-object v0, v8, LX/0DBi;->A0B:Ljava/util/List;

    if-eqz v0, :cond_49

    invoke-static {v0, v14}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    :goto_36
    iget-object v0, v8, LX/0DBi;->A0D:Ljava/util/List;

    if-eqz v0, :cond_48

    invoke-static {v0, v14}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_37
    invoke-interface {v5}, LX/0pyc;->CEC()LX/0YOn;

    move-result-object v11

    iget-object v3, v10, LX/0FmZ;->A01:LX/0T0B;

    iget-object v2, v10, LX/0FmZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v2}, LX/04Og;->A0F()Landroid/content/Context;

    invoke-virtual {v3}, LX/0T0B;->A0I()LX/0Tmd;

    move-result-object v9

    const v4, 0x7f070016

    const v3, 0x7f070014

    invoke-static {v11}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Dph;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Dph;->A0A:Ljava/lang/String;

    iput-object v15, v2, LX/0Dph;->A09:Ljava/lang/String;

    iput-object v12, v2, LX/0Dph;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0Dph;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v7, v2, LX/0Dph;->A0C:Z

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0Dph;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0Dph;->A04:LX/0IQM;

    iput v4, v2, LX/0Dph;->A02:I

    iput v3, v2, LX/0Dph;->A01:I

    iput v14, v2, LX/0Dph;->A00:I

    iput-boolean v6, v2, LX/0Dph;->A0B:Z

    iput-object v11, v2, LX/0Dph;->A03:LX/0YOn;

    iput-object v9, v2, LX/0Dph;->A06:LX/0Tmd;

    move-object/from16 v0, v49

    invoke-static {v2, v0, v13}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v14

    goto :goto_35

    :cond_48
    move-object v0, v1

    goto :goto_37

    :cond_49
    move-object v12, v1

    goto :goto_36

    :cond_4a
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_5b

    :cond_4b
    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_38
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v11}, LX/01ZX;->A0Z(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_4c
    move/from16 v0, v39

    invoke-static {v9, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v0, :cond_4d

    sget-object v11, LX/0O01;->A05:LX/0O01;

    const-string v9, "MidcardV2GridUseCase"

    const-string v0, "not enough media to show"

    invoke-static {v11, v9, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    invoke-static {v12}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v49

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v53

    const/4 v9, 0x0

    :goto_39
    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v52, v9, 0x1

    if-ltz v9, :cond_61

    check-cast v12, Lcom/instagram/feed/media/Media;

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v54, v0

    sget-object v11, LX/0MyQ;->A00:LX/0MyQ;

    iget-object v0, v10, LX/0FmZ;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, LX/0MyQ;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v51

    invoke-static {v12}, LX/0Jcf;->A00(LX/06cn;)LX/06QP;

    move-result-object v0

    invoke-static {v0}, LX/0JeC;->A00(LX/06QP;)Z

    move-result v50

    const v0, 0x585c7080

    invoke-static {v5, v4, v0, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const-string v0, "android_purge_26_q3_MidcardV2GridUseCase_getTextString"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v14, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v13, -0x2af68afd

    invoke-interface {v0, v13}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v15, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/09CR;

    invoke-direct {v11, v1, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_4e
    invoke-static/range {v22 .. v22}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v0

    if-ge v9, v0, :cond_50

    invoke-static {v14, v2, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v13}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v13, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    new-instance v0, LX/09CR;

    invoke-direct {v0, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_4f
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09CR;

    iget-object v11, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24342d9a

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v48

    goto :goto_3c

    :cond_50
    new-array v11, v7, [Ljava/lang/Object;

    const v0, 0x7f133693

    invoke-static {v11, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v48

    :goto_3c
    invoke-interface {v5}, LX/0pyc;->CEC()LX/0YOn;

    move-result-object v47

    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->Caw()LX/0Gvr;

    move-result-object v11

    const v0, 0x26abf1f7

    invoke-static {v12, v4, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->Cax()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {v0, v9}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    :goto_3d
    invoke-static/range {v23 .. v23}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v13

    const-string v0, "android_purge_26_q3_MultiMediaVideoCardUseCase_getMidcardOverlayComponentType"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    goto :goto_3e

    :cond_51
    move-object v12, v1

    goto :goto_3d

    :goto_3e
    if-eqz v11, :cond_52

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_52
    :pswitch_8
    invoke-static {v14, v3}, LX/0Fqi;->A00(LX/06cn;Ljava/util/List;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_53

    invoke-static {v11}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    const v0, 0x5d50723d

    invoke-static {v11, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v11

    new-instance v0, LX/0Dp5;

    invoke-direct {v0, v12, v13, v11}, LX/0Dp5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_3f
    new-instance v12, LX/0Qug;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Qug;->A00:LX/0Tmb;

    :goto_40
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/0Tmd;

    :goto_41
    const v14, 0x7f070016

    const v13, 0x7f070014

    invoke-static/range {v47 .. v47}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0Dph;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v54

    iput-object v0, v11, LX/0Dph;->A0A:Ljava/lang/String;

    iput-object v1, v11, LX/0Dph;->A09:Ljava/lang/String;

    iput-object v1, v11, LX/0Dph;->A08:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v11, LX/0Dph;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v50

    iput-boolean v0, v11, LX/0Dph;->A0C:Z

    move-object/from16 v0, v41

    iput-object v0, v11, LX/0Dph;->A07:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v11, LX/0Dph;->A04:LX/0IQM;

    iput v14, v11, LX/0Dph;->A02:I

    iput v13, v11, LX/0Dph;->A01:I

    iput v9, v11, LX/0Dph;->A00:I

    iput-boolean v6, v11, LX/0Dph;->A0B:Z

    move-object/from16 v0, v47

    iput-object v0, v11, LX/0Dph;->A03:LX/0YOn;

    iput-object v12, v11, LX/0Dph;->A06:LX/0Tmd;

    move-object/from16 v9, v49

    move/from16 v0, v52

    invoke-static {v11, v9, v0}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto/16 :goto_39

    :cond_53
    sget-object v0, LX/0Qtx;->A00:LX/0Qtx;

    goto :goto_3f

    :pswitch_9
    if-eqz v12, :cond_54

    goto :goto_42

    :cond_54
    sget-object v0, LX/0Qtt;->A00:LX/0Qtt;

    goto :goto_43

    :goto_42
    new-instance v0, LX/0Doq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Doq;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_43
    new-instance v12, LX/0Qui;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Qui;->A00:LX/0Tly;

    goto :goto_40

    :pswitch_a
    if-nez v12, :cond_55

    sget-object v13, LX/0O01;->A05:LX/0O01;

    const-string v11, "MultiMediaVideoCardUseCase"

    const-string v0, "follower count not provided by server"

    invoke-static {v13, v11, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    const v0, 0x6a1dac2

    invoke-static {v14, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v0, 0x2d5199ac

    invoke-static {v3, v0, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "android_purge_26_q3_MidcardUserNameAndTextOverlayUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v11, v3}, LX/0Fqi;->A00(LX/06cn;Ljava/util/List;)LX/06cn;

    move-result-object v23

    const v15, 0x36ebcb

    move-object/from16 v0, v23

    invoke-interface {v0, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_57

    invoke-static {v11}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v11}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v0, v22

    invoke-direct {v13, v0, v14}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v14, 0x5d50723d

    invoke-interface {v11, v14}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v27

    move-object/from16 v0, v23

    invoke-interface {v0, v15}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    invoke-interface {v0, v14}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    new-instance v11, LX/0Dp5;

    move-object/from16 v14, v22

    move-object/from16 v0, v23

    invoke-direct {v11, v14, v0, v15}, LX/0Dp5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_44
    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Dox;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Dox;->A03:Ljava/lang/String;

    iput-object v13, v14, LX/0Dox;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v27

    iput-boolean v0, v14, LX/0Dox;->A04:Z

    iput-object v11, v14, LX/0Dox;->A01:LX/0Tmb;

    iput-object v12, v14, LX/0Dox;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_45
    new-instance v12, LX/0Qul;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0Qul;->A00:LX/0Tma;

    goto/16 :goto_40

    :cond_56
    sget-object v11, LX/0Qtx;->A00:LX/0Qtx;

    goto :goto_44

    :cond_57
    sget-object v14, LX/0Qtw;->A00:LX/0Qtw;

    goto :goto_45

    :pswitch_b
    const v0, -0x7f33a5db

    invoke-static {v14, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v0, -0x509ff236

    invoke-static {v3, v0, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "android_purge_26_q3_MidcardUserNameAndMediaCountOverlayUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v13, v3}, LX/0Fqi;->A00(LX/06cn;Ljava/util/List;)LX/06cn;

    move-result-object v45

    const v22, 0x36ebcb

    move-object/from16 v12, v45

    move/from16 v0, v22

    invoke-interface {v12, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_59

    invoke-static {v14}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v44

    invoke-static {v14}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0xd1b

    invoke-interface {v14, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v43, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v15, v43

    invoke-direct {v15, v12, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v42, 0x5d50723d

    move/from16 v0, v42

    invoke-interface {v14, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v31

    const v0, 0x71e80844

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v0, 0x48

    invoke-static {v13, v0}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v28

    sget-object v0, LX/0Gvr;->A07:LX/0Gvr;

    if-ne v11, v0, :cond_58

    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NGa;

    const v0, -0x34b60b96

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v12, LX/0AsV;

    invoke-direct {v12, v0}, LX/0AsV;-><init>(LX/06cn;)V

    move-object/from16 v0, v23

    invoke-virtual {v14, v0, v12}, LX/0NGa;->A07(Lcom/instagram/common/session/UserSession;LX/0AsV;)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_5a

    :cond_58
    const/16 v27, 0x0

    goto :goto_46

    :cond_59
    sget-object v14, LX/0Qtv;->A00:LX/0Qtv;

    goto :goto_4a

    :cond_5a
    :goto_46
    const v0, 0x56ce849c

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    :goto_47
    const v0, -0x42d0e0d1

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_48
    move-object/from16 v13, v45

    move/from16 v0, v22

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_5b

    invoke-static {v13}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v13}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    move/from16 v0, v42

    invoke-interface {v13, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v13, LX/0Dp5;

    move-object v15, v14

    move-object/from16 v14, v22

    invoke-direct {v13, v15, v14, v0}, LX/0Dp5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_49
    move-object/from16 v0, v44

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Dow;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Dow;->A06:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v14, LX/0Dow;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v31

    iput-boolean v0, v14, LX/0Dow;->A07:Z

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0Dow;->A05:Ljava/lang/Integer;

    move/from16 v0, v28

    iput v0, v14, LX/0Dow;->A01:I

    move/from16 v0, v27

    iput-boolean v0, v14, LX/0Dow;->A08:Z

    move/from16 v0, v23

    iput v0, v14, LX/0Dow;->A02:I

    iput v12, v14, LX/0Dow;->A00:I

    iput-object v13, v14, LX/0Dow;->A04:LX/0Tmb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4a
    new-instance v12, LX/0Qum;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0Qum;->A01:LX/0TmA;

    iput-object v11, v12, LX/0Qum;->A00:LX/0Gvr;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_41

    :cond_5b
    sget-object v13, LX/0Qtx;->A00:LX/0Qtx;

    goto :goto_49

    :cond_5c
    const/4 v12, 0x0

    goto :goto_48

    :cond_5d
    const/16 v23, 0x0

    goto :goto_47

    :pswitch_c
    invoke-static {v14, v3}, LX/0Fqi;->A00(LX/06cn;Ljava/util/List;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_5e

    invoke-static {v11}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    const v0, 0x5d50723d

    invoke-static {v11, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v11

    new-instance v0, LX/0Dp5;

    invoke-direct {v0, v12, v13, v11}, LX/0Dp5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_4b
    new-instance v12, LX/0Quk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Quk;->A00:LX/0Tmb;

    goto/16 :goto_40

    :cond_5e
    sget-object v0, LX/0Qtx;->A00:LX/0Qtx;

    goto :goto_4b

    :pswitch_d
    const v0, 0x6891262c

    invoke-static {v14, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v0, -0x2fe121fe

    invoke-static {v3, v0, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0, v7}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/0Dod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Dod;->A00:Ljava/lang/String;

    iput-object v11, v0, LX/0Dod;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4c
    new-instance v12, LX/0Quf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Quf;->A00:LX/0Tlw;

    goto/16 :goto_40

    :cond_5f
    sget-object v0, LX/0Qto;->A00:LX/0Qto;

    goto :goto_4c

    :pswitch_e
    invoke-static {v14}, LX/0BsW;->A00(LX/06cn;)LX/0BsW;

    move-result-object v11

    const-string v0, "android_purge_26_q3_MidcardTrackCoverAndNameOverlayUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v0, v11}, LX/0QNK;->A00(Lcom/instagram/common/session/UserSession;LX/0BsW;)LX/16zc;

    move-result-object v0

    if-eqz v0, :cond_60

    move-object/from16 v11, v23

    invoke-interface {v0, v13, v11}, LX/16zc;->AUJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/16zc;->B5N()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/16zc;->B6y()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-interface {v0}, LX/16zc;->E8Y()Z

    move-result v11

    invoke-static {v7, v6, v14, v13, v12}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Dot;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0Dot;->A02:Ljava/lang/String;

    iput-object v13, v0, LX/0Dot;->A01:Ljava/lang/String;

    iput-object v12, v0, LX/0Dot;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v0, LX/0Dot;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4d
    new-instance v12, LX/0Quj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Quj;->A00:LX/0Tlz;

    goto/16 :goto_40

    :cond_60
    sget-object v0, LX/0Qtu;->A00:LX/0Qtu;

    goto :goto_4d

    :pswitch_f
    const v0, 0x62acd5a6

    invoke-static {v14, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const v0, 0x10534923

    invoke-static {v4, v3, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/09BV;

    invoke-direct {v11, v0, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const-string v0, "android_purge_26_q3_MidcardPillOverlayUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0Bwy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Bwy;->A00:LX/09BV;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0Quh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Quh;->A00:LX/0Bwy;

    goto/16 :goto_40

    :cond_61
    invoke-static {}, LX/0787;->A0K()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_5b

    :cond_62
    :try_start_2
    invoke-interface {v5}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->Cjr()LX/0Uiq;

    move-result-object v0

    invoke-interface {v0}, LX/0Uiq;->CC7()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0Dpf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v49

    iput-object v1, v0, LX/0Dpf;->A02:Ljava/util/List;

    move-object/from16 v1, v46

    iput-object v1, v0, LX/0Dpf;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0Dpf;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_52

    :cond_63
    iget-object v0, v11, LX/0Fqh;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, -0x373b25e

    invoke-static {v5, v4, v0, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const-string v0, "android_purge_26_q3_BasicMidcardV2UseCase_getUiStateFallback"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, -0x1ad284d1

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_64

    const v0, 0x36093fa7

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_64

    const v0, -0x33b111ad    # -5.4245708E7f

    invoke-static {v2, v0, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, -0x24342d9a

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_65

    :cond_64
    new-array v2, v7, [Ljava/lang/Object;

    const v0, 0x7f133693

    invoke-static {v2, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_65
    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dpe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Dpe;->A01:Ljava/lang/String;

    goto :goto_50

    :goto_4e
    invoke-static {v7, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v1

    :goto_4f
    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dpe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Dpe;->A01:Ljava/lang/String;

    :goto_50
    iput-object v1, v0, LX/0Dpe;->A00:LX/0IQM;

    :goto_51
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_52
    sget-object v2, LX/0Y08;->A0A:LX/0Y08;

    move-object/from16 v1, p1

    if-ne v1, v2, :cond_67

    if-eqz v29, :cond_66

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_67

    :cond_66
    if-nez v17, :cond_67

    if-nez v19, :cond_67

    goto/16 :goto_59

    :cond_67
    const/16 v25, 0x0

    goto/16 :goto_59

    :cond_68
    iget-object v4, v8, LX/0DBi;->A03:LX/0Y08;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_72

    const/16 v0, 0x18

    if-eq v1, v0, :cond_69

    const-string v0, "Midcard of type "

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not supported in litho"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_5b

    :cond_69
    iget-object v2, v2, LX/0FnA;->A02:LX/0Fma;

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/0DBi;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6a
    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6a

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_6b
    iget-object v1, v8, LX/0DBi;->A06:LX/0Uil;

    const-string v13, "Required value was null."

    if-eqz v1, :cond_71

    invoke-interface {v1}, LX/0Uil;->Dsb()Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v6, :cond_6c

    const/4 v10, 0x0

    :cond_6c
    invoke-interface {v1}, LX/0Uil;->CxJ()LX/0Xs5;

    move-result-object v3

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardUseCase_getRecentlySavedSubtypeCameraEntryPoint"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v6, :cond_6e

    const/4 v0, 0x2

    if-ne v3, v0, :cond_6f

    if-eqz v10, :cond_6d

    goto :goto_54

    :cond_6d
    sget-object v12, LX/03vh;->A1E:LX/03vh;

    goto :goto_55

    :cond_6e
    if-eqz v10, :cond_6f

    sget-object v12, LX/03vh;->A1D:LX/03vh;

    goto :goto_55

    :cond_6f
    sget-object v12, LX/03vh;->A1C:LX/03vh;

    goto :goto_55

    :goto_54
    sget-object v12, LX/03vh;->A1F:LX/03vh;

    :goto_55
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0Uil;->DPa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v5

    invoke-interface {v1}, LX/0Uil;->BCE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v4

    invoke-interface {v1}, LX/0Uil;->BMH()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v3, :cond_70

    const v1, -0x556a1790

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-static {v1, v0, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x5d1bf271

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0ErD;

    invoke-direct {v1, v0}, LX/0ErD;-><init>(LX/06cn;)V

    iget-object v0, v2, LX/0Fma;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_70

    sget-object v2, LX/0XvC;->A05:LX/0XvC;

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Dof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0Dof;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0Dof;->A02:LX/0DBi;

    iput-boolean v6, v1, LX/0Dof;->A0A:Z

    iput-object v9, v1, LX/0Dof;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0Dof;->A00:LX/0XvC;

    iput-object v11, v1, LX/0Dof;->A08:Ljava/util/List;

    iput-object v5, v1, LX/0Dof;->A04:LX/0IQM;

    iput-object v4, v1, LX/0Dof;->A03:LX/0IQM;

    iput-object v3, v1, LX/0Dof;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v1, LX/0Dof;->A09:Z

    iput-boolean v10, v1, LX/0Dof;->A0B:Z

    iput-object v12, v1, LX/0Dof;->A01:LX/03vh;

    iput-boolean v6, v1, LX/0Dof;->A0C:Z

    const/4 v0, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Doc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Doc;->A00:LX/0Dof;

    goto/16 :goto_5a

    :cond_70
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_5b

    :cond_71
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_5b

    :cond_72
    iget-object v5, v2, LX/0FnA;->A00:LX/0FnW;

    const-string v0, "android_purge_26_q3_CameraMidcardUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v8, LX/0DBi;->A04:LX/0lsy;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_7a

    invoke-interface {v2}, LX/0lsy;->CpJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_74

    :cond_73
    const/4 v0, 0x1

    :cond_74
    xor-int/lit8 v9, v0, 0x1

    if-nez v0, :cond_75

    invoke-interface {v2}, LX/0lsy;->CpJ()Ljava/util/List;

    move-result-object v1

    goto :goto_56

    :cond_75
    invoke-interface {v2}, LX/0lsy;->BaI()Ljava/util/List;

    move-result-object v1

    :goto_56
    if-eqz v1, :cond_79

    iget-object v0, v5, LX/0FnW;->A02:LX/0IWN;

    invoke-virtual {v0, v1}, LX/0IWN;->A00(Ljava/util/List;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    iget-object v1, v8, LX/0DBi;->A02:LX/0XvC;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0HHo;->A1O:LX/0HHo;

    new-instance v5, LX/0CGZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0CGZ;->A01:LX/0Y08;

    iput-object v1, v5, LX/0CGZ;->A00:LX/0XvC;

    iput-object v0, v5, LX/0CGZ;->A02:LX/0HHo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, LX/0lsy;->CpJ()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_76

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    invoke-interface {v2}, LX/0lsy;->CpJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v1}, LX/01ZX;->A0Z(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_76
    invoke-interface {v2}, LX/0lsy;->BaI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v1}, LX/01ZX;->A0Z(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_77
    invoke-interface {v2}, LX/0lsy;->DPa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v3

    invoke-interface {v2}, LX/0lsy;->BCE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v2

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Doe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0Doe;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0Doe;->A00:LX/0DBi;

    iput-object v5, v1, LX/0Doe;->A04:LX/0CGZ;

    iput-object v11, v1, LX/0Doe;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0Doe;->A07:Ljava/util/List;

    iput-boolean v9, v1, LX/0Doe;->A08:Z

    iput-object v3, v1, LX/0Doe;->A02:LX/0IQM;

    iput-object v2, v1, LX/0Doe;->A01:LX/0IQM;

    iput-object v7, v1, LX/0Doe;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v1, LX/0Doe;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Doa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Doa;->A00:LX/0Doe;

    goto/16 :goto_5a

    :goto_59
    iget-object v4, v8, LX/0DBi;->A02:LX/0XvC;

    move-object/from16 v2, v38

    move/from16 v1, v39

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v32

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    move-object/from16 v2, p0

    move-object/from16 v1, v33

    invoke-static {v2, v3, v1}, LX/01Z1;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LX/0Dog;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v41

    iput-object v1, v2, LX/0Dog;->A0F:Ljava/lang/String;

    iput-object v8, v2, LX/0Dog;->A04:LX/0DBi;

    move/from16 v1, v26

    iput-boolean v1, v2, LX/0Dog;->A0N:Z

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0Dog;->A02:LX/0Gvr;

    move-object/from16 v1, v38

    iput-object v1, v2, LX/0Dog;->A0E:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v2, LX/0Dog;->A0I:Ljava/util/List;

    move-object/from16 v1, p1

    iput-object v1, v2, LX/0Dog;->A01:LX/0Y08;

    iput-object v4, v2, LX/0Dog;->A00:LX/0XvC;

    iput-object v5, v2, LX/0Dog;->A03:LX/0pyc;

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0Dog;->A08:LX/0IQM;

    move-object/from16 v1, v37

    iput-object v1, v2, LX/0Dog;->A07:LX/0IQM;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0Dog;->A06:LX/0IQM;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0Dog;->A05:LX/0IQM;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0Dog;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v1, v20

    iput-boolean v1, v2, LX/0Dog;->A0L:Z

    move-object/from16 v1, p0

    iput-object v1, v2, LX/0Dog;->A0J:Ljava/util/List;

    move-object/from16 v1, v36

    iput-object v1, v2, LX/0Dog;->A0H:Ljava/util/List;

    move-object/from16 v1, v33

    iput-object v1, v2, LX/0Dog;->A0G:Ljava/util/List;

    move-object/from16 v1, v35

    iput-object v1, v2, LX/0Dog;->A0B:LX/0Tmc;

    move-object/from16 v1, v34

    iput-object v1, v2, LX/0Dog;->A0C:LX/0Tmc;

    iput-object v0, v2, LX/0Dog;->A0D:LX/0Tme;

    move/from16 v0, v40

    iput-boolean v0, v2, LX/0Dog;->A0M:Z

    iput-boolean v6, v2, LX/0Dog;->A0O:Z

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0Dog;->A0A:LX/0CGi;

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0Dog;->A0K:Z

    const/4 v0, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Dob;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Dob;->A00:LX/0Dog;

    :goto_5a
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0Tlv;

    new-instance v1, LX/0DVp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DVp;->A00:LX/0Tlv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_78

    const v0, 0x7646baf3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_78
    return-object v1

    :cond_79
    :try_start_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5b

    :cond_7a
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5b

    :cond_7b
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5b
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Fqi;->A09()V

    throw v0

    nop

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

.method public static A08(LX/04yQ;)LX/0AwV;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3ea51a73

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AwV;

    invoke-direct {v0, v1}, LX/0AwV;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A09()V
    .locals 1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x100dba4b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Fqi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V
    .locals 13

    move-object v7, p1

    iget-boolean v0, p1, LX/0Fqi;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Fqi;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SlT;

    iget-object v0, v0, LX/0SlT;->A01:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v1, 0x5dd49638

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v3

    const/16 v1, 0x23

    new-instance v0, LX/10Hz;

    invoke-direct {v0, p1, v1}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Hse;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0Hse;->A02:LX/07mo;

    iput-object v3, v12, LX/0Hse;->A00:LX/11zG;

    iput-object v0, v12, LX/0Hse;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x4

    new-instance v3, LX/0Slo;

    move-object v5, p0

    move-object v4, p2

    move-object/from16 v6, p3

    move/from16 v10, p5

    invoke-direct/range {v3 .. v11}, LX/0Slo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v0, 0x19

    new-instance v10, LX/0QeB;

    move-object/from16 v1, p4

    invoke-direct {v10, v0, v6, v1, v8}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/16 p1, 0x16

    new-instance v9, LX/0AIp;

    move-object v11, v3

    invoke-direct/range {v9 .. v14}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 6

    invoke-super {p0}, LX/02O3;->A0i()V

    iget-object v3, p0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v3, LX/0LkS;->A4Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0LkS;->A4Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bb7;

    invoke-virtual {v0}, LX/0bb7;->close()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0LkS;->A4k:Z

    iget-object v0, v3, LX/0LkS;->A2H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0LkS;->A2H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    invoke-virtual {v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02()V

    :cond_1
    iget-object v0, v3, LX/0LkS;->A3H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0LkS;->A3H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TEy;

    invoke-virtual {v0}, LX/0TEy;->A02()V

    :cond_2
    iget-object v2, v3, LX/0LkS;->A0F:LX/0crP;

    const/4 v5, 0x0

    iput-object v5, v2, LX/0crP;->A01:LX/0CoA;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0crP;->A00:J

    iget-object v0, v3, LX/0LkS;->A3u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0LkS;->A3u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hww;

    iget-object v4, v0, LX/0Hww;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NGA;

    iget-object v0, v2, LX/0NGA;->A04:LX/0UBP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0UBP;->A03()V

    iput-object v5, v2, LX/0NGA;->A04:LX/0UBP;

    iget-object v1, v2, LX/0NGA;->A0E:Ljava/util/Set;

    iget-object v0, v2, LX/0NGA;->A0B:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    iget-object v0, v2, LX/0NGA;->A0G:LX/07mo;

    invoke-static {v5, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_5
    return-void
.end method

.method public final A0j(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0R12;LX/0R12;LX/0DHZ;I)LX/0Tii;
    .locals 15

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v7, p0

    iget-boolean v0, p0, LX/0Fqi;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fqi;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SlT;

    iget-object v0, v0, LX/0SlT;->A01:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    move-object/from16 v9, p2

    iget-boolean v0, v9, LX/0R12;->A0y:Z

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v13, p6

    if-nez v0, :cond_6

    iget-object v1, v9, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Gwt;->A0K:LX/0Gwt;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Gwt;->A0n:LX/0Gwt;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Gwt;->A0b:LX/0Gwt;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Gwt;->A0Y:LX/0Gwt;

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {v10}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz p4, :cond_4

    invoke-virtual {v11}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    invoke-static {v4}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v2, v0}, LX/012O;->A0A(IF)I

    move-result v0

    new-instance v4, LX/0CtX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0CtX;->A03:Ljava/lang/String;

    iput v13, v4, LX/0CtX;->A01:I

    iput-object v12, v4, LX/0CtX;->A02:LX/0DHZ;

    iput-object v5, v4, LX/0CtX;->A05:Ljava/lang/String;

    iput-object v3, v4, LX/0CtX;->A04:Ljava/lang/String;

    iput-boolean v14, v4, LX/0CtX;->A06:Z

    iput v0, v4, LX/0CtX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0Fqi;->A01:Landroid/util/LruCache;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tii;

    if-nez v0, :cond_7

    invoke-direct/range {v7 .. v14}, LX/0Fqi;->A02(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0R12;LX/0R12;LX/0DHZ;IZ)LX/0Tii;

    move-result-object v2

    instance-of v0, v2, LX/0DWM;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0DWM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DWM;->A00:LX/0Dec;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Dec;->A0D:LX/0Tmk;

    :cond_2
    sget-object v0, LX/0Quu;->A00:LX/0Quu;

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
    invoke-direct/range {v7 .. v14}, LX/0Fqi;->A02(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0R12;LX/0R12;LX/0DHZ;IZ)LX/0Tii;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method public final A0k()LX/0pda;
    .locals 14

    iget-object v0, p0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Foa;

    iget-object v0, v1, LX/0Foa;->A02:LX/0IBd;

    iget-object v0, v0, LX/0IBd;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Qlk;

    iget-object v0, v1, LX/0Foa;->A04:LX/0Fpd;

    iget-object v0, v0, LX/0Fpd;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09uj;

    iget-object v0, v1, LX/0Foa;->A05:LX/0Syx;

    iget-object v0, v0, LX/0Syx;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cVp;

    iget-object v0, v1, LX/0Foa;->A0B:LX/0dvp;

    invoke-virtual {v0}, LX/0dvp;->A00()LX/1Hzo;

    move-result-object v10

    iget-object v0, v1, LX/0Foa;->A09:LX/0FlJ;

    iget-object v0, v0, LX/0FlJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iX0;

    iget-object v0, v1, LX/0Foa;->A03:LX/0Fmh;

    iget-object v0, v0, LX/0Fmh;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hsg;

    iget-object v0, v1, LX/0Foa;->A08:LX/0Fnv;

    iget-object v0, v0, LX/0Fnv;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dDt;

    iget-object v0, v1, LX/0Foa;->A07:LX/0FlA;

    iget-object v0, v0, LX/0FlA;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iUO;

    iget-object v0, v1, LX/0Foa;->A0A:LX/05Jt;

    iget-object v0, v0, LX/05Jt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bzV;

    iget-object v0, v1, LX/0Foa;->A00:LX/0Fl8;

    iget-object v0, v0, LX/0Fl8;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cfY;

    iget-object v0, v1, LX/0Foa;->A01:LX/02i3;

    iget-object v0, v0, LX/02i3;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cdw;

    iget-object v0, v1, LX/0Foa;->A06:LX/0FpK;

    iget-object v0, v0, LX/0FpK;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cdx;

    iget-object v0, v1, LX/0Foa;->A0C:LX/0I8Z;

    iget-object v0, v0, LX/0I8Z;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNK;

    invoke-static {v13, v12, v11, v9}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pda;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0pda;->A02:LX/1Fim;

    iput-object v12, v1, LX/0pda;->A04:LX/1Gzo;

    iput-object v11, v1, LX/0pda;->A05:LX/0cVp;

    iput-object v10, v1, LX/0pda;->A0B:LX/1Hzo;

    iput-object v9, v1, LX/0pda;->A09:LX/0iX0;

    iput-object v8, v1, LX/0pda;->A03:LX/0Hsg;

    iput-object v7, v1, LX/0pda;->A08:LX/0dDt;

    iput-object v6, v1, LX/0pda;->A07:LX/0iUO;

    iput-object v5, v1, LX/0pda;->A0A:LX/0bzV;

    iput-object v4, v1, LX/0pda;->A00:LX/0cfY;

    iput-object v3, v1, LX/0pda;->A01:LX/0cdw;

    iput-object v2, v1, LX/0pda;->A06:LX/0cdx;

    iput-object v0, v1, LX/0pda;->A0C:LX/0TNK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0l()LX/0Fps;
    .locals 1

    iget-object v0, p0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fps;

    return-object v0
.end method

.method public final A0m()LX/1La0;
    .locals 1

    iget-object v0, p0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fps;

    iget-object v0, v0, LX/0Fps;->A1n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1La0;

    return-object v0
.end method

.method public final A0n()LX/1Hzo;
    .locals 1

    iget-object v0, p0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dvp;

    invoke-virtual {v0}, LX/0dvp;->A00()LX/1Hzo;

    move-result-object v0

    return-object v0
.end method

.method public final A0o()LX/0Ikd;
    .locals 7

    iget-object v0, p0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Foc;

    iget-object v6, v0, LX/0Foc;->A0D:LX/0Fpz;

    iget-object v0, v6, LX/0Fpz;->A02:LX/0Ikd;

    if-nez v0, :cond_0

    iget-object v5, v6, LX/0Fpz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0Fpz;->A0B:LX/07qf;

    const/16 v0, 0xc

    new-instance v3, LX/0pJl;

    invoke-direct {v3, v6, v0}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v2, LX/0lez;

    invoke-direct {v2, v4, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3f

    new-instance v0, LX/0lez;

    invoke-direct {v0, v4, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Ikd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ikd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Ikd;->A0E:LX/07qf;

    iput-object v2, v1, LX/0Ikd;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Ikd;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Ikd;->A0C:LX/17zO;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0Ikd;->A0F:LX/07qh;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0Ikd;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Ikd;->A05:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Ikd;->A04:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Fpz;->A02:LX/0Ikd;

    return-object v1

    :cond_0
    return-object v0
.end method
