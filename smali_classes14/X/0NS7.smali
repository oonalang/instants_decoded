.class public final LX/0NS7;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/08gz;

.field public A02:LX/1A8N;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/02P9;

.field public A05:Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

.field public A06:LX/02RI;

.field public A07:LX/0RUh;

.field public A08:LX/0INR;

.field public A09:Lcom/instagram/genai/imageservice/service/GenAIImageService;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vaI;

    invoke-direct {v1, p0, p1}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 65

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0NS7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Vl7;->A00(Lcom/instagram/common/session/UserSession;)LX/0aI8;

    move-result-object v2

    new-instance v41, LX/0ZPO;

    move-object/from16 v0, v41

    invoke-direct {v0, v8, v2}, LX/0ZPO;-><init>(Lcom/instagram/common/session/UserSession;LX/0aI8;)V

    iget-object v1, v4, LX/0NS7;->A06:LX/02RI;

    iget-object v0, v4, LX/0NS7;->A08:LX/0INR;

    move-object/from16 v23, v0

    iget-boolean v14, v4, LX/0NS7;->A0F:Z

    const/16 v40, 0x0

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/02RI;->A01:LX/0Jjz;

    const-class v9, LX/0P8o;

    const/16 v33, 0x26

    new-instance v7, LX/0vaY;

    move/from16 v3, v33

    move-object/from16 v0, v23

    invoke-direct {v7, v3, v0, v14}, LX/0vaY;-><init>(ILjava/lang/Object;Z)V

    const-string v5, "PHOTO_RESTYLE"

    invoke-virtual {v6, v9, v5, v7}, LX/0Jjz;->A01(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04vf;

    move-result-object v9

    check-cast v9, LX/0P8o;

    if-eqz v23, :cond_0

    iput-object v0, v9, LX/0P8o;->A00:LX/0INR;

    iput-boolean v14, v9, LX/0P8o;->A02:Z

    move/from16 v0, v40

    iput-boolean v0, v9, LX/0P8o;->A01:Z

    :cond_0
    iget-object v0, v4, LX/0NS7;->A09:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-static {v8, v1, v0}, LX/0Z2L;->A00(Lcom/instagram/common/session/UserSession;LX/02RI;Lcom/instagram/genai/imageservice/service/GenAIImageService;)LX/05PD;

    move-result-object v11

    iget-object v0, v4, LX/0NS7;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v64, v0

    invoke-virtual/range {v64 .. v64}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v25, 0x6

    new-instance v3, LX/0aBy;

    move/from16 v0, v25

    invoke-direct {v3, v1, v0}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0NS7;->A07:LX/0RUh;

    move-object/from16 v63, v0

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    const/4 v12, 0x1

    if-eqz v20, :cond_1

    move/from16 v1, v20

    if-eq v1, v12, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const-string v38, "IG_DIRECT"

    goto :goto_0

    :cond_2
    const-string v38, "IG_STORIES"

    :goto_0
    sget-object v1, LX/0RUh;->A03:LX/0RUh;

    move-object/from16 v0, v63

    if-ne v0, v1, :cond_3

    const/16 v44, 0x1

    sget-object v43, LX/0Zqz;->A08:LX/0Zqz;

    :goto_1
    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-class v1, LX/0P8t;

    const/16 v28, 0x11

    new-instance v0, LX/0iAb;

    move-object/from16 v34, v0

    move-object/from16 v35, v3

    move-object/from16 v36, v11

    move-object/from16 v37, v8

    move/from16 v39, v28

    invoke-direct/range {v34 .. v39}, LX/0iAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v1, v5, v0}, LX/0Jjz;->A01(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04vf;

    move-result-object v3

    check-cast v3, LX/0P8t;

    invoke-virtual {v3}, LX/0P8t;->A0J()LX/0XKp;

    move-result-object v7

    move-object/from16 v0, v41

    iget-object v13, v0, LX/0ZPO;->A04:LX/0Bc7;

    iget-object v0, v13, LX/0Bc7;->A01:LX/03U6;

    iget-object v0, v0, LX/03U6;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v0, v63

    iget-object v15, v0, LX/0RUh;->A00:Ljava/lang/String;

    const-string v24, "carousel"

    iget-object v0, v4, LX/0NS7;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v10, v4, LX/0NS7;->A0B:Ljava/lang/String;

    iget-boolean v5, v4, LX/0NS7;->A0G:Z

    monitor-enter v2

    goto :goto_2

    :cond_3
    const/16 v44, 0x0

    sget-object v43, LX/0Zqz;->A09:LX/0Zqz;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v15, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0XQA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0XQA;->A01:Ljava/lang/String;

    iput-object v15, v1, LX/0XQA;->A02:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0XQA;->A04:Ljava/lang/String;

    iput-boolean v14, v1, LX/0XQA;->A05:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0XQA;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0XQA;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/0XQA;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, LX/0aI8;->A05:LX/0XQA;

    iget-object v0, v2, LX/0aI8;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TjT;

    iget-object v0, v1, LX/0TjT;->A01:LX/0XQA;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0aI8;->A05:LX/0XQA;

    iput-object v0, v1, LX/0TjT;->A01:LX/0XQA;

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    iput-object v5, v2, LX/0aI8;->A03:LX/0WwA;

    iget-object v0, v2, LX/0aI8;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0aI8;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0aI8;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v5, v2, LX/0aI8;->A04:LX/0T0i;

    iput-object v5, v2, LX/0aI8;->A08:Ljava/lang/String;

    move/from16 v0, v40

    iput v0, v2, LX/0aI8;->A00:I

    iput-object v5, v2, LX/0aI8;->A07:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    sget-object v22, LX/0RUh;->A04:LX/0RUh;

    move-object/from16 v0, v63

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_6

    invoke-virtual {v13, v5, v12}, LX/0Bc7;->A03(LX/03vi;I)V

    :cond_6
    const/16 v37, 0x0

    new-instance v39, LX/0L6W;

    move-object/from16 v0, v39

    invoke-direct {v0, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v11, v0, LX/0L6W;->A00:LX/05PD;

    iget-object v0, v11, LX/05PD;->A08:LX/19yo;

    const/16 v13, 0x3e

    new-instance v11, LX/0pII;

    invoke-direct {v11, v0, v13}, LX/0pII;-><init>(LX/07tp;I)V

    invoke-virtual/range {v39 .. v39}, LX/0eAq;->A0D()LX/07to;

    move-result-object v10

    sget-object v38, LX/05pn;->A01:LX/05pq;

    new-instance v1, LX/01YV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/01YV;->A00:Landroid/graphics/Bitmap;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v38

    invoke-static {v1, v10, v11, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v1

    move-object/from16 v0, v39

    iput-object v1, v0, LX/0L6W;->A01:LX/19yo;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v4, LX/0NS7;->A0E:Z

    move/from16 v62, v0

    const-class v10, LX/05OD;

    const/16 v46, 0xa

    new-instance v1, LX/0Ebp;

    move/from16 v0, v46

    invoke-direct {v1, v8, v0}, LX/0Ebp;-><init>(Ljava/lang/Object;I)V

    const-string v0, "PHOTO_RESTYLE_SUGGESTED_PROMPTS"

    invoke-virtual {v6, v10, v0, v1}, LX/0Jjz;->A01(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04vf;

    move-result-object v0

    check-cast v0, LX/05OD;

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/0L9D;

    invoke-direct {v11, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v8, v11, LX/0L9D;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/0L9D;->A01:LX/05OD;

    sget-object v34, LX/0284;->A00:LX/0284;

    invoke-static/range {v34 .. v34}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v10

    iput-object v10, v11, LX/0L9D;->A09:LX/07ya;

    invoke-static {v11, v13}, LX/0NS7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v1

    iput-object v1, v11, LX/0L9D;->A07:LX/14ze;

    const/16 v29, 0x3c

    move/from16 v1, v29

    invoke-static {v11, v1}, LX/0NS7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v1

    iput-object v1, v11, LX/0L9D;->A04:LX/14ze;

    const/16 v1, 0x3b

    invoke-static {v11, v1}, LX/0NS7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v1

    iput-object v1, v11, LX/0L9D;->A03:LX/14ze;

    const/16 v1, 0x3f

    invoke-static {v11, v1}, LX/0NS7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v1

    iput-object v1, v11, LX/0L9D;->A08:LX/14ze;

    const/16 v36, 0x3d

    move/from16 v1, v36

    invoke-static {v11, v1}, LX/0NS7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v1

    iput-object v1, v11, LX/0L9D;->A06:LX/14ze;

    iget-object v6, v0, LX/05OD;->A03:LX/19yo;

    const/16 v45, 0x3

    new-instance v1, LX/0LPz;

    move/from16 v0, v45

    invoke-direct {v1, v11, v5, v0}, LX/0LPz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v6, v10}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v13

    invoke-virtual {v11}, LX/0eAq;->A0D()LX/07to;

    move-result-object v10

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0ISY;

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-direct {v6, v1, v0}, LX/0ISY;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    move-object/from16 v0, v38

    invoke-static {v6, v10, v13, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v11, LX/0L9D;->A0A:LX/19yo;

    const/16 v1, 0x1e

    new-instance v0, LX/07oc;

    invoke-direct {v0, v11, v1}, LX/07oc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0L9D;->A02:LX/14ze;

    const/16 v1, 0x1f

    new-instance v0, LX/07oc;

    invoke-direct {v0, v11, v1}, LX/07oc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0L9D;->A05:LX/14ze;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v4, LX/0NS7;->A02:LX/1A8N;

    new-instance v6, LX/0CeU;

    invoke-direct {v6, v8}, LX/0CeU;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v21, LX/07Xt;

    new-instance v1, LX/07YH;

    invoke-direct {v1, v8}, LX/07YH;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v21

    invoke-virtual {v6, v1, v0}, LX/0CeU;->A01(LX/08dG;Ljava/lang/Class;)LX/04vf;

    move-result-object v6

    check-cast v6, LX/07Xt;

    invoke-static {v8}, LX/0Vl7;->A00(Lcom/instagram/common/session/UserSession;)LX/0aI8;

    move-result-object v1

    invoke-static {v10, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v30

    new-instance v32, LX/0M28;

    move-object/from16 v0, v32

    invoke-direct {v0, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v8, v0, LX/0M28;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0M28;->A00:LX/1A8N;

    iput-object v3, v0, LX/0M28;->A04:LX/0P8t;

    iput-object v6, v0, LX/0M28;->A02:LX/07Xt;

    iput-object v1, v0, LX/0M28;->A05:LX/0aI8;

    iput-object v7, v0, LX/0M28;->A03:LX/0XKp;

    invoke-virtual/range {v32 .. v32}, LX/0eAq;->A0D()LX/07to;

    move-result-object v6

    iput-object v6, v0, LX/0M28;->A07:LX/07to;

    invoke-virtual {v3, v7, v6}, LX/0P8t;->A0V(LX/0XKp;LX/07to;)V

    invoke-static/range {v40 .. v40}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0M28;->A09:LX/07ya;

    filled-new-array {v1}, [LX/07tp;

    move-result-object v1

    const/16 v0, 0x14

    new-instance v10, LX/0Xg0;

    invoke-direct {v10, v1, v0}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0GXE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v40

    iput-boolean v0, v1, LX/0GXE;->A00:Z

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v38

    invoke-static {v1, v6, v10, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v1

    move-object/from16 v0, v32

    iput-object v1, v0, LX/0M28;->A0A:LX/19yo;

    const/4 v0, 0x0

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820e9300051b57L

    invoke-static {v6, v10, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v16

    move-object/from16 v61, v5

    new-instance v10, LX/0M39;

    invoke-direct {v10, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v10, LX/0M39;->A01:LX/0P8t;

    move-object/from16 v0, v41

    iput-object v0, v10, LX/0M39;->A03:LX/0ZPO;

    iput-object v2, v10, LX/0M39;->A04:LX/0aI8;

    iput-object v7, v10, LX/0M39;->A00:LX/0XKp;

    invoke-virtual {v10}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    iput-object v1, v10, LX/0M39;->A07:LX/07to;

    invoke-virtual {v3, v7, v1}, LX/0P8t;->A0V(LX/0XKp;LX/07to;)V

    iget-object v6, v3, LX/0P8t;->A05:LX/0XDw;

    iput-object v6, v10, LX/0M39;->A02:LX/0XDw;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/0M39;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v10, LX/0M39;->A05:Ljava/util/Map;

    iget-object v14, v6, LX/0XDw;->A02:LX/19yo;

    iget-object v0, v3, LX/0P8t;->A0x:LX/19yo;

    move-object/from16 v26, v0

    new-instance v6, LX/0hAD;

    move/from16 v0, v30

    invoke-direct {v6, v0, v5}, LX/0hAD;-><init>(ILX/0faJ;)V

    move-object/from16 v0, v26

    invoke-static {v6, v14, v0}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v6

    iput-object v6, v10, LX/0M39;->A08:LX/07tp;

    iget-object v13, v3, LX/0P8t;->A0g:LX/19yo;

    iget-object v0, v3, LX/0P8t;->A0n:LX/19yo;

    move-object/from16 v19, v0

    const/16 v18, 0x2

    new-instance v15, LX/0hAK;

    move/from16 v0, v18

    invoke-direct {v15, v0, v5}, LX/0hAK;-><init>(ILX/0faJ;)V

    move-object/from16 v0, v19

    invoke-static {v15, v6, v13, v0}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v42

    invoke-interface {v14}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IZA;

    invoke-interface {v13}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v10}, LX/0M39;->A0F()LX/0Xma;

    move-result-object v49

    invoke-interface/range {v19 .. v19}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INR;

    if-eqz v0, :cond_7

    iget-object v13, v0, LX/0INR;->A05:Ljava/lang/String;

    if-nez v13, :cond_8

    :cond_7
    invoke-virtual {v6}, LX/0IZA;->A00()LX/0Xma;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Xma;->A01:LX/0IOd;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0IOd;->A00:LX/0IPD;

    if-eqz v0, :cond_10

    iget-object v13, v0, LX/0IPD;->A06:Ljava/lang/String;

    :cond_8
    :goto_4
    iget-object v15, v6, LX/0IZA;->A02:LX/05op;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    move/from16 v0, v45

    invoke-static {v14, v0}, LX/00M0;->A1V(II)Z

    move-result v55

    iget-object v0, v6, LX/0IZA;->A03:LX/05op;

    move-object/from16 v54, v0

    iget-object v14, v6, LX/0IZA;->A00:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, LX/0258;->A0n(LX/19yo;)Ljava/util/Iterator;

    move-result-object v31

    :cond_9
    :goto_5
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v6, v27

    check-cast v6, Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    :goto_6
    check-cast v27, Ljava/lang/Iterable;

    if-eqz v27, :cond_b

    iget-object v0, v10, LX/0M39;->A01:LX/0P8t;

    iget-object v0, v0, LX/0P8t;->A0g:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static/range {v27 .. v27}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v53

    :goto_7
    new-instance v0, LX/03OX;

    move-object/from16 v47, v0

    move-object/from16 v50, v13

    move-object/from16 v51, v14

    move-object/from16 v52, v15

    invoke-direct/range {v47 .. v55}, LX/03OX;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Xma;Ljava/lang/String;Ljava/lang/String;LX/05op;LX/05op;LX/05op;Z)V

    move-object/from16 v13, v38

    move-object/from16 v6, v42

    invoke-static {v0, v1, v6, v13}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v10, LX/0M39;->A09:LX/19yo;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1a

    new-instance v31, LX/0uaJ;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v10, v4}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/09z1;->A00(Lcom/instagram/common/session/UserSession;)LX/0cGu;

    move-result-object v27

    new-instance v6, LX/0CeU;

    invoke-direct {v6, v8}, LX/0CeU;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/07YH;

    invoke-direct {v1, v8}, LX/07YH;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v21

    invoke-virtual {v6, v1, v0}, LX/0CeU;->A01(LX/08dG;Ljava/lang/Class;)LX/04vf;

    move-result-object v15

    check-cast v15, LX/07Xt;

    invoke-static {v8}, LX/0Vl7;->A00(Lcom/instagram/common/session/UserSession;)LX/0aI8;

    move-result-object v14

    const/16 v0, 0x34

    new-instance v13, LX/0bAk;

    invoke-direct {v13, v0, v5}, LX/0bAk;-><init>(ILX/0faJ;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    move-object/from16 v42, v0

    move/from16 v1, v45

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v30

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x8

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v26, 0xc

    new-instance v6, LX/0M3X;

    invoke-direct {v6, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v8, v6, LX/0M3X;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0M3X;->A07:LX/0P8t;

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0M3X;->A00:J

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0M3X;->A04:LX/0cGu;

    iput-object v15, v6, LX/0M3X;->A03:LX/07Xt;

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0M3X;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v43

    iput-object v0, v6, LX/0M3X;->A01:LX/0Zqz;

    move/from16 v0, v44

    iput-boolean v0, v6, LX/0M3X;->A0X:Z

    iput-object v14, v6, LX/0M3X;->A0B:LX/0aI8;

    iput-object v7, v6, LX/0M3X;->A06:LX/0XKp;

    iput-object v13, v6, LX/0M3X;->A0F:LX/07xo;

    move-object/from16 v0, v42

    iput-object v0, v6, LX/0M3X;->A0G:LX/0DXY;

    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v44

    move-object/from16 v0, v44

    iput-object v0, v6, LX/0M3X;->A0H:LX/07to;

    sget-object v0, LX/0I8m;->A0E:LX/0I8m;

    iput-object v0, v6, LX/0M3X;->A05:LX/0I8m;

    invoke-static/range {v35 .. v35}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v6, LX/0M3X;->A0N:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v13

    const/16 v1, 0x23

    new-instance v0, LX/0uQl;

    invoke-direct {v0, v1, v6, v13}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0M3X;->A0U:LX/07tp;

    invoke-static/range {v35 .. v35}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v6, LX/0M3X;->A0J:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v13

    const/16 v43, 0x24

    new-instance v1, LX/0uQl;

    move/from16 v0, v43

    invoke-direct {v1, v0, v6, v13}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, LX/0M3X;->A0O:LX/07tp;

    invoke-static/range {v35 .. v35}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v6, LX/0M3X;->A0K:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v13

    const/16 v27, 0x25

    new-instance v1, LX/0uQl;

    move/from16 v0, v27

    invoke-direct {v1, v0, v6, v13}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, LX/0M3X;->A0P:LX/07tp;

    iget-object v0, v7, LX/0XKp;->A04:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v6, LX/0M3X;->A0R:LX/07tp;

    iget-object v0, v7, LX/0XKp;->A03:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v6, LX/0M3X;->A0Q:LX/07tp;

    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0Vl6;->A00(LX/0fhm;)LX/0FF3;

    move-result-object v1

    iput-object v1, v6, LX/0M3X;->A0I:LX/07to;

    const/4 v14, -0x1

    move-object/from16 v0, v35

    invoke-static {v0, v5, v14}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v6, LX/0M3X;->A0M:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    new-instance v13, LX/0uQl;

    move/from16 v15, v33

    invoke-direct {v13, v15, v6, v0}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0uPm;

    move/from16 v0, v27

    invoke-direct {v15, v13, v0}, LX/0uPm;-><init>(LX/07tp;I)V

    iput-object v15, v6, LX/0M3X;->A0T:LX/07tp;

    move-object/from16 v0, v35

    invoke-static {v0, v5, v14}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v6, LX/0M3X;->A0L:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v6, LX/0M3X;->A0S:LX/07tp;

    const/16 v13, 0x35

    new-instance v0, LX/0tno;

    invoke-direct {v0, v6, v13}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0M3X;->A0C:LX/14ze;

    sget-object v47, LX/0RXI;->A04:LX/0RXI;

    invoke-static/range {v47 .. v47}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v42

    move-object/from16 v0, v42

    iput-object v0, v6, LX/0M3X;->A0V:LX/07ya;

    iget-object v0, v3, LX/0P8t;->A0t:LX/19yo;

    move-object/from16 v48, v0

    iget-object v0, v3, LX/0P8t;->A0u:LX/19yo;

    move-object/from16 v49, v0

    iget-object v0, v3, LX/0P8t;->A0s:LX/19yo;

    move-object/from16 v50, v0

    iget-object v0, v3, LX/0P8t;->A0i:LX/19yo;

    move-object/from16 v51, v0

    iget-object v0, v3, LX/0P8t;->A0h:LX/19yo;

    move-object/from16 v52, v0

    iget-object v0, v3, LX/0P8t;->A0l:LX/19yo;

    move-object/from16 v54, v0

    iget-object v0, v3, LX/0P8t;->A0o:LX/19yo;

    move-object/from16 v55, v0

    iget-object v0, v3, LX/0P8t;->A0r:LX/19yo;

    move-object/from16 v56, v0

    iget-object v0, v3, LX/0P8t;->A0k:LX/19yo;

    move-object/from16 v57, v0

    iget-object v0, v3, LX/0P8t;->A0m:LX/19yo;

    move-object/from16 v58, v0

    iget-object v0, v3, LX/0P8t;->A0q:LX/19yo;

    move-object/from16 v59, v0

    iget-object v15, v3, LX/0P8t;->A0p:LX/19yo;

    new-instance v14, LX/0ivn;

    invoke-direct {v14, v6}, LX/0ivn;-><init>(LX/0M3X;)V

    move-object/from16 v13, v48

    move/from16 v0, v40

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v49

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v13, v18

    move-object/from16 v0, v50

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, v51

    move/from16 v0, v45

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v13, v30

    move-object/from16 v0, v52

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v27, 0x5

    move/from16 v13, v25

    move-object/from16 v0, v54

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v31, 0x7

    move/from16 v13, v31

    move-object/from16 v0, v55

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v13, v19

    move-object/from16 v0, v56

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0x9

    move-object/from16 v0, v57

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v13, v46

    move-object/from16 v0, v58

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0xb

    move-object/from16 v0, v59

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v53, v42

    move-object/from16 v60, v15

    filled-new-array/range {v48 .. v60}, [LX/07tp;

    move-result-object v15

    new-instance v0, LX/0uQl;

    move/from16 v13, v28

    invoke-direct {v0, v13, v14, v15}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v53, 0x0

    sget-object v28, LX/0XEm;->A00:LX/0XEm;

    new-instance v13, LX/03QG;

    move-object/from16 v46, v5

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-wide/from16 v51, v16

    move/from16 v55, v40

    move/from16 v56, v40

    move/from16 v57, v40

    move/from16 v58, v40

    move/from16 v59, v40

    move/from16 v60, v40

    move-object/from16 v45, v13

    invoke-direct/range {v45 .. v60}, LX/03QG;-><init>(LX/0HpD;LX/0RXI;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;JJZZZZZZ)V

    move-object/from16 v14, v38

    invoke-static {v13, v1, v0, v14}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0M3X;->A0W:LX/19yo;

    move-object/from16 v0, v44

    invoke-virtual {v3, v7, v0}, LX/0P8t;->A0V(LX/0XKp;LX/07to;)V

    new-instance v13, LX/0989;

    move/from16 v0, v43

    invoke-direct {v13, v6, v0}, LX/0989;-><init>(Ljava/lang/Object;I)V

    monitor-enter v3

    goto :goto_9

    :cond_b
    const/16 v53, 0x0

    goto/16 :goto_7

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_8
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_5

    :cond_d
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    goto :goto_8

    :cond_f
    const/16 v27, 0x0

    goto/16 :goto_6

    :cond_10
    move-object v13, v5

    goto/16 :goto_4

    :goto_9
    :try_start_2
    iget-object v7, v7, LX/0XKp;->A02:LX/1daK;

    const/16 v0, 0x145

    invoke-static {v13, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    const/16 v7, 0x41

    new-instance v0, LX/0gyo;

    invoke-direct {v0, v6, v5, v7}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v7, LX/0acO;->A00:LX/0acO;

    invoke-static {v7, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v0, 0x42

    invoke-static {v6, v7, v1, v0}, LX/0gyo;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0L5X;

    move-object/from16 v0, v16

    invoke-direct {v0, v5}, LX/0eAq;-><init>(LX/07to;)V

    iget-object v0, v3, LX/0P8t;->A05:LX/0XDw;

    iget-object v0, v0, LX/0XDw;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IZA;

    iget-object v7, v13, LX/0IZA;->A02:LX/05op;

    iget-object v1, v13, LX/0IZA;->A03:LX/05op;

    iget-object v0, v13, LX/0IZA;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xma;

    if-nez v0, :cond_11

    invoke-virtual {v13}, LX/0IZA;->A00()LX/0Xma;

    move-result-object v0

    if-eqz v0, :cond_13

    :cond_11
    iget-object v0, v0, LX/0Xma;->A01:LX/0IOd;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0IOd;->A00:LX/0IPD;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0IPD;->A06:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v13, v1, LX/0IPD;->A08:Ljava/lang/String;

    if-nez v13, :cond_14

    :cond_13
    const-string v13, ""

    :cond_14
    invoke-static {v13}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v7, LX/0CPF;

    invoke-direct {v7, v13, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-static {v7}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    move-object/from16 v0, v16

    iput-object v1, v0, LX/0L5X;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v7, LX/0hhp;

    move/from16 v0, v25

    invoke-direct {v7, v4, v0}, LX/0hhp;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v62

    invoke-static {v8, v0}, LX/0jdP;->A01(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    move-result-object v42

    const-string v0, "presets_query_start"

    invoke-virtual {v2, v0}, LX/0aI8;->A0N(Ljava/lang/String;)V

    move/from16 v0, v40

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810e9300045225L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    move/from16 v0, v40

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810e930028523dL    # 3.036234422099914E-306

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v23, :cond_15

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0INR;->A04:Ljava/lang/String;

    move-object/from16 v61, v0

    :cond_15
    iget-object v13, v4, LX/0NS7;->A0C:Ljava/lang/String;

    move-object/from16 v23, v5

    move-object/from16 v1, v63

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_16

    move-object/from16 v23, v13

    :cond_16
    iget-boolean v0, v4, LX/0NS7;->A0H:Z

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/0P8o;->A00:LX/0INR;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0INR;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    if-eqz v0, :cond_23

    :cond_17
    const/4 v13, 0x0

    :goto_a
    move-object/from16 v0, v22

    if-ne v1, v0, :cond_18

    move/from16 v0, v40

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810e9300315241L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v15, 0x0

    :cond_19
    new-instance v1, LX/0XOB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XOB;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v62

    iput-boolean v0, v1, LX/0XOB;->A04:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0XOB;->A05:Z

    iput-boolean v14, v1, LX/0XOB;->A06:Z

    iput-object v7, v1, LX/0XOB;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v61

    iput-object v0, v1, LX/0XOB;->A01:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0XOB;->A02:Ljava/lang/String;

    iput-boolean v13, v1, LX/0XOB;->A08:Z

    iput-boolean v15, v1, LX/0XOB;->A07:Z

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0XOB;->A03()LX/0C9a;

    move-result-object v22

    move-object/from16 v0, v42

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v12, :cond_22

    const/4 v0, 0x2

    if-eq v7, v0, :cond_21

    const/4 v0, 0x3

    if-eq v7, v0, :cond_20

    const/4 v0, 0x4

    if-eq v7, v0, :cond_1f

    const-string v14, "none"

    :goto_b
    move-object/from16 v0, v42

    iget v13, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A01:I

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v12, :cond_1e

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1c

    const-string v7, "off"

    :goto_c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    const/4 v1, 0x0

    if-ne v15, v0, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    :cond_1b
    monitor-enter v2

    goto :goto_d

    :cond_1c
    const-string v7, "in_flight"

    goto :goto_c

    :cond_1d
    const-string v7, "hit"

    goto :goto_c

    :cond_1e
    const-string v7, "miss"

    goto :goto_c

    :cond_1f
    const/16 v0, 0x12d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_20
    const-string/jumbo v14, "stale"

    goto :goto_b

    :cond_21
    const-string v14, "hit"

    goto :goto_b

    :cond_22
    const-string v14, "in_flight"

    goto :goto_b

    :cond_23
    const/4 v13, 0x1

    goto/16 :goto_a

    :goto_d
    :try_start_3
    iput-object v14, v2, LX/0aI8;->A08:Ljava/lang/String;

    iput v13, v2, LX/0aI8;->A00:I

    iput-object v7, v2, LX/0aI8;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/0aI8;->A0C:Ljava/util/Map;

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TjT;

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    iget v13, v0, LX/0TjT;->A00:I

    const-string v7, "content_ready_on_open"

    const v0, 0x32b9233b

    invoke-interface {v14, v0, v13, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_24
    monitor-exit v2

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0L8Q;

    invoke-direct {v13, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v13, LX/0L8Q;->A01:LX/0M3X;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0L8Q;->A02:LX/0L5X;

    iput-object v9, v13, LX/0L8Q;->A00:LX/0P8o;

    move-object/from16 v0, v41

    iput-object v0, v13, LX/0L8Q;->A03:LX/0ZPO;

    iget-object v0, v9, LX/0P8o;->A00:LX/0INR;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0INR;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    const/4 v1, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/4 v1, 0x0

    :cond_26
    new-instance v0, LX/0GXJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0GXJ;->A00:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v13, LX/0L8Q;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v13, LX/0L8Q;->A05:LX/19yo;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v20, :cond_27

    move/from16 v1, v20

    if-eq v1, v12, :cond_28

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v9, v4, LX/0NS7;->A05:Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    if-eqz v9, :cond_2a

    iget-object v7, v9, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v9, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A00:I

    const/16 v51, 0xe0

    new-instance v0, LX/0luD;

    move-object/from16 v43, v0

    move-object/from16 v44, v64

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v34

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move/from16 v50, v1

    invoke-direct/range {v43 .. v51}, LX/0luD;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget-object v1, v9, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    move/from16 v5, v30

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0R3E;

    invoke-direct {v7}, LX/0M27;-><init>()V

    iput-object v10, v7, LX/0R3E;->A02:LX/0M39;

    iput-object v6, v7, LX/0R3E;->A03:LX/0M3X;

    iput-object v0, v7, LX/0R3E;->A00:LX/0luD;

    iput-object v1, v7, LX/0R3E;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v2, v7, LX/0R3E;->A04:LX/0aI8;

    move-object/from16 v0, v32

    iget-object v15, v0, LX/0M28;->A0A:LX/19yo;

    iget-object v14, v6, LX/0M3X;->A0W:LX/19yo;

    iget-object v9, v10, LX/0M39;->A09:LX/19yo;

    new-instance v5, LX/0hAQ;

    move-object/from16 v1, v37

    move/from16 v0, v30

    invoke-direct {v5, v7, v1, v0}, LX/0hAQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v15, v14, v9}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v14

    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v9

    sget-object v5, LX/0AXW;->A00:LX/0AXW;

    sget-object v1, LX/0AXV;->A00:LX/0AXV;

    sget-object v0, LX/0AXY;->A00:LX/0AXY;

    invoke-static {v1, v5, v0}, LX/0896;->A0O(LX/0Lmy;LX/0Lsc;LX/0Lsd;)LX/02Yu;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v1, v9, v14, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, LX/0R3E;->A05:LX/19yo;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_28
    iget-object v15, v4, LX/0NS7;->A04:LX/02P9;

    if-eqz v15, :cond_29

    new-instance v7, LX/0CeU;

    invoke-direct {v7, v8}, LX/0CeU;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/07YH;

    invoke-direct {v1, v8}, LX/07YH;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v21

    invoke-virtual {v7, v1, v0}, LX/0CeU;->A01(LX/08dG;Ljava/lang/Class;)LX/04vf;

    move-result-object v14

    check-cast v14, LX/07Xt;

    invoke-static {v8}, LX/0Vl7;->A00(Lcom/instagram/common/session/UserSession;)LX/0aI8;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0R3F;

    invoke-direct {v7}, LX/0M27;-><init>()V

    iput-object v8, v7, LX/0R3F;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v7, LX/0R3F;->A01:LX/02P9;

    iput-object v10, v7, LX/0R3F;->A04:LX/0M39;

    iput-object v6, v7, LX/0R3F;->A05:LX/0M3X;

    iput-object v9, v7, LX/0R3F;->A03:LX/0P8o;

    move-object/from16 v0, v41

    iput-object v0, v7, LX/0R3F;->A06:LX/0ZPO;

    iput-object v14, v7, LX/0R3F;->A02:LX/07Xt;

    iput-object v1, v7, LX/0R3F;->A07:LX/0aI8;

    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0Vl6;->A00(LX/0fhm;)LX/0FF3;

    move-result-object v9

    iput-object v9, v7, LX/0R3F;->A09:LX/07to;

    iget-object v15, v6, LX/0M3X;->A0W:LX/19yo;

    iget-object v14, v10, LX/0M39;->A09:LX/19yo;

    new-instance v1, LX/0hA4;

    move/from16 v0, v30

    invoke-direct {v1, v7, v5, v0}, LX/0hA4;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v15, v14}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v14

    new-instance v1, LX/040G;

    invoke-direct {v1, v12}, LX/040G;-><init>(Z)V

    move/from16 v0, v40

    new-array v15, v0, [Ljava/lang/Object;

    const v0, 0x7f135661

    invoke-static {v15, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    new-instance v15, LX/0J2K;

    invoke-direct {v15, v0, v5}, LX/0J2K;-><init>(LX/0XeS;LX/0XeS;)V

    new-instance v0, LX/040I;

    invoke-direct {v0, v12}, LX/040I;-><init>(Z)V

    invoke-static {v15, v1, v0}, LX/0896;->A0O(LX/0Lmy;LX/0Lsc;LX/0Lsd;)LX/02Yu;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v1, v9, v14, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, LX/0R3F;->A0B:LX/19yo;

    iget-object v1, v6, LX/0M3X;->A07:LX/0P8t;

    iget-object v0, v6, LX/0M3X;->A06:LX/0XKp;

    invoke-virtual {v1, v0, v9}, LX/0P8t;->A0V(LX/0XKp;LX/07to;)V

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    new-instance v43, LX/0L5W;

    move-object/from16 v1, v43

    move-object/from16 v0, v37

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v8, v1, LX/0L5W;->A00:Lcom/instagram/common/session/UserSession;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0NS7;->A01:LX/08gz;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0L7S;

    move-object/from16 v0, v37

    invoke-direct {v14, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v8, v14, LX/0L7S;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v14, LX/0L7S;->A00:LX/08gz;

    invoke-static {v8}, LX/08gz;->A00(Lcom/instagram/common/session/UserSession;)LX/05nr;

    move-result-object v9

    sget-object v4, LX/06cy;->A00:LX/06cy;

    new-instance v5, LX/0Del;

    move/from16 v1, v26

    invoke-direct {v5, v1, v0}, LX/0Del;-><init>(ILX/0faJ;)V

    new-instance v0, LX/0Com;

    invoke-direct {v0, v12, v5, v4, v9}, LX/0Com;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0pII;

    move/from16 v1, v29

    invoke-direct {v9, v0, v1}, LX/0pII;-><init>(LX/07tp;I)V

    invoke-virtual {v14}, LX/0eAq;->A0D()LX/07to;

    move-result-object v5

    new-instance v1, LX/0TRz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TRz;->A00:Ljava/util/Map;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v38

    invoke-static {v1, v5, v9, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v14, LX/0L7S;->A03:LX/19yo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v14, LX/0L7S;->A02:Ljava/util/Set;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0tgo;

    invoke-direct {v1, v8, v12}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0L8U;

    move-object/from16 v1, v37

    invoke-direct {v9, v1}, LX/0eAq;-><init>(LX/07to;)V

    move/from16 v1, v62

    iput-boolean v1, v9, LX/0L8U;->A07:Z

    iput-object v0, v9, LX/0L8U;->A00:Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    const/16 v1, 0x3a

    invoke-static {v8, v1}, LX/0NS7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v1

    iput-object v1, v9, LX/0L8U;->A01:LX/14ze;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v21

    move-object/from16 v1, v21

    iput-object v1, v9, LX/0L8U;->A03:LX/07ya;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0B:LX/19yo;

    move-object/from16 v29, v0

    new-instance v18, LX/0uPm;

    move-object/from16 v4, v18

    move/from16 v1, v33

    invoke-direct {v4, v0, v1}, LX/0uPm;-><init>(LX/07tp;I)V

    invoke-virtual {v9}, LX/0eAq;->A0D()LX/07to;

    move-result-object v17

    const-wide/16 v25, 0x1388

    const-wide v23, 0x7fffffffffffffffL

    new-instance v15, LX/06qq;

    move-wide/from16 v4, v25

    move-wide/from16 v0, v23

    invoke-direct {v15, v4, v5, v0, v1}, LX/06qq;-><init>(JJ)V

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    move-object/from16 v1, v28

    invoke-static {v1, v5, v4, v15}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, LX/0L8U;->A06:LX/19yo;

    const/16 v20, 0x27

    new-instance v18, LX/0uPm;

    move-object/from16 v4, v18

    move/from16 v1, v20

    move-object/from16 v0, v29

    invoke-direct {v4, v0, v1}, LX/0uPm;-><init>(LX/07tp;I)V

    invoke-virtual {v9}, LX/0eAq;->A0D()LX/07to;

    move-result-object v17

    new-instance v15, LX/06qq;

    move-wide/from16 v4, v25

    move-wide/from16 v0, v23

    invoke-direct {v15, v4, v5, v0, v1}, LX/06qq;-><init>(JJ)V

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    move-object/from16 v1, v28

    invoke-static {v1, v5, v4, v15}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, LX/0L8U;->A05:LX/19yo;

    new-instance v4, LX/0LQz;

    move/from16 v1, v31

    move-object/from16 v0, v37

    invoke-direct {v4, v1, v0}, LX/0LQz;-><init>(ILX/0faJ;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v29

    invoke-static {v4, v0, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v18

    invoke-virtual {v9}, LX/0eAq;->A0D()LX/07to;

    move-result-object v17

    new-instance v15, LX/06qq;

    move-wide/from16 v4, v25

    move-wide/from16 v0, v23

    invoke-direct {v15, v4, v5, v0, v1}, LX/06qq;-><init>(JJ)V

    move-object/from16 v4, v18

    move-object/from16 v1, v34

    move-object/from16 v0, v17

    invoke-static {v1, v0, v4, v15}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, LX/0L8U;->A04:LX/19yo;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0Vl7;->A00(Lcom/instagram/common/session/UserSession;)LX/0aI8;

    move-result-object v15

    const/16 v0, 0x73

    new-instance v5, LX/0hcZ;

    invoke-direct {v5, v8, v0}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0vlo;

    move/from16 v0, v20

    invoke-direct {v1, v0}, LX/0vlo;-><init>(I)V

    move/from16 v0, v30

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0M23;

    move-object/from16 v0, v37

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v8, v4, LX/0M23;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v62

    iput-boolean v0, v4, LX/0M23;->A0C:Z

    iput-object v9, v4, LX/0M23;->A02:LX/0L8U;

    move-object/from16 v0, v42

    iput-object v0, v4, LX/0M23;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iput-object v15, v4, LX/0M23;->A03:LX/0aI8;

    iput-object v5, v4, LX/0M23;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0M23;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v34 .. v34}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v15

    iput-object v15, v4, LX/0M23;->A0A:LX/07ya;

    const/16 v0, 0x39

    invoke-static {v4, v0}, LX/0NS7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0M23;->A05:LX/14ze;

    invoke-static/range {v35 .. v35}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/0M23;->A08:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v4, LX/0M23;->A09:LX/07tp;

    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/0NS7;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0M23;->A04:LX/14ze;

    move-object/from16 v0, v42

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/19yo;

    move-object/from16 v17, v0

    iget-object v8, v9, LX/0L8U;->A04:LX/19yo;

    new-instance v5, LX/0hAQ;

    move-object/from16 v1, v37

    move/from16 v0, v27

    invoke-direct {v5, v4, v1, v0}, LX/0hAQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v15, v8}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v15

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v8

    sget-object v5, LX/05or;->A01:LX/05or;

    new-instance v1, LX/03Hi;

    move-object/from16 v0, v35

    invoke-direct {v1, v0, v5}, LX/03Hi;-><init>(Ljava/lang/Integer;LX/06ah;)V

    move-object/from16 v0, v38

    invoke-static {v1, v8, v15, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0M23;->A0B:LX/19yo;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v8, LX/0L8W;

    move-object/from16 v0, v37

    invoke-direct {v8, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v9, v8, LX/0L8W;->A02:LX/0L8U;

    iput-object v10, v8, LX/0L8W;->A01:LX/0M39;

    iput-object v3, v8, LX/0L8W;->A00:LX/0P8t;

    iput-object v1, v8, LX/0L8W;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v35 .. v35}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v8, LX/0L8W;->A05:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v8, LX/0L8W;->A07:LX/07tp;

    invoke-static/range {v35 .. v35}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v8, LX/0L8W;->A04:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v8, LX/0L8W;->A06:LX/07tp;

    iget-object v1, v10, LX/0M39;->A09:LX/19yo;

    new-instance v15, LX/0pII;

    move/from16 v0, v36

    invoke-direct {v15, v1, v0}, LX/0pII;-><init>(LX/07tp;I)V

    iget-object v5, v9, LX/0L8U;->A05:LX/19yo;

    new-instance v3, LX/0hAD;

    move/from16 v1, v27

    move-object/from16 v0, v37

    invoke-direct {v3, v1, v0}, LX/0hAD;-><init>(ILX/0faJ;)V

    invoke-static {v3, v15, v5}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v5

    invoke-virtual {v8}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    new-instance v1, LX/0IEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v40

    iput-boolean v0, v1, LX/0IEH;->A00:Z

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v38

    invoke-static {v1, v3, v5, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v8, LX/0L8W;->A08:LX/19yo;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0M4P;

    invoke-direct {v1}, LX/02S9;-><init>()V

    iput-object v13, v1, LX/0M4P;->A02:LX/0L8Q;

    iput-object v14, v1, LX/0M4P;->A01:LX/0L7S;

    iput-object v10, v1, LX/0M4P;->A03:LX/0M39;

    iput-object v6, v1, LX/0M4P;->A04:LX/0M3X;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0M4P;->A08:LX/0L6W;

    iput-object v11, v1, LX/0M4P;->A09:LX/0L9D;

    iput-object v9, v1, LX/0M4P;->A07:LX/0L8U;

    iput-object v4, v1, LX/0M4P;->A05:LX/0M23;

    iput-object v8, v1, LX/0M4P;->A06:LX/0L8W;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0M4P;->A0A:LX/0L5X;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0M4P;->A00:LX/0C9a;

    iput-object v7, v1, LX/0M4P;->A0E:LX/0M27;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0M4P;->A0F:LX/0ZPO;

    iput-object v2, v1, LX/0M4P;->A0G:LX/0aI8;

    new-instance v0, LX/0XdS;

    move-object/from16 v2, v32

    invoke-direct {v0, v2, v1}, LX/0XdS;-><init>(LX/0M28;LX/0M4P;)V

    iput-object v0, v1, LX/0M4P;->A0D:LX/0XdS;

    new-instance v0, LX/0Wj3;

    invoke-direct {v0, v1}, LX/0Wj3;-><init>(LX/0M4P;)V

    iput-object v0, v1, LX/0M4P;->A0C:LX/0Wj3;

    new-instance v2, LX/0XdC;

    move-object/from16 v3, v32

    move-object/from16 v0, v43

    invoke-direct {v2, v3, v0, v1}, LX/0XdC;-><init>(LX/0M28;LX/0L5W;LX/0M4P;)V

    iput-object v2, v1, LX/0M4P;->A0B:LX/0XdC;

    invoke-virtual {v3, v1, v12}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v13, v1, v12}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v14, v1, v12}, LX/0eAq;->A0E(LX/02S9;Z)V

    move-object/from16 v0, v43

    invoke-virtual {v0, v1, v12}, LX/0eAq;->A0E(LX/02S9;Z)V

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v0, LX/0ibz;

    invoke-direct {v0, v2, v3, v6}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v1, v12}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v6, v1, v12}, LX/0eAq;->A0E(LX/02S9;Z)V

    move-object/from16 v0, v39

    invoke-virtual {v0, v1, v12}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v7, v1, v12}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v11, v1, v12}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v9, v1, v12}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v4, v1, v12}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-virtual {v8, v1, v12}, LX/0eAq;->A0E(LX/02S9;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v12}, LX/0eAq;->A0E(LX/02S9;Z)V

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_29
    const-string v0, "navigationViewModel is required for STORIES entrypoint"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
