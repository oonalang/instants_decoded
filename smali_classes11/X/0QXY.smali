.class public final LX/0QXY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gu;


# instance fields
.field public A00:LX/0QQL;

.field public A01:LX/0OBV;

.field public A02:LX/0QQK;

.field public A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

.field public A04:LX/0PMu;

.field public A05:LX/0IjW;


# virtual methods
.method public final AzS(Ljava/lang/Class;)LX/00gv;
    .locals 29

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0QXY;->A02:LX/0QQK;

    iget-object v11, v0, LX/0QXY;->A04:LX/0PMu;

    iget-object v10, v0, LX/0QXY;->A00:LX/0QQL;

    iget-object v6, v0, LX/0QXY;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v5, v0, LX/0QXY;->A01:LX/0OBV;

    iget-object v0, v0, LX/0QXY;->A05:LX/0IjW;

    move-object/from16 v28, v0

    const/4 v4, 0x0

    invoke-static {v4, v12, v11}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/16 v20, 0x2

    move/from16 v0, v20

    invoke-static {v0, v10, v6}, LX/0124;->A0E(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    const/16 v18, 0x4

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/058R;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v12, v3, LX/058R;->A07:LX/0QQK;

    iput-object v11, v3, LX/058R;->A08:LX/0PMu;

    iput-object v10, v3, LX/058R;->A01:LX/0QQL;

    iput-object v5, v3, LX/058R;->A02:LX/0OBV;

    iput-object v0, v3, LX/058R;->A0A:LX/0IjW;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iput-object v2, v3, LX/058R;->A0B:LX/07to;

    sget-object v0, LX/0OXC;->A00:LX/0acl;

    new-instance v1, LX/0PXw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0PXw;->A02:LX/0QQK;

    iput-object v2, v1, LX/0PXw;->A04:LX/07to;

    iput-object v0, v1, LX/0PXw;->A00:LX/0acl;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0PXw;->A03:Ljava/util/HashSet;

    new-instance v0, LX/00Az;

    invoke-direct {v0, v7}, LX/00Az;-><init>(I)V

    iput-object v0, v1, LX/0PXw;->A01:LX/00Az;

    iget-object v0, v12, LX/0QQK;->A0I:LX/19yo;

    new-instance v14, LX/0XgL;

    invoke-direct {v14, v4, v1, v0}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/05pn;->A00:LX/05pq;

    iget-object v7, v1, LX/0PXw;->A02:LX/0QQK;

    invoke-static {v7}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v9

    iget-object v0, v9, LX/0QDv;->A01:LX/0PPF;

    invoke-static {v1, v9, v0}, LX/0PXw;->A01(LX/0PXw;LX/0QDv;LX/0PPF;)LX/0PPF;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v7, LX/0QQK;->A0H:LX/07ya;

    invoke-interface {v0, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0QDv;->A04:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/0QDv;->A05:Ljava/util/List;

    iget-object v7, v9, LX/0QDv;->A03:Ljava/util/List;

    iget-object v0, v9, LX/0QDv;->A02:LX/0KPG;

    iget-object v9, v9, LX/0QDv;->A00:LX/0PPK;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    invoke-static/range {v22 .. v27}, LX/0QDv;->A01(LX/0PPK;LX/0PPF;LX/0KPG;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0QDv;

    move-result-object v9

    :cond_0
    invoke-static {v9, v2, v14, v13}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0PXw;->A05:LX/19yo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/058R;->A00:LX/0PXw;

    new-instance v15, LX/0KIw;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0KIw;->A00:LX/0QQL;

    iput-object v12, v15, LX/0KIw;->A01:LX/0QQK;

    iput-object v11, v15, LX/0KIw;->A02:LX/0PMu;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/058R;->A03:LX/0KIw;

    new-instance v9, LX/0ODt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0ODt;->A00:LX/0QQL;

    iput-object v11, v9, LX/0ODt;->A04:LX/0PMu;

    iput-object v6, v9, LX/0ODt;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    const/4 v8, 0x0

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v9, LX/0ODt;->A05:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v9, LX/0ODt;->A06:LX/07tp;

    const/16 v7, 0xf

    invoke-static {v9, v7}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v14

    const/16 v13, 0x11

    new-instance v0, LX/0499;

    invoke-direct {v0, v13}, LX/0499;-><init>(I)V

    new-instance v13, LX/0PZH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0PZH;->A00:LX/0QQL;

    iput-object v12, v13, LX/0PZH;->A02:LX/0QQK;

    iput-object v11, v13, LX/0PZH;->A04:LX/0PMu;

    iput-object v6, v13, LX/0PZH;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iput-object v14, v13, LX/0PZH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/0PZH;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/0PZH;->A05:Ljava/lang/Object;

    move/from16 v0, v20

    invoke-static {v13, v8, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v14

    sget-object v16, LX/0acO;->A00:LX/0acO;

    move-object/from16 v0, v16

    invoke-static {v0, v14, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v13, LX/0PZH;->A08:LX/0gtn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v9, LX/0ODt;->A01:LX/0PZH;

    const/16 v0, 0xe

    invoke-static {v13, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v14

    invoke-static {v9, v7}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v13

    const/16 v7, 0x12

    new-instance v0, LX/0499;

    invoke-direct {v0, v7}, LX/0499;-><init>(I)V

    new-instance v7, LX/0PGq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0PGq;->A01:LX/0QQL;

    iput-object v11, v7, LX/0PGq;->A04:LX/0PMu;

    iput-object v6, v7, LX/0PGq;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iput-object v2, v7, LX/0PGq;->A09:LX/07to;

    iput-object v14, v7, LX/0PGq;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v7, LX/0PGq;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0PGq;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0PGq;->A05:Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/0ODt;->A02:LX/0PGq;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/058R;->A04:LX/0ODt;

    new-instance v7, LX/0PVw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0PVw;->A00:LX/0PXw;

    iput-object v10, v7, LX/0PVw;->A01:LX/0QQL;

    iput-object v9, v7, LX/0PVw;->A05:LX/0ODt;

    iput-object v15, v7, LX/0PVw;->A03:LX/0KIw;

    iput-object v2, v7, LX/0PVw;->A0E:LX/07to;

    new-instance v14, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01:LX/0QQL;

    iput-object v1, v14, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0PXw;

    iput-object v11, v14, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A02:LX/0PMu;

    iput-object v2, v14, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A03:LX/07to;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v7, LX/0PVw;->A0C:Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    new-instance v13, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0QQL;

    iput-object v1, v13, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00:LX/0PXw;

    iput-object v2, v13, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A02:LX/07to;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, LX/0PVw;->A07:Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    new-instance v0, LX/0KGX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0KGX;->A00:LX/0QQL;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/0PVw;->A09:LX/0KGX;

    new-instance v6, LX/0IsJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0IsJ;->A00:LX/0QQL;

    iput-object v0, v6, LX/0IsJ;->A01:LX/0KGX;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0PVw;->A0A:LX/0IsJ;

    new-instance v6, LX/0Is7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0Is7;->A00:LX/0QQL;

    iput-object v9, v6, LX/0Is7;->A01:LX/0ODt;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0PVw;->A02:LX/0Is7;

    new-instance v6, LX/0BXD;

    move/from16 v0, v19

    invoke-direct {v6, v7, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JCF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0JCF;->A01:LX/0QQL;

    iput-object v1, v0, LX/0JCF;->A00:LX/0PXw;

    iput-object v6, v0, LX/0JCF;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/0PVw;->A0B:LX/0JCF;

    new-instance v6, LX/0IsV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0IsV;->A00:LX/0QQL;

    iput-object v14, v6, LX/0IsV;->A01:Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0PVw;->A0D:LX/0IsV;

    new-instance v6, LX/0IsA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0IsA;->A00:LX/0QQL;

    iput-object v13, v6, LX/0IsA;->A01:Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0PVw;->A08:LX/0IsA;

    new-instance v6, LX/0IiS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0IiS;->A00:LX/0PXw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0PVw;->A06:LX/0IiS;

    new-instance v6, LX/0IiR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0IiR;->A00:LX/0PXw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0PVw;->A04:LX/0IiR;

    invoke-static/range {v17 .. v17}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v7, LX/0PVw;->A0F:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v7, LX/0PVw;->A0H:LX/07tp;

    iget-object v6, v1, LX/0PXw;->A05:LX/19yo;

    iget-object v13, v10, LX/0QQL;->A00:LX/19yo;

    sget-object v0, LX/0ZAr;->A00:LX/0ZAr;

    invoke-static {v0, v6, v13}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    new-instance v14, LX/0Xg0;

    invoke-direct {v14, v0, v4}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Xg0;

    move/from16 v0, v21

    invoke-direct {v6, v14, v0}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0PVw;->A0G:LX/07tp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/058R;->A05:LX/0PVw;

    new-instance v6, LX/0PHH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0PHH;->A02:LX/0QQL;

    iput-object v1, v6, LX/0PHH;->A01:LX/0PXw;

    iput-object v12, v6, LX/0PHH;->A0B:LX/0QQK;

    iput-object v2, v6, LX/0PHH;->A0C:LX/07to;

    iput-object v9, v6, LX/0PHH;->A05:LX/0ODt;

    iput-object v5, v6, LX/0PHH;->A03:LX/0OBV;

    invoke-static/range {v17 .. v17}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v14

    iput-object v14, v6, LX/0PHH;->A0D:LX/06mA;

    invoke-static {v8}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    iput-object v5, v6, LX/0PHH;->A0G:LX/07ya;

    new-instance v0, LX/0JCE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0JCE;->A00:LX/0QQL;

    iput-object v12, v0, LX/0JCE;->A02:LX/0QQK;

    iput-object v15, v0, LX/0JCE;->A01:LX/0KIw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v6, LX/0PHH;->A07:LX/0JCE;

    new-instance v15, LX/0NRJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0NRJ;->A01:LX/0QQL;

    iput-object v12, v15, LX/0NRJ;->A02:LX/0QQK;

    iput-object v1, v15, LX/0NRJ;->A00:LX/0PXw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v6, LX/0PHH;->A09:LX/0NRJ;

    new-instance v15, LX/0Is9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0Is9;->A00:LX/0QQL;

    iput-object v12, v15, LX/0Is9;->A01:LX/0QQK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v6, LX/0PHH;->A06:LX/0Is9;

    new-instance v15, LX/0NTs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0NTs;->A01:LX/0QQL;

    iput-object v12, v15, LX/0NTs;->A03:LX/0QQK;

    iput-object v1, v15, LX/0NTs;->A00:LX/0PXw;

    iput-object v9, v15, LX/0NTs;->A02:LX/0ODt;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v6, LX/0PHH;->A08:LX/0NTs;

    new-instance v1, LX/0IsR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0IsR;->A00:LX/0QQL;

    iput-object v12, v1, LX/0IsR;->A01:LX/0QQK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0PHH;->A0A:LX/0IsR;

    new-instance v1, LX/0Is8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Is8;->A00:LX/0ODt;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Is8;->A01:LX/0IjW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0PHH;->A04:LX/0Is8;

    move-object/from16 v1, v16

    move/from16 v0, v18

    invoke-static {v6, v1, v2, v0}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v14}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v6, LX/0PHH;->A0F:LX/07tp;

    iget-object v1, v12, LX/0QQK;->A0I:LX/19yo;

    new-instance v0, LX/0ZAa;

    invoke-direct {v0, v6, v8, v4}, LX/0ZAa;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v13, v1, v5}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    iput-object v0, v6, LX/0PHH;->A0E:LX/07tp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/058R;->A06:LX/0PHH;

    new-instance v1, LX/0NWn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0NWn;->A01:LX/0QQK;

    iput-object v11, v1, LX/0NWn;->A02:LX/0PMu;

    iput-object v10, v1, LX/0NWn;->A00:LX/0QQL;

    invoke-static/range {v17 .. v17}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v1, LX/0NWn;->A03:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v1, LX/0NWn;->A05:LX/07tp;

    iget-object v14, v12, LX/0QQK;->A0K:LX/19yo;

    iget-object v10, v11, LX/0PMu;->A09:LX/19yo;

    iget-object v5, v12, LX/0QQK;->A0I:LX/19yo;

    new-instance v0, LX/0ZAg;

    invoke-direct {v0, v1, v8, v4}, LX/0ZAg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v14, v10, v13, v5}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    iput-object v0, v1, LX/0NWn;->A04:LX/07tp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/058R;->A09:LX/0NWn;

    iget-object v12, v1, LX/0NWn;->A05:LX/07tp;

    iget-object v5, v7, LX/0PVw;->A0H:LX/07tp;

    new-instance v11, LX/0XgL;

    move/from16 v0, v19

    invoke-direct {v11, v0, v3, v5}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/0PHH;->A0F:LX/07tp;

    new-instance v10, LX/0pII;

    move/from16 v0, v21

    invoke-direct {v10, v5, v0}, LX/0pII;-><init>(LX/07tp;I)V

    iget-object v9, v9, LX/0ODt;->A06:LX/07tp;

    new-instance v5, LX/0pII;

    move/from16 v0, v20

    invoke-direct {v5, v9, v0}, LX/0pII;-><init>(LX/07tp;I)V

    filled-new-array {v12, v11, v10, v5}, [LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v0

    iput-object v0, v3, LX/058R;->A0C:LX/07tp;

    iget-object v7, v7, LX/0PVw;->A0G:LX/07tp;

    iget-object v5, v6, LX/0PHH;->A0E:LX/07tp;

    iget-object v1, v1, LX/0NWn;->A04:LX/07tp;

    sget-object v0, LX/0ZAw;->A00:LX/0ZAw;

    invoke-static {v0, v7, v5, v1}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v7

    sget-object v6, LX/05pn;->A01:LX/05pq;

    iget-object v5, v3, LX/058R;->A05:LX/0PVw;

    iget-object v0, v5, LX/0PVw;->A00:LX/0PXw;

    invoke-static {v0}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v1

    iget-object v0, v5, LX/0PVw;->A01:LX/0QQL;

    invoke-static {v0}, LX/0QQL;->A00(LX/0QQL;)LX/0aVn;

    move-result-object v0

    invoke-static {v1, v0}, LX/0OOr;->A00(LX/0QDv;LX/0aVn;)LX/0CX2;

    move-result-object v0

    invoke-static {v0}, LX/0OOt;->A00(LX/0CX2;)LX/0CFf;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QFD;->A01(LX/0CFf;Ljava/lang/Integer;)LX/0CWr;

    move-result-object v5

    iget-object v10, v3, LX/058R;->A06:LX/0PHH;

    iget-object v0, v10, LX/0PHH;->A02:LX/0QQL;

    invoke-static {v0}, LX/0QQL;->A00(LX/0QQL;)LX/0aVn;

    move-result-object v9

    iget-object v0, v10, LX/0PHH;->A0B:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/0PHH;->A00(LX/0QDv;LX/0aVn;LX/0PHH;)LX/0BXu;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/0PHH;->A03:LX/0OBV;

    invoke-static {v0, v1}, LX/0QIb;->A01(LX/0OBV;LX/0BXu;)LX/0CLI;

    move-result-object v0

    invoke-static {v9, v0}, LX/0QCL;->A01(LX/0aVn;LX/0CLI;)LX/0CLI;

    move-result-object v1

    iget-object v0, v10, LX/0PHH;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CNF;

    iget-object v9, v1, LX/0CLI;->A03:LX/0CUY;

    iget-object v8, v1, LX/0CLI;->A01:LX/0CLS;

    iget-object v0, v1, LX/0CLI;->A00:LX/0BYJ;

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0CLI;

    invoke-direct {v1, v0, v8, v10, v9}, LX/0CLI;-><init>(LX/0BYJ;LX/0CLS;LX/0CNF;LX/0CUY;)V

    :goto_0
    iget-object v9, v3, LX/058R;->A09:LX/0NWn;

    iget-object v0, v9, LX/0NWn;->A01:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v8

    iget-object v0, v0, LX/0QQK;->A0K:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KPI;

    iget-object v0, v9, LX/0NWn;->A02:LX/0PMu;

    iget-object v0, v0, LX/0PMu;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQc;

    iget-object v10, v0, LX/0KQc;->A02:LX/0R9r;

    iget-object v0, v9, LX/0NWn;->A00:LX/0QQL;

    invoke-static {v0}, LX/0QQL;->A00(LX/0QQL;)LX/0aVn;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NWn;->A00(LX/0QDv;LX/0aVn;)J

    move-result-wide v12

    iget-object v8, v8, LX/0QDv;->A03:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    new-instance v9, LX/0IQJ;

    invoke-direct/range {v9 .. v14}, LX/0IQJ;-><init>(LX/0R9r;LX/0KPI;JZ)V

    new-instance v0, LX/0CUZ;

    invoke-direct {v0, v1, v5, v9, v4}, LX/0CUZ;-><init>(LX/0CLI;LX/0CWr;LX/0IQJ;I)V

    invoke-static {v0, v2, v7, v6}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/058R;->A0D:LX/19yo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v0

    iget-boolean v0, v0, LX/0QQD;->A0Q:Z

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/058R;->A02:LX/0OBV;

    sget-object v0, LX/0I0A;->A05:LX/0I0A;

    invoke-virtual {v1, v0}, LX/0OBV;->A00(LX/0I0A;)LX/0CUY;

    move-result-object v0

    new-instance v1, LX/0CLI;

    invoke-direct {v1, v8, v8, v8, v0}, LX/0CLI;-><init>(LX/0BYJ;LX/0CLS;LX/0CNF;LX/0CUY;)V

    goto :goto_0
.end method

.method public final synthetic B02(LX/00qb;Ljava/lang/Class;)LX/00gv;
    .locals 1

    invoke-static {p0, p2}, LX/00oc;->A01(LX/00gu;Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic B03(LX/00qb;LX/04Ac;)LX/00gv;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00oc;->A00(LX/00gu;LX/00qb;LX/04Ac;)LX/00gv;

    move-result-object v0

    return-object v0
.end method
