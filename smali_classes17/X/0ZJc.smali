.class public final LX/0ZJc;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 26

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ZJc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ZJc;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v1, LX/0cCd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cCd;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0cCd;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4}, LX/09Xj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09sB;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0TZd;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v4, v5, LX/0TZd;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0TZd;->A01:LX/0cCd;

    iput-object v0, v5, LX/0TZd;->A00:LX/09sB;

    new-instance v8, LX/0XZA;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v3

    invoke-direct/range {v8 .. v25}, LX/0XZA;-><init>(LX/07o6;LX/0Yn7;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0V2O;Lcom/instagram/feed/media/Media;LX/0mnS;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v5, LX/0TZd;->A0C:LX/07qf;

    iput-object v8, v5, LX/0TZd;->A0I:LX/07qh;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/02or;

    invoke-direct {v0, v1, v6, v3}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v5, LX/0TZd;->A0B:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, LX/0TZd;->A0D:LX/18ez;

    new-instance v1, LX/0tsM;

    invoke-direct {v1, v8, v6}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    sget-object v4, LX/05pm;->A01:LX/05po;

    invoke-static {v9, v0, v1, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0TZd;->A0H:LX/07qh;

    new-instance v7, LX/0tsM;

    invoke-direct {v7, v8, v3}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    new-instance v1, LX/0B3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0B3b;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v7, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0TZd;->A0G:LX/07qh;

    const/4 v0, 0x2

    new-instance v1, LX/0tsM;

    invoke-direct {v1, v8, v0}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v9, v0, v1, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0TZd;->A0F:LX/07qh;

    new-instance v2, LX/0tsN;

    invoke-direct {v2, v6, v5, v8}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0XTp;

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v3

    move-object v7, v0

    move-object v8, v9

    move v11, v3

    move v12, v6

    invoke-direct/range {v7 .. v16}, LX/0XTp;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v0, v1, v2, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0TZd;->A0E:LX/07qh;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TZd;->A07:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0TZd;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/0TZd;->A0A:LX/06lu;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    new-instance v3, LX/0vAS;

    invoke-direct {v3, v5, v9, v6}, LX/0vAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v2, 0x14

    const/4 v0, 0x3

    new-instance v1, LX/0XQO;

    invoke-direct {v1, v2, v0, v2}, LX/0XQO;-><init>(III)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v1, v9, v3, v4}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0XQO;Lkotlin/jvm/functions/Function1;LX/17zO;LX/07mo;)V

    iput-object v0, v5, LX/0TZd;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
