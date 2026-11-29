.class public final LX/0NI0;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0NI0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0NI0;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v1, LX/0Sj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Sj3;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0Sj3;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/09Vi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08gz;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0C5U;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v3, v5, LX/0C5U;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0C5U;->A01:LX/0Sj3;

    iput-object v0, v5, LX/0C5U;->A00:LX/08gz;

    new-instance v8, LX/0IiF;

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

    move/from16 v25, v4

    invoke-direct/range {v8 .. v25}, LX/0IiF;-><init>(LX/0S1G;LX/0SC8;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0EZE;Lcom/instagram/feed/media/Media;LX/0A6z;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v8

    iput-object v8, v5, LX/0C5U;->A0C:LX/07ya;

    iput-object v8, v5, LX/0C5U;->A0I:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v4}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v5, LX/0C5U;->A0B:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v5, LX/0C5U;->A0D:LX/1AHM;

    new-instance v1, LX/0gGk;

    invoke-direct {v1, v8, v6}, LX/0gGk;-><init>(LX/07tp;I)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    sget-object v7, LX/05pn;->A01:LX/05pq;

    invoke-static {v9, v0, v1, v7}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0C5U;->A0H:LX/19yo;

    new-instance v3, LX/0gGk;

    invoke-direct {v3, v8, v4}, LX/0gGk;-><init>(LX/07tp;I)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    new-instance v1, LX/03GG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/03GG;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v3, v7}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0C5U;->A0G:LX/19yo;

    const/4 v0, 0x2

    invoke-static {v5, v9, v8, v7, v0}, LX/0gGk;->A02(LX/00gv;Ljava/lang/Object;LX/07tp;LX/05pq;I)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0C5U;->A0F:LX/19yo;

    new-instance v2, LX/0gFz;

    invoke-direct {v2, v6, v5, v8}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0IXt;

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v4

    move-object v8, v0

    move v12, v4

    move v13, v6

    invoke-direct/range {v8 .. v17}, LX/0IXt;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v0, v1, v2, v7}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0C5U;->A0E:LX/19yo;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0C5U;->A07:Ljava/lang/String;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0C5U;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v5, LX/0C5U;->A0A:LX/06mA;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    new-instance v3, LX/0hAG;

    invoke-direct {v3, v5, v9, v6}, LX/0hAG;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v2, 0x14

    const/4 v0, 0x3

    new-instance v1, LX/0IVK;

    invoke-direct {v1, v2, v0, v2}, LX/0IVK;-><init>(III)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v1, v9, v3, v4}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0IVK;Lkotlin/jvm/functions/Function1;LX/07xp;LX/07to;)V

    iput-object v0, v5, LX/0C5U;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
