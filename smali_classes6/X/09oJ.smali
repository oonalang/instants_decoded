.class public final LX/09oJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06ey;LX/0BbI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/09gE;Ljava/lang/String;Ljava/util/List;ZZZ)LX/05ML;
    .locals 23

    const/4 v13, 0x0

    const-string v0, "comment_composer_page"

    move-object/from16 v15, p7

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v20, "coefficient_rank_recipient_user_suggestion"

    :goto_0
    const/4 v4, 0x0

    new-instance v0, LX/0Cqo;

    move-object/from16 v12, p4

    invoke-direct {v0, v15, v12, v4}, LX/0Cqo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v6, p3

    move-object/from16 v21, p8

    move/from16 v22, p9

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v22}, LX/08oV;->A00(LX/00WS;Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Ljava/lang/String;Ljava/util/List;Z)LX/0Cql;

    move-result-object v5

    const/4 v2, 0x1

    new-instance v0, LX/0Cqo;

    invoke-direct {v0, v15, v12, v2}, LX/0Cqo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/06t0;

    invoke-direct {v1, v12, v6, v0, v2}, LX/06t0;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Z)V

    new-instance v0, LX/0ItM;

    invoke-direct {v0, v12}, LX/0ItM;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0Cql;

    invoke-direct {v3, v6, v0, v1, v4}, LX/0Cql;-><init>(LX/06es;LX/0Ja5;LX/0Jau;Z)V

    const v0, 0x4c127

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/09fZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Cqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Cqk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Cqk;->A02:LX/09fZ;

    const-string v0, ""

    iput-object v0, v1, LX/0Cqk;->A04:Ljava/lang/String;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iput-object v2, v1, LX/0Cqk;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Cqk;->A05:Ljava/util/HashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/05ML;

    invoke-direct {v4}, LX/0I59;-><init>()V

    iput-object v12, v4, LX/05ML;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/05ML;->A0A:LX/0Jau;

    iput-object v5, v4, LX/05ML;->A0B:LX/0Jau;

    iput-object v1, v4, LX/05ML;->A08:LX/0Jau;

    move-object/from16 v3, p5

    iput-object v3, v4, LX/05ML;->A05:Lcom/instagram/feed/media/Media;

    new-instance v6, LX/0L05;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0L05;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p1

    iput-object v10, v6, LX/0L05;->A00:Landroid/content/Context;

    move-object/from16 v11, p2

    iput-object v11, v6, LX/0L05;->A01:LX/06ey;

    move/from16 v0, p10

    iput-boolean v0, v6, LX/0L05;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/05ML;->A06:LX/0L05;

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v16

    :cond_0
    new-instance v9, LX/05QG;

    move-object/from16 v14, p6

    invoke-direct/range {v9 .. v16}, LX/05QG;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0JaU;LX/09gE;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v4, LX/05ML;->A07:LX/05QG;

    if-eqz p5, :cond_1

    const-string v1, "itas-android"

    const v0, -0x90f9ecd

    invoke-static {v1, v2, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/01Yw;

    invoke-direct {v1, v0, v3}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1
    invoke-static {v13}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v8, LX/05PF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/05PF;->A02:LX/06ey;

    iput-object v1, v8, LX/05PF;->A01:LX/01Yw;

    iput-object v0, v8, LX/05PF;->A03:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/08B8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/08B8;->A00:LX/06ey;

    invoke-static {v11, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/08B8;->A01:LX/06ep;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/08B8;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/05PF;->A00:LX/08B8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/05ML;->A00:LX/05PF;

    new-instance v7, LX/05QL;

    invoke-direct {v7, v10, v13, v13}, LX/05QL;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v7, v4, LX/05ML;->A0D:LX/05QL;

    new-instance v5, LX/05QI;

    invoke-direct {v5, v10}, LX/05QI;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, LX/05ML;->A0C:LX/05QI;

    new-instance v3, LX/05ON;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/05ON;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/05ON;->A00:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/05ML;->A02:LX/05ON;

    new-instance v2, LX/05NL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/05NL;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/05ML;->A01:LX/05NL;

    new-instance v1, LX/05NM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/05NM;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/05ML;->A03:LX/05NM;

    move/from16 v0, p11

    iput-boolean v0, v4, LX/05ML;->A0E:Z

    move-object v12, v8

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    move-object v10, v7

    move-object v11, v5

    move-object v8, v6

    filled-new-array/range {v8 .. v15}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0I59;->A0E([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const-string v20, "autocomplete_user_list"

    goto/16 :goto_0
.end method
