.class public final LX/0VzJ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/08zu;

.field public A04:LX/0Y7m;

.field public A05:LX/0pim;

.field public A06:LX/0UHY;

.field public A07:LX/04cq;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00(LX/15xm;)LX/0MiO;
    .locals 4

    sget-object v3, LX/0lDz;->A00:LX/0lDz;

    invoke-static {p1}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0VzJ;->A06:LX/0UHY;

    iget-boolean v1, v0, LX/0UHY;->A0F:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0lDz;->A00(Landroid/content/Context;ZZ)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0WCB;LX/0WCB;LX/0WCB;LX/0WCB;LX/15xm;)LX/0J8n;
    .locals 11

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v0, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    iget-object v0, p0, LX/0VzJ;->A06:LX/0UHY;

    iget-object v1, v0, LX/0UHY;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface/range {p5 .. p5}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {p1}, LX/0951;->A0N(LX/0WCB;)LX/0NAs;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-virtual {v0, p3}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static {p4, v0}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v2, LX/0J8n;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A02(LX/15xm;I)LX/0VHH;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lt p2, v0, :cond_0

    iget-object v0, p0, LX/0VzJ;->A06:LX/0UHY;

    iget-object v3, v0, LX/0UHY;->A07:LX/0xsm;

    instance-of v0, v3, LX/0UHx;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0VzJ;->A00(LX/15xm;)LX/0MiO;

    move-result-object v2

    check-cast v3, LX/0UHx;

    iget-object v0, p0, LX/0VzJ;->A05:LX/0pim;

    invoke-virtual {v0}, LX/0pim;->CsB()LX/0bLq;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VHH;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v2, v1, LX/0VHH;->A01:LX/0MiO;

    iput-object v3, v1, LX/0VHH;->A03:LX/0UHx;

    iput-object v0, v1, LX/0VHH;->A02:LX/0bLq;

    iput p2, v1, LX/0VHH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v3, LX/0pit;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 31

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0Vij;->A0D:LX/0THM;

    const/4 v11, 0x1

    iput-boolean v11, v1, LX/0THM;->A09:Z

    new-instance v12, LX/0jA8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v12, LX/0jA8;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v1, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0VzJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, LX/0VzJ;->A06:LX/0UHY;

    iget-object v14, v3, LX/0UHY;->A00:LX/0Tox;

    iget-object v5, v3, LX/0UHY;->A0E:Ljava/util/List;

    iget-object v4, v3, LX/0UHY;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x26035b22

    invoke-static {v4, v2}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0Q1U;

    invoke-direct {v0, v2, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v8, 0x0

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-virtual/range {v12 .. v19}, LX/0jA8;->A00(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Q1U;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZdS;

    if-eqz v12, :cond_1

    sget-object v2, LX/0ZdS;->A0L:LX/0ZdS;

    move-object/from16 v0, v24

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v12, v2

    :cond_0
    iget-object v2, v3, LX/0UHY;->A03:LX/0mln;

    iget-object v0, v14, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0bKo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bKo;->A00:Lcom/instagram/feed/media/Media;

    iput-object v2, v5, LX/0bKo;->A01:LX/0mln;

    iput-object v12, v5, LX/0bKo;->A03:LX/0ZdS;

    iput-object v0, v5, LX/0bKo;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0VzJ;->A05:LX/0pim;

    iget-object v4, v0, LX/0pim;->A04:LX/0pnk;

    invoke-direct {v10, v9}, LX/0VzJ;->A00(LX/15xm;)LX/0MiO;

    move-result-object v2

    iget-object v0, v3, LX/0UHY;->A08:LX/0xtm;

    invoke-static {v11, v4, v2, v0}, LX/0959;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0VNI;

    invoke-direct {v8}, LX/0WCB;-><init>()V

    iput-object v5, v8, LX/0VNI;->A04:LX/0bKo;

    iput-object v4, v8, LX/0VNI;->A05:LX/0pnk;

    iput-object v14, v8, LX/0VNI;->A02:LX/0Tox;

    iput-object v2, v8, LX/0VNI;->A01:LX/0MiO;

    iput-object v6, v8, LX/0VNI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0VNI;->A06:LX/0xtm;

    iput v11, v8, LX/0VNI;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-direct {v10, v9}, LX/0VzJ;->A00(LX/15xm;)LX/0MiO;

    move-result-object v12

    iget-object v5, v3, LX/0UHY;->A03:LX/0mln;

    iget-boolean v4, v10, LX/0VzJ;->A0A:Z

    iget-object v2, v10, LX/0VzJ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v10, LX/0VzJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v22, LX/0VNY;

    invoke-direct/range {v22 .. v22}, LX/0WCB;-><init>()V

    move-object/from16 v0, v22

    iput-object v14, v0, LX/0VNY;->A01:LX/0Tox;

    iput-object v6, v0, LX/0VNY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0VNY;->A00:LX/0MiO;

    iput-object v5, v0, LX/0VNY;->A03:LX/0mln;

    iput-boolean v4, v0, LX/0VNY;->A05:Z

    iput-boolean v3, v0, LX/0VNY;->A06:Z

    iput-object v2, v0, LX/0VNY;->A04:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x45af715e

    invoke-virtual {v9, v0, v7}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Ljava/lang/Boolean;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v2, LX/0KXD;->A03:LX/0KXD;

    const-string/jumbo v0, "trans_key_attribution_hub_fade"

    invoke-virtual {v3, v2, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    const/16 v2, 0x12c

    sget-object v0, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v3, v2}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    sget-object v0, LX/0T2l;->A00:LX/0fjm;

    invoke-static {v3, v0}, LX/0959;->A02(LX/0IzD;LX/0fjm;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0IzD;->A02(F)V

    invoke-static {v9, v3}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    iget-object v0, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0lxe;->A01(Landroid/content/res/Resources;)I

    move-result v3

    iget-object v14, v10, LX/0VzJ;->A06:LX/0UHY;

    iget-boolean v0, v14, LX/0UHY;->A0G:Z

    const/16 v25, 0x0

    if-nez v0, :cond_1b

    iget-object v12, v14, LX/0UHY;->A0A:LX/0S6O;

    if-eqz v12, :cond_1b

    iget-object v0, v10, LX/0VzJ;->A05:LX/0pim;

    invoke-virtual {v0}, LX/0pim;->DSJ()LX/0pnl;

    move-result-object v15

    iget-object v6, v14, LX/0UHY;->A00:LX/0Tox;

    iget-object v5, v10, LX/0VzJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0UHY;->A01:LX/0Tj3;

    invoke-direct {v10, v9}, LX/0VzJ;->A00(LX/15xm;)LX/0MiO;

    move-result-object v2

    iget-object v0, v10, LX/0VzJ;->A02:LX/15zg;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5, v4, v2}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/0VNc;

    invoke-direct {v13}, LX/0WCB;-><init>()V

    iput-object v12, v13, LX/0VNc;->A06:LX/0S6O;

    iput-object v15, v13, LX/0VNc;->A05:LX/0pnl;

    iput-object v6, v13, LX/0VNc;->A01:LX/0Tox;

    iput-object v5, v13, LX/0VNc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v13, LX/0VNc;->A02:LX/0Tj3;

    iput-object v2, v13, LX/0VNc;->A00:LX/0MiO;

    iput-object v0, v13, LX/0VNc;->A04:LX/15zg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v16, LX/0QKM;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    if-eqz v13, :cond_3

    move-object/from16 v0, v16

    invoke-virtual {v13, v1, v0, v7, v7}, LX/0WCB;->A0q(LX/0THM;LX/0QKM;II)V

    :cond_3
    iget-object v0, v14, LX/0UHY;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v0, :cond_1a

    iget-object v6, v14, LX/0UHY;->A09:LX/0xvn;

    instance-of v0, v6, LX/0UIB;

    if-eqz v0, :cond_1a

    check-cast v6, LX/0UIB;

    iget-object v0, v10, LX/0VzJ;->A05:LX/0pim;

    invoke-virtual {v0}, LX/0pim;->BKG()LX/0hNN;

    move-result-object v15

    iget-object v5, v10, LX/0VzJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0VzJ;->A02:LX/15zg;

    invoke-direct {v10, v9}, LX/0VzJ;->A00(LX/15xm;)LX/0MiO;

    move-result-object v2

    iget-object v12, v14, LX/0UHY;->A00:LX/0Tox;

    sget-object v0, LX/0RXU;->A00:LX/0nep;

    invoke-virtual {v12, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RXU;

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v15, v5, v4, v2}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0VLY;

    invoke-direct {v12}, LX/0WCB;-><init>()V

    iput-object v6, v12, LX/0VLY;->A05:LX/0UIB;

    iput-object v15, v12, LX/0VLY;->A04:LX/0hNN;

    iput-object v5, v12, LX/0VLY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0VLY;->A03:LX/15zg;

    iput-object v2, v12, LX/0VLY;->A00:LX/0MiO;

    iput-object v0, v12, LX/0VLY;->A01:LX/0RXU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    move-object/from16 v0, v16

    iget v0, v0, LX/0QKM;->A01:I

    move/from16 v21, v0

    iget-object v0, v14, LX/0UHY;->A00:LX/0Tox;

    iget-boolean v2, v14, LX/0UHY;->A0H:Z

    const/16 v16, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    const/16 v16, 0x1

    :cond_4
    iget-object v15, v14, LX/0UHY;->A0B:Ljava/lang/Integer;

    invoke-static {v15}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {v17 .. v17}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x3

    new-array v4, v6, [Z

    aput-boolean v16, v4, v7

    aput-boolean v2, v4, v11

    const/16 v20, 0x2

    aput-boolean v0, v4, v20

    const/4 v2, 0x0

    const/4 v5, 0x0

    :cond_5
    aget-boolean v0, v4, v2

    if-eqz v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_5

    add-int/lit8 v19, v5, -0x1

    sub-int v2, v3, v21

    if-gtz v2, :cond_7

    move-object v0, v10

    move-object/from16 v1, v22

    move-object v2, v13

    move-object/from16 v3, v25

    move-object v4, v3

    :goto_4
    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LX/0VzJ;->A01(LX/0WCB;LX/0WCB;LX/0WCB;LX/0WCB;LX/15xm;)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_7
    int-to-float v4, v2

    int-to-float v0, v3

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v0, v5

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_8

    add-int/lit8 v0, v19, 0x1

    invoke-direct {v10, v9, v0}, LX/0VzJ;->A02(LX/15xm;I)LX/0VHH;

    move-result-object v4

    move-object v0, v10

    move-object/from16 v1, v22

    move-object v2, v13

    move-object/from16 v3, v25

    goto :goto_4

    :cond_8
    if-eqz v16, :cond_14

    if-nez v15, :cond_9

    if-eqz v17, :cond_14

    :cond_9
    move/from16 v0, v19

    invoke-direct {v10, v9, v0}, LX/0VzJ;->A02(LX/15xm;I)LX/0VHH;

    move-result-object v18

    new-instance v2, LX/0QKM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v18, :cond_a

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v2, v7, v7}, LX/0WCB;->A0q(LX/0THM;LX/0QKM;II)V

    :cond_a
    iget v0, v2, LX/0QKM;->A01:I

    add-int v21, v21, v0

    sub-int v3, v3, v21

    :goto_5
    iget-object v2, v14, LX/0UHY;->A05:LX/0xqn;

    sget-object v0, LX/0YwA;->A00:LX/0YwA;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0Yw1;->A00:LX/0Yw1;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0pio;->A00:LX/0pio;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0pip;->A00:LX/0pip;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0pir;->A00:LX/0pir;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v5, 0x0

    :goto_6
    iget-object v0, v10, LX/0VzJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0lsN;->A00:LX/0lsN;

    iget-object v1, v14, LX/0UHY;->A00:LX/0Tox;

    invoke-virtual {v2, v1, v0}, LX/0lsN;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, v14, LX/0UHY;->A06:LX/0xrl;

    instance-of v0, v4, LX/0UHt;

    if-eqz v0, :cond_11

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "SponsoredAttributionComponent"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "message"

    const-string v0, "Organic music attribution not supported in SponsoredAttributionComponent"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_b
    move-object/from16 v1, v25

    :goto_7
    iget-object v4, v14, LX/0UHY;->A04:LX/0aEh;

    instance-of v0, v4, LX/0Xxy;

    if-eqz v0, :cond_10

    check-cast v4, LX/0Xxy;

    iget-object v0, v10, LX/0VzJ;->A05:LX/0pim;

    invoke-virtual {v0}, LX/0pim;->CJm()LX/0hNM;

    move-result-object v16

    iget-object v0, v10, LX/0VzJ;->A03:LX/08zu;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0VzJ;->A07:LX/04cq;

    if-eqz v0, :cond_f

    const-string v2, "android_purge_26_q3_ClipsViewerViewpointHelper_provideClipsViewerHighIntentDiscoveryAttributionViewpointHelper"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/04cq;->A08:LX/06is;

    iget-object v2, v0, LX/04cq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/04cq;->A09:LX/15zg;

    iget-object v0, v0, LX/04cq;->A0a:LX/01tQ;

    move-object/from16 v17, v0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0bCv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0bCv;->A00:LX/06is;

    invoke-static/range {v17 .. v17}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    const-string v3, ""

    :cond_c
    new-instance v0, LX/08zu;

    invoke-direct {v0, v14, v2, v3}, LX/08zu;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v6, LX/0bCv;->A01:LX/08zu;

    new-instance v3, LX/05IB;

    invoke-direct {v3, v2, v0}, LX/05IB;-><init>(Lcom/instagram/common/session/UserSession;LX/08zu;)V

    iput-object v3, v6, LX/0bCv;->A02:LX/05IB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-direct {v10, v9}, LX/0VzJ;->A00(LX/15xm;)LX/0MiO;

    move-result-object v2

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0VJD;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v4, v3, LX/0VJD;->A02:LX/0Xxy;

    iput-object v0, v3, LX/0VJD;->A04:LX/0hNM;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0VJD;->A01:LX/08zu;

    iput-object v6, v3, LX/0VJD;->A03:LX/0bCv;

    iput-object v2, v3, LX/0VJD;->A00:LX/0MiO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-boolean v0, v10, LX/0VzJ;->A0A:Z

    if-eqz v0, :cond_15

    iget-object v1, v10, LX/0VzJ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v25, LX/0L5N;->A06:LX/0L5N;

    :cond_d
    sget-object v21, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v22 .. v22}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    const/16 v22, 0x0

    new-instance v20, LX/0J8n;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move/from16 v28, v7

    invoke-direct/range {v20 .. v28}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v20

    :cond_e
    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Ljava/lang/Boolean;

    goto :goto_a

    :cond_f
    move-object/from16 v6, v25

    goto :goto_8

    :cond_10
    move-object/from16 v3, v25

    goto :goto_9

    :cond_11
    instance-of v0, v4, LX/0pis;

    if-nez v0, :cond_b

    instance-of v0, v4, LX/0UHq;

    if-eqz v0, :cond_12

    check-cast v4, LX/0UHq;

    iget-object v0, v10, LX/0VzJ;->A05:LX/0pim;

    iget-object v2, v0, LX/0pim;->A07:LX/0a6t;

    invoke-direct {v10, v9}, LX/0VzJ;->A00(LX/15xm;)LX/0MiO;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VEt;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0VEt;->A01:LX/0UHq;

    iput-object v2, v1, LX/0VEt;->A02:LX/0a6t;

    iput-object v0, v1, LX/0VEt;->A00:LX/0MiO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_12
    instance-of v0, v4, LX/0UHs;

    if-eqz v0, :cond_1c

    check-cast v4, LX/0UHs;

    iget-object v0, v10, LX/0VzJ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object v2, v0

    invoke-direct {v10, v9}, LX/0VzJ;->A00(LX/15xm;)LX/0MiO;

    move-result-object v17

    iget-object v0, v10, LX/0VzJ;->A05:LX/0pim;

    iget-object v0, v0, LX/0pim;->A07:LX/0a6t;

    move-object/from16 v26, v0

    invoke-static/range {v24 .. v24}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v20

    move-object/from16 v1, v17

    move-object/from16 v0, v26

    invoke-static {v3, v6, v2, v1, v0}, LX/0959;->A0w(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VPB;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0VPB;->A05:LX/0UHs;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0VPB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0VPB;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0VPB;->A02:LX/0MiO;

    move/from16 v0, v21

    iput v0, v1, LX/0VPB;->A01:I

    move/from16 v0, v19

    iput v0, v1, LX/0VPB;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0VPB;->A06:LX/0a6t;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0VPB;->A07:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_13
    iget-object v0, v10, LX/0VzJ;->A05:LX/0pim;

    invoke-virtual {v0}, LX/0pim;->Cii()LX/0bfh;

    move-result-object v17

    iget-object v1, v10, LX/0VzJ;->A06:LX/0UHY;

    iget-object v0, v1, LX/0UHY;->A00:LX/0Tox;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0UHY;->A01:LX/0Tj3;

    move-object v4, v0

    iget-object v0, v10, LX/0VzJ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    invoke-direct {v10, v9}, LX/0VzJ;->A00(LX/15xm;)LX/0MiO;

    move-result-object v16

    iget-boolean v0, v10, LX/0VzJ;->A09:Z

    move/from16 v28, v0

    iget-object v0, v10, LX/0VzJ;->A04:LX/0Y7m;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0VzJ;->A02:LX/15zg;

    move-object/from16 v26, v0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v20

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v29

    move-object/from16 v0, v16

    invoke-static {v6, v4, v1, v0}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0VYP;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v2, v5, LX/0VYP;->A08:LX/0xqn;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0VYP;->A07:LX/0bfh;

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0VYP;->A02:LX/0Tox;

    iput-object v4, v5, LX/0VYP;->A03:LX/0Tj3;

    iput-object v1, v5, LX/0VYP;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0VYP;->A01:LX/0MiO;

    iput v3, v5, LX/0VYP;->A00:I

    move/from16 v0, v28

    iput-boolean v0, v5, LX/0VYP;->A09:Z

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0VYP;->A06:LX/0Y7m;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0VYP;->A05:LX/15zg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_14
    move v3, v2

    move-object/from16 v18, v25

    goto/16 :goto_5

    :cond_15
    if-nez v12, :cond_16

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v15, v0, :cond_18

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v15, v0, :cond_18

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v15, v0, :cond_18

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v15, v0, :cond_18

    if-eqz v3, :cond_17

    move-object v12, v3

    :cond_16
    :goto_b
    move-object v0, v10

    move-object/from16 v1, v22

    move-object v2, v13

    move-object v3, v12

    move-object/from16 v4, v18

    goto/16 :goto_4

    :cond_17
    if-nez v1, :cond_19

    move-object v12, v8

    if-eqz v5, :cond_16

    :cond_18
    move-object v12, v5

    goto :goto_b

    :cond_19
    move-object v12, v1

    goto :goto_b

    :cond_1a
    move-object/from16 v12, v25

    goto/16 :goto_3

    :cond_1b
    move-object/from16 v13, v25

    goto/16 :goto_2

    :cond_1c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0
.end method
