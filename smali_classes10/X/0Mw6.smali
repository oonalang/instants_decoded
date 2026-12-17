.class public final LX/0Mw6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:LX/0MTe;

.field public A01:LX/0UMp;

.field public A02:LX/0XjY;

.field public A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

.field public A04:LX/0WKl;

.field public A05:LX/0DLh;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07qh;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 32

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0Mw6;->A02:LX/0XjY;

    iget-object v12, v1, LX/0Mw6;->A04:LX/0WKl;

    iget-object v11, v1, LX/0Mw6;->A00:LX/0MTe;

    iget-object v4, v1, LX/0Mw6;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v0, v1, LX/0Mw6;->A01:LX/0UMp;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0Mw6;->A05:LX/0DLh;

    move-object/from16 v30, v0

    iget-object v10, v1, LX/0Mw6;->A07:LX/07qh;

    iget-object v0, v1, LX/0Mw6;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    move/from16 v0, v23

    invoke-static {v12, v0, v11}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v22, 0x3

    move/from16 v1, v22

    move-object/from16 v0, v31

    invoke-static {v1, v4, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    const/16 v20, 0x6

    move-object/from16 v1, v30

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/057n;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v13, v2, LX/057n;->A07:LX/0XjY;

    iput-object v12, v2, LX/057n;->A08:LX/0WKl;

    iput-object v11, v2, LX/057n;->A01:LX/0MTe;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/057n;->A02:LX/0UMp;

    iput-object v1, v2, LX/057n;->A0A:LX/0DLh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iput-object v1, v2, LX/057n;->A0B:LX/07mo;

    sget-object v0, LX/0KDg;->A00:LX/0SsO;

    new-instance v14, LX/0LKM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0LKM;->A02:LX/0XjY;

    iput-object v1, v14, LX/0LKM;->A04:LX/07mo;

    iput-object v0, v14, LX/0LKM;->A00:LX/0SsO;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v14, LX/0LKM;->A03:Ljava/util/HashSet;

    new-instance v5, LX/00Au;

    move/from16 v0, v20

    invoke-direct {v5, v0}, LX/00Au;-><init>(I)V

    iput-object v5, v14, LX/0LKM;->A01:LX/00Au;

    iget-object v0, v13, LX/0XjY;->A0J:LX/07qh;

    new-instance v9, LX/0Nh0;

    invoke-direct {v9, v3, v14, v0}, LX/0Nh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/05pm;->A00:LX/05po;

    iget-object v5, v14, LX/0LKM;->A02:LX/0XjY;

    invoke-static {v5}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v7

    iget-object v0, v7, LX/0LVo;->A01:LX/0KUN;

    invoke-static {v14, v7, v0}, LX/0LKM;->A01(LX/0LKM;LX/0LVo;LX/0KUN;)LX/0KUN;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v6}, LX/0XjY;->A03(LX/0KUN;)V

    iget-object v0, v7, LX/0LVo;->A04:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v7, LX/0LVo;->A05:Ljava/util/List;

    iget-object v5, v7, LX/0LVo;->A03:Ljava/util/List;

    iget-object v0, v7, LX/0LVo;->A02:LX/0EDX;

    iget-object v7, v7, LX/0LVo;->A00:LX/0KUb;

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v5

    invoke-static/range {v24 .. v29}, LX/0LVo;->A01(LX/0KUb;LX/0KUN;LX/0EDX;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0LVo;

    move-result-object v7

    :cond_0
    invoke-static {v7, v1, v9, v8}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v14, LX/0LKM;->A05:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/057n;->A00:LX/0LKM;

    new-instance v15, LX/0E5k;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0E5k;->A00:LX/0MTe;

    iput-object v13, v15, LX/0E5k;->A01:LX/0XjY;

    iput-object v12, v15, LX/0E5k;->A02:LX/0WKl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v2, LX/057n;->A03:LX/0E5k;

    new-instance v9, LX/0Ii2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0Ii2;->A00:LX/0MTe;

    iput-object v12, v9, LX/0Ii2;->A04:LX/0WKl;

    iput-object v4, v9, LX/0Ii2;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    const/4 v8, 0x0

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v9, LX/0Ii2;->A05:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v9, LX/0Ii2;->A06:LX/07mp;

    const/16 v18, 0x5

    new-instance v6, LX/0NoK;

    move/from16 v0, v18

    invoke-direct {v6, v9, v0}, LX/0NoK;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xb

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v5}, LX/0ib2;-><init>(I)V

    new-instance v5, LX/0LKr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0LKr;->A00:LX/0MTe;

    iput-object v13, v5, LX/0LKr;->A02:LX/0XjY;

    iput-object v12, v5, LX/0LKr;->A04:LX/0WKl;

    iput-object v4, v5, LX/0LKr;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iput-object v6, v5, LX/0LKr;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0LKr;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0LKr;->A05:Ljava/lang/Object;

    new-instance v6, LX/0NnB;

    move/from16 v0, v21

    invoke-direct {v6, v5, v8, v0}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v17, LX/0tep;->A00:LX/0tep;

    move-object/from16 v0, v17

    invoke-static {v0, v6, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0LKr;->A08:LX/17zb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0Ii2;->A01:LX/0LKr;

    new-instance v6, LX/0NoV;

    move/from16 v0, v18

    invoke-direct {v6, v5, v0}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0NoV;

    move/from16 v0, v20

    invoke-direct {v7, v9, v0}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xc

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v5}, LX/0ib2;-><init>(I)V

    new-instance v5, LX/0KRa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0KRa;->A01:LX/0MTe;

    iput-object v12, v5, LX/0KRa;->A04:LX/0WKl;

    iput-object v4, v5, LX/0KRa;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iput-object v1, v5, LX/0KRa;->A09:LX/07mo;

    iput-object v6, v5, LX/0KRa;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0KRa;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0KRa;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0KRa;->A05:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0Ii2;->A02:LX/0KRa;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/057n;->A04:LX/0Ii2;

    new-instance v7, LX/0LVf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0LVf;->A00:LX/0LKM;

    iput-object v11, v7, LX/0LVf;->A01:LX/0MTe;

    iput-object v9, v7, LX/0LVf;->A05:LX/0Ii2;

    iput-object v15, v7, LX/0LVf;->A03:LX/0E5k;

    iput-object v1, v7, LX/0LVf;->A0G:LX/07mo;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0LVf;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v6, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01:LX/0MTe;

    iput-object v14, v6, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0LKM;

    iput-object v12, v6, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A02:LX/0WKl;

    iput-object v1, v6, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A03:LX/07mo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0LVf;->A0C:Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    new-instance v5, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0MTe;

    iput-object v14, v5, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00:LX/0LKM;

    iput-object v1, v5, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A02:LX/07mo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0LVf;->A07:Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    new-instance v0, LX/0E0Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0E0Z;->A00:LX/0MTe;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/0LVf;->A09:LX/0E0Z;

    new-instance v4, LX/0DOX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0DOX;->A00:LX/0MTe;

    iput-object v0, v4, LX/0DOX;->A01:LX/0E0Z;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0LVf;->A0A:LX/0DOX;

    new-instance v4, LX/0DOQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0DOQ;->A00:LX/0MTe;

    iput-object v9, v4, LX/0DOQ;->A01:LX/0Ii2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0LVf;->A02:LX/0DOQ;

    new-instance v4, LX/0khO;

    move/from16 v0, v22

    invoke-direct {v4, v7, v0}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DfB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0DfB;->A01:LX/0MTe;

    iput-object v14, v0, LX/0DfB;->A00:LX/0LKM;

    iput-object v4, v0, LX/0DfB;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/0LVf;->A0B:LX/0DfB;

    new-instance v4, LX/0DOo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0DOo;->A00:LX/0MTe;

    iput-object v6, v4, LX/0DOo;->A01:Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0LVf;->A0D:LX/0DOo;

    new-instance v4, LX/0DOV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0DOV;->A00:LX/0MTe;

    iput-object v5, v4, LX/0DOV;->A01:Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0LVf;->A08:LX/0DOV;

    new-instance v4, LX/0DLg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0DLg;->A00:LX/0LKM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0LVf;->A06:LX/0DLg;

    new-instance v4, LX/0DLf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0DLf;->A00:LX/0LKM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0LVf;->A04:LX/0DLf;

    invoke-static/range {v19 .. v19}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v5

    iput-object v5, v7, LX/0LVf;->A0H:LX/06lu;

    if-eqz v16, :cond_1

    iget-object v6, v14, LX/0LKM;->A05:LX/07qh;

    iget-object v4, v11, LX/0MTe;->A00:LX/07qh;

    new-instance v0, LX/0NnQ;

    invoke-direct {v0, v7, v8, v3}, LX/0NnQ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    invoke-static {v5}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v7, LX/0LVf;->A0J:LX/07mp;

    iget-object v4, v14, LX/0LKM;->A05:LX/07qh;

    iget-object v6, v11, LX/0MTe;->A00:LX/07qh;

    new-instance v0, LX/0NnZ;

    invoke-direct {v0, v7, v3}, LX/0NnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    iput-object v0, v7, LX/0LVf;->A0I:LX/07mp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/057n;->A05:LX/0LVf;

    new-instance v5, LX/0KRd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0KRd;->A02:LX/0MTe;

    iput-object v14, v5, LX/0KRd;->A01:LX/0LKM;

    iput-object v13, v5, LX/0KRd;->A0B:LX/0XjY;

    iput-object v1, v5, LX/0KRd;->A0C:LX/07mo;

    iput-object v9, v5, LX/0KRd;->A05:LX/0Ii2;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/0KRd;->A03:LX/0UMp;

    invoke-static/range {v19 .. v19}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0KRd;->A0D:LX/06lu;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v5, LX/0KRd;->A0G:LX/07qf;

    new-instance v0, LX/0DdF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0DdF;->A00:LX/0MTe;

    iput-object v13, v0, LX/0DdF;->A02:LX/0XjY;

    iput-object v15, v0, LX/0DdF;->A01:LX/0E5k;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0KRd;->A07:LX/0DdF;

    new-instance v15, LX/0IPp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0IPp;->A01:LX/0MTe;

    iput-object v13, v15, LX/0IPp;->A02:LX/0XjY;

    iput-object v14, v15, LX/0IPp;->A00:LX/0LKM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v5, LX/0KRd;->A09:LX/0IPp;

    new-instance v15, LX/0DOU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0DOU;->A00:LX/0MTe;

    iput-object v13, v15, LX/0DOU;->A01:LX/0XjY;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v5, LX/0KRd;->A06:LX/0DOU;

    new-instance v15, LX/0IYp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0IYp;->A01:LX/0MTe;

    iput-object v13, v15, LX/0IYp;->A03:LX/0XjY;

    iput-object v14, v15, LX/0IYp;->A00:LX/0LKM;

    iput-object v9, v15, LX/0IYp;->A02:LX/0Ii2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v5, LX/0KRd;->A08:LX/0IYp;

    new-instance v14, LX/0DOj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0DOj;->A00:LX/0MTe;

    iput-object v13, v14, LX/0DOj;->A01:LX/0XjY;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, LX/0KRd;->A0A:LX/0DOj;

    new-instance v14, LX/0DOT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0DOT;->A00:LX/0Ii2;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0DOT;->A01:LX/0DLh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, LX/0KRd;->A04:LX/0DOT;

    new-instance v14, LX/0NnB;

    move/from16 v0, v20

    invoke-direct {v14, v5, v8, v0}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v14, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static/range {v16 .. v16}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/0KRd;->A0F:LX/07mp;

    iget-object v14, v13, LX/0XjY;->A0J:LX/07qh;

    new-instance v0, LX/0NnV;

    invoke-direct {v0, v5, v8}, LX/0NnV;-><init>(LX/0KRd;LX/07nn;)V

    invoke-static {v0, v6, v14, v4}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v14

    new-instance v4, LX/0AAV;

    move/from16 v0, v18

    invoke-direct {v4, v14, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, v5, LX/0KRd;->A0E:LX/07mp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/057n;->A06:LX/0KRd;

    new-instance v4, LX/0KRZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0KRZ;->A01:LX/0XjY;

    iput-object v12, v4, LX/0KRZ;->A02:LX/0WKl;

    iput-object v11, v4, LX/0KRZ;->A00:LX/0MTe;

    iput-object v10, v4, LX/0KRZ;->A06:LX/07qh;

    invoke-static/range {v19 .. v19}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/0KRZ;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/0KRZ;->A05:LX/07mp;

    iget-object v14, v13, LX/0XjY;->A0L:LX/07qh;

    iget-object v12, v12, LX/0WKl;->A0A:LX/07qh;

    iget-object v13, v13, LX/0XjY;->A0J:LX/07qh;

    if-nez v10, :cond_2

    new-instance v10, LX/0AAV;

    move/from16 v0, v21

    invoke-direct {v10, v8, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    :cond_2
    new-instance v11, LX/0gp0;

    move/from16 v0, v23

    invoke-direct {v11, v4, v8, v0}, LX/0gp0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v15, 0x4

    filled-new-array {v14, v12, v6, v13, v10}, [LX/07mp;

    move-result-object v6

    new-instance v0, LX/06ug;

    invoke-direct {v0, v15, v6, v11}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0KRZ;->A04:LX/07mp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/057n;->A09:LX/0KRZ;

    iget-object v12, v4, LX/0KRZ;->A05:LX/07mp;

    iget-object v6, v7, LX/0LVf;->A0J:LX/07mp;

    new-instance v11, LX/0Nh0;

    move/from16 v0, v23

    invoke-direct {v11, v0, v2, v6}, LX/0Nh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, LX/0KRd;->A0F:LX/07mp;

    new-instance v10, LX/0Nh3;

    move/from16 v0, v22

    invoke-direct {v10, v6, v0}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v9, LX/0Ii2;->A06:LX/07mp;

    new-instance v6, LX/0Nh3;

    move/from16 v0, v21

    invoke-direct {v6, v9, v0}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v12, v11, v10, v6}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v0

    iput-object v0, v2, LX/057n;->A0C:LX/07mp;

    iget-object v6, v7, LX/0LVf;->A0I:LX/07mp;

    iget-object v5, v5, LX/0KRd;->A0E:LX/07mp;

    iget-object v4, v4, LX/0KRZ;->A04:LX/07mp;

    sget-object v0, LX/0NoE;->A00:LX/0NoE;

    invoke-static {v0, v6, v5, v4}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v6

    sget-object v5, LX/05pm;->A01:LX/05po;

    iget-object v7, v2, LX/057n;->A05:LX/0LVf;

    iget-object v0, v7, LX/0LVf;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v4

    iget-object v0, v7, LX/0LVf;->A01:LX/0MTe;

    invoke-static {v0}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/0LVf;->A00(LX/0LVo;LX/0SbP;LX/0LVf;)LX/0B5D;

    move-result-object v4

    iget-object v10, v2, LX/057n;->A06:LX/0KRd;

    iget-object v0, v10, LX/0KRd;->A02:LX/0MTe;

    invoke-static {v0}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v9

    iget-object v0, v10, LX/0KRd;->A0B:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/0KRd;->A00(LX/0LVo;LX/0SbP;LX/0KRd;)LX/090T;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, v10, LX/0KRd;->A03:LX/0UMp;

    invoke-static {v0, v7}, LX/0MFw;->A01(LX/0UMp;LX/090T;)LX/0AqT;

    move-result-object v0

    invoke-static {v9, v0}, LX/0LVI;->A01(LX/0SbP;LX/0AqT;)LX/0AqT;

    move-result-object v7

    iget-object v0, v10, LX/0KRd;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0AuV;

    iget-object v9, v7, LX/0AqT;->A03:LX/0B4u;

    iget-object v8, v7, LX/0AqT;->A01:LX/0AqW;

    iget-object v0, v7, LX/0AqT;->A00:LX/090U;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0AqT;

    invoke-direct {v7, v0, v8, v10, v9}, LX/0AqT;-><init>(LX/090U;LX/0AqW;LX/0AuV;LX/0B4u;)V

    :goto_0
    iget-object v8, v2, LX/057n;->A09:LX/0KRZ;

    iget-object v0, v8, LX/0KRZ;->A01:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v9

    iget-object v0, v0, LX/0XjY;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R1J;

    iget-object v0, v8, LX/0KRZ;->A02:LX/0WKl;

    iget-object v0, v0, LX/0WKl;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2i;

    iget-object v10, v0, LX/0R2i;->A02:LX/0Cn7;

    iget-object v0, v8, LX/0KRZ;->A00:LX/0MTe;

    invoke-static {v0}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v0

    invoke-static {v9, v0}, LX/0KRZ;->A00(LX/0LVo;LX/0SbP;)J

    move-result-wide v13

    invoke-static {v9}, LX/0KRZ;->A01(LX/0LVo;)Z

    move-result v15

    iget-object v0, v8, LX/0KRZ;->A06:LX/07qh;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    new-instance v12, LX/09M8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v12, LX/09M8;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v9, LX/0Q5U;

    invoke-direct/range {v9 .. v15}, LX/0Q5U;-><init>(LX/0Cn7;LX/0R1J;LX/09M8;JZ)V

    new-instance v0, LX/0B50;

    invoke-direct {v0, v7, v4, v9, v3}, LX/0B50;-><init>(LX/0AqT;LX/0B5D;LX/0Q5U;I)V

    invoke-static {v0, v1, v6, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/057n;->A0D:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    iget-object v7, v2, LX/057n;->A02:LX/0UMp;

    sget-object v0, LX/0DCM;->A05:LX/0DCM;

    invoke-virtual {v7, v0}, LX/0UMp;->A00(LX/0DCM;)LX/0B4u;

    move-result-object v0

    new-instance v7, LX/0AqT;

    invoke-direct {v7, v8, v8, v8, v0}, LX/0AqT;-><init>(LX/090U;LX/0AqW;LX/0AuV;LX/0B4u;)V

    goto :goto_0
.end method

.method public final synthetic AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
