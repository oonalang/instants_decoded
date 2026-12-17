.class public final LX/0FHZ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0iyo;

.field public A04:LX/0LoG;

.field public A05:LX/0Qnq;

.field public A06:LX/0DgB;

.field public A07:LX/0kd8;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00(LX/0Uig;)LX/0MmE;
    .locals 4

    sget-object v3, LX/0Mb9;->A00:LX/0Mb9;

    invoke-static {p1}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0FHZ;->A06:LX/0DgB;

    iget-boolean v1, v0, LX/0DgB;->A0F:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Mb9;->A00(Landroid/content/Context;ZZ)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0aEs;LX/0aEs;LX/0aEs;LX/0aEs;LX/0Uig;)LX/0JDQ;
    .locals 12

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v0, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    iget-object v0, p0, LX/0FHZ;->A06:LX/0DgB;

    iget-object v1, v0, LX/0DgB;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface/range {p5 .. p5}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {p1}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0NId;->A06(LX/0aEs;)V

    invoke-virtual {v0, p3}, LX/0NId;->A06(LX/0aEs;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v2, LX/0JDQ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A02(LX/0Uig;I)LX/0EGp;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lt p2, v0, :cond_0

    iget-object v0, p0, LX/0FHZ;->A06:LX/0DgB;

    iget-object v3, v0, LX/0DgB;->A07:LX/0Tjc;

    instance-of v0, v3, LX/0DgK;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0FHZ;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v2

    check-cast v3, LX/0DgK;

    iget-object v0, p0, LX/0FHZ;->A05:LX/0Qnq;

    invoke-virtual {v0}, LX/0Qnq;->Caa()LX/0Hwf;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EGp;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0EGp;->A01:LX/0MmE;

    iput-object v3, v1, LX/0EGp;->A03:LX/0DgK;

    iput-object v0, v1, LX/0EGp;->A02:LX/0Hwf;

    iput p2, v1, LX/0EGp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v3, LX/0Qnw;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 31

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v1

    const/4 v11, 0x1

    iput-boolean v11, v1, LX/0YCx;->A09:Z

    new-instance v12, LX/0Li7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v12, LX/0Li7;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v1, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0FHZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, LX/0FHZ;->A06:LX/0DgB;

    iget-object v14, v3, LX/0DgB;->A00:LX/0R12;

    iget-object v5, v3, LX/0DgB;->A0E:Ljava/util/List;

    iget-object v4, v3, LX/0DgB;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x26035b22

    invoke-static {v4, v2}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0BRz;

    invoke-direct {v0, v2, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v8, 0x0

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-virtual/range {v12 .. v19}, LX/0Li7;->A00(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0BRz;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Gm9;

    if-eqz v12, :cond_1

    sget-object v2, LX/0Gm9;->A0L:LX/0Gm9;

    move-object/from16 v0, v24

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v12, v2

    :cond_0
    iget-object v2, v3, LX/0DgB;->A03:LX/021P;

    iget-object v0, v14, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Hvx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Hvx;->A00:Lcom/instagram/feed/media/Media;

    iput-object v2, v5, LX/0Hvx;->A01:LX/021P;

    iput-object v12, v5, LX/0Hvx;->A03:LX/0Gm9;

    iput-object v0, v5, LX/0Hvx;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0FHZ;->A05:LX/0Qnq;

    iget-object v4, v0, LX/0Qnq;->A04:LX/0Qtb;

    invoke-direct {v10, v9}, LX/0FHZ;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v2

    iget-object v0, v3, LX/0DgB;->A08:LX/0Tje;

    invoke-static {v11, v4, v2, v0}, LX/01Z1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Ecc;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    iput-object v5, v8, LX/0Ecc;->A04:LX/0Hvx;

    iput-object v4, v8, LX/0Ecc;->A05:LX/0Qtb;

    iput-object v14, v8, LX/0Ecc;->A02:LX/0R12;

    iput-object v2, v8, LX/0Ecc;->A01:LX/0MmE;

    iput-object v6, v8, LX/0Ecc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0Ecc;->A06:LX/0Tje;

    iput v11, v8, LX/0Ecc;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-direct {v10, v9}, LX/0FHZ;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v12

    iget-object v5, v3, LX/0DgB;->A03:LX/021P;

    iget-boolean v4, v10, LX/0FHZ;->A0A:Z

    iget-object v2, v10, LX/0FHZ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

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

    iget-object v2, v10, LX/0FHZ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v22, LX/0EdA;

    invoke-direct/range {v22 .. v22}, LX/0aEs;-><init>()V

    move-object/from16 v0, v22

    iput-object v14, v0, LX/0EdA;->A01:LX/0R12;

    iput-object v6, v0, LX/0EdA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0EdA;->A00:LX/0MmE;

    iput-object v5, v0, LX/0EdA;->A03:LX/021P;

    iput-boolean v4, v0, LX/0EdA;->A05:Z

    iput-boolean v3, v0, LX/0EdA;->A06:Z

    iput-object v2, v0, LX/0EdA;->A04:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x45af715e

    invoke-virtual {v9, v0, v7}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:Ljava/lang/Boolean;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, LX/0Kl9;->A01:LX/0NNA;

    sget-object v2, LX/0Gfb;->A03:LX/0Gfb;

    const-string v0, "trans_key_attribution_hub_fade"

    invoke-virtual {v3, v2, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    const/16 v2, 0x12c

    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v3, v2}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-static {v3}, LX/020P;->A00(LX/0Fea;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0Fea;->A02(F)V

    invoke-static {v9, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    iget-object v0, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A01(Landroid/content/res/Resources;)I

    move-result v3

    iget-object v14, v10, LX/0FHZ;->A06:LX/0DgB;

    iget-boolean v0, v14, LX/0DgB;->A0G:Z

    const/16 v25, 0x0

    if-nez v0, :cond_1b

    iget-object v12, v14, LX/0DgB;->A0A:LX/0CFq;

    if-eqz v12, :cond_1b

    iget-object v0, v10, LX/0FHZ;->A05:LX/0Qnq;

    invoke-virtual {v0}, LX/0Qnq;->DBk()LX/0Qtc;

    move-result-object v15

    iget-object v6, v14, LX/0DgB;->A00:LX/0R12;

    iget-object v5, v10, LX/0FHZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0DgB;->A01:LX/0DHZ;

    invoke-direct {v10, v9}, LX/0FHZ;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v2

    iget-object v0, v10, LX/0FHZ;->A02:LX/0Uiu;

    invoke-static {v6, v5, v4}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v13, LX/0EdG;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    iput-object v12, v13, LX/0EdG;->A06:LX/0CFq;

    iput-object v15, v13, LX/0EdG;->A05:LX/0Qtc;

    iput-object v6, v13, LX/0EdG;->A01:LX/0R12;

    iput-object v5, v13, LX/0EdG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v13, LX/0EdG;->A02:LX/0DHZ;

    iput-object v2, v13, LX/0EdG;->A00:LX/0MmE;

    iput-object v0, v13, LX/0EdG;->A04:LX/0Uiu;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v16, LX/0L5z;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    if-eqz v13, :cond_3

    move-object/from16 v0, v16

    invoke-virtual {v13, v1, v0, v7, v7}, LX/0aEs;->A0e(LX/0YCx;LX/0L5z;II)V

    :cond_3
    iget-object v0, v14, LX/0DgB;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v0, :cond_1a

    iget-object v6, v14, LX/0DgB;->A09:LX/0Tjf;

    instance-of v0, v6, LX/0Dgb;

    if-eqz v0, :cond_1a

    check-cast v6, LX/0Dgb;

    iget-object v0, v10, LX/0FHZ;->A05:LX/0Qnq;

    invoke-virtual {v0}, LX/0Qnq;->B0s()LX/0KvH;

    move-result-object v15

    iget-object v5, v10, LX/0FHZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0FHZ;->A02:LX/0Uiu;

    invoke-direct {v10, v9}, LX/0FHZ;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v2

    iget-object v12, v14, LX/0DgB;->A00:LX/0R12;

    sget-object v0, LX/0Bsh;->A00:LX/0Owe;

    invoke-virtual {v12, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bsh;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v15, v5, v4, v2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0ETN;

    invoke-direct {v12}, LX/0aEs;-><init>()V

    iput-object v6, v12, LX/0ETN;->A05:LX/0Dgb;

    iput-object v15, v12, LX/0ETN;->A04:LX/0KvH;

    iput-object v5, v12, LX/0ETN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0ETN;->A03:LX/0Uiu;

    iput-object v2, v12, LX/0ETN;->A00:LX/0MmE;

    iput-object v0, v12, LX/0ETN;->A01:LX/0Bsh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    move-object/from16 v0, v16

    iget v0, v0, LX/0L5z;->A01:I

    move/from16 v21, v0

    iget-object v0, v14, LX/0DgB;->A00:LX/0R12;

    iget-boolean v2, v14, LX/0DgB;->A0H:Z

    const/16 v16, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    const/16 v16, 0x1

    :cond_4
    iget-object v15, v14, LX/0DgB;->A0B:Ljava/lang/Integer;

    invoke-static {v15}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {v17 .. v17}, LX/0029;->A1T(Ljava/lang/Object;)Z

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

    invoke-direct/range {v0 .. v5}, LX/0FHZ;->A01(LX/0aEs;LX/0aEs;LX/0aEs;LX/0aEs;LX/0Uig;)LX/0JDQ;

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

    invoke-direct {v10, v9, v0}, LX/0FHZ;->A02(LX/0Uig;I)LX/0EGp;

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

    invoke-direct {v10, v9, v0}, LX/0FHZ;->A02(LX/0Uig;I)LX/0EGp;

    move-result-object v18

    new-instance v2, LX/0L5z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v18, :cond_a

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v2, v7, v7}, LX/0aEs;->A0e(LX/0YCx;LX/0L5z;II)V

    :cond_a
    iget v0, v2, LX/0L5z;->A01:I

    add-int v21, v21, v0

    sub-int v3, v3, v21

    :goto_5
    iget-object v2, v14, LX/0DgB;->A05:LX/0Tja;

    sget-object v0, LX/0GYL;->A00:LX/0GYL;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0GXp;->A00:LX/0GXp;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0Qns;->A00:LX/0Qns;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0Qnt;->A00:LX/0Qnt;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0Qnu;->A00:LX/0Qnu;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v5, 0x0

    :goto_6
    iget-object v0, v10, LX/0FHZ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0NBk;->A00:LX/0NBk;

    iget-object v1, v14, LX/0DgB;->A00:LX/0R12;

    invoke-virtual {v2, v1, v0}, LX/0NBk;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, v14, LX/0DgB;->A06:LX/0Tjb;

    instance-of v0, v4, LX/0DgI;

    if-eqz v0, :cond_11

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "SponsoredAttributionComponent"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "message"

    const-string v0, "Organic music attribution not supported in SponsoredAttributionComponent"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_b
    move-object/from16 v1, v25

    :goto_7
    iget-object v4, v14, LX/0DgB;->A04:LX/0beC;

    instance-of v0, v4, LX/0Zra;

    if-eqz v0, :cond_10

    check-cast v4, LX/0Zra;

    iget-object v0, v10, LX/0FHZ;->A05:LX/0Qnq;

    invoke-virtual {v0}, LX/0Qnq;->C14()LX/0bXk;

    move-result-object v16

    iget-object v0, v10, LX/0FHZ;->A03:LX/0iyo;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0FHZ;->A07:LX/0kd8;

    if-eqz v0, :cond_f

    const-string v2, "android_purge_26_q3_ClipsViewerViewpointHelper_provideClipsViewerHighIntentDiscoveryAttributionViewpointHelper"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/0kd8;->A08:LX/06il;

    iget-object v2, v0, LX/0kd8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0kd8;->A09:LX/0Uiu;

    iget-object v0, v0, LX/0kd8;->A0b:LX/03Zy;

    move-object/from16 v17, v0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Hsd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Hsd;->A00:LX/06il;

    invoke-static/range {v17 .. v17}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    const-string v3, ""

    :cond_c
    new-instance v0, LX/0iyo;

    invoke-direct {v0, v14, v2, v3}, LX/0iyo;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v6, LX/0Hsd;->A01:LX/0iyo;

    new-instance v3, LX/0WNu;

    invoke-direct {v3, v2, v0}, LX/0WNu;-><init>(Lcom/instagram/common/session/UserSession;LX/0iyo;)V

    iput-object v3, v6, LX/0Hsd;->A02:LX/0WNu;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-direct {v10, v9}, LX/0FHZ;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v7, v11, v4, v0, v2}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0EKm;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v4, v3, LX/0EKm;->A02:LX/0Zra;

    iput-object v0, v3, LX/0EKm;->A04:LX/0bXk;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0EKm;->A01:LX/0iyo;

    iput-object v6, v3, LX/0EKm;->A03:LX/0Hsd;

    iput-object v2, v3, LX/0EKm;->A00:LX/0MmE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-boolean v0, v10, LX/0FHZ;->A0A:Z

    if-eqz v0, :cond_15

    iget-object v1, v10, LX/0FHZ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v25, LX/0PBv;->A06:LX/0PBv;

    :cond_d
    sget-object v20, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v22 .. v22}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    const/16 v21, 0x0

    new-instance v19, LX/0JDQ;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move/from16 v28, v7

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v19

    :cond_e
    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:Ljava/lang/Boolean;

    goto :goto_a

    :cond_f
    move-object/from16 v6, v25

    goto :goto_8

    :cond_10
    move-object/from16 v3, v25

    goto :goto_9

    :cond_11
    instance-of v0, v4, LX/0Qnv;

    if-nez v0, :cond_b

    instance-of v0, v4, LX/0DgG;

    if-eqz v0, :cond_12

    check-cast v4, LX/0DgG;

    iget-object v0, v10, LX/0FHZ;->A05:LX/0Qnq;

    iget-object v2, v0, LX/0Qnq;->A07:LX/0MzV;

    invoke-direct {v10, v9}, LX/0FHZ;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EBX;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0EBX;->A01:LX/0DgG;

    iput-object v2, v1, LX/0EBX;->A02:LX/0MzV;

    iput-object v0, v1, LX/0EBX;->A00:LX/0MmE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_12
    instance-of v0, v4, LX/0DgH;

    if-eqz v0, :cond_1c

    check-cast v4, LX/0DgH;

    iget-object v0, v10, LX/0FHZ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object v2, v0

    invoke-direct {v10, v9}, LX/0FHZ;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v17

    iget-object v0, v10, LX/0FHZ;->A05:LX/0Qnq;

    iget-object v0, v0, LX/0Qnq;->A07:LX/0MzV;

    move-object/from16 v26, v0

    invoke-static/range {v24 .. v24}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v20

    move-object/from16 v1, v17

    move-object/from16 v0, v26

    invoke-static {v3, v6, v2, v1, v0}, LX/0136;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Efe;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0Efe;->A05:LX/0DgH;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Efe;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Efe;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Efe;->A02:LX/0MmE;

    move/from16 v0, v21

    iput v0, v1, LX/0Efe;->A01:I

    move/from16 v0, v19

    iput v0, v1, LX/0Efe;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Efe;->A06:LX/0MzV;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Efe;->A07:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_13
    iget-object v0, v10, LX/0FHZ;->A05:LX/0Qnq;

    invoke-virtual {v0}, LX/0Qnq;->CR8()LX/0IBf;

    move-result-object v17

    iget-object v1, v10, LX/0FHZ;->A06:LX/0DgB;

    iget-object v0, v1, LX/0DgB;->A00:LX/0R12;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0DgB;->A01:LX/0DHZ;

    move-object v4, v0

    iget-object v0, v10, LX/0FHZ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    invoke-direct {v10, v9}, LX/0FHZ;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v16

    iget-boolean v0, v10, LX/0FHZ;->A09:Z

    move/from16 v28, v0

    iget-object v0, v10, LX/0FHZ;->A04:LX/0LoG;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0FHZ;->A02:LX/0Uiu;

    move-object/from16 v26, v0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v20

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v29

    move-object/from16 v0, v16

    invoke-static {v6, v4, v1, v0}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0EkA;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v2, v5, LX/0EkA;->A08:LX/0Tja;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0EkA;->A07:LX/0IBf;

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0EkA;->A02:LX/0R12;

    iput-object v4, v5, LX/0EkA;->A03:LX/0DHZ;

    iput-object v1, v5, LX/0EkA;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0EkA;->A01:LX/0MmE;

    iput v3, v5, LX/0EkA;->A00:I

    move/from16 v0, v28

    iput-boolean v0, v5, LX/0EkA;->A09:Z

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0EkA;->A06:LX/0LoG;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0EkA;->A05:LX/0Uiu;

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
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
.end method
