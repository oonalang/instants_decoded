.class public final LX/0ibk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ibk;->$t:I

    iput-object p1, p0, LX/0ibk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ibk;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast p0, LX/04iS;

    invoke-virtual {p0}, LX/04iS;->A17()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    iget v0, v7, LX/0ibk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v4, v1, LX/0R7r;->A0C:LX/0aH4;

    iget-object v5, v4, LX/0aH4;->A0E:LX/0T9n;

    invoke-static {v4}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0C:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400784e99L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v4, LX/0aH4;->A08:LX/0be5;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0aH4;->A04:LX/0H0i;

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0T9n;->A00:LX/0Q2r;

    iget-object v7, v5, LX/0T9n;->A01:LX/0HV3;

    invoke-virtual {v4}, LX/0aH4;->A0A()LX/0H0i;

    move-result-object v0

    iget-object v5, v0, LX/0H0i;->A05:Ljava/util/List;

    invoke-virtual {v4}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v0

    iget-boolean v1, v0, LX/0be5;->A0C:Z

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v6, v3, LX/0Q2r;->A0k:LX/0M3T;

    iget-boolean v0, v6, LX/0M3T;->A0J:Z

    if-nez v0, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0M3T;->A01(LX/0M3T;)LX/0IDE;

    move-result-object v3

    iget-object v13, v3, LX/0IDE;->A08:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v11, v3, LX/0IDE;->A03:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v0, v6, LX/0M3T;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    if-eqz v1, :cond_0

    sget-object v1, LX/0aHe;->A00:LX/0aHe;

    iget-object v4, v6, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v13}, LX/0aHe;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0HV3;->A01:LX/0UMc;

    invoke-virtual {v1, v4, v0}, LX/0aHe;->A0F(Lcom/instagram/common/session/UserSession;LX/0UMc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v6, LX/0M3T;->A0J:Z

    const/16 v0, 0xc3

    new-instance v1, LX/0hfM;

    invoke-direct {v1, v5, v0}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v0, LX/0Xig;

    invoke-direct {v0, v4, v10, v1}, LX/0Xig;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0Xig;->A00()Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v7, v4}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v17

    iget-object v9, v3, LX/0IDE;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const-string v12, "serp_top"

    iget-object v0, v7, LX/04vf;->A00:LX/07to;

    new-instance v5, LX/0gq0;

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    invoke-direct/range {v5 .. v18}, LX/0gq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    :goto_1
    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, v4, LX/0aH4;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0aH4;->A08:LX/0be5;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0aH4;->A04:LX/0H0i;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0aH4;->A0A()LX/0H0i;

    move-result-object v0

    iget-object v5, v0, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v4}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v0

    iget-object v13, v0, LX/0IDE;->A08:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-static {v4}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v0

    iget-object v11, v0, LX/0IDE;->A03:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v8, v4, LX/0aH4;->A06:LX/0aDc;

    if-eqz v8, :cond_0

    invoke-virtual {v4}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v0

    iget-boolean v0, v0, LX/0be5;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0aHe;->A00:LX/0aHe;

    invoke-static {v4}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/0aH4;->A07:LX/0UMc;

    invoke-virtual {v2, v1, v0}, LX/0aHe;->A0F(Lcom/instagram/common/session/UserSession;LX/0UMc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, LX/0aHe;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v10, "CATEGORY_MODULE_1"

    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0aH4;->A0S:Z

    invoke-static {v4}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0xe1

    new-instance v2, LX/0hfM;

    invoke-direct {v2, v5, v0}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v0, LX/0Xig;

    invoke-direct {v0, v3, v14, v2}, LX/0Xig;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0Xig;->A00()Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v7, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v17

    invoke-static {v4}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v0

    iget-object v9, v0, LX/0IDE;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const-string v12, "serp_top"

    iget-object v0, v7, LX/04vf;->A00:LX/07to;

    new-instance v5, LX/0gq0;

    move-object/from16 v16, v14

    move/from16 v18, v1

    invoke-direct/range {v5 .. v18}, LX/0gq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    goto/16 :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v1, v7, LX/0ibk;->A00:Ljava/lang/Object;

    const-string v0, "downloadRemoteAssetsByAssetType: default errorCallback for "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v4, LX/0EXO;->A05:LX/0EXO;

    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bke;

    iget-object v1, v0, LX/0Bke;->A05:Ljava/lang/String;

    iget v2, v0, LX/0Bke;->A01:I

    const-string/jumbo v0, "simpleVirtualVideoViewHolders["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] is null, videoIndex: "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MidcardVirtualVideoLayoutClipsComponent"

    goto :goto_3

    :pswitch_3
    sget-object v4, LX/0EXO;->A05:LX/0EXO;

    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWB;

    iget-object v1, v0, LX/0JWB;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0JWB;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0JWB;->A05:Ljava/lang/String;

    iget v2, v0, LX/0JWB;->A01:I

    const-string/jumbo v0, "simpleVideoViewHolders["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] is null, mediaId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", midcardType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoIndex: "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MidcardVideoLayoutClipsComponent"

    :goto_3
    invoke-static {v4, v0, v1}, LX/0OgH;->A01(LX/0EXO;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v1, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "applyRemoteConfigs: Applying "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " remote configs"

    goto/16 :goto_b

    :pswitch_6
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "applyRemoteConfigs: Applied "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " configs"

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "PLogConfigFetcherCore: Fetch completed with "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " configs"

    goto/16 :goto_b

    :pswitch_8
    iget-object v1, v7, LX/0ibk;->A00:Ljava/lang/Object;

    const-string v0, "PLogConfigFetcherCore: Fetch failed: "

    goto/16 :goto_d

    :pswitch_9
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sync failed with error: "

    goto/16 :goto_c

    :pswitch_a
    iget-object v1, v7, LX/0ibk;->A00:Ljava/lang/Object;

    const-string v0, "ComposePrimitive:"

    goto/16 :goto_d

    :pswitch_b
    iget-object v1, v7, LX/0ibk;->A00:Ljava/lang/Object;

    const-string v0, "Could not find the extension "

    goto/16 :goto_d

    :pswitch_c
    iget-object v1, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EI0;

    sget-object v0, LX/0EI0;->A04:LX/0omJ;

    iget-object v1, v1, LX/0EI0;->A03:Ljava/lang/String;

    const-string v0, "onSuccess: fbupload failed, skipping Django call uploadId="

    goto/16 :goto_c

    :pswitch_d
    iget-object v1, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EI0;

    sget-object v0, LX/0EI0;->A04:LX/0omJ;

    iget-object v1, v1, LX/0EI0;->A03:Ljava/lang/String;

    const-string v0, "onSuccess: scheduling Django call uploadId="

    goto/16 :goto_c

    :pswitch_e
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G9m;

    iget-object v1, v0, LX/0G9m;->A02:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] provider.query: AVAILABLE media="

    goto/16 :goto_c

    :pswitch_f
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    const-string v0, "[TIXU_DIRECT_TRANSFER] provider.query: no row for this caller ("

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ")"

    goto/16 :goto_b

    :pswitch_10
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01zN;

    iget-object v0, v0, LX/01zN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Friend lane facepile cache is valid, using cached data with "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " users"

    goto/16 :goto_b

    :pswitch_11
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVB;

    iget-object v1, v0, LX/0JVB;->A02:Ljava/lang/CharSequence;

    const-string v0, "ZarGenderOptionRow."

    goto/16 :goto_d

    :pswitch_12
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iva;

    iget-object v1, v0, LX/0Iva;->A03:Ljava/lang/String;

    const-string v0, "ZarConfirm.IgFormField."

    goto/16 :goto_c

    :pswitch_13
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lk;

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09O7;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Tsk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tsk;->A00:LX/09O7;

    goto :goto_4

    :pswitch_14
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lk;

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPu;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Tt0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tt0;->A00:LX/0EPu;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v3, v0, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    iget-object v1, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    const-string v0, "publish_success key="

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " shareType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mediaType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_f

    :pswitch_16
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ml;->A0C:Ljava/lang/String;

    :goto_5
    const-string v0, "CheckUsernameCallback.onFail: hasResponse="

    invoke-static {v0, v2}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_17
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHY;

    iget-object v2, v0, LX/0CHY;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/06ml;->A0C:Ljava/lang/String;

    const-string v0, "performUsernameCheck: cache HIT, isAvailable="

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_6
    const/16 v0, 0xa

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_f

    :pswitch_18
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lk;

    check-cast v0, LX/00CL;

    iget-object v0, v0, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06mo;->C3t()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "confirmUsernameChange: failure, errorType="

    goto/16 :goto_c

    :cond_5
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_19
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    const-string v0, "onFail: displayedErrorMessage="

    goto/16 :goto_d

    :pswitch_1a
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lk;

    check-cast v0, LX/00CL;

    iget-object v0, v0, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mo;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06mo;->C3t()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "updateUsername: network request failed, errorType="

    goto/16 :goto_c

    :cond_6
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_1b
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "save: failed, error="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", reverting to Valid state"

    goto/16 :goto_b

    :pswitch_1c
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLh;

    iget v1, v0, LX/0DLh;->A01:I

    const-string v0, "onFinish: fallback path \u2014 fewer than 3 chunks received (mainThreadFlush="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "), processing last response"

    goto/16 :goto_b

    :pswitch_1d
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLh;

    iget-boolean v3, v0, LX/0DLh;->A03:Z

    iget-boolean v2, v0, LX/0DLh;->A04:Z

    iget v1, v0, LX/0DLh;->A01:I

    const-string v0, "onFinish: fetch complete, isSuccessful="

    invoke-static {v0, v3}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", responseProcessed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalChunks="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_f

    :pswitch_1e
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLh;

    iget v3, v0, LX/0DLh;->A01:I

    iget-object v0, v0, LX/0DLh;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109e00035e41L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "onSuccess: chunk "

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " received, waiting for full response (fixCantViewProfileEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    goto/16 :goto_b

    :pswitch_1f
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLh;

    iget v1, v0, LX/0DLh;->A01:I

    const-string v0, "onSuccess: processing response at chunk "

    goto/16 :goto_a

    :pswitch_20
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I05;

    invoke-virtual {v0}, LX/0I05;->E7Z()Z

    move-result v3

    iget-wide v1, v0, LX/06mm;->A03:J

    const-string v0, "processResponse: user found, isCached="

    invoke-static {v0, v3}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", serverElapsedTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_f

    :pswitch_21
    sget-object v6, LX/0nyr;->A0I:[LX/0Zgx;

    array-length v5, v6

    new-array v4, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v5, :cond_7

    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyr;

    iget-object v1, v0, LX/0nyr;->A00:Ljava/lang/String;

    aget-object v0, v6, v3

    iget-object v2, v0, LX/0Zgx;->A00:Ljava/lang/String;

    const-string v0, "canonical_main_thread_backstop."

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_7
    return-object v4

    :pswitch_22
    iget-object v1, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nyr;

    sget-object v0, LX/0nyr;->A0I:[LX/0Zgx;

    iget-object v1, v1, LX/0nyr;->A00:Ljava/lang/String;

    const-string v0, "canonical_main_thread_backstop."

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ".total"

    goto/16 :goto_b

    :pswitch_23
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oyn;

    invoke-virtual {v0}, LX/0oyn;->Dq5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onPrepared: audioFetched was true and would have been overwritten to false (race condition detected) for video "

    goto/16 :goto_c

    :pswitch_24
    iget-object v1, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oyz;

    sget-object v0, LX/0oyz;->A1G:LX/0omJ;

    iget-object v0, v1, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hJ;->A00(Lcom/instagram/common/session/UserSession;)LX/04wZ;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oyz;

    iget-object v1, v0, LX/0oyz;->A0m:Ljava/lang/String;

    const-string v0, "onPrepared: audioFetched was true and would have been overwritten to false (race condition detected) for video "

    goto/16 :goto_c

    :pswitch_26
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v0, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    invoke-static {}, LX/04wa;->A03()Z

    move-result v5

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112270008666fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v3

    const-wide v0, 0x8105d8001c1c59L

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v4

    const-wide v0, 0x8105d800371c66L

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    if-eqz v3, :cond_8

    const/4 v1, 0x1

    if-eqz v5, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    const-string/jumbo v0, "ubb="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ",fcp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fcpr="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_f

    :pswitch_27
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tU;

    iget-object v0, v0, LX/04tU;->A01:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A17()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onScrollStateChanged IDLE: dispatching play, mediaId="

    goto/16 :goto_c

    :pswitch_28
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tU;

    iget-object v0, v0, LX/04tU;->A01:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A17()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onScrollStateChanged IDLE: play skipped (flag=false), mediaId="

    goto/16 :goto_c

    :pswitch_29
    invoke-static {v7}, LX/0ibk;->A00(LX/0ibk;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "maybeResumePlayer blocked by Pull to Tune, mediaId="

    goto/16 :goto_c

    :pswitch_2a
    invoke-static {v7}, LX/0ibk;->A00(LX/0ibk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryToResume blocked by bottom-sheet height threshold, mediaId="

    goto/16 :goto_c

    :pswitch_2b
    invoke-static {v7}, LX/0ibk;->A00(LX/0ibk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryToResume blocked by hero-ext carousel second page, mediaId="

    goto/16 :goto_c

    :pswitch_2c
    invoke-static {v7}, LX/0ibk;->A00(LX/0ibk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryToResume blocked by vowel call flow, mediaId="

    goto :goto_c

    :pswitch_2d
    invoke-static {v7}, LX/0ibk;->A00(LX/0ibk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryToResume resuming player, mediaId="

    goto :goto_c

    :pswitch_2e
    invoke-static {v7}, LX/0ibk;->A00(LX/0ibk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryToResume user-paused, early-preparing (warmup), mediaId="

    goto :goto_c

    :pswitch_2f
    invoke-static {v7}, LX/0ibk;->A00(LX/0ibk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryToResume user-paused, early-preparing, mediaId="

    goto :goto_c

    :pswitch_30
    invoke-static {v7}, LX/0ibk;->A00(LX/0ibk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryToResume blocked by Pull to Tune, mediaId="

    goto :goto_c

    :pswitch_31
    invoke-static {v7}, LX/0ibk;->A00(LX/0ibk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryToResume blocked by long-press pause, mediaId="

    goto :goto_c

    :pswitch_32
    invoke-static {v7}, LX/0ibk;->A00(LX/0ibk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryToResume blocked by Meta AI bottom sheet, mediaId="

    goto :goto_c

    :pswitch_33
    invoke-static {v7}, LX/0ibk;->A00(LX/0ibk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryToResume blocked by CDS bottom sheet, mediaId="

    goto :goto_c

    :pswitch_34
    invoke-static {v7}, LX/0ibk;->A00(LX/0ibk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryToResume blocked by hidden media, mediaId="

    goto :goto_c

    :pswitch_35
    invoke-static {v7}, LX/0ibk;->A00(LX/0ibk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryToResume blocked by FOS placeholder, mediaId="

    goto :goto_c

    :pswitch_36
    invoke-static {v7}, LX/0ibk;->A00(LX/0ibk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tryToResume blocked: null viewHolder, mediaId="

    goto :goto_c

    :pswitch_37
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "rows="

    :goto_a
    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto/16 :goto_f

    :pswitch_38
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "fetch_inbox_threads: fetched "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " threads"

    :goto_b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_f

    :pswitch_39
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0UoW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_load_error="

    :goto_c
    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto/16 :goto_f

    :pswitch_3a
    iget-object v1, v7, LX/0ibk;->A00:Ljava/lang/Object;

    const-string v0, "link_type: "

    :goto_d
    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto/16 :goto_f

    :pswitch_3b
    iget-object v1, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v1, LX/0R7r;->A0C:LX/0aH4;

    invoke-virtual {v0}, LX/0aH4;->A0F()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8113de00076ec6L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aH4;

    iget-object v0, v1, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0T8l;->A01:LX/0ID9;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0ID9;->A06:Z

    goto :goto_e

    :cond_a
    invoke-static {v1}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400224e6fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_e

    :pswitch_3e
    iget-object v1, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aH4;

    iget-object v0, v1, LX/0aH4;->A0D:LX/0T8l;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0T8l;->A01:LX/0ID9;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0ID9;->A07:Z

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v1}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db4001a4e6bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_e

    :pswitch_3f
    const-string v0, "Unexpected end of input: yet to parse "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gc3;

    invoke-static {v0}, LX/0gc3;->A00(LX/0gc3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :pswitch_40
    const-string v0, "Unexpected end of input: yet to parse \'"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v7, LX/0ibk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gc2;

    iget-object v0, v0, LX/0gc2;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_f
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_2
        :pswitch_3
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_4
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
    .end packed-switch
.end method
