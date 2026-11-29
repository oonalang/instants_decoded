.class public final LX/0kdo;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kdo;->$t:I

    iput-object p1, p0, LX/0kdo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    iget v0, v1, LX/0kdo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v11, Landroid/graphics/Bitmap;

    check-cast v12, Landroid/graphics/Bitmap;

    if-nez v11, :cond_0

    if-eqz v12, :cond_a

    :cond_0
    sget-object v2, LX/0jBZ;->A0B:Ljava/util/concurrent/ExecutorService;

    iget-object v1, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jBZ;

    new-instance v0, LX/0fbc;

    invoke-direct {v0, v11, v12, v1}, LX/0fbc;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0jBZ;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {v11}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    check-cast v12, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ELF;

    iget-wide v2, v4, LX/0ELF;->A01:J

    iget-object v0, v12, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    array-length v0, v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0ELF;->A01:J

    iget-object v0, v4, LX/0OLp;->A02:Ljava/util/TreeMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0OLp;->A03:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_2
    check-cast v12, LX/030v;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BkF;

    iget-object v0, v0, LX/0BkF;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v12, v0}, LX/030v;->setSourceBitmap(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_3
    check-cast v12, LX/030v;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BkF;

    iget-boolean v0, v0, LX/0BkF;->A02:Z

    invoke-virtual {v12, v0}, LX/030v;->setAnimating(Z)V

    const/16 v0, 0x20

    :goto_0
    new-instance v3, LX/0BUD;

    invoke-direct {v3, v12, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_4
    check-cast v11, LX/0Zkh;

    check-cast v12, Ljava/lang/Long;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v3, v0, LX/0H7D;->A0F:LX/0mMv;

    if-eqz v3, :cond_a

    sget-object v2, LX/0a55;->A06:LX/0a55;

    if-nez v12, :cond_1

    iget-object v0, v11, LX/0Zkh;->A00:LX/0a64;

    :goto_1
    sget-object v1, LX/0a5b;->A08:LX/0a5b;

    sget-object v5, LX/06cy;->A00:LX/06cy;

    move-object v4, v12

    invoke-static/range {v0 .. v5}, LX/0mMv;->A03(LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/lang/Long;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_1
    iget-object v0, v11, LX/0Zkh;->A01:LX/0a64;

    goto :goto_1

    :pswitch_5
    check-cast v11, LX/0EkH;

    check-cast v12, LX/0bKT;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vot;

    iput-object v11, v0, LX/0Vot;->A0L:LX/0EkH;

    iget-object v0, v0, LX/0Vot;->A12:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mMv;

    iget-object v10, v9, LX/0mMv;->A00:LX/0EkH;

    if-eq v10, v11, :cond_a

    iput-object v11, v9, LX/0mMv;->A00:LX/0EkH;

    sget-object v6, LX/0a55;->A0D:LX/0a55;

    const/4 v2, 0x0

    sget-object v30, LX/06cy;->A00:LX/06cy;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    invoke-static/range {v2 .. v30}, LX/0mMv;->A00(LX/0ZzI;LX/0a64;LX/0ZxJ;LX/0a5b;LX/0a55;LX/0ZxK;LX/0a5e;LX/0mMv;LX/0EkH;LX/0EkH;LX/0bKT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_8

    :pswitch_6
    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02FI;

    invoke-static {v11, v0}, LX/02FI;->A01(Landroid/graphics/Bitmap;LX/02FI;)V

    goto/16 :goto_8

    :pswitch_7
    check-cast v11, Ljava/lang/String;

    invoke-static {v12, v11}, LX/0129;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    const-string v0, "entrypoint"

    invoke-virtual {v4, v0, v11}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "newest_ts"

    invoke-virtual {v4, v2, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v2

    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0hIl;->A00:LX/0hIl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "IGDirectFriendAppsMarkEntrypointVisitedMutation"

    const-string/jumbo v4, "xig_mark_friend_apps_entrypoint_visited"

    invoke-static/range {v2 .. v8}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v3

    sget-object v2, LX/0ahd;->A00:LX/0ahd;

    sget-object v1, LX/0ahA;->A00:LX/0ahA;

    sget-object v0, LX/04us;->A01:LX/04us;

    goto :goto_2

    :pswitch_8
    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v0, "entrypoint"

    invoke-virtual {v3, v0, v11}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create_hts_thread"

    invoke-virtual {v3, v0, v12}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v12

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0hIm;->A00:LX/0hIm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGMaisaMaybeCreateEmptyThreadMutation"

    const/4 v2, 0x1

    const-string/jumbo v14, "xig_meta_ai_support_assistant_maybe_create_empty_thread"

    invoke-static/range {v12 .. v18}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v4

    invoke-static {v1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/04mN;

    invoke-direct {v2, v1, v11, v0, v5}, LX/04mN;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v1, LX/0ahS;->A00:LX/0ahS;

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v1, v2, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_8

    :pswitch_9
    check-cast v11, LX/0Rmf;

    check-cast v12, LX/08Nv;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/0izN;->A00(LX/0NuT;)LX/06gy;

    move-result-object v2

    sget-object v0, LX/0Yls;->A01:LX/07to;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Yls;->A00:LX/0ULg;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, LX/0WeE;

    invoke-direct {v4, v2}, LX/0WeE;-><init>(LX/06gy;)V

    iget v0, v1, LX/0ULg;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0ULg;->A00()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0waz;

    invoke-direct {v0, v1}, LX/0waz;-><init>(I)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A02:LX/0WeE;

    iput-object v11, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A00:LX/0Rmf;

    iput-object v12, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A01:LX/08Nv;

    iput-object v3, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A04:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    check-cast v11, LX/0ghs;

    check-cast v12, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ULg;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    iget-object v1, v11, LX/0ghs;->A00:Ljava/lang/String;

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/0ULg;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sdk_version"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0ULg;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "supported_compression"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v12, :cond_2

    const-string/jumbo v0, "trace_id"

    invoke-virtual {v2, v0, v12}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v1

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0hLk;->A00:LX/0hLk;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "EmsElementQuery"

    const-string v3, "ems_element"

    invoke-static/range {v1 .. v7}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v11, LX/0IPI;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v8, v11, v12}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OV6;

    iput-object v12, v0, LX/0OV6;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0OV6;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5x;

    iget-boolean v0, v11, LX/0IPI;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0C5x;->A01:LX/07ya;

    :goto_3
    invoke-interface {v0, v11}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v1, v11, LX/0IPI;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v0, v4, LX/0C5x;->A01:LX/07ya;

    invoke-static {v11}, LX/0C5x;->A00(LX/0IPI;)LX/0IPI;

    move-result-object v11

    goto :goto_3

    :cond_4
    iget-object v7, v4, LX/0C5x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v0, "address_id"

    invoke-virtual {v6, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    const/16 v1, 0xa

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/0YYO;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v1

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v12

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0hPl;->A00:LX/0hPl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    const/4 v3, 0x0

    const-string v13, "LeadGenAddressDetailsMutation"

    const-string/jumbo v14, "xfb_lead_gen_address_details"

    invoke-static/range {v12 .. v18}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, v1, v3}, LX/0Dbu;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2}, LX/0ZZo;->A02(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v2, LX/0ebP;

    invoke-direct {v2, v1, v0}, LX/0ebP;-><init>(LX/07tp;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0DbA;

    invoke-direct {v0, v11, v4, v3, v1}, LX/0DbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_c
    check-cast v11, Landroid/content/Context;

    check-cast v12, LX/0MtE;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZEP;

    iget-object v3, v0, LX/0ZEP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ZEP;->A01:Ljava/lang/String;

    iget-boolean v6, v0, LX/0ZEP;->A06:Z

    iget-boolean v5, v0, LX/0ZEP;->A03:Z

    iget-boolean v2, v0, LX/0ZEP;->A05:Z

    iget-boolean v0, v0, LX/0ZEP;->A04:Z

    new-instance v1, LX/0mWd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0mWd;->A03:Z

    iput-boolean v5, v1, LX/0mWd;->A00:Z

    iput-boolean v2, v1, LX/0mWd;->A02:Z

    iput-boolean v0, v1, LX/0mWd;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0DwS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02:LX/06ca;

    iput-object v11, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00:Landroid/content/Context;

    iput-object v12, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0MtE;

    iput-object v1, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04:LX/0mWd;

    iget-boolean v0, v1, LX/0mWd;->A00:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0mxZ;->A00:LX/0mxZ;

    :goto_4
    iput-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A03:LX/0mxZ;

    invoke-static {v4}, LX/0VgC;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/0MtE;

    new-instance v1, Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/meta/mfa/platform/MfaUserVerifier;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/meta/mfa/platform/MfaUserVerifier;->A04:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/meta/mfa/platform/MfaUserVerifier;->A01:LX/0MtE;

    new-instance v0, Lcom/meta/mfa/authenticator/MfaAuthenticator;

    invoke-direct {v0, v2}, Lcom/meta/mfa/authenticator/MfaAuthenticator;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v1, Lcom/meta/mfa/platform/MfaUserVerifier;->A03:Lcom/meta/mfa/authenticator/MfaAuthenticator;

    new-instance v0, LX/0lBG;

    invoke-direct {v0}, LX/0lBG;-><init>()V

    iput-object v0, v1, Lcom/meta/mfa/platform/MfaUserVerifier;->A02:LX/0lBG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    invoke-static {v4}, LX/0VgC;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0gHA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0gHA;->A01:Landroid/content/Context;

    iput-object v0, v2, LX/0gHA;->A03:Ljava/lang/Integer;

    const-string v0, "keyguard"

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/KeyguardManager;

    :goto_5
    iput-object v1, v2, LX/0gHA;->A00:Landroid/app/KeyguardManager;

    new-instance v0, LX/0lBG;

    invoke-direct {v0}, LX/0lBG;-><init>()V

    iput-object v0, v2, LX/0gHA;->A02:LX/0lBG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A05:LX/0gHA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0DwS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0DwS;->A00:Landroid/content/Context;

    new-instance v4, LX/0nwC;

    invoke-direct {v4}, LX/0nwC;-><init>()V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v4, LX/0nwC;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0nwC;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, "iab_mfa_attested_credential"

    const/4 v1, 0x4

    new-instance v0, LX/0wA5;

    invoke-direct {v0, v2, v1}, LX/0wA5;-><init>(Ljava/lang/String;I)V

    invoke-static {v11, v3, v2, v0}, LX/05ru;->A00(Landroid/content/Context;LX/05rv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/06lc;

    move-result-object v0

    iput-object v0, v4, LX/0nwC;->A00:LX/06lc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0DwS;->A02:LX/0nwC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_d
    check-cast v11, Ljava/lang/String;

    invoke-static {v12, v11}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v2, v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A00:LX/0omJ;

    const/4 v1, 0x3

    new-instance v0, LX/0Rza;

    invoke-direct {v0, v10, v11, v1}, LX/0Rza;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v3, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y9m;

    invoke-virtual {v0}, LX/0Y9m;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0Y9m;->A05()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0Y9m;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0Y9m;->A01()I

    move-result v5

    invoke-virtual {v0}, LX/0Y9m;->A02()LX/0IXY;

    move-result-object v4

    invoke-virtual {v0}, LX/0Y9m;->A03()LX/03IH;

    move-result-object v3

    invoke-virtual {v0}, LX/0Y9m;->A09()Z

    move-result v2

    invoke-virtual {v0}, LX/0Y9m;->A08()Z

    move-result v0

    invoke-static {v8, v7, v4}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0P7C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v1}, LX/0Y9m;->A00(LX/0IXY;LX/03IH;LX/0Y9m;)V

    iput-object v8, v1, LX/0P7C;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0P7C;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0P7C;->A06:Ljava/lang/String;

    iput v5, v1, LX/0P7C;->A00:I

    iput-object v4, v1, LX/0P7C;->A01:LX/0IXY;

    iput-object v3, v1, LX/0P7C;->A02:LX/03IH;

    iput-boolean v2, v1, LX/0P7C;->A09:Z

    iput-boolean v0, v1, LX/0P7C;->A08:Z

    iput-object v11, v1, LX/0P7C;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0P7C;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_e
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0R:Z

    if-eqz v0, :cond_8

    :cond_7
    if-nez v2, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0M3m;

    iget-object v0, v0, LX/0M3m;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v11}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0M3m;

    invoke-virtual {v0, v2, v3}, LX/0M3m;->A00(J)LX/0cmP;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_10
    check-cast v12, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IwD;

    iget-object v0, v2, LX/0IwD;->A06:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {v12, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setCustomDrawables(Ljava/util/List;)V

    :goto_6
    const/4 v0, 0x1

    new-instance v1, LX/0Vfi;

    invoke-direct {v1, v0, v12, v2}, LX/0Vfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IwD;->A02:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A01(LX/07ru;)V

    const/16 v0, 0x10

    new-instance v3, LX/0iA7;

    invoke-direct {v3, v0, v1, v2, v12}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    iget-object v0, v2, LX/0IwD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    goto :goto_6

    :pswitch_11
    check-cast v11, LX/0gaJ;

    check-cast v12, LX/0gel;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v3

    new-instance v2, LX/0HtE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0NOT;->A01:LX/0gaJ;

    iput-object v12, v2, LX/0NOT;->A02:LX/0gel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v3, v2, LX/0HtE;->A02:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0HtE;->A01:J

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v2, LX/0HtE;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_12
    check-cast v12, LX/045S;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WFr;

    iget-object v13, v0, LX/0WFr;->A01:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0WFr;->A04:LX/0RXb;

    iget-object v14, v0, LX/0WFr;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v0, LX/0WFr;->A00:J

    invoke-static {v13, v2, v14}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v18, LX/06cy;->A00:LX/06cy;

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-wide/from16 v20, v0

    invoke-virtual/range {v12 .. v21}, LX/045S;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0NLL;LX/0RXb;LX/0NQH;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V

    const/16 v0, 0x8a

    new-instance v3, LX/0hfL;

    invoke-direct {v3, v12, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v3}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DWA;

    invoke-virtual {v0, v11}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
