.class public final LX/065d;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/05qa;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Ak5;

.field public A04:LX/0Mfr;

.field public A05:LX/0Mfr;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 28

    move-object/from16 v7, p0

    iget-object v6, v7, LX/065d;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/065d;->A01:LX/05qa;

    invoke-static {v8, v6}, LX/0Dyv;->A07(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    iget-object v9, v7, LX/065d;->A06:Ljava/lang/String;

    new-instance v1, LX/0B0x;

    invoke-direct {v1}, LX/0B0x;-><init>()V

    iget-object v0, v7, LX/065d;->A05:LX/0Mfr;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/09De;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/09De;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/09De;->A01:LX/05qa;

    iput-object v9, v5, LX/09De;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/09De;->A03:LX/0B0x;

    iput-object v0, v5, LX/09De;->A04:LX/0Mfr;

    new-instance v3, LX/00ky;

    invoke-direct {v3}, LX/00ky;-><init>()V

    iput-object v3, v5, LX/09De;->A00:LX/00ky;

    iget-object v2, v1, LX/0B0x;->A00:LX/00ks;

    const/4 v1, 0x4

    new-instance v0, LX/0Eit;

    invoke-direct {v0, v3, v1}, LX/0Eit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/065d;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    iget-object v14, v7, LX/065d;->A04:LX/0Mfr;

    invoke-static {v3}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    iget-object v0, v7, LX/065d;->A08:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v11, LX/09Gf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/09Gf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/09Gf;->A02:LX/05qa;

    iput-object v9, v11, LX/09Gf;->A07:Ljava/lang/String;

    iput-object v14, v11, LX/09Gf;->A06:LX/0Mfr;

    iput-object v1, v11, LX/09Gf;->A00:LX/00md;

    iput-object v0, v11, LX/09Gf;->A08:Ljava/lang/String;

    new-instance v0, LX/0jE1;

    invoke-direct {v0, v4, v2, v6}, LX/0jE1;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/09Gf;->A04:LX/0jE1;

    new-instance v0, LX/0B0m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/09Gf;->A05:LX/0B0m;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v11, LX/09Gf;->A01:LX/00kx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0B1i;

    invoke-direct {v0}, LX/0B1i;-><init>()V

    new-instance v4, LX/09Ma;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/09Ma;->A02:LX/09Gf;

    iput-object v0, v4, LX/09Ma;->A01:LX/0B1i;

    new-instance v10, LX/00ky;

    invoke-direct {v10}, LX/00ky;-><init>()V

    iput-object v10, v4, LX/09Ma;->A00:LX/00ky;

    iget-object v2, v0, LX/0B1i;->A00:LX/00ks;

    const/4 v1, 0x5

    new-instance v0, LX/0Eit;

    invoke-direct {v0, v10, v1}, LX/0Eit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    iget-object v1, v11, LX/09Gf;->A01:LX/00kx;

    const/16 v0, 0x27

    invoke-static {v1, v10, v4, v0}, LX/0Eik;->A00(LX/00ks;LX/00ky;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v6}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v11, LX/0Bds;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0Bds;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v9, v11, LX/0Bds;->A09:Ljava/lang/String;

    iput-object v2, v11, LX/0Bds;->A05:Landroidx/loader/app/LoaderManager;

    iput-object v1, v11, LX/0Bds;->A00:Landroid/content/Context;

    iput-object v0, v11, LX/0Bds;->A08:LX/03ys;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v1

    iput-object v1, v11, LX/0Bds;->A04:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v11, LX/0Bds;->A03:LX/00kx;

    iput-object v1, v11, LX/0Bds;->A02:LX/00ks;

    iput-object v0, v11, LX/0Bds;->A01:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x0

    const/4 v12, 0x0

    new-instance v10, LX/0Crq;

    invoke-direct {v10, v0, v1, v3, v12}, LX/0Crq;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, LX/0Crq;

    invoke-direct {v9, v0, v1, v3, v12}, LX/0Crq;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/0Crq;

    invoke-direct {v2, v0, v1, v3, v12}, LX/0Crq;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v7, LX/065d;->A07:Ljava/lang/String;

    new-instance v3, LX/09Sb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/09Sb;->A06:LX/0Bds;

    iput-object v10, v3, LX/09Sb;->A03:LX/0Crq;

    iput-object v9, v3, LX/09Sb;->A04:LX/0Crq;

    iput-object v2, v3, LX/09Sb;->A05:LX/0Crq;

    iput-object v8, v3, LX/09Sb;->A02:LX/05qa;

    iput-boolean v15, v3, LX/09Sb;->A08:Z

    iput-object v0, v3, LX/09Sb;->A07:Ljava/lang/String;

    new-instance v9, LX/00ky;

    invoke-direct {v9}, LX/00ky;-><init>()V

    iput-object v9, v3, LX/09Sb;->A01:LX/00ky;

    iput-object v9, v3, LX/09Sb;->A00:LX/00ks;

    iget-object v0, v3, LX/09Sb;->A04:LX/0Crq;

    iget-object v1, v0, LX/0Crq;->A00:LX/00ks;

    const/16 v0, 0x28

    invoke-static {v1, v9, v3, v0}, LX/0Eik;->A00(LX/00ks;LX/00ky;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/09Sb;->A03:LX/0Crq;

    iget-object v1, v0, LX/0Crq;->A00:LX/00ks;

    const/16 v0, 0x29

    invoke-static {v1, v9, v3, v0}, LX/0Eik;->A00(LX/00ks;LX/00ky;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/09Sb;->A05:LX/0Crq;

    iget-object v1, v0, LX/0Crq;->A00:LX/00ks;

    const/16 v0, 0x2a

    invoke-static {v1, v9, v3, v0}, LX/0Eik;->A00(LX/00ks;LX/00ky;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/09Sb;->A06:LX/0Bds;

    iget-object v1, v2, LX/0Bds;->A01:LX/00ks;

    const/16 v0, 0x2b

    invoke-static {v1, v9, v3, v0}, LX/0Eik;->A00(LX/00ks;LX/00ky;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Bds;->A02:LX/00ks;

    const/16 v0, 0x2c

    invoke-static {v1, v9, v3, v0}, LX/0Eik;->A00(LX/00ks;LX/00ky;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0S8l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v16

    const/4 v2, 0x0

    invoke-static {v6, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81067e000421b1L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x820ff8001e1d06L    # 3.215209997554062E-306

    invoke-static {v11, v9, v10}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v10

    new-instance v9, LX/0BdJ;

    invoke-direct {v9, v10, v11, v13}, LX/0BdJ;-><init>(JZ)V

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x820ff8001d1d05L    # 3.2152099975126163E-306

    invoke-static {v10, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v10, LX/0BdJ;

    invoke-direct {v10, v0, v1, v11}, LX/0BdJ;-><init>(JZ)V

    invoke-static {v8, v6}, LX/0Dyv;->A06(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v13, 0x1

    invoke-static {v8}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0Dyv;->A00(LX/05qa;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810ff8001c5adaL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    :cond_0
    :goto_0
    iget-object v7, v7, LX/065d;->A03:LX/0Ak5;

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/02ES;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v5, v1, LX/02ES;->A0I:LX/09De;

    iput-object v4, v1, LX/02ES;->A0J:LX/09Ma;

    iput-object v3, v1, LX/02ES;->A0L:LX/09Sb;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/02ES;->A0M:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v9, v1, LX/02ES;->A0F:LX/0BdJ;

    iput-object v10, v1, LX/02ES;->A0E:LX/0BdJ;

    iput-boolean v11, v1, LX/02ES;->A0P:Z

    iput-boolean v13, v1, LX/02ES;->A0O:Z

    iput-boolean v15, v1, LX/02ES;->A0Q:Z

    iput-object v14, v1, LX/02ES;->A0K:LX/0Mfr;

    iput-object v7, v1, LX/02ES;->A0B:LX/0Ak5;

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/02ES;->A0A:LX/0BAI;

    new-instance v15, LX/0IAa;

    invoke-direct {v15, v1}, LX/0IAa;-><init>(LX/02ES;)V

    iput-object v15, v1, LX/02ES;->A0D:LX/0MA7;

    new-instance v14, LX/0IAX;

    invoke-direct {v14, v1}, LX/0IAX;-><init>(LX/02ES;)V

    iput-object v14, v1, LX/02ES;->A0C:LX/0MA7;

    new-instance v8, LX/00ky;

    invoke-direct {v8}, LX/00ky;-><init>()V

    iput-object v8, v1, LX/02ES;->A05:LX/00ky;

    new-instance v7, LX/00ky;

    invoke-direct {v7}, LX/00ky;-><init>()V

    iput-object v7, v1, LX/02ES;->A07:LX/00ky;

    new-instance v6, LX/00ky;

    invoke-direct {v6}, LX/00ky;-><init>()V

    iput-object v6, v1, LX/02ES;->A06:LX/00ky;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v13

    iput-object v13, v1, LX/02ES;->A09:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v1, LX/02ES;->A08:LX/00kx;

    iput-object v8, v1, LX/02ES;->A02:LX/00ks;

    iput-object v7, v1, LX/02ES;->A04:LX/00ks;

    iput-object v6, v1, LX/02ES;->A03:LX/00ks;

    iput-object v13, v1, LX/02ES;->A01:LX/00ks;

    iput-object v0, v1, LX/02ES;->A00:LX/00ks;

    new-instance v13, LX/0BBb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0BBb;->A02:LX/09Sb;

    sget-object v0, LX/08HY;->A02:LX/08HY;

    iput-object v0, v13, LX/0BBb;->A00:LX/08HY;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v13, LX/0BBb;->A03:LX/06ge;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/02ES;->A0H:LX/0BBb;

    iput-object v15, v9, LX/0BdJ;->A00:LX/0MA7;

    iput-object v14, v10, LX/0BdJ;->A00:LX/0MA7;

    invoke-static {}, LX/0AD6;->A00()LX/0B1k;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v5, v5, LX/09De;->A00:LX/00ky;

    const/16 v0, 0x24

    invoke-static {v5, v8, v1, v0}, LX/0Eik;->A00(LX/00ks;LX/00ky;Ljava/lang/Object;I)V

    iget-object v4, v4, LX/09Ma;->A00:LX/00ky;

    const/16 v0, 0x25

    invoke-static {v4, v7, v1, v0}, LX/0Eik;->A00(LX/00ks;LX/00ky;Ljava/lang/Object;I)V

    iget-object v3, v3, LX/09Sb;->A00:LX/00ks;

    const/16 v0, 0x26

    invoke-static {v3, v6, v1, v0}, LX/0Eik;->A00(LX/00ks;LX/00ky;Ljava/lang/Object;I)V

    if-eqz v11, :cond_1

    const-string v19, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v3, LX/04H7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04H7;->A00:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CtL;

    move-object/from16 v18, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/0CtL;-><init>(LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v10, v0}, LX/0BdJ;->A00(LX/0CtL;)Z

    :cond_1
    sget-object v2, LX/0CcB;->A00:LX/0CcB;

    move-object/from16 v0, v16

    iput-object v2, v0, Lcom/instagram/save/repository/SavedAudioRepository;->A02:LX/0CcB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
