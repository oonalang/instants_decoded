.class public final LX/0LUu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06fb;LX/0A0x;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0NMN;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0DGR;
    .locals 23

    const/4 v13, 0x0

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, p7

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x367

    :goto_0
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/4 v4, 0x0

    new-instance v0, LX/0Ps9;

    move-object/from16 v12, p4

    invoke-direct {v0, v15, v12, v4}, LX/0Ps9;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v6, p3

    move-object/from16 v21, p8

    move/from16 v22, p9

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v22}, LX/0GnJ;->A00(LX/00WM;Lcom/instagram/common/session/UserSession;LX/06ew;LX/0RaG;Ljava/lang/String;Ljava/util/List;Z)LX/0Nrf;

    move-result-object v5

    const/4 v2, 0x1

    new-instance v0, LX/0Ps9;

    invoke-direct {v0, v15, v12, v2}, LX/0Ps9;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0CGp;

    invoke-direct {v1, v12, v6, v0, v2}, LX/0CGp;-><init>(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0RaG;Z)V

    new-instance v0, LX/0Pr9;

    invoke-direct {v0, v12}, LX/0Pr9;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0Nrf;

    invoke-direct {v3, v6, v0, v1, v4}, LX/0Nrf;-><init>(LX/06ew;LX/0RaF;LX/0Rcl;Z)V

    const v0, 0x3c1a0

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0L7z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Ps7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Ps7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Ps7;->A02:LX/0L7z;

    const-string v0, ""

    iput-object v0, v1, LX/0Ps7;->A04:Ljava/lang/String;

    sget-object v2, LX/0284;->A00:LX/0284;

    iput-object v2, v1, LX/0Ps7;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Ps7;->A05:Ljava/util/HashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0DGR;

    invoke-direct {v4}, LX/0C6a;-><init>()V

    iput-object v12, v4, LX/0DGR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0DGR;->A0A:LX/0Rcl;

    iput-object v5, v4, LX/0DGR;->A0B:LX/0Rcl;

    iput-object v1, v4, LX/0DGR;->A08:LX/0Rcl;

    move-object/from16 v3, p5

    iput-object v3, v4, LX/0DGR;->A05:Lcom/instagram/feed/media/Media;

    new-instance v6, LX/0N30;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0N30;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p1

    iput-object v10, v6, LX/0N30;->A00:Landroid/content/Context;

    move-object/from16 v11, p2

    iput-object v11, v6, LX/0N30;->A01:LX/06fb;

    move/from16 v0, p10

    iput-boolean v0, v6, LX/0N30;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0DGR;->A06:LX/0N30;

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v16

    :cond_0
    new-instance v9, LX/09Pk;

    move-object/from16 v14, p6

    invoke-direct/range {v9 .. v16}, LX/09Pk;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0RaU;LX/0NMN;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v4, LX/0DGR;->A07:LX/09Pk;

    if-eqz p5, :cond_1

    const-string v1, "itas-android"

    const v0, -0x90f9ecd

    invoke-static {v1, v2, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/08G0;

    invoke-direct {v1, v0, v3}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_1
    invoke-static {v13}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v8, LX/0DI0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0DI0;->A02:LX/06fb;

    iput-object v1, v8, LX/0DI0;->A01:LX/08G0;

    iput-object v0, v8, LX/0DI0;->A03:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0HEP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0HEP;->A00:LX/06fb;

    invoke-static {v11, v12}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0HEP;->A01:LX/06et;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0HEP;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0DI0;->A00:LX/0HEP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0DGR;->A00:LX/0DI0;

    new-instance v7, LX/04LN;

    invoke-direct {v7, v10, v13, v13}, LX/04LN;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v7, v4, LX/0DGR;->A0D:LX/04LN;

    new-instance v5, LX/09Pq;

    invoke-direct {v5, v10}, LX/09Pq;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, LX/0DGR;->A0C:LX/09Pq;

    new-instance v3, LX/09Nv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/09Nv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/09Nv;->A00:LX/06fb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0DGR;->A02:LX/09Nv;

    new-instance v2, LX/0DGv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0DGv;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0DGR;->A01:LX/0DGv;

    new-instance v1, LX/0DGw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0DGw;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0DGR;->A03:LX/0DGw;

    move/from16 v0, p11

    iput-boolean v0, v4, LX/0DGR;->A0E:Z

    move-object v12, v8

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    move-object v10, v7

    move-object v11, v5

    move-object v8, v6

    filled-new-array/range {v8 .. v15}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C6a;->A0F([LX/14yy;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const/16 v0, 0xa2

    goto/16 :goto_0
.end method
