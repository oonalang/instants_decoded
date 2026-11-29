.class public final LX/0NM8;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UEO;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 53

    const/4 v7, 0x0

    const/16 v45, 0x1

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v7}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v4, v2, LX/06ar;->A02:LX/0DXY;

    invoke-static {v0, v4}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v8

    const v1, 0x1a5dcb2

    move/from16 v0, v45

    invoke-virtual {v2, v1, v0}, LX/06ar;->A06(II)LX/06as;

    move-result-object v17

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0NM8;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0NdC;->A0G(Landroid/content/Context;)V

    iget-object v2, v9, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810fa5000058caL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8116a00000797cL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v50, 0x3f100000    # 0.5625f

    if-eqz v20, :cond_1

    :cond_0
    const/high16 v50, 0x3f400000    # 0.75f

    :cond_1
    const/16 v12, 0xc

    new-instance v49, LX/0war;

    move-object/from16 v0, v49

    invoke-direct {v0, v3, v9, v12}, LX/0war;-><init>(Landroid/content/Context;LX/0NM8;I)V

    const/16 v1, 0xf

    new-instance v48, LX/0hfK;

    move-object/from16 v0, v48

    invoke-direct {v0, v9, v1}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    new-instance v47, LX/0U5N;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v8, v0, LX/0U5N;->A00:LX/07to;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v1

    iput-object v1, v0, LX/0U5N;->A01:LX/06mA;

    invoke-static {v1}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v0, LX/0U5N;->A02:LX/07tp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v9, LX/0NM8;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v18

    iget-object v5, v9, LX/0NM8;->A02:LX/0UEO;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0UGE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0UGE;->A02:LX/06fb;

    iput-object v5, v11, LX/0UGE;->A04:LX/0UEO;

    iget-object v0, v5, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object v0, v11, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-wide v0, v5, LX/0UEO;->A00:J

    iput-wide v0, v11, LX/0UGE;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/07dA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v46

    invoke-static {v2}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v5, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v21, v0

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0a7j;->A01(LX/0XQI;)LX/0ltz;

    move-result-object v16

    :goto_0
    iget-object v10, v5, LX/0UEO;->A08:Ljava/lang/String;

    sget-object v14, LX/0RmC;->A03:LX/0RmC;

    new-instance v1, LX/03As;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03As;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/03As;->A02:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/03As;->A03:LX/0fhm;

    iput-object v14, v1, LX/03As;->A00:LX/0RmC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v15

    iget-object v14, v5, LX/0UEO;->A09:Ljava/lang/String;

    move/from16 v0, v45

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v13, LX/0XnV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0XnV;->A01:LX/03As;

    iput-object v15, v13, LX/0XnV;->A02:LX/04wl;

    iput-object v14, v13, LX/0XnV;->A03:Ljava/lang/String;

    iput-object v4, v13, LX/0XnV;->A05:LX/0fhm;

    const/16 v28, 0x18

    new-instance v1, LX/0gv0;

    move/from16 v0, v28

    invoke-direct {v1, v13, v7, v0}, LX/0gv0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Ba;->A01(LX/0fhm;LX/07tp;)LX/07tp;

    move-result-object v0

    iput-object v0, v13, LX/0XnV;->A06:LX/07tp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0Hkh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0Hkh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v14, LX/0Hkh;->A01:LX/0UEO;

    new-instance v15, LX/0Mq7;

    move/from16 v4, v50

    move/from16 v1, v45

    invoke-direct {v15, v4, v6, v1, v1}, LX/0Mq7;-><init>(FZZZ)V

    iput-object v15, v14, LX/0Hkh;->A02:LX/0Mq7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v29, 0x3

    invoke-static/range {v46 .. v46}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, LX/0aH3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0aH3;->A05:Ljava/lang/String;

    iput-object v13, v4, LX/0aH3;->A03:LX/0XnV;

    iput-object v14, v4, LX/0aH3;->A04:LX/0Hkh;

    move-object/from16 v0, v46

    iput-object v0, v4, LX/0aH3;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0aH3;->A01:LX/0ltz;

    iput-object v8, v4, LX/0aH3;->A07:LX/07to;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0aH3;->A06:LX/0fhm;

    new-instance v0, LX/0JLH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0JLH;->A00:LX/0I0q;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v4, LX/0aH3;->A0C:LX/07ya;

    const/4 v0, 0x6

    new-instance v14, LX/0IVK;

    invoke-direct {v14, v12, v0, v12}, LX/0IVK;-><init>(III)V

    const/16 v0, 0xfb

    new-instance v13, LX/0HaG;

    invoke-direct {v13, v0}, LX/0HaG;-><init>(I)V

    const/16 v44, 0x2

    new-instance v10, LX/0hAG;

    move/from16 v0, v44

    invoke-direct {v10, v4, v7, v0}, LX/0hAG;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v14, v13, v10, v8}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0IVK;Lkotlin/jvm/functions/Function1;LX/07xp;LX/07to;)V

    iput-object v0, v4, LX/0aH3;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const/16 v13, 0x15

    new-instance v10, LX/0gFz;

    invoke-direct {v10, v13, v4, v1}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v14

    iput-object v14, v4, LX/0aH3;->A09:LX/07tp;

    const/4 v13, 0x5

    new-instance v10, LX/0hA7;

    invoke-direct {v10, v4, v7, v13}, LX/0hA7;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v14}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v10

    iput-object v10, v4, LX/0aH3;->A0B:LX/07tp;

    iget-object v0, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/19yo;

    new-instance v13, LX/0hB3;

    invoke-direct {v13, v4, v6}, LX/0hB3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1, v10, v0}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v14

    sget-object v13, LX/05pn;->A00:LX/05pq;

    invoke-virtual {v1}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ljh;

    new-instance v1, LX/0H3Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0H3Q;->A01:Z

    iput-object v7, v1, LX/0H3Q;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SE9;

    invoke-static {v0, v10, v1, v4}, LX/0aH3;->A00(LX/0SE9;LX/0ljh;LX/0H3Q;LX/0aH3;)LX/0IOb;

    move-result-object v0

    invoke-static {v0, v8, v14, v13}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0aH3;->A0D:LX/19yo;

    invoke-static/range {v19 .. v19}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/0aH3;->A08:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v4, LX/0aH3;->A0A:LX/07tp;

    const/16 v17, 0x36

    new-instance v1, LX/0gyo;

    move/from16 v0, v17

    invoke-direct {v1, v4, v7, v0}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v35, LX/0acO;->A00:LX/0acO;

    move-object/from16 v0, v35

    invoke-static {v0, v1, v8}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v13, 0x9

    new-instance v10, LX/0war;

    invoke-direct {v10, v3, v9, v13}, LX/0war;-><init>(Landroid/content/Context;LX/0NM8;I)V

    new-instance v1, LX/0TPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0TPA;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0TPA;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0TPA;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0TPA;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v52, v0

    invoke-static {v2}, LX/0b2l;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, LX/0NM8;->A02:LX/0UEO;

    iget-object v14, v10, LX/0UEO;->A04:LX/0cz0;

    move-object/from16 v21, v14

    iget-wide v14, v10, LX/0UEO;->A00:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v10, v10, LX/0UEO;->A08:Ljava/lang/String;

    invoke-static {v10, v6}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v10, LX/0czN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v18

    iput-object v14, v10, LX/0czN;->A01:LX/06fb;

    move-object/from16 v14, v21

    iput-object v14, v10, LX/0czN;->A00:LX/0cz0;

    move-object/from16 v14, v16

    iput-object v14, v10, LX/0czN;->A03:Ljava/lang/Long;

    iput-object v15, v10, LX/0czN;->A04:Ljava/lang/Long;

    move-object/from16 v14, v18

    invoke-static {v14, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v14

    iput-object v14, v10, LX/0czN;->A02:LX/06et;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v25, LX/0bnS;->A00:LX/0bnS;

    sget-object v24, LX/0Ygt;->A00:LX/0Ygt;

    new-instance v43, LX/0TLN;

    move-object/from16 v21, v43

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v26, v8

    invoke-direct/range {v21 .. v26}, LX/0TLN;-><init>(Lcom/instagram/common/session/UserSession;LX/0fnl;LX/0Ygt;LX/0ga2;LX/07to;)V

    :goto_1
    iget-object v0, v9, LX/0NM8;->A04:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v10, v9, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0ofb;

    invoke-direct {v14, v10, v3}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v15, v9, LX/0NM8;->A03:Ljava/lang/String;

    move/from16 v0, v45

    invoke-static {v15, v0, v6}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v15

    const-string v0, "AudioPagePreviewPlayer"

    invoke-static {v3, v10, v15, v14, v0}, LX/0lnG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;)LX/12zh;

    move-result-object v0

    new-instance v10, LX/0bn8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0bn8;->A02:LX/12zh;

    iput-object v14, v10, LX/0bn8;->A01:LX/11ez;

    sget-object v0, LX/0IUR;->A03:LX/0IUR;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v10, LX/0bn8;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v10, LX/0bn8;->A07:LX/19yo;

    move-object/from16 v14, v19

    move/from16 v0, v45

    invoke-static {v14, v6, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v10, LX/0bn8;->A05:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v10, LX/0bn8;->A04:LX/07tp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xfe

    invoke-static {v0}, LX/04tr;->A0M(I)Z

    move-result v42

    const/4 v0, 0x3

    if-eqz v20, :cond_2

    const/4 v0, 0x4

    :cond_2
    mul-int/lit8 v41, v0, 0x3

    sget-object v0, LX/0Z5M;->A00:LX/0Z5M;

    invoke-virtual {v0, v3, v2}, LX/0Z5M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v14

    rem-int v0, v14, v29

    if-eqz v0, :cond_3

    sub-int v0, v29, v0

    add-int/2addr v14, v0

    :cond_3
    const/16 v40, 0x17

    new-instance v39, LX/0hfO;

    move-object/from16 v2, v39

    move/from16 v0, v40

    invoke-direct {v2, v9, v0}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    new-instance v38, LX/0jAF;

    move-object/from16 v0, v38

    invoke-direct {v0, v9, v12}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v37, LX/0LeB;

    move-object/from16 v0, v37

    invoke-direct {v0, v9, v2}, LX/0LeB;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x39

    new-instance v36, LX/0hil;

    move-object/from16 v0, v36

    invoke-direct {v0, v9, v12}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v34

    const/16 v0, 0xb

    new-instance v33, LX/0war;

    move-object/from16 v12, v33

    invoke-direct {v12, v3, v9, v0}, LX/0war;-><init>(Landroid/content/Context;LX/0NM8;I)V

    const/16 v15, 0xd

    new-instance v32, LX/0jAF;

    move-object/from16 v12, v32

    invoke-direct {v12, v9, v15}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    new-instance v31, LX/0LeB;

    move-object/from16 v12, v31

    invoke-direct {v12, v9, v13}, LX/0LeB;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x32

    new-instance v30, LX/0hil;

    move-object/from16 v12, v30

    invoke-direct {v12, v9, v15}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x33

    new-instance v25, LX/0hil;

    move-object/from16 v12, v25

    invoke-direct {v12, v9, v15}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0xe

    new-instance v24, LX/0hfK;

    move-object/from16 v12, v24

    invoke-direct {v12, v9, v15}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x34

    new-instance v23, LX/0hil;

    move-object/from16 v12, v23

    invoke-direct {v12, v9, v15}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x35

    new-instance v22, LX/0hil;

    move-object/from16 v12, v22

    invoke-direct {v12, v9, v15}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/0jAF;

    move-object/from16 v12, v21

    invoke-direct {v12, v9, v13}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0xa

    new-instance v20, LX/0jAF;

    move-object/from16 v12, v20

    invoke-direct {v12, v9, v15}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0hil;

    move/from16 v13, v17

    move-object/from16 v12, v19

    invoke-direct {v12, v9, v13}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x37

    new-instance v18, LX/0hil;

    move/from16 v13, v27

    move-object/from16 v12, v18

    invoke-direct {v12, v9, v13}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0jAF;

    invoke-direct {v13, v9, v0}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kml;

    invoke-direct {v0, v9, v2}, LX/0kml;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x38

    new-instance v12, LX/0hil;

    move/from16 v2, v26

    invoke-direct {v12, v9, v2}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x5c7

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v17

    const/16 v2, 0x5c8

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v16

    new-instance v2, LX/0war;

    invoke-direct {v2, v3, v9, v15}, LX/0war;-><init>(Landroid/content/Context;LX/0NM8;I)V

    const/4 v15, 0x0

    const/16 v9, 0x14

    move-object/from16 v3, v52

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v9, 0x20

    move-object/from16 v3, v51

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0C8w;

    invoke-direct {v9, v8}, LX/00gv;-><init>(LX/07to;)V

    iput-object v5, v9, LX/0C8w;->A07:LX/0UEO;

    iput-object v4, v9, LX/0C8w;->A0C:LX/0aH3;

    move-object/from16 v3, v46

    iput-object v3, v9, LX/0C8w;->A06:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v1, v9, LX/0C8w;->A09:LX/0TPA;

    move-object/from16 v1, v47

    iput-object v1, v9, LX/0C8w;->A08:LX/0U5N;

    iput-object v11, v9, LX/0C8w;->A0A:LX/0UGE;

    move-object/from16 v1, v49

    iput-object v1, v9, LX/0C8w;->A0X:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v39

    iput-object v1, v9, LX/0C8w;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v38

    iput-object v1, v9, LX/0C8w;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v37

    iput-object v1, v9, LX/0C8w;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v34

    iput-object v1, v9, LX/0C8w;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v33

    iput-object v1, v9, LX/0C8w;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v32

    iput-object v1, v9, LX/0C8w;->A0a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v31

    iput-object v1, v9, LX/0C8w;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v48

    iput-object v1, v9, LX/0C8w;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v30

    iput-object v1, v9, LX/0C8w;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    iput-object v1, v9, LX/0C8w;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    iput-object v1, v9, LX/0C8w;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v52

    iput-object v1, v9, LX/0C8w;->A0G:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v9, LX/0C8w;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    iput-object v1, v9, LX/0C8w;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    iput-object v1, v9, LX/0C8w;->A0Z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    iput-object v1, v9, LX/0C8w;->A0b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v19

    iput-object v1, v9, LX/0C8w;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v9, LX/0C8w;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LX/0C8w;->A0d:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0C8w;->A0f:LX/07xo;

    move-object/from16 v0, v43

    iput-object v0, v9, LX/0C8w;->A05:LX/0TLN;

    iput-object v12, v9, LX/0C8w;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0C8w;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v51

    iput-object v0, v9, LX/0C8w;->A0F:Ljava/lang/String;

    iput-object v10, v9, LX/0C8w;->A0B:LX/0bn8;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0C8w;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0C8w;->A0c:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v50

    iput v0, v9, LX/0C8w;->A00:F

    move/from16 v0, v41

    iput v0, v9, LX/0C8w;->A01:I

    iput v14, v9, LX/0C8w;->A02:I

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0U5N;->A02:LX/07tp;

    iput-object v0, v9, LX/0C8w;->A0h:LX/07tp;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v9, LX/0C8w;->A0g:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v9, LX/0C8w;->A0i:LX/07tp;

    iget-object v1, v5, LX/0UEO;->A02:LX/0SC8;

    sget-object v0, LX/0SC8;->A06:LX/0SC8;

    if-ne v1, v0, :cond_b

    invoke-virtual/range {v36 .. v36}, LX/0hil;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v9, LX/0C8w;->A0E:Ljava/lang/Integer;

    iget-object v3, v5, LX/0UEO;->A02:LX/0SC8;

    sget-object v1, LX/0SC8;->A0R:LX/0SC8;

    invoke-static {v3, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/0C8w;->A0w:Z

    sget-object v2, LX/06ly;->A01:LX/0EZW;

    new-instance v13, LX/0DXJ;

    invoke-direct {v13, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v13, v9, LX/0C8w;->A0o:LX/07ya;

    new-instance v12, LX/0DXJ;

    invoke-direct {v12, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v12, v9, LX/0C8w;->A0q:LX/07ya;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v25

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0C8w;->A0n:LX/07ya;

    iget-object v11, v5, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v0, v11, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0S:Z

    if-nez v0, :cond_4

    if-eq v3, v1, :cond_4

    if-nez v42, :cond_4

    const/4 v15, 0x1

    :cond_4
    invoke-static {v15}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v24

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0C8w;->A0r:LX/07ya;

    invoke-static {v14}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0C8w;->A0k:LX/07ya;

    invoke-static {v14}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0C8w;->A0l:LX/07ya;

    new-instance v8, LX/0LTA;

    move/from16 v0, v44

    invoke-direct {v8, v0, v7}, LX/0LTA;-><init>(ILX/0faJ;)V

    move-object/from16 v3, v24

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v8, v3, v1, v0}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v8

    iput-object v8, v9, LX/0C8w;->A0j:LX/07tp;

    invoke-static {v14}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0C8w;->A0m:LX/07ya;

    new-instance v15, LX/0DXJ;

    invoke-direct {v15, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v15, v9, LX/0C8w;->A0p:LX/07ya;

    iget-object v0, v10, LX/0bn8;->A07:LX/19yo;

    move-object/from16 v30, v0

    new-instance v1, LX/0hB3;

    move/from16 v0, v45

    invoke-direct {v1, v9, v0}, LX/0hB3;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v30

    invoke-static {v1, v15, v0, v8}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v20

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v17

    const-wide/16 v18, 0x1388

    const-wide v2, 0x7fffffffffffffffL

    new-instance v16, LX/06qq;

    move-object/from16 v14, v16

    move-wide/from16 v0, v18

    invoke-direct {v14, v0, v1, v2, v3}, LX/06qq;-><init>(JJ)V

    invoke-virtual {v15}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Huc;

    invoke-interface/range {v30 .. v30}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IUR;

    invoke-virtual/range {v24 .. v24}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v23 .. v23}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {v22 .. v22}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v14, v15, v0}, LX/0C8w;->A01(LX/0IUR;LX/0Huc;Z)LX/0IUS;

    move-result-object v15

    move-object/from16 v14, v17

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v15, v14, v1, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, LX/0C8w;->A0t:LX/19yo;

    iget-object v14, v4, LX/0aH3;->A0D:LX/19yo;

    new-instance v1, LX/0hB5;

    invoke-direct {v1, v9}, LX/0hB5;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-static {v1, v14, v13, v12, v0}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v17

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v16

    new-instance v15, LX/06qq;

    move-wide/from16 v0, v18

    invoke-direct {v15, v0, v1, v2, v3}, LX/06qq;-><init>(JJ)V

    invoke-interface {v14}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IOb;

    invoke-virtual {v13}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RVw;

    invoke-virtual {v12}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v9, v3, v1, v0}, LX/0C8w;->A00(LX/0IOb;LX/0C8w;LX/0RVw;Ljava/lang/String;Z)LX/0HZa;

    move-result-object v2

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0, v15}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, LX/0C8w;->A0u:LX/19yo;

    if-eqz v43, :cond_a

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0TLN;->A09:LX/19yo;

    :goto_3
    iput-object v0, v9, LX/0C8w;->A0s:LX/19yo;

    iget-object v1, v11, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, LX/0jAF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v9, LX/0C8w;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-object v0, v11, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    iput v0, v9, LX/0C8w;->A03:I

    new-instance v0, LX/0cB8;

    invoke-direct {v0, v9, v6}, LX/0cB8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0C8w;->A04:LX/0cB8;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/0C8w;->A0H:Ljava/util/Set;

    invoke-virtual {v5}, LX/0UEO;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0aH3;->A09(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    move-object/from16 v1, v35

    move/from16 v0, v27

    invoke-static {v9, v1, v2, v0}, LX/0gyo;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    if-eqz v43, :cond_8

    iget-object v0, v9, LX/0C8w;->A0C:LX/0aH3;

    iget-object v2, v0, LX/0aH3;->A0D:LX/19yo;

    new-instance v1, LX/0gFz;

    move/from16 v0, v40

    invoke-direct {v1, v0, v9, v2}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    const/16 v3, 0x1a

    const/16 v2, 0x2a

    new-instance v1, LX/0gqn;

    move-object/from16 v0, v43

    invoke-direct {v1, v0, v7, v3, v2}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v9, v5, v1}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0x2c

    invoke-static {v14, v0}, LX/0gGk;->A01(LX/07tp;I)LX/07tp;

    move-result-object v1

    const/16 v0, 0x16

    new-instance v2, LX/0gFz;

    invoke-direct {v2, v0, v9, v1}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Gag;

    move/from16 v0, v29

    invoke-direct {v1, v9, v7, v0}, LX/0Gag;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v21

    invoke-static {v1, v2, v8, v0}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    invoke-static {v9, v0}, LX/0861;->A1B(LX/00gv;LX/07tp;)V

    iget-object v1, v10, LX/0bn8;->A04:LX/07tp;

    new-instance v0, LX/0Dgp;

    invoke-direct {v0, v9, v6}, LX/0Dgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0aH3;->A0A:LX/07tp;

    new-instance v1, LX/0gqn;

    move/from16 v0, v28

    invoke-direct {v1, v9, v7, v0}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v2, v1}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    move-object/from16 v1, v35

    move/from16 v0, v26

    invoke-static {v9, v1, v2, v0}, LX/0gyo;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    sget-object v0, LX/0IYQ;->A04:LX/0IYQ;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    move-object v0, v7

    goto/16 :goto_2

    :cond_c
    const/16 v43, 0x0

    goto/16 :goto_1

    :cond_d
    move-object/from16 v16, v7

    goto/16 :goto_0
.end method
