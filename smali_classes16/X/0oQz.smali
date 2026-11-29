.class public final LX/0oQz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/000W;

.field public A02:LX/000Z;

.field public A03:LX/06lm;

.field public A04:LX/06fb;

.field public A05:LX/0fAZ;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/15zg;

.field public A08:LX/0Fro;

.field public A09:LX/03LI;

.field public A0A:LX/0I2U;

.field public A0B:LX/0pde;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:LX/14ze;


# direct methods
.method private final A00(LX/0a5S;)LX/0ZFy;
    .locals 14

    iget-object v2, p0, LX/0oQz;->A0D:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xc907330

    const-string v0, "StoriesMVVM.StoriesViewerViewModel.init"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0oQz;->A02:LX/000Z;

    instance-of v0, v1, LX/0odN;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0odN;

    if-eqz v1, :cond_1

    iget-object v13, v1, LX/0odN;->A00:LX/0fpK;

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x6b79880a

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    new-instance v7, LX/00oi;

    invoke-direct {v7}, LX/00oi;-><init>()V

    iget-object v9, p0, LX/0oQz;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0oQz;->A09:LX/03LI;

    iget-object v11, p0, LX/0oQz;->A0A:LX/0I2U;

    iget-object v0, p0, LX/0oQz;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v8, p0, LX/0oQz;->A03:LX/06lm;

    iget-object v12, p0, LX/0oQz;->A0B:LX/0pde;

    new-instance v5, LX/0odN;

    invoke-direct/range {v5 .. v13}, LX/0odN;-><init>(Landroid/content/Context;LX/00oi;LX/06lm;Lcom/instagram/common/session/UserSession;LX/03LI;LX/0I2U;LX/0pde;LX/0fpK;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27ce7935

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    const-class v0, LX/0ZFy;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    iget-object v0, p0, LX/0oQz;->A01:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    iget-object v1, p0, LX/0oQz;->A08:LX/0Fro;

    new-instance v0, LX/0nFh;

    invoke-direct {v0, v1, v3}, LX/0nFh;-><init>(LX/0Fro;LX/07to;)V

    invoke-static {v0, v5, v4}, LX/0Vpa;->A00(LX/00gu;LX/000Z;LX/04Ac;)LX/00ny;

    move-result-object v0

    invoke-virtual {v0}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZFy;

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x788ce481

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1339f562

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x24db8bf7

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v1, LX/0ZFy;

    return-object v1
.end method

.method public static A01(LX/06cp;Ljava/lang/String;I)LX/0I5T;
    .locals 0

    invoke-interface {p0, p2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0, p1}, LX/0mlH;->A00(Ljava/lang/Double;Ljava/lang/String;)LX/0I5T;

    move-result-object p0

    return-object p0
.end method

.method public static A02()V
    .locals 1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4aa4662b    # 5387029.5f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_0
    return-void
.end method

.method public static A03(Lcom/instagram/common/session/UserSession;LX/0A6z;LX/09gs;LX/0oQz;LX/0a5S;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    invoke-virtual {v8, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    invoke-virtual {v8, v0, v7}, LX/09gs;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v6

    invoke-virtual {v8, v0}, LX/09gs;->A0A(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    move-object/from16 p2, p4

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0a5S;->A1B:LX/09eg;

    iget v0, v8, LX/09gs;->A0T:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v4, LX/0K5W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v4, LX/0K5W;->A04:LX/0A6z;

    iput-object v7, v4, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v6, v4, LX/0K5W;->A00:I

    iput v5, v4, LX/0K5W;->A01:I

    iput v2, v4, LX/0K5W;->A03:I

    iput-object v1, v4, LX/0K5W;->A07:LX/09eg;

    iput v0, v4, LX/0K5W;->A02:I

    iput-object v8, v4, LX/0K5W;->A06:LX/09gs;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, LX/0oQz;->A00(LX/0a5S;)LX/0ZFy;

    move-result-object v21

    move-object/from16 v0, v21

    iget-object v1, v0, LX/0ZFy;->A14:LX/0arT;

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    iget-object v9, v1, LX/0arT;->A0D:LX/0Z9n;

    if-eqz v9, :cond_14

    iget-object v7, v4, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v7}, LX/0loV;->A01(LX/17zx;)LX/0HjQ;

    move-result-object v6

    const/16 v0, 0x24

    new-instance v5, LX/0iok;

    invoke-direct {v5, v0, v7, v6, v9}, LX/0iok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v20, LX/0IUF;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v5, v0, LX/0IUF;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v9, v1, LX/0arT;->A02:LX/0ZD6;

    if-eqz v9, :cond_13

    iget-object v7, v4, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x14

    new-instance v6, LX/0was;

    invoke-direct {v6, v0, v7, v9}, LX/0was;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x15

    new-instance v0, LX/0was;

    invoke-direct {v0, v5, v7, v9}, LX/0was;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0IWB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0IWB;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0IWB;->A01:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v10, v1, LX/0arT;->A0G:LX/0ZDs;

    if-eqz v10, :cond_12

    iget-object v5, v4, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x21

    new-instance v9, LX/0Rg1;

    invoke-direct {v9, v10, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v7, LX/0was;

    invoke-direct {v7, v0, v5, v10}, LX/0was;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v6, LX/0Rg1;

    invoke-direct {v6, v10, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x36

    new-instance v0, LX/0ShN;

    invoke-direct {v0, v10, v5}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0IZ3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0IZ3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0IZ3;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v11, LX/0IZ3;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0IZ3;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v6, v1, LX/0arT;->A0E:LX/0ZDS;

    if-eqz v6, :cond_11

    const/16 v0, 0x35

    new-instance v5, LX/0ShN;

    invoke-direct {v5, v6, v0}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0IUb;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v5, v0, LX/0IUb;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v6, v1, LX/0arT;->A00:LX/0Z7n;

    if-eqz v6, :cond_10

    const/16 v0, 0x4f

    new-instance v5, LX/0iho;

    invoke-direct {v5, v0, v4, v6}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, LX/0ITb;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v5, v0, LX/0ITb;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v9, v1, LX/0arT;->A09:LX/0M11;

    if-eqz v9, :cond_f

    const/16 v0, 0x31

    new-instance v7, LX/0ShN;

    invoke-direct {v7, v9, v0}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v6, LX/0Rg1;

    invoke-direct {v6, v9, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x32

    new-instance v0, LX/0ShN;

    invoke-direct {v0, v9, v5}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0I8Q;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0I8Q;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/0I8Q;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0I8Q;->A01:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v13, v1, LX/0arT;->A04:LX/0ZDa;

    if-eqz v13, :cond_e

    iget-object v9, v4, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v14, LX/00hD;->A0t:LX/00hD;

    invoke-virtual {v9, v14}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0Hjk;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/0Hjk;->A00:LX/03xa;

    if-eqz v6, :cond_d

    const v5, -0x37979a6a

    const-string v0, "itas-android"

    invoke-interface {v6, v5, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_6
    invoke-virtual {v9, v14}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    :goto_7
    if-eqz v7, :cond_0

    const v0, -0x39d125e8

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v5, LX/1Fdl;

    invoke-direct {v5, v9, v6, v13, v0}, LX/1Fdl;-><init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0ZDa;Ljava/lang/String;)V

    new-instance v17, LX/0ITg;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v5, v0, LX/0ITg;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v7, v1, LX/0arT;->A05:LX/0ZDb;

    if-eqz v7, :cond_b

    iget-object v6, v4, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/00hD;->A0t:LX/00hD;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0Hjk;

    if-eqz v5, :cond_1

    iget-object v9, v5, LX/0Hjk;->A00:LX/03xa;

    if-eqz v9, :cond_1

    const v8, -0x5618973b

    const-string v5, "itas-android"

    invoke-interface {v9, v8, v5}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x5d1dd090

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/0sxO;

    invoke-direct {v0, v7, v2}, LX/0sxO;-><init>(LX/0ZDb;Ljava/lang/String;)V

    :cond_1
    const/16 v23, 0x27

    new-instance v2, LX/0ion;

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    invoke-direct/range {v22 .. v27}, LX/0ion;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0IU5;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v2, v0, LX/0IU5;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v5, v1, LX/0arT;->A0K:LX/0ZDu;

    if-eqz v5, :cond_a

    const/16 v0, 0x16

    new-instance v3, LX/0kum;

    invoke-direct {v3, v5, v0}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v0, LX/0kum;

    invoke-direct {v0, v5, v2}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0X1l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0X1l;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, v9, LX/0X1l;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v8, v1, LX/0arT;->A0C:LX/0L5d;

    if-eqz v8, :cond_9

    new-instance v14, LX/1Gyn;

    invoke-direct {v14, v8}, LX/1Gyn;-><init>(LX/0L5d;)V

    const/16 v0, 0x1b

    new-instance v13, LX/0kzm;

    invoke-direct {v13, v8, v0}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v7, LX/0kzm;

    invoke-direct {v7, v8, v0}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v6, LX/0ShN;

    invoke-direct {v6, v8, v0}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v5, LX/0ShN;

    invoke-direct {v5, v8, v0}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/0kcv;

    invoke-direct {v3, v8, v0}, LX/0kcv;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v0, LX/0kum;

    invoke-direct {v0, v8, v2}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0JV6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0JV6;->A06:LX/0lva;

    iput-object v13, v8, LX/0JV6;->A04:LX/07xp;

    iput-object v7, v8, LX/0JV6;->A05:LX/07xp;

    iput-object v6, v8, LX/0JV6;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v5, v8, LX/0JV6;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, LX/0JV6;->A02:LX/07xo;

    iput-object v0, v8, LX/0JV6;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v5, v1, LX/0arT;->A0A:LX/0Wg7;

    if-eqz v5, :cond_8

    iget-object v2, v4, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/00hD;->A12:LX/00hD;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0gfp;

    move-result-object v2

    :goto_c
    const/4 v0, 0x1

    new-instance v3, LX/0wkn;

    invoke-direct {v3, v0, v2, v5}, LX/0wkn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x20

    new-instance v0, LX/0Rg1;

    invoke-direct {v0, v5, v2}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0lYl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0lYl;->A01:LX/19yl;

    iput-object v0, v7, LX/0lYl;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v3, v1, LX/0arT;->A01:LX/0ZCw;

    if-eqz v3, :cond_6

    const/16 v2, 0x1a

    new-instance v0, LX/0kzm;

    invoke-direct {v0, v3, v2}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0lBZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0lBZ;->A00:LX/07xp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v5, v1, LX/0arT;->A0F:LX/0ZDe;

    if-eqz v5, :cond_5

    const/16 v0, 0xf

    new-instance v13, LX/0kcv;

    invoke-direct {v13, v5, v0}, LX/0kcv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0kcv;

    invoke-direct {v3, v5, v0}, LX/0kcv;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1b

    new-instance v0, LX/0hhM;

    invoke-direct {v0, v5, v2}, LX/0hhM;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0lkY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0lkY;->A01:LX/07xo;

    iput-object v3, v5, LX/0lkY;->A02:LX/07xo;

    iput-object v0, v5, LX/0lkY;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iget-object v14, v1, LX/0arT;->A0H:LX/0ZDW;

    if-eqz v14, :cond_4

    iget-object v13, v4, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x17

    new-instance v3, LX/0was;

    invoke-direct {v3, v0, v13, v14}, LX/0was;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x13

    new-instance v0, LX/0VBA;

    invoke-direct {v0, v2, v13, v14}, LX/0VBA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0IWF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0IWF;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0IWF;->A01:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    iget-object v15, v1, LX/0arT;->A03:LX/0ZD9;

    if-eqz v15, :cond_3

    iget-object v14, v4, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x10

    new-instance v13, LX/0VBA;

    invoke-direct {v13, v0, v14, v15}, LX/0VBA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v3, LX/0VBA;

    invoke-direct {v3, v0, v14, v15}, LX/0VBA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0VBA;

    invoke-direct {v0, v1, v14, v15}, LX/0VBA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IX8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0IX8;->A00:LX/07xo;

    iput-object v3, v1, LX/0IX8;->A01:LX/07xo;

    iput-object v0, v1, LX/0IX8;->A02:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    new-instance v3, LX/0K0D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0K0D;->A09:LX/0IUF;

    iput-object v12, v3, LX/0K0D;->A02:LX/0IWB;

    iput-object v11, v3, LX/0K0D;->A0C:LX/0IZ3;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0K0D;->A0A:LX/0IUb;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0K0D;->A00:LX/0ITb;

    iput-object v10, v3, LX/0K0D;->A06:LX/0I8Q;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0K0D;->A04:LX/0ITg;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0K0D;->A05:LX/0IU5;

    iput-object v9, v3, LX/0K0D;->A0E:LX/0X1l;

    iput-object v8, v3, LX/0K0D;->A08:LX/0JV6;

    iput-object v7, v3, LX/0K0D;->A07:LX/0lYl;

    iput-object v6, v3, LX/0K0D;->A01:LX/0lBZ;

    iput-object v5, v3, LX/0K0D;->A0B:LX/0lkY;

    iput-object v2, v3, LX/0K0D;->A0D:LX/0IWF;

    iput-object v1, v3, LX/0K0D;->A03:LX/0IX8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object/from16 v2, v21

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v1, v4, v2, v3, v0}, LX/0oQz;->A05(LX/0oQz;LX/0K5W;LX/0ZFy;LX/0K0D;LX/0a5S;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_11

    :cond_4
    const/4 v2, 0x0

    goto :goto_10

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_c
    move-object v6, v3

    goto/16 :goto_7

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_e
    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_11
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_14
    const/16 v20, 0x0

    goto/16 :goto_0
.end method

.method public static A04(LX/0A6z;LX/09gs;LX/0oQz;LX/0a5S;)V
    .locals 25

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    invoke-direct {v14, v12}, LX/0oQz;->A00(LX/0a5S;)LX/0ZFy;

    move-result-object v11

    const/4 v5, 0x0

    new-instance v13, LX/0K0D;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0K0D;->A09:LX/0IUF;

    iput-object v5, v13, LX/0K0D;->A02:LX/0IWB;

    iput-object v5, v13, LX/0K0D;->A0C:LX/0IZ3;

    iput-object v5, v13, LX/0K0D;->A0A:LX/0IUb;

    iput-object v5, v13, LX/0K0D;->A00:LX/0ITb;

    iput-object v5, v13, LX/0K0D;->A06:LX/0I8Q;

    iput-object v5, v13, LX/0K0D;->A04:LX/0ITg;

    iput-object v5, v13, LX/0K0D;->A05:LX/0IU5;

    iput-object v5, v13, LX/0K0D;->A0E:LX/0X1l;

    iput-object v5, v13, LX/0K0D;->A08:LX/0JV6;

    iput-object v5, v13, LX/0K0D;->A07:LX/0lYl;

    iput-object v5, v13, LX/0K0D;->A01:LX/0lBZ;

    iput-object v5, v13, LX/0K0D;->A0B:LX/0lkY;

    iput-object v5, v13, LX/0K0D;->A0D:LX/0IWF;

    iput-object v5, v13, LX/0K0D;->A03:LX/0IX8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v14, LX/0oQz;->A0C:Ljava/util/Map;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x62f8e719

    const-string v0, "StoriesMVVM.StoriesViewerViewComponent.init"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v9, v14, LX/0oQz;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v14, LX/0oQz;->A04:LX/06fb;

    iget-object v7, v14, LX/0oQz;->A07:LX/15zg;

    iget-object v6, v14, LX/0oQz;->A01:LX/000W;

    iget-object v3, v11, LX/0ZFy;->A01:LX/0fhx;

    iget-object v2, v14, LX/0oQz;->A05:LX/0fAZ;

    iget-object v0, v14, LX/0oQz;->A09:LX/03LI;

    iget-object v1, v0, LX/03LI;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/03LI;->A01:LX/06Rc;

    new-instance v4, LX/0mAr;

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object v13, v4

    invoke-direct/range {v13 .. v24}, LX/0mAr;-><init>(LX/000W;LX/06fb;LX/0fAZ;Lcom/instagram/common/session/UserSession;LX/15zg;LX/06Rc;LX/0fhx;LX/0ZFy;LX/0K0D;LX/0a5S;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d80986b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4fbe4181

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    invoke-interface {v10, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v4, LX/0mAr;

    iget-object v9, v12, LX/0a5S;->A1B:LX/09eg;

    iget-object v8, v11, LX/0ZFy;->A0c:LX/0arV;

    move-object/from16 v6, p1

    if-eqz v8, :cond_16

    invoke-virtual {v6}, LX/09gs;->A0I()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v8, LX/0arV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v3, "reel_story_retry"

    const v0, 0x8010

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08yr;

    iget-object v0, v8, LX/0arV;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v7, v3, v1}, LX/08yr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0ubG;->A00:LX/0ubG;

    :goto_1
    check-cast v8, LX/1Nzy;

    :goto_2
    iget-object v7, v4, LX/0mAr;->A0a:LX/0b0u;

    if-eqz v7, :cond_6

    iget-object v2, v7, LX/0b0u;->A09:LX/0Gan;

    if-eqz v2, :cond_4

    iget-object v0, v7, LX/0b0u;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v7, LX/0b0u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v6, v2}, LX/09hb;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09gs;LX/0Gan;)V

    :cond_4
    const/4 v3, 0x0

    new-instance v1, LX/0J8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0J8K;->A01:Z

    iput-boolean v3, v1, LX/0J8K;->A02:Z

    iput-object v5, v1, LX/0J8K;->A00:LX/0lgO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0b0u;->A01(LX/0J8K;LX/0b0u;)V

    invoke-virtual {v7, v8}, LX/0b0u;->A0V(LX/1Nzy;)V

    iget-object v0, v7, LX/0b0u;->A0B:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0b0u;->A02(LX/0b0u;)V

    iput-object v5, v7, LX/0nsX;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v1, v7, LX/0b0u;->A0H:LX/0lBa;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0b0u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0lBa;->A00:LX/0a5S;

    iget-object v0, v1, LX/0a5S;->A1Z:LX/18zw;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v6, v1, v3}, LX/18zw;->FtX(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0a5S;Z)V

    :cond_6
    iget-object v1, v4, LX/0mAr;->A0b:LX/0ZEa;

    if-eqz v1, :cond_7

    sget-object v0, LX/0JN9;->A02:LX/0JN9;

    invoke-virtual {v1, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v4, LX/0mAr;->A1X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v4, LX/0mAr;->A0C:LX/0R7w;

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    new-instance v0, LX/0IUJ;

    invoke-direct {v0, v1, v1, v1}, LX/0IUJ;-><init>(ZZZ)V

    invoke-virtual {v2, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v4, LX/0mAr;->A00:LX/06Gx;

    if-eqz v2, :cond_9

    sget-object v0, LX/0ub4;->A00:LX/0ub4;

    new-instance v1, LX/0J1S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J1S;->A00:LX/1Nzr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v4, LX/0mAr;->A0m:LX/0R8q;

    if-eqz v1, :cond_a

    sget-object v0, LX/0duo;->A00:LX/0duo;

    invoke-virtual {v1, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    iget-object v1, v8, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/09gs;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0A6z;->A1i:Z

    if-eqz v0, :cond_15

    const-string v3, "reel_story_unavailable"

    const v0, 0x8010

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08yr;

    iget-object v0, v8, LX/0arV;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v7, v3, v1}, LX/08yr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, LX/0A6z;->A15:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    :goto_3
    iget-boolean v0, v8, LX/0arV;->A08:Z

    if-nez v0, :cond_12

    if-eqz v3, :cond_12

    if-eqz v9, :cond_12

    iget-boolean v0, v9, LX/09eg;->A1M:Z

    if-nez v0, :cond_12

    iget-object v1, v8, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v8, LX/0arV;->A01:LX/06fb;

    invoke-virtual {v10}, LX/0A6z;->A0G()Lcom/instagram/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_13

    const v2, -0x2f3dad9

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v11, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0HWa;

    invoke-direct {v0, v2, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    :goto_4
    const-string v11, ""

    if-nez v2, :cond_c

    move-object/from16 v17, v11

    :cond_c
    iget-object v12, v10, LX/0A6z;->A16:Ljava/lang/String;

    if-nez v12, :cond_d

    move-object v12, v11

    :cond_d
    iget-object v14, v10, LX/0A6z;->A14:Ljava/lang/String;

    if-nez v14, :cond_e

    move-object v14, v11

    :cond_e
    invoke-static {v1, v13}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v13, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v15, "entity_id_type"

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "gating_title"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "gating_description"

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x357

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x236

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x8ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "entity_id"

    invoke-interface {v2, v0, v13}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "overlay_type"

    invoke-interface {v2, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v0, "action"

    invoke-interface {v2, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "story"

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_url"

    invoke-interface {v2, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ixt_session_id"

    invoke-interface {v2, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x140

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0BVC;->A1B(LX/01A4;Ljava/util/Map;)V

    :cond_11
    move/from16 v0, v16

    iput-boolean v0, v9, LX/09eg;->A1M:Z

    :cond_12
    iget-object v0, v8, LX/0arV;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0A6z;->A14:Ljava/lang/String;

    new-instance v8, LX/0K7u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0K7u;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0K7u;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_14
    move-object v3, v5

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v6, v1}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v8, LX/0K7s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0K7s;->A00:Ljava/lang/Boolean;

    goto :goto_5

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_2
.end method

.method public static A05(LX/0oQz;LX/0K5W;LX/0ZFy;LX/0K0D;LX/0a5S;)V
    .locals 26

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0oQz;->A0C:Ljava/util/Map;

    move-object/from16 v3, p4

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    if-nez v15, :cond_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_0

    const v5, -0x62f8e719

    const-string v1, "StoriesMVVM.StoriesViewerViewComponent.init"

    invoke-static {v1, v5}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v14, v2, LX/0oQz;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0oQz;->A04:LX/06fb;

    iget-object v11, v2, LX/0oQz;->A07:LX/15zg;

    iget-object v10, v2, LX/0oQz;->A01:LX/000W;

    iget-object v9, v4, LX/0ZFy;->A01:LX/0fhx;

    iget-object v5, v2, LX/0oQz;->A05:LX/0fAZ;

    iget-object v1, v2, LX/0oQz;->A09:LX/03LI;

    iget-object v2, v1, LX/03LI;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/03LI;->A01:LX/06Rc;

    new-instance v15, LX/0mAr;

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v26}, LX/0mAr;-><init>(LX/000W;LX/06fb;LX/0fAZ;Lcom/instagram/common/session/UserSession;LX/15zg;LX/06Rc;LX/0fhx;LX/0ZFy;LX/0K0D;LX/0a5S;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x4fbe4181

    invoke-static {v1}, LX/06lw;->A00(I)V

    :cond_1
    invoke-interface {v12, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v15, LX/0mAr;

    iget-object v1, v4, LX/0ZFy;->A1R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v5, p1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DEI;

    invoke-virtual {v1, v5}, LX/0DEI;->A0F(LX/0K5W;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_4

    const v2, -0x6e9e3705

    const-string v1, "StoriesMVVM.StoriesViewerViewComponent.updateActionHandler"

    invoke-static {v1, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_4
    if-eqz p3, :cond_12

    :try_start_1
    iget-object v9, v15, LX/0mAr;->A12:LX/0axR;

    if-eqz v9, :cond_12

    iput-object v6, v9, LX/0b22;->A00:Ljava/lang/Object;

    iget-object v2, v9, LX/0axR;->A0Z:LX/0b18;

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/0K0D;->A09:LX/0IUF;

    iput-object v1, v2, LX/0b22;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v2, v6, LX/0K0D;->A02:LX/0IWB;

    if-eqz v2, :cond_6

    iget-object v1, v9, LX/0axR;->A0O:LX/0b1J;

    if-eqz v1, :cond_6

    iput-object v2, v1, LX/0b22;->A00:Ljava/lang/Object;

    :cond_6
    iget-object v2, v6, LX/0K0D;->A0C:LX/0IZ3;

    if-eqz v2, :cond_7

    iget-object v1, v9, LX/0axR;->A0c:LX/0b1P;

    if-eqz v1, :cond_7

    iput-object v2, v1, LX/0b22;->A00:Ljava/lang/Object;

    :cond_7
    iget-object v2, v6, LX/0K0D;->A00:LX/0ITb;

    if-eqz v2, :cond_8

    iget-object v1, v9, LX/0axR;->A0M:LX/0ZEz;

    if-eqz v1, :cond_8

    iput-object v2, v1, LX/0b22;->A00:Ljava/lang/Object;

    :cond_8
    iget-object v2, v6, LX/0K0D;->A06:LX/0I8Q;

    if-eqz v2, :cond_9

    iget-object v1, v9, LX/0axR;->A0V:LX/0R8s;

    if-eqz v1, :cond_9

    iput-object v2, v1, LX/0b22;->A00:Ljava/lang/Object;

    :cond_9
    iget-object v2, v6, LX/0K0D;->A04:LX/0ITg;

    if-eqz v2, :cond_a

    iget-object v1, v9, LX/0axR;->A0Q:LX/0DBf;

    if-eqz v1, :cond_a

    iput-object v2, v1, LX/0b22;->A00:Ljava/lang/Object;

    :cond_a
    iget-object v2, v6, LX/0K0D;->A05:LX/0IU5;

    if-eqz v2, :cond_b

    iget-object v1, v9, LX/0axR;->A0R:LX/0b1Y;

    if-eqz v1, :cond_b

    iput-object v2, v1, LX/0b22;->A00:Ljava/lang/Object;

    :cond_b
    iget-object v2, v6, LX/0K0D;->A0E:LX/0X1l;

    if-eqz v2, :cond_c

    iget-object v1, v9, LX/0axR;->A0g:LX/0R8r;

    if-eqz v1, :cond_c

    iput-object v2, v1, LX/0b22;->A00:Ljava/lang/Object;

    :cond_c
    iget-object v2, v6, LX/0K0D;->A08:LX/0JV6;

    if-eqz v2, :cond_d

    iget-object v1, v9, LX/0axR;->A0Y:LX/0b1Z;

    if-eqz v1, :cond_d

    iput-object v2, v1, LX/0b22;->A00:Ljava/lang/Object;

    :cond_d
    iget-object v2, v6, LX/0K0D;->A07:LX/0lYl;

    if-eqz v2, :cond_e

    iget-object v1, v9, LX/0axR;->A0W:LX/0b1O;

    if-eqz v1, :cond_e

    iput-object v2, v1, LX/0b22;->A00:Ljava/lang/Object;

    :cond_e
    iget-object v2, v6, LX/0K0D;->A01:LX/0lBZ;

    if-eqz v2, :cond_f

    iget-object v1, v9, LX/0axR;->A0N:LX/0b13;

    if-eqz v1, :cond_f

    iput-object v2, v1, LX/0b22;->A00:Ljava/lang/Object;

    :cond_f
    iget-object v2, v6, LX/0K0D;->A0B:LX/0lkY;

    if-eqz v2, :cond_10

    iget-object v1, v9, LX/0axR;->A0b:LX/0ZEy;

    if-eqz v1, :cond_10

    iput-object v2, v1, LX/0b22;->A00:Ljava/lang/Object;

    :cond_10
    iget-object v2, v9, LX/0axR;->A0d:LX/0b1A;

    if-eqz v2, :cond_11

    iget-object v1, v6, LX/0K0D;->A0D:LX/0IWF;

    iput-object v1, v2, LX/0b22;->A00:Ljava/lang/Object;

    :cond_11
    iget-object v2, v9, LX/0axR;->A0P:LX/0b14;

    if-eqz v2, :cond_12

    iget-object v1, v6, LX/0K0D;->A03:LX/0IX8;

    iput-object v1, v2, LX/0b22;->A00:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1e850d26

    goto/16 :goto_6

    :cond_12
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x3e9ea288

    invoke-static {v1}, LX/06lw;->A00(I)V

    :cond_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_14

    const v2, 0x6f08d041

    const-string v1, "StoriesMVVM.StoriesViewerViewModel.getUiState"

    invoke-static {v1, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_14
    :try_start_2
    iget-object v1, v4, LX/0ZFy;->A18:LX/0aiF;

    if-eqz v1, :cond_19

    iget-object v10, v5, LX/0K5W;->A04:LX/0A6z;

    iget-object v12, v5, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v11, LX/06du;->A01:LX/06dt;

    iget-object v6, v1, LX/0aiF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HY8;->A00:LX/0oVj;

    invoke-virtual {v11, v6, v1}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HY8;

    iget-object v9, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v9, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0HY6;->A00:LX/0oRi;

    invoke-virtual {v12, v9}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HY6;

    const/4 v9, 0x0

    if-eqz v12, :cond_15

    iget-object v14, v12, LX/0bMz;->A01:LX/06cp;

    const v12, -0x5201ca8b

    invoke-interface {v14, v12}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    new-instance v12, LX/0RY2;

    invoke-direct {v12, v14}, LX/0RY2;-><init>(LX/06cp;)V

    invoke-static {v6, v12, v1}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HY8;

    if-eqz v12, :cond_15

    iget-object v0, v12, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :cond_15
    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, v10, LX/0A6z;->A1r:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v11, v6, v1}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HY8;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    if-nez v8, :cond_16

    move-object v8, v6

    :cond_16
    invoke-interface {v1, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v1, v6

    :cond_17
    iget-object v0, v10, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Fqm;->getName()Ljava/lang/String;

    move-result-object v9

    :cond_18
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0Br4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0Br4;->A04:Z

    iput-object v8, v6, LX/0Br4;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0Br4;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_19
    const/4 v6, 0x0

    goto :goto_3

    :cond_1a
    const-string v1, ""

    new-instance v6, LX/0Br4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v6, LX/0Br4;->A04:Z

    iput-object v1, v6, LX/0Br4;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0Br4;->A02:Ljava/lang/String;

    :goto_2
    iput-object v1, v6, LX/0Br4;->A03:Ljava/lang/String;

    iput-object v9, v6, LX/0Br4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v4, LX/0ZFy;->A1I:LX/0ZEp;

    if-eqz v0, :cond_1d

    iget-object v1, v5, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0GaH;

    if-eqz v0, :cond_1c

    check-cast v0, LX/0AGr;

    iget-object v0, v0, LX/0AGr;->A00:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->A0j()Z

    move-result v0

    if-ne v0, v7, :cond_1c

    :cond_1b
    :goto_4
    new-instance v1, LX/0J4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0J4r;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_1c
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v2, 0x0

    goto :goto_4

    :cond_1d
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    move-object v7, v5

    move-object v8, v4

    move-object v9, v6

    move-object v10, v15

    move-object v11, v3

    move-object v12, v1

    invoke-static/range {v7 .. v12}, LX/0oQz;->A08(LX/0K5W;LX/0ZFy;LX/0Br4;LX/0mAr;LX/0a5S;Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x4aa4662b    # 5387029.5f

    goto :goto_6

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x3d80986b

    :goto_6
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1e
    throw v1
.end method

.method public static A06(LX/0K5W;LX/0ZFy;LX/0J6i;LX/0J7Y;LX/0Br4;LX/0JIF;LX/0mAr;LX/0a5S;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 90

    const/16 v68, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    :try_start_0
    move-object/from16 v4, p1

    iget-object v11, v4, LX/0ZFy;->A1P:LX/0aob;

    move-object/from16 v0, p0

    if-eqz v11, :cond_a

    iget-object v6, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v9, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v1, v6, LX/0A6z;->A24:Z

    if-nez v1, :cond_1

    const/4 v3, 0x0

    new-instance v53, LX/03Pq;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v53

    iput-boolean v2, v1, LX/03Pq;->A02:Z

    iput-boolean v2, v1, LX/03Pq;->A01:Z

    :goto_0
    iput-object v3, v1, LX/03Pq;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, v4, LX/0ZFy;->A11:LX/0aqX;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0aqX;->A0G(LX/0K5W;)LX/0J9K;

    move-result-object v66

    :goto_2
    iget-object v1, v4, LX/0ZFy;->A14:LX/0arT;

    move-object/from16 v67, p4

    if-eqz v1, :cond_b

    goto/16 :goto_8

    :cond_0
    const/16 v66, 0x0

    goto :goto_2

    :cond_1
    iget-object v3, v11, LX/0aob;->A01:LX/0gCh;

    invoke-virtual {v3, v6, v9}, LX/0gCh;->A00(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v8, :cond_2

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0gCh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0gCh;->A00:Landroid/content/Context;

    move-object/from16 v1, v68

    invoke-static {v3, v5, v6, v9, v1}, LX/09gv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Boolean;)LX/0HwH;

    move-result-object v1

    iget-object v1, v1, LX/0HwH;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-ne v1, v8, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    sget-object v10, LX/0HYK;->A00:LX/0soM;

    invoke-virtual {v9, v10}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HYK;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v8, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v5, 0x43d

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v5}, LX/05Uc;-><init>(I)V

    invoke-static {v8, v1}, LX/0lxh;->A0R(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_3
    sget-object v5, LX/0JvU;->A09:LX/0Lf4;

    iget-object v11, v11, LX/0aob;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "StoryWhatsappShareButtonUseCase"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-virtual {v5, v1, v11}, LX/0Lf4;->A07(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_4
    move-object v8, v3

    goto :goto_3

    :goto_4
    if-eqz v8, :cond_6

    goto :goto_5

    :cond_5
    invoke-static {v11}, LX/08ln;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v11}, LX/08ln;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v12

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v12}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v8, :cond_7

    goto :goto_7

    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_6
    invoke-static {v11}, LX/0dDj;->A00(Lcom/instagram/common/session/UserSession;)LX/08jn;

    move-result-object v11

    iget-object v1, v11, LX/08jn;->A01:LX/08ej;

    iget-object v1, v1, LX/08ej;->A00:LX/0a5l;

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v8

    const/16 v1, 0x409

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v8}, LX/06ds;->apply()V

    iget-object v1, v11, LX/08jn;->A01:LX/08ej;

    iget-object v1, v1, LX/08ej;->A00:LX/0a5l;

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v8

    const/16 v1, 0x408

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v8}, LX/06ds;->apply()V

    :cond_7
    :goto_6
    invoke-virtual {v9, v10}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HYK;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    new-instance v53, LX/03Pq;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v53

    iput-boolean v6, v1, LX/03Pq;->A02:Z

    iput-boolean v5, v1, LX/03Pq;->A01:Z

    goto/16 :goto_0

    :cond_9
    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v11}, LX/0dDj;->A00(Lcom/instagram/common/session/UserSession;)LX/08jn;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/08jn;->A08(Ljava/lang/String;)Z

    move-result v5

    goto :goto_6

    :cond_a
    const/16 v53, 0x0

    goto/16 :goto_1

    :goto_8
    if-eqz p4, :cond_d

    goto :goto_9

    :cond_b
    const/16 v47, 0x0

    goto :goto_a

    :goto_9
    move-object/from16 v3, v67

    iget-boolean v3, v3, LX/0Br4;->A04:Z

    if-ne v3, v7, :cond_d

    iget-object v5, v1, LX/0arT;->A0B:LX/0XEU;

    if-eqz v5, :cond_c

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/00hD;->A13:LX/00hD;

    invoke-virtual {v3, v1}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_c

    sget-object v1, LX/0Zgd;->A09:LX/0Zgd;

    invoke-static {v3, v1, v5}, LX/0XEU;->A00(Lcom/instagram/model/reels/ReelItem;LX/0Zgd;LX/0XEU;)V

    :cond_c
    sget-object v28, LX/0ucJ;->A00:LX/0ucJ;

    sget-object v22, LX/0ubq;->A00:LX/0ubq;

    sget-object v16, LX/0ubV;->A00:LX/0ubV;

    sget-object v11, LX/0ubO;->A00:LX/0ubO;

    sget-object v25, LX/0ubw;->A00:LX/0ubw;

    sget-object v20, LX/0ubZ;->A00:LX/0ubZ;

    sget-object v15, LX/0ubT;->A00:LX/0ubT;

    sget-object v23, LX/0ubs;->A00:LX/0ubs;

    sget-object v17, LX/0ubW;->A00:LX/0ubW;

    sget-object v29, LX/0ucL;->A00:LX/0ucL;

    sget-object v9, LX/0ubL;->A00:LX/0ubL;

    sget-object v27, LX/0ubz;->A00:LX/0ubz;

    sget-object v18, LX/0ubX;->A00:LX/0ubX;

    sget-object v13, LX/0ubQ;->A00:LX/0ubQ;

    sget-object v14, LX/0ubR;->A00:LX/0ubR;

    sget-object v30, LX/0ueM;->A00:LX/0ueM;

    sget-object v21, LX/0ubn;->A00:LX/0ubn;

    sget-object v19, LX/0ubY;->A00:LX/0ubY;

    sget-object v10, LX/0ubM;->A00:LX/0ubM;

    sget-object v24, LX/0ubu;->A00:LX/0ubu;

    sget-object v26, LX/0ubx;->A00:LX/0ubx;

    sget-object v12, LX/0ubP;->A00:LX/0ubP;

    new-instance v47, LX/0K1R;

    move-object/from16 v8, v47

    invoke-direct/range {v8 .. v30}, LX/0K1R;-><init>(LX/1OA2;LX/1OA3;LX/1OA4;LX/1OA5;LX/1OA6;LX/1OA7;LX/1OA9;LX/1OAA;LX/1OAF;LX/0lfa;LX/1OAG;LX/1OAH;LX/1OAI;LX/1OAJ;LX/1OAK;LX/1OAL;LX/1OAM;LX/1OAY;LX/1OAZ;LX/1OzA;LX/1Oza;LX/0lfc;)V

    :goto_a
    iget-object v1, v4, LX/0ZFy;->A05:LX/0adH;

    if-eqz v1, :cond_6f

    iget-object v5, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, LX/0adH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5, v3}, LX/09gv;->A08(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {v5, v3}, LX/09gv;->A09(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-nez v1, :cond_6e

    invoke-virtual {v5}, LX/0A6z;->A0r()Z

    move-result v1

    if-nez v1, :cond_6e

    invoke-virtual {v5}, LX/0A6z;->A0q()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_70

    goto/16 :goto_3e

    :cond_d
    iget-object v3, v1, LX/0arT;->A0J:LX/0ZEc;

    if-eqz v3, :cond_13

    iget-object v8, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/00hD;->A09:LX/00hD;

    invoke-virtual {v8, v3}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_e

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_e
    sget-object v3, LX/00hD;->A0l:LX/00hD;

    invoke-virtual {v8, v3}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_f

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_f
    invoke-static {v3, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v3, LX/00hD;->A0p:LX/00hD;

    invoke-static {v3, v8}, LX/0lxM;->A06(LX/00hD;LX/15zj;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_10

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, LX/0TwA;

    if-eqz v3, :cond_11

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TwA;

    iget-object v3, v3, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    sget-object v26, LX/0ucJ;->A00:LX/0ucJ;

    goto :goto_d

    :cond_14
    invoke-static {v6, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v26, LX/0ucJ;->A00:LX/0ucJ;

    :goto_d
    iget-object v3, v1, LX/0arT;->A0D:LX/0Z9n;

    if-eqz v3, :cond_16

    iget-object v5, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/0loV;->A00(LX/17zx;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-static {v5}, LX/0loV;->A01(LX/17zx;)LX/0HjQ;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v10, v8, LX/0HjQ;->A00:LX/05FO;

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x8a5f4aa

    const-string v3, "itas-android"

    invoke-virtual {v10, v6, v3}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v10

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x2873b6d2

    invoke-interface {v10, v6}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v10, v6}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v6

    new-instance v25, LX/0K9U;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v25

    iput-object v9, v3, LX/0K9U;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object v8, v3, LX/0K9U;->A03:LX/0HjQ;

    iput v6, v3, LX/0K9U;->A00:F

    iput-object v5, v3, LX/0K9U;->A02:LX/17zx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v5, v1, LX/0arT;->A07:LX/0Z8n;

    if-eqz v5, :cond_19

    iget-object v9, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/00hD;->A0z:LX/00hD;

    invoke-virtual {v9, v3}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v8, :cond_18

    iget-object v6, v8, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    sget-object v3, LX/08PY;->A0L:LX/08PY;

    iget-object v3, v3, LX/08PY;->A02:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v5, LX/0Z8n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x810520000a1816L

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_f

    :cond_15
    sget-object v25, LX/0ubq;->A00:LX/0ubq;

    goto :goto_e

    :cond_16
    sget-object v25, LX/0ubq;->A00:LX/0ubq;

    goto :goto_e

    :cond_17
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v5

    new-instance v26, LX/0L23;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v26

    iput-object v6, v3, LX/0L23;->A01:Ljava/util/List;

    iput v5, v3, LX/0L23;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :goto_f
    if-eqz v3, :cond_18

    iget-object v3, v8, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_18

    const v11, 0x21120cf

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v3, v11, v10}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v5, v11, v10}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0HRI;

    invoke-direct {v5, v3, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v6

    new-instance v24, LX/0K9D;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v24

    iput-object v8, v3, LX/0K9D;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object v5, v3, LX/0K9D;->A02:LX/0HRI;

    iput v6, v3, LX/0K9D;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_18
    sget-object v24, LX/0ubV;->A00:LX/0ubV;

    goto :goto_10

    :cond_19
    sget-object v24, LX/0ubV;->A00:LX/0ubV;

    :goto_10
    iget-object v3, v1, LX/0arT;->A02:LX/0ZD6;

    if-eqz v3, :cond_36

    iget-object v14, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/0DXm;->A00:LX/0DXm;

    invoke-static {v14}, LX/0DXm;->A00(Lcom/instagram/model/reels/ReelItem;)LX/17zl;

    move-result-object v13

    if-eqz v13, :cond_35

    invoke-virtual {v15, v13}, LX/0DXm;->A02(LX/17zl;)LX/050k;

    move-result-object v12

    if-eqz v12, :cond_35

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v16

    invoke-interface {v13}, LX/00hC;->Dug()F

    move-result v11

    invoke-interface {v13}, LX/00hC;->Duy()F

    move-result v10

    invoke-interface {v13}, LX/00hC;->Du8()F

    move-result v9

    invoke-interface {v13}, LX/00hC;->CJ5()F

    move-result v8

    invoke-interface {v13}, LX/00hC;->DDg()F

    move-result v6

    invoke-interface {v13}, LX/00hC;->Dv4()I

    move-result v5

    new-instance v3, LX/0K2f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v11, v3, LX/0K2f;->A03:F

    iput v10, v3, LX/0K2f;->A04:F

    iput v9, v3, LX/0K2f;->A02:F

    iput v8, v3, LX/0K2f;->A00:F

    iput v6, v3, LX/0K2f;->A01:F

    iput v5, v3, LX/0K2f;->A05:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v13}, LX/0DXm;->A03(LX/17zl;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v6

    new-instance v8, LX/0K5U;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v5, v16

    iput v5, v8, LX/0K5U;->A00:F

    iput-object v3, v8, LX/0K5U;->A02:LX/0K2f;

    iput-object v9, v8, LX/0K5U;->A03:Ljava/lang/String;

    iput-object v12, v8, LX/0K5U;->A01:LX/050k;

    iput-boolean v6, v8, LX/0K5U;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    instance-of v3, v8, LX/0K5U;

    if-eqz v3, :cond_34

    check-cast v8, LX/0K5U;

    if-eqz v8, :cond_34

    new-instance v23, LX/0K8d;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v23

    iput-object v8, v3, LX/0K8d;->A01:LX/0K5U;

    iput-object v14, v3, LX/0K8d;->A00:Lcom/instagram/model/reels/ReelItem;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    iget-object v5, v1, LX/0arT;->A0G:LX/0ZDs;

    if-eqz v5, :cond_33

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_32

    iget-object v6, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_32

    iget-object v5, v5, LX/0ZDs;->A01:LX/0bvz;

    invoke-virtual {v5, v6, v3}, LX/0bvz;->A00(Lcom/instagram/feed/media/Media;LX/17zx;)LX/0Sva;

    move-result-object v8

    iget-object v5, v8, LX/0Sva;->A03:Ljava/util/List;

    if-eqz v5, :cond_32

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lcom/instagram/reels/interactive/Interactive;->A08()LX/0Hjn;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-static {v3}, LX/0gCC;->A00(LX/17zx;)Z

    move-result v6

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v5

    iget v3, v0, LX/0K5W;->A02:I

    new-instance v22, LX/0K9q;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v22

    iput-object v8, v9, LX/0K9q;->A02:LX/0Sva;

    iput-boolean v6, v9, LX/0K9q;->A03:Z

    iput v5, v9, LX/0K9q;->A00:F

    iput v3, v9, LX/0K9q;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    iget-object v9, v1, LX/0arT;->A0B:LX/0XEU;

    if-eqz v9, :cond_31

    iget-object v8, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/00hD;->A13:LX/00hD;

    invoke-virtual {v8, v3}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v5

    sget-object v3, LX/0Zgd;->A0A:LX/0Zgd;

    invoke-static {v8, v3, v9}, LX/0XEU;->A00(Lcom/instagram/model/reels/ReelItem;LX/0Zgd;LX/0XEU;)V

    new-instance v21, LX/0K9H;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v21

    iput-object v8, v3, LX/0K9H;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v3, LX/0K9H;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object v5, v3, LX/0K9H;->A02:Lcom/instagram/user/model/Product;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    iget-object v3, v1, LX/0arT;->A06:LX/0Z6n;

    if-eqz v3, :cond_2f

    iget-object v5, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/00hD;->A0w:LX/00hD;

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v3, :cond_2e

    iget-object v6, v3, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v6, :cond_2e

    new-instance v20, LX/0K9C;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v20

    iput-object v5, v6, LX/0K9C;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v3, v6, LX/0K9C;->A01:Lcom/instagram/reels/interactive/Interactive;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    iget-object v5, v1, LX/0arT;->A0E:LX/0ZDS;

    if-eqz v5, :cond_2d

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v5, LX/0ZDS;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0HY4;->A00:LX/0oVh;

    invoke-static {v3, v5}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HY4;

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    :goto_16
    invoke-static {v6, v5}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2b

    sget-object v6, LX/00hD;->A1C:LX/00hD;

    invoke-virtual {v3, v6}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v9

    if-eqz v9, :cond_2b

    iget-object v8, v9, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/015E;

    if-eqz v8, :cond_2b

    const v6, 0x48cfb5ce

    const-string v5, "ig4a-instagram-schema"

    invoke-virtual {v8, v6, v5}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x5c28046

    invoke-interface {v6, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0aEc;->A04(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const v6, 0x140a4b2a

    const-string v5, "itas-android"

    invoke-virtual {v8, v6, v5}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    new-instance v8, LX/03OW;

    invoke-direct {v8, v5}, LX/03OW;-><init>(LX/06cp;)V

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v6

    iget-object v5, v3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v3

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v19, LX/0K9W;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v19

    iput-object v9, v10, LX/0K9W;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object v8, v10, LX/0K9W;->A02:LX/03OW;

    iput v6, v10, LX/0K9W;->A00:F

    iput-object v5, v10, LX/0K9W;->A03:Ljava/lang/String;

    iput-boolean v3, v10, LX/0K9W;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    iget-object v3, v1, LX/0arT;->A08:LX/0Z9M;

    if-eqz v3, :cond_2a

    iget-object v9, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/00hD;->A1I:LX/00hD;

    invoke-virtual {v9, v3}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A08()LX/0Hjn;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, LX/0Hjn;->A05()Z

    move-result v3

    if-ne v3, v7, :cond_29

    :cond_1a
    sget-object v18, LX/0ubW;->A00:LX/0ubW;

    :goto_18
    iget-object v3, v1, LX/0arT;->A0L:LX/0ZEf;

    if-eqz v3, :cond_28

    iget-object v9, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v5

    sget-object v3, LX/00hD;->A1X:LX/00hD;

    invoke-static {v3, v5}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v8

    if-nez v8, :cond_25

    sget-object v17, LX/0ucL;->A00:LX/0ucL;

    :goto_19
    iget-object v3, v1, LX/0arT;->A00:LX/0Z7n;

    if-eqz v3, :cond_24

    iget-object v6, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v5

    sget-object v3, LX/00hD;->A0F:LX/00hD;

    invoke-static {v3, v5}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    if-nez v5, :cond_23

    sget-object v16, LX/0ubL;->A00:LX/0ubL;

    :goto_1a
    iget-object v3, v1, LX/0arT;->A0I:LX/0ZFZ;

    move-object/from16 v39, v3

    if-eqz v3, :cond_48

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v40, v3

    invoke-virtual/range {v40 .. v40}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v9, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v3, LX/00hD;->A0E:LX/00hD;

    if-ne v5, v3, :cond_1b

    iget-object v6, v9, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/08wl;

    if-eqz v6, :cond_1b

    iget-object v5, v6, LX/08wl;->A08:Ljava/lang/String;

    const/16 v3, 0x3a0

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    iget-object v6, v6, LX/08wl;->A09:Ljava/util/HashMap;

    const-string v5, "sticker_id"

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1c
    invoke-static {v9}, LX/0ZFZ;->A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "standalone_fundraiser_cover_photo_variant"

    invoke-static {v5, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, "standalone_fundraiser_without_cover_photo_variant"

    invoke-static {v5, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1d
    check-cast v8, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v8, :cond_39

    iget-object v3, v8, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/08wl;

    if-eqz v3, :cond_1e

    iget-object v9, v3, LX/08wl;->A09:Ljava/util/HashMap;

    if-nez v9, :cond_1f

    :cond_1e
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    :cond_1f
    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "override_no_rerender"

    invoke-static {v3, v9}, LX/0nnN;->A02(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v3

    const/4 v12, 0x0

    if-nez v3, :cond_39

    const/4 v3, 0x7

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0nnN;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_39

    const/16 v3, 0x5d

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0nnN;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_39

    const/16 v36, 0x22

    const/16 v6, 0x8

    const/16 v5, 0x5b

    move/from16 v3, v36

    invoke-static {v3, v6, v5}, LX/08oh;->A00(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0nnN;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_39

    const-string v3, "user_profile_pic_url"

    invoke-static {v3, v9}, LX/0nnN;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_39

    const-string v3, "goal_amount"

    invoke-static {v3, v9}, LX/0nnN;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v35

    const-string v3, "amount_raised"

    invoke-static {v3, v9}, LX/0nnN;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v34

    const-string v3, "currency"

    invoke-static {v3, v9}, LX/0nnN;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_39

    const-string v3, "secondary_username"

    invoke-static {v3, v9}, LX/0nnN;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_20

    const-string v3, "secondary_profile_pic_url"

    invoke-static {v3, v9}, LX/0nnN;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "is_secondary_user_verified"

    invoke-static {v3, v9}, LX/0nnN;->A02(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v3

    new-instance v12, LX/0BYl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0BYl;->A01:Ljava/lang/String;

    iput-object v5, v12, LX/0BYl;->A00:Ljava/lang/String;

    iput-boolean v3, v12, LX/0BYl;->A02:Z

    :cond_20
    const-string v3, "is_user_verified"

    invoke-static {v3, v9}, LX/0nnN;->A02(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v3

    new-instance v11, LX/0BYl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0BYl;->A01:Ljava/lang/String;

    iput-object v6, v11, LX/0BYl;->A00:Ljava/lang/String;

    iput-boolean v3, v11, LX/0BYl;->A02:Z

    const/16 v3, 0x388

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0nnN;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    const-string v3, "cohost_count"

    invoke-static {v3, v9}, LX/0nnN;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_1b
    const-string v3, "donor_count"

    invoke-static {v3, v9}, LX/0nnN;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_1c
    const-string v3, "donor_profile_pic_urls"

    invoke-static {v3, v9}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1d

    :cond_21
    const/16 v30, 0x0

    goto :goto_1c

    :cond_22
    const/16 v31, 0x0

    goto :goto_1b

    :cond_23
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v3

    new-instance v16, LX/0K8S;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v16

    iput-object v5, v6, LX/0K8S;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput v3, v6, LX/0K8S;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1a

    :cond_24
    sget-object v16, LX/0ubL;->A00:LX/0ubL;

    goto/16 :goto_1a

    :cond_25
    iget-object v6, v8, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/015J;

    if-eqz v6, :cond_26

    const v5, -0x2ae6cd5b

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v6, v5, v3}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x572de82f

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_27

    :cond_26
    const/16 v3, 0x3ca

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_27
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v5

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v17, LX/0L25;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v17

    iput-object v8, v6, LX/0L25;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object v3, v6, LX/0L25;->A02:Ljava/lang/String;

    iput v5, v6, LX/0L25;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_19

    :cond_28
    sget-object v17, LX/0ucL;->A00:LX/0ucL;

    goto/16 :goto_19

    :cond_29
    sget-object v3, LX/00hD;->A0z:LX/00hD;

    invoke-virtual {v9, v3}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v8, :cond_1a

    iget-object v6, v8, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v5, v8, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMM()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v3

    new-instance v18, LX/0K9F;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v18

    iput-object v8, v9, LX/0K9F;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object v5, v9, LX/0K9F;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v6, v9, LX/0K9F;->A03:Ljava/lang/String;

    iput v3, v9, LX/0K9F;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_18

    :cond_2a
    sget-object v18, LX/0ubW;->A00:LX/0ubW;

    goto/16 :goto_18

    :cond_2b
    sget-object v19, LX/0ubs;->A00:LX/0ubs;

    goto/16 :goto_17

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_2d
    sget-object v19, LX/0ubs;->A00:LX/0ubs;

    goto/16 :goto_17

    :cond_2e
    sget-object v20, LX/0ubT;->A00:LX/0ubT;

    goto/16 :goto_15

    :cond_2f
    sget-object v20, LX/0ubT;->A00:LX/0ubT;

    goto/16 :goto_15

    :cond_30
    sget-object v21, LX/0ubZ;->A00:LX/0ubZ;

    goto/16 :goto_14

    :cond_31
    sget-object v21, LX/0ubZ;->A00:LX/0ubZ;

    goto/16 :goto_14

    :cond_32
    sget-object v22, LX/0ubw;->A00:LX/0ubw;

    goto/16 :goto_13

    :cond_33
    sget-object v22, LX/0ubw;->A00:LX/0ubw;

    goto/16 :goto_13

    :cond_34
    sget-object v23, LX/0ubO;->A00:LX/0ubO;

    goto/16 :goto_12

    :cond_35
    sget-object v8, LX/0uAX;->A00:LX/0uAX;

    goto/16 :goto_11

    :cond_36
    sget-object v23, LX/0ubO;->A00:LX/0ubO;

    goto/16 :goto_12

    :goto_1d
    if-eqz v3, :cond_37

    invoke-static {v3}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_37

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v3, 0x2

    if-lt v5, v3, :cond_37

    const-string v3, "["

    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37

    const-string v3, "]"

    invoke-virtual {v10, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v29

    add-int/lit8 v6, v5, -0x1

    const/4 v5, 0x1

    goto/16 :goto_22

    :goto_1e
    invoke-virtual {v10, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    move/from16 v3, v28

    if-eq v13, v3, :cond_3d

    :cond_37
    :goto_1f
    sget-object v14, LX/0284;->A00:LX/0284;

    :goto_20
    const-string v3, "sticker_subtitle"

    invoke-static {v3, v9}, LX/0nnN;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "goal_amount_formatted_string"

    invoke-static {v3, v9}, LX/0nnN;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "amount_raised_formatted_string"

    invoke-static {v3, v9}, LX/0nnN;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "donor_count_formatted_string"

    invoke-static {v3, v9}, LX/0nnN;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x39

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0nnN;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_38

    const/16 v3, 0x39f

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v15

    :cond_38
    invoke-static {v14}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v9, LX/09Eg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v38

    iput-object v3, v9, LX/09Eg;->A0A:Ljava/lang/String;

    move-object/from16 v3, v37

    iput-object v3, v9, LX/09Eg;->A0B:Ljava/lang/String;

    iput-object v11, v9, LX/09Eg;->A05:LX/0BYl;

    iput-object v12, v9, LX/09Eg;->A04:LX/0BYl;

    move/from16 v3, v35

    iput v3, v9, LX/09Eg;->A03:I

    move/from16 v3, v34

    iput v3, v9, LX/09Eg;->A00:I

    move-object/from16 v3, v33

    iput-object v3, v9, LX/09Eg;->A08:Ljava/lang/String;

    move-object/from16 v3, v32

    iput-object v3, v9, LX/09Eg;->A07:Ljava/lang/String;

    move/from16 v3, v31

    iput v3, v9, LX/09Eg;->A01:I

    move/from16 v3, v30

    iput v3, v9, LX/09Eg;->A02:I

    iput-object v14, v9, LX/09Eg;->A0F:Ljava/util/List;

    iput-object v13, v9, LX/09Eg;->A0E:Ljava/lang/String;

    iput-object v10, v9, LX/09Eg;->A0C:Ljava/lang/String;

    iput-object v6, v9, LX/09Eg;->A06:Ljava/lang/String;

    iput-object v5, v9, LX/09Eg;->A09:Ljava/lang/String;

    iput-object v15, v9, LX/09Eg;->A0D:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0ZFZ;->A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "standalone_fundraiser_cover_photo_variant"

    invoke-static {v5, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3a

    iget-object v3, v9, LX/09Eg;->A07:Ljava/lang/String;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3a

    :cond_39
    :goto_21
    sget-object v11, LX/0ubz;->A00:LX/0ubz;

    goto/16 :goto_28

    :cond_3a
    iget v3, v9, LX/09Eg;->A03:I

    if-lez v3, :cond_3b

    move-object/from16 v3, v39

    iget-object v3, v3, LX/0ZFZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x8115e100007754L

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_3c

    :cond_3b
    const/4 v12, 0x0

    :cond_3c
    move-object/from16 v3, v39

    iget-object v3, v3, LX/0ZFZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x8115e100017755L

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v12, :cond_47

    if-nez v5, :cond_47

    goto :goto_21

    :cond_3d
    :goto_22
    if-ge v5, v6, :cond_46

    :goto_23
    const/16 v28, 0x2c

    if-ge v5, v6, :cond_3e

    invoke-virtual {v10, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    if-nez v3, :cond_45

    move/from16 v3, v28

    if-eq v13, v3, :cond_45

    :cond_3e
    if-eq v5, v6, :cond_46

    invoke-virtual {v10, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v14

    const/16 v3, 0x27

    if-eq v14, v3, :cond_3f

    move/from16 v3, v36

    if-eq v14, v3, :cond_3f

    goto/16 :goto_1f

    :cond_3f
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v5, v3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v13

    :goto_24
    const/16 v27, 0x0

    :goto_25
    if-ge v5, v6, :cond_37

    invoke-virtual {v10, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v5, v3

    if-eqz v27, :cond_40

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_40
    const/16 v3, 0x5c

    if-ne v15, v3, :cond_41

    const/16 v27, 0x1

    goto :goto_25

    :cond_41
    if-ne v15, v14, :cond_42

    goto :goto_26

    :cond_42
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_25

    :goto_26
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_43

    move-object/from16 v3, v29

    invoke-static {v13, v3}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_43
    :goto_27
    if-ge v5, v6, :cond_44

    invoke-virtual {v10, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v5, v3

    goto :goto_27

    :cond_44
    if-ge v5, v6, :cond_3d

    goto/16 :goto_1e

    :cond_45
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v5, v3

    goto :goto_23

    :cond_46
    invoke-static/range {v29 .. v29}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_20

    :cond_47
    invoke-virtual/range {v40 .. v40}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v3

    new-instance v11, LX/0K9u;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0K9u;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput v3, v11, LX/0K9u;->A00:F

    iput-object v9, v11, LX/0K9u;->A02:LX/09Eg;

    iput-boolean v10, v11, LX/0K9u;->A05:Z

    iput-boolean v12, v11, LX/0K9u;->A03:Z

    iput-boolean v5, v11, LX/0K9u;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_28

    :cond_48
    sget-object v11, LX/0ubz;->A00:LX/0ubz;

    :goto_28
    iget-object v3, v1, LX/0arT;->A09:LX/0M11;

    if-eqz v3, :cond_49

    iget-object v3, v3, LX/0M11;->A01:LX/0TKa;

    iget-object v3, v3, LX/0TKa;->A02:LX/19yo;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I8P;

    invoke-static {v0, v3}, LX/0M11;->A00(LX/0K5W;LX/0I8P;)LX/0lfa;

    move-result-object v79

    :goto_29
    iget-object v5, v1, LX/0arT;->A04:LX/0ZDa;

    if-eqz v5, :cond_4c

    iget-object v13, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v3

    if-eqz v3, :cond_4d

    sget-object v3, LX/00hD;->A0t:LX/00hD;

    invoke-virtual {v13, v3}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v12, :cond_4d

    iget-object v3, v12, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0Hjk;

    if-eqz v3, :cond_4d

    iget-object v9, v3, LX/0Hjk;->A00:LX/03xa;

    if-eqz v9, :cond_4d

    invoke-interface {v9}, LX/03xa;->DVM()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4d

    iget-object v3, v5, LX/0ZDa;->A02:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JL4;

    iget-object v3, v5, LX/0ZDa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ikA;->A00(Lcom/instagram/common/session/UserSession;)LX/0scS;

    move-result-object v3

    iget-object v3, v3, LX/0scS;->A00:Ljava/util/HashSet;

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v6

    iget-object v3, v10, LX/0JL4;->A01:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v14, :cond_4a

    iget-object v3, v10, LX/0JL4;->A00:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    const/4 v3, 0x0

    if-eqz v10, :cond_4b

    goto :goto_2a

    :cond_49
    sget-object v79, LX/0ubX;->A00:LX/0ubX;

    goto :goto_29

    :cond_4a
    :goto_2a
    const/4 v3, 0x1

    :cond_4b
    new-instance v10, LX/0K8q;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0K8q;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object v12, v10, LX/0K8q;->A03:Lcom/instagram/reels/interactive/Interactive;

    iput-object v9, v10, LX/0K8q;->A01:LX/03xa;

    iput-object v8, v10, LX/0K8q;->A04:Ljava/lang/String;

    iput v6, v10, LX/0K8q;->A00:F

    iput-boolean v5, v10, LX/0K8q;->A05:Z

    iput-boolean v3, v10, LX/0K8q;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2b

    :cond_4c
    sget-object v10, LX/0ubQ;->A00:LX/0ubQ;

    goto :goto_2b

    :cond_4d
    sget-object v10, LX/0ubQ;->A00:LX/0ubQ;

    :goto_2b
    iget-object v5, v1, LX/0arT;->A05:LX/0ZDb;

    if-eqz v5, :cond_50

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v29, v3

    invoke-virtual/range {v29 .. v29}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v3

    if-eqz v3, :cond_51

    sget-object v6, LX/00hD;->A0t:LX/00hD;

    move-object/from16 v3, v29

    invoke-virtual {v3, v6}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v14, :cond_51

    iget-object v13, v14, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0Hjk;

    if-eqz v13, :cond_51

    iget-object v6, v13, LX/0Hjk;->A00:LX/03xa;

    if-eqz v6, :cond_51

    const v3, -0x7018fc52

    const-string v15, "itas-android"

    invoke-interface {v6, v3, v15}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v28, LX/0284;->A00:LX/0284;

    const v3, 0x20c257f9

    invoke-interface {v8, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_51

    const v3, -0x5d1dd090

    invoke-interface {v8, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_51

    iget-object v3, v5, LX/0ZDb;->A02:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JL9;

    iget-object v3, v5, LX/0ZDb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ikA;->A00(Lcom/instagram/common/session/UserSession;)LX/0scS;

    move-result-object v3

    iget-object v3, v3, LX/0scS;->A00:Ljava/util/HashSet;

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v27

    const v3, -0x7053f56e

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x57332bf9

    new-instance v6, LX/0Vjb;

    move-object/from16 v5, v28

    invoke-direct {v6, v5, v3, v15}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0HQg;

    invoke-direct {v3, v6, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual/range {v29 .. v29}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v15

    iget-object v5, v9, LX/0JL9;->A01:Ljava/util/Set;

    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v27, :cond_4e

    iget-object v5, v9, LX/0JL9;->A00:Ljava/util/Set;

    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_4f

    :cond_4e
    const/4 v8, 0x1

    :cond_4f
    new-instance v9, LX/0K8u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v29

    iput-object v5, v9, LX/0K8u;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v14, v9, LX/0K8u;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object v13, v9, LX/0K8u;->A03:LX/0Hjk;

    iput-object v3, v9, LX/0K8u;->A04:LX/0HQg;

    iput-object v12, v9, LX/0K8u;->A05:Ljava/lang/String;

    iput v15, v9, LX/0K8u;->A00:F

    iput-boolean v6, v9, LX/0K8u;->A06:Z

    iput-boolean v8, v9, LX/0K8u;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2c

    :cond_50
    sget-object v9, LX/0ubR;->A00:LX/0ubR;

    goto :goto_2c

    :cond_51
    sget-object v9, LX/0ubR;->A00:LX/0ubR;

    :goto_2c
    iget-object v3, v1, LX/0arT;->A0K:LX/0ZDu;

    if-eqz v3, :cond_59

    iget-object v13, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v3, LX/0ZDu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-static {v3, v13}, LX/09hA;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    const/4 v14, 0x1

    if-nez v5, :cond_53

    :cond_52
    const/4 v14, 0x0

    :cond_53
    const/16 v27, 0x0

    if-nez v14, :cond_54

    goto :goto_2d

    :cond_54
    move-object/from16 v12, v68

    if-eqz v14, :cond_55

    goto :goto_2e

    :goto_2d
    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v5

    if-nez v5, :cond_54

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v6

    sget-object v5, LX/00hD;->A1V:LX/00hD;

    invoke-static {v5, v6}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v12

    :cond_55
    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v5

    if-nez v5, :cond_56

    goto :goto_2f

    :goto_2e
    iget-object v5, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_5a

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v8

    goto :goto_30

    :goto_2f
    if-eqz v12, :cond_56

    iget-object v8, v12, Lcom/instagram/reels/interactive/Interactive;->A18:Lcom/instagram/user/model/UpcomingEvent;

    goto :goto_30

    :cond_56
    move-object/from16 v8, v68

    :cond_57
    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v5

    if-nez v5, :cond_58

    if-eqz v12, :cond_58

    iget-object v6, v12, Lcom/instagram/reels/interactive/Interactive;->A08:LX/0Zlp;

    sget-object v5, LX/0Zlp;->A04:LX/0Zlp;

    if-ne v6, v5, :cond_58

    const/16 v5, 0x14c

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v12, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_58

    goto :goto_31

    :goto_30
    if-eqz v14, :cond_57

    :goto_31
    const/4 v5, 0x1

    goto :goto_32

    :cond_58
    const/4 v5, 0x0

    :goto_32
    if-eqz v8, :cond_5a

    if-eqz v5, :cond_5a

    if-eqz v12, :cond_69

    goto :goto_33

    :cond_59
    sget-object v13, LX/0ueM;->A00:LX/0ueM;

    goto :goto_34

    :goto_33
    iget-boolean v5, v12, Lcom/instagram/reels/interactive/Interactive;->A1z:Z

    if-ne v5, v7, :cond_69

    :cond_5a
    sget-object v13, LX/0ueM;->A00:LX/0ueM;

    :goto_34
    iget-object v3, v1, LX/0arT;->A0C:LX/0L5d;

    if-eqz v3, :cond_68

    iget-object v14, v0, LX/0K5W;->A07:LX/09eg;

    if-nez v14, :cond_65

    sget-object v12, LX/0ubn;->A00:LX/0ubn;

    :goto_35
    iget-object v3, v1, LX/0arT;->A0A:LX/0Wg7;

    if-eqz v3, :cond_64

    iget-object v14, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/00hD;->A12:LX/00hD;

    invoke-virtual {v14, v3}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v6, :cond_63

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0gfp;

    move-result-object v3

    if-eqz v3, :cond_63

    sget-object v3, LX/0HXf;->A00:LX/0snk;

    invoke-virtual {v14, v3}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HXf;

    if-eqz v8, :cond_63

    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v3, v3, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v3, :cond_63

    invoke-interface {v3}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v29

    iget-object v8, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v8, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v28

    const v3, 0x120a9527

    invoke-interface {v8, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v15

    new-instance v3, LX/0K4Y;

    invoke-direct {v3, v15}, LX/0K4Y;-><init>(LX/06cp;)V

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0n(LX/0K4Y;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    const/16 v15, 0x353

    new-instance v3, LX/0D37;

    invoke-direct {v3, v15}, LX/0D37;-><init>(I)V

    invoke-static {v8, v3}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {v28 .. v28}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v8, LX/0K9G;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0K9G;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object v14, v8, LX/0K9G;->A02:LX/17zx;

    move/from16 v6, v29

    iput v6, v8, LX/0K9G;->A00:F

    move-object/from16 v6, v28

    iput-object v6, v8, LX/0K9G;->A04:Ljava/lang/String;

    move-object/from16 v6, v27

    iput-object v6, v8, LX/0K9G;->A03:Ljava/lang/String;

    iput-boolean v3, v8, LX/0K9G;->A06:Z

    iput-object v5, v8, LX/0K9G;->A05:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    iget-object v3, v1, LX/0arT;->A01:LX/0ZCw;

    if-eqz v3, :cond_62

    iget-object v6, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/00hD;->A0i:LX/00hD;

    invoke-virtual {v6, v3}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_61

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v14, :cond_61

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0Hfp;

    move-result-object v3

    if-eqz v3, :cond_61

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v3

    if-eqz v3, :cond_61

    sget-object v3, LX/0M51;->A00:LX/0nie;

    invoke-virtual {v6, v3}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M51;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v3

    new-instance v6, LX/0K8W;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0K8W;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object v5, v6, LX/0K8W;->A01:LX/0M51;

    iput v3, v6, LX/0K8W;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_37
    iget-object v3, v1, LX/0arT;->A0F:LX/0ZDe;

    if-eqz v3, :cond_60

    iget-object v14, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/00hD;->A1F:LX/00hD;

    invoke-virtual {v14, v3}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5f

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v3, :cond_5f

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v15

    new-instance v5, LX/0K9g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0K9g;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput v15, v5, LX/0K9g;->A00:F

    iput-object v14, v5, LX/0K9g;->A02:LX/17zx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    iget-object v3, v1, LX/0arT;->A0H:LX/0ZDW;

    if-eqz v3, :cond_5e

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v28, v3

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v14

    sget-object v3, LX/00hD;->A1J:LX/00hD;

    invoke-static {v3, v14}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v14

    if-nez v14, :cond_5d

    sget-object v3, LX/0ubx;->A00:LX/0ubx;

    :goto_39
    iget-object v1, v1, LX/0arT;->A03:LX/0ZD9;

    if-eqz v1, :cond_5c

    iget-object v1, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v28, v1

    invoke-static/range {v28 .. v28}, LX/0BjK;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v15

    if-eqz v15, :cond_5b

    invoke-virtual {v15}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/04ZZ;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v27

    new-instance v14, LX/0K8h;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0K8h;->A03:Lcom/instagram/reels/interactive/Interactive;

    iput-object v1, v14, LX/0K8h;->A02:LX/04ZZ;

    move/from16 v1, v27

    iput v1, v14, LX/0K8h;->A00:F

    move-object/from16 v1, v28

    iput-object v1, v14, LX/0K8h;->A01:Lcom/instagram/model/reels/ReelItem;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3a
    new-instance v47, LX/0K1R;

    move-object/from16 v69, v47

    move-object/from16 v70, v16

    move-object/from16 v71, v6

    move-object/from16 v72, v23

    move-object/from16 v73, v14

    move-object/from16 v74, v10

    move-object/from16 v75, v9

    move-object/from16 v76, v20

    move-object/from16 v77, v24

    move-object/from16 v78, v18

    move-object/from16 v80, v8

    move-object/from16 v81, v21

    move-object/from16 v82, v12

    move-object/from16 v83, v25

    move-object/from16 v84, v19

    move-object/from16 v85, v5

    move-object/from16 v86, v22

    move-object/from16 v87, v3

    move-object/from16 v88, v11

    move-object/from16 v89, v26

    move-object/from16 p0, v17

    move-object/from16 p1, v13

    invoke-direct/range {v69 .. v91}, LX/0K1R;-><init>(LX/1OA2;LX/1OA3;LX/1OA4;LX/1OA5;LX/1OA6;LX/1OA7;LX/1OA9;LX/1OAA;LX/1OAF;LX/0lfa;LX/1OAG;LX/1OAH;LX/1OAI;LX/1OAJ;LX/1OAK;LX/1OAL;LX/1OAM;LX/1OAY;LX/1OAZ;LX/1OzA;LX/1Oza;LX/0lfc;)V

    goto/16 :goto_a

    :cond_5b
    sget-object v14, LX/0ubP;->A00:LX/0ubP;

    goto :goto_3a

    :cond_5c
    sget-object v14, LX/0ubP;->A00:LX/0ubP;

    goto :goto_3a

    :cond_5d
    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A0P:Lcom/instagram/api/schemas/SMBSupportStickerDict;

    if-eqz v3, :cond_1f3

    new-instance v15, LX/0BNi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0BNi;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDict;

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v27

    new-instance v3, LX/0K9r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0K9r;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object v15, v3, LX/0K9r;->A03:LX/0BNi;

    move/from16 v14, v27

    iput v14, v3, LX/0K9r;->A00:F

    move-object/from16 v14, v28

    iput-object v14, v3, LX/0K9r;->A01:Lcom/instagram/model/reels/ReelItem;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_39

    :cond_5e
    sget-object v3, LX/0ubx;->A00:LX/0ubx;

    goto/16 :goto_39

    :cond_5f
    sget-object v5, LX/0ubu;->A00:LX/0ubu;

    goto/16 :goto_38

    :cond_60
    sget-object v5, LX/0ubu;->A00:LX/0ubu;

    goto/16 :goto_38

    :cond_61
    sget-object v6, LX/0ubM;->A00:LX/0ubM;

    goto/16 :goto_37

    :cond_62
    sget-object v6, LX/0ubM;->A00:LX/0ubM;

    goto/16 :goto_37

    :cond_63
    sget-object v8, LX/0ubY;->A00:LX/0ubY;

    goto/16 :goto_36

    :cond_64
    sget-object v8, LX/0ubY;->A00:LX/0ubY;

    goto/16 :goto_36

    :cond_65
    iget-object v8, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v3, v3, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v3, :cond_66

    invoke-interface {v3}, LX/0Fqm;->DkT()Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v6, v5, :cond_67

    :cond_66
    const/4 v3, 0x0

    :cond_67
    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0K9K;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0K9K;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v14, v12, LX/0K9K;->A01:LX/09eg;

    iput-boolean v3, v12, LX/0K9K;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_35

    :cond_68
    sget-object v12, LX/0ubn;->A00:LX/0ubn;

    goto/16 :goto_35

    :cond_69
    if-eqz v14, :cond_6b

    iget-object v6, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_6c

    invoke-static {v6}, LX/0TCW;->A00(Lcom/instagram/feed/media/Media;)LX/0FI4;

    move-result-object v5

    invoke-static {v3, v5}, LX/0azX;->A03(Lcom/instagram/common/session/UserSession;LX/0FI4;)Z

    move-result v5

    if-eqz v5, :cond_6c

    const v15, -0x7befdb36

    const-string v5, "itas-android"

    invoke-virtual {v6, v5, v15}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    new-instance v5, LX/0EwF;

    invoke-direct {v5, v6}, LX/0EwF;-><init>(LX/06cp;)V

    invoke-static {v5}, LX/0azX;->A04(LX/0EwF;)Z

    move-result v5

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    if-eqz v5, :cond_6a

    const-wide v5, 0x8109f7000239f3L

    goto :goto_3b

    :cond_6a
    const-wide v5, 0x8109f7000339f4L

    :goto_3b
    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6c

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3c

    :cond_6b
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v12, :cond_6d

    iget-object v6, v12, Lcom/instagram/reels/interactive/Interactive;->A0x:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    move-object/from16 v28, v6

    if-eqz v6, :cond_6d

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6d

    invoke-static {v3}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v15

    move-object/from16 v3, v68

    invoke-virtual {v15, v3, v6}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/instagram/feed/media/Media;->ADm(Lcom/instagram/model/mediasize/ImageInfo;)V

    goto :goto_3d

    :cond_6c
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3c
    iget-object v6, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_6d

    :goto_3d
    iget-object v3, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v3, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v27, v3

    :cond_6d
    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v15

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v6

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    new-instance v13, LX/0JRc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0JRc;->A02:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v8, v27

    iput-object v8, v13, LX/0JRc;->A04:Ljava/lang/String;

    iput-boolean v14, v13, LX/0JRc;->A05:Z

    iput-object v5, v13, LX/0JRc;->A03:Ljava/lang/Integer;

    iput-object v12, v13, LX/0JRc;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput v15, v13, LX/0JRc;->A00:F

    iput-boolean v6, v13, LX/0JRc;->A07:Z

    iput-boolean v3, v13, LX/0JRc;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_34

    :cond_6e
    :goto_3e
    const/4 v3, 0x0

    goto :goto_3f

    :cond_6f
    const/16 v55, 0x0

    goto :goto_40

    :cond_70
    :goto_3f
    new-instance v55, LX/0J1X;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v55

    iput-boolean v3, v1, LX/0J1X;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_40
    iget-object v3, v4, LX/0ZFy;->A04:LX/0akb;

    if-eqz v3, :cond_72

    iget-object v6, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v8, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v3, LX/0akb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6, v8}, LX/09gv;->A08(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {v6, v8}, LX/09gv;->A09(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-nez v1, :cond_71

    iget-object v1, v3, LX/0akb;->A01:LX/03LI;

    iget-object v3, v1, LX/03LI;->A01:LX/06Rc;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/06Rc;->A06:LX/06Rc;

    if-eq v3, v1, :cond_71

    invoke-static {v5, v6, v8}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {v6}, LX/0A6z;->A0r()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_73

    :cond_71
    const/4 v3, 0x0

    goto :goto_41

    :cond_72
    const/16 v56, 0x0

    goto :goto_42

    :cond_73
    :goto_41
    new-instance v56, LX/0J1U;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v56

    iput-boolean v3, v1, LX/0J1U;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_42
    iget-object v8, v4, LX/0ZFy;->A0s:LX/0aq6;

    if-eqz v8, :cond_7b

    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v11, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v8, LX/0aq6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3, v11}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v10

    sget-object v5, LX/09bj;->A00:LX/09bj;

    iget-object v1, v8, LX/0aq6;->A01:LX/03LI;

    invoke-virtual {v5, v6, v3, v11, v1}, LX/09bj;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;LX/03LI;)Z

    move-result v1

    if-eqz v1, :cond_74

    iget-object v9, v11, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v8, 0x1

    new-instance v27, LX/0JI7;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v27

    iput-boolean v2, v3, LX/0JI7;->A05:Z

    iput-boolean v10, v3, LX/0JI7;->A04:Z

    iput-boolean v2, v3, LX/0JI7;->A03:Z

    move-object v5, v3

    iput-object v1, v5, LX/0JI7;->A00:Ljava/lang/Integer;

    :goto_43
    iput-object v1, v5, LX/0JI7;->A01:Ljava/lang/Integer;

    iput-object v9, v5, LX/0JI7;->A02:Ljava/lang/String;

    iput-boolean v8, v5, LX/0JI7;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_44
    iget-object v1, v4, LX/0ZFy;->A0L:LX/0agC;

    if-eqz v1, :cond_7d

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v1

    if-nez v1, :cond_7c

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_7e

    goto :goto_49

    :cond_74
    if-eqz v10, :cond_75

    iget-object v1, v8, LX/0aq6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v1}, Lcom/instagram/model/reels/ReelItem;->A1d(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_75

    const/4 v6, 0x0

    goto :goto_45

    :cond_75
    sget-object v6, LX/09gi;->A00:LX/09gi;

    iget-object v1, v8, LX/0aq6;->A01:LX/03LI;

    iget-object v5, v1, LX/03LI;->A01:LX/06Rc;

    iget-object v1, v8, LX/0aq6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1, v3, v11, v5}, LX/09gi;->A0B(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;LX/06Rc;)Z

    move-result v6

    :goto_45
    invoke-static {v11, v10}, LX/09gi;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v12

    const/4 v5, 0x1

    if-eqz v10, :cond_78

    invoke-virtual {v3}, LX/0A6z;->A0q()Z

    move-result v1

    if-nez v1, :cond_76

    if-nez v12, :cond_76

    iget-object v1, v8, LX/0aq6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07mK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_78

    :cond_76
    invoke-virtual {v3}, LX/0A6z;->A0q()Z

    move-result v3

    const v1, 0x7f13588c

    if-eqz v3, :cond_77

    const v1, 0x7f135878

    :cond_77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_46

    :cond_78
    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_46
    const/4 v9, 0x0

    if-eqz v12, :cond_79

    goto :goto_47

    :cond_79
    move-object v1, v9

    goto :goto_48

    :goto_47
    const v1, 0x7f070004

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_48
    sget-object v8, LX/0HXE;->A00:LX/0oRZ;

    invoke-virtual {v11, v8}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HXE;

    if-eqz v8, :cond_7a

    invoke-static {v8}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v9

    :cond_7a
    const/4 v8, 0x0

    new-instance v27, LX/0JI7;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v27

    iput-boolean v6, v11, LX/0JI7;->A05:Z

    iput-boolean v10, v11, LX/0JI7;->A04:Z

    iput-boolean v5, v11, LX/0JI7;->A03:Z

    move-object v5, v11

    iput-object v3, v11, LX/0JI7;->A00:Ljava/lang/Integer;

    goto/16 :goto_43

    :cond_7b
    const/16 v27, 0x0

    goto/16 :goto_44

    :cond_7c
    :goto_49
    const/4 v3, 0x0

    goto :goto_4a

    :cond_7d
    const/16 v31, 0x0

    goto :goto_4b

    :cond_7e
    :goto_4a
    new-instance v31, LX/0J1t;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v31

    iput-boolean v3, v1, LX/0J1t;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4b
    iget-object v5, v4, LX/0ZFy;->A0M:LX/0amI;

    if-eqz v5, :cond_85

    iget-object v1, v5, LX/0amI;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v3, :cond_84

    iget-object v3, v5, LX/0amI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_4c
    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v64, LX/0J5v;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v64

    iput-object v1, v5, LX/0J5v;->A01:Ljava/lang/Integer;

    iput-object v3, v5, LX/0J5v;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4d
    iget-object v1, v4, LX/0ZFy;->A1N:LX/0ajH;

    if-eqz v1, :cond_83

    iget-object v6, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v1, v1, LX/0ajH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v6}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-virtual {v3}, LX/0A6z;->A0q()Z

    move-result v1

    if-nez v1, :cond_7f

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v1

    if-eqz v1, :cond_81

    :cond_7f
    const/4 v5, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_80
    :goto_4e
    new-instance v65, LX/0K0a;

    move-object/from16 v3, v65

    invoke-direct {v3, v5, v1}, LX/0K0a;-><init>(ZLjava/util/List;)V

    :goto_4f
    iget-object v1, v4, LX/0ZFy;->A03:LX/0akI;

    if-eqz v1, :cond_8d

    iget-object v9, v1, LX/0akI;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    const/4 v8, 0x0

    if-eqz v9, :cond_8e

    iget-object v5, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, LX/0akI;->A02:Ljava/util/Set;

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_86

    goto :goto_50

    :cond_81
    const/4 v5, 0x1

    invoke-static {v6, v7}, LX/09gi;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v1

    if-eqz v1, :cond_7f

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v7, :cond_82

    const/4 v1, 0x2

    if-eq v3, v1, :cond_82

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_4e

    :cond_82
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AAa()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_80

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/feed/media/Media;->AL6(Ljava/util/List;)V

    goto :goto_4e

    :cond_83
    const/16 v65, 0x0

    goto :goto_4f

    :cond_84
    const/4 v3, 0x0

    goto/16 :goto_4c

    :cond_85
    const/16 v64, 0x0

    goto :goto_4d

    :goto_50
    if-eq v3, v7, :cond_87

    goto/16 :goto_f6

    :cond_86
    :goto_51
    const/4 v8, 0x1

    goto :goto_52

    :cond_87
    sget-object v1, LX/0HUa;->A00:LX/0smi;

    invoke-virtual {v5, v1}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HUa;

    if-eqz v1, :cond_88

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36c78dbd

    invoke-interface {v3, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_89

    :cond_88
    :goto_52
    new-instance v35, LX/0J5q;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v35

    iput-boolean v8, v1, LX/0J5q;->A01:Z

    iput-object v9, v1, LX/0J5q;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    goto :goto_55

    :cond_89
    const v1, 0x4df95c94    # 5.2294925E8f

    invoke-interface {v3, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_88

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_53
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-static {v6, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v3, LX/0H9t;

    move-object/from16 v1, v68

    invoke-direct {v3, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_8a
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0H9t;

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x6ae6a6f

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8b

    :goto_54
    check-cast v5, LX/0H9t;

    if-eqz v5, :cond_88

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v1, 0x6ae6a6f

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_88

    const v1, -0x55d45394

    invoke-interface {v3, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_88

    const v1, 0x83009af

    invoke-interface {v3, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_88

    goto/16 :goto_51

    :cond_8c
    move-object v5, v10

    goto :goto_54

    :cond_8d
    const/16 v35, 0x0

    goto :goto_56

    :cond_8e
    new-instance v35, LX/0J5q;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v35

    iput-boolean v2, v1, LX/0J5q;->A01:Z

    move-object v3, v1

    move-object/from16 v1, v68

    iput-object v1, v3, LX/0J5q;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    :goto_55
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_56
    iget-object v6, v4, LX/0ZFy;->A0x:LX/0aoD;

    if-eqz v6, :cond_90

    iget-object v5, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    iget-boolean v1, v6, LX/0aoD;->A02:Z

    if-eqz v1, :cond_8f

    invoke-static {v3, v5}, LX/09gi;->A04(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_8f

    iget-object v1, v6, LX/0aoD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v5}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_91

    :cond_8f
    const/4 v1, 0x0

    goto :goto_57

    :cond_90
    const/16 v62, 0x0

    goto :goto_58

    :cond_91
    :goto_57
    new-instance v62, LX/0J3t;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v62

    iput-boolean v1, v3, LX/0J3t;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_58
    iget-object v6, v4, LX/0ZFy;->A1L:LX/0aoa;

    if-eqz v6, :cond_93

    iget-object v5, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    iget-boolean v1, v6, LX/0aoa;->A02:Z

    if-eqz v1, :cond_92

    invoke-static {v3, v5}, LX/09gi;->A04(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_92

    iget-object v1, v6, LX/0aoa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v5}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_94

    :cond_92
    const/4 v1, 0x0

    goto :goto_59

    :cond_93
    const/16 v63, 0x0

    goto :goto_5a

    :cond_94
    :goto_59
    new-instance v63, LX/0J4u;

    invoke-direct/range {v63 .. v63}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v63

    iput-boolean v1, v3, LX/0J4u;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5a
    iget-object v5, v4, LX/0ZFy;->A0q:LX/0arK;

    if-eqz v5, :cond_97

    iget-object v8, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v5}, LX/0arK;->A00(LX/0K5W;LX/0arK;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A9d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-static {v1}, LX/07Nm;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_95

    goto :goto_5b

    :cond_95
    iget-object v1, v5, LX/0arK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x810b93000342b5L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_96

    :goto_5b
    const/4 v5, 0x1

    :cond_96
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v3, v6, :cond_98

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v8

    sget-object v6, LX/00hD;->A0F:LX/00hD;

    invoke-static {v6, v8}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v6

    if-eqz v6, :cond_98

    iget-object v8, v6, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    iget-object v6, v6, Lcom/instagram/reels/interactive/Interactive;->A1T:Ljava/lang/String;

    if-eqz v8, :cond_98

    if-eqz v6, :cond_98

    goto :goto_5c

    :cond_97
    const/16 v61, 0x0

    goto :goto_5d

    :goto_5c
    new-instance v1, LX/0IVf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0IVf;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0IVf;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_98
    new-instance v61, LX/0J8q;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v61

    iput-object v3, v6, LX/0J8q;->A01:Ljava/lang/Integer;

    iput-boolean v5, v6, LX/0J8q;->A02:Z

    iput-object v1, v6, LX/0J8q;->A00:LX/0IVf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5d
    iget-object v9, v4, LX/0ZFy;->A0t:LX/0aoC;

    if-eqz v9, :cond_9b

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v3, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v5

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-eqz v5, :cond_9c

    if-eqz v8, :cond_9c

    iget-object v5, v8, Lcom/instagram/model/effect/AttributedAREffect;->A0B:Ljava/lang/String;

    if-nez v5, :cond_9c

    iget-object v5, v9, LX/0aoC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_99

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :cond_99
    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9a

    iget-boolean v1, v9, LX/0aoC;->A02:Z

    if-eqz v1, :cond_9a

    const/4 v6, 0x1

    :cond_9a
    invoke-virtual {v8}, Lcom/instagram/model/effect/AttributedAREffect;->ELA()Z

    move-result v1

    new-instance v38, LX/0J6t;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v38

    iput-boolean v6, v3, LX/0J6t;->A00:Z

    iput-boolean v1, v3, LX/0J6t;->A01:Z

    goto :goto_5e

    :cond_9b
    const/16 v38, 0x0

    goto :goto_5f

    :cond_9c
    new-instance v38, LX/0J6t;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v38

    iput-boolean v2, v1, LX/0J6t;->A00:Z

    iput-boolean v2, v1, LX/0J6t;->A01:Z

    :goto_5e
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5f
    iget-object v1, v4, LX/0ZFy;->A0P:LX/0aZ7;

    if-eqz v1, :cond_9d

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, LX/0aZ7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, Lcom/instagram/model/reels/ReelItem;->A1d(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v60, LX/0J2Z;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v60

    iput-boolean v1, v3, LX/0J2Z;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_60
    iget-object v3, v4, LX/0ZFy;->A0I:LX/0amE;

    if-eqz v3, :cond_ac

    iget-boolean v1, v3, LX/0amE;->A02:Z

    if-nez v1, :cond_ab

    iget-object v11, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0HVI;->A00:LX/0oQw;

    invoke-virtual {v11, v1}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HVI;

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v9, v3, LX/0amE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    iget-object v1, v11, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const/4 v13, 0x0

    if-eqz v1, :cond_9e

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_9f

    goto :goto_61

    :cond_9d
    const/16 v60, 0x0

    goto :goto_60

    :cond_9e
    :goto_61
    const/4 v12, 0x0

    :cond_9f
    if-eqz v10, :cond_a3

    iget-object v3, v10, LX/0bMz;->A01:LX/06cp;

    const v1, -0x79eda602

    invoke-interface {v3, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a3

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_62
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-static {v6, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v3, LX/0Swc;

    move-object/from16 v1, v68

    invoke-direct {v3, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_a0
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a1
    :goto_63
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0Swc;

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6d71c77f

    invoke-static {v3, v1, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_a2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_a4

    :cond_a3
    const/4 v6, 0x1

    if-eqz v10, :cond_a5

    :cond_a4
    iget-object v3, v10, LX/0bMz;->A01:LX/06cp;

    const v1, 0x278d18b4

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_a6

    :cond_a5
    const/4 v3, 0x0

    :cond_a6
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0c()Z

    move-result v1

    if-nez v1, :cond_a7

    const/4 v5, 0x1

    if-eqz v3, :cond_a8

    :cond_a7
    const/4 v5, 0x0

    :cond_a8
    if-eqz v10, :cond_a9

    iget-object v3, v10, LX/0bMz;->A01:LX/06cp;

    const v1, -0x90b8635

    invoke-static {v3, v1, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v13

    :cond_a9
    if-eqz v6, :cond_ab

    if-eqz v5, :cond_ab

    if-nez v13, :cond_ab

    if-eqz v12, :cond_aa

    goto :goto_64

    :cond_aa
    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x81030a002c0bf7L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_ab

    new-instance v16, LX/0K6d;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    iput-boolean v7, v1, LX/0K6d;->A00:Z

    iput-boolean v7, v1, LX/0K6d;->A01:Z

    goto :goto_65

    :cond_ab
    sget-object v16, LX/0ub8;->A00:LX/0ub8;

    goto :goto_66

    :cond_ac
    const/16 v16, 0x0

    goto :goto_67

    :goto_64
    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x81030a004b0bffL

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v16, LX/0K7G;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v16

    iput-boolean v7, v3, LX/0K7G;->A01:Z

    iput-boolean v7, v3, LX/0K7G;->A02:Z

    iput-boolean v1, v3, LX/0K7G;->A00:Z

    :goto_65
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_66
    check-cast v16, LX/1Nzt;

    :goto_67
    iget-object v1, v4, LX/0ZFy;->A06:LX/0aqw;

    if-eqz v1, :cond_ad

    iget-object v5, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v6

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v6, :cond_ae

    iget-object v5, v5, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v5, :cond_ae

    iget-object v1, v5, Lcom/instagram/model/effect/AttributedAREffect;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_ae

    const/4 v3, 0x1

    goto :goto_68

    :cond_ad
    const/16 v58, 0x0

    goto :goto_69

    :cond_ae
    :goto_68
    new-instance v58, LX/0J5r;

    invoke-direct/range {v58 .. v58}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v58

    iput-boolean v3, v5, LX/0J5r;->A01:Z

    iput-object v1, v5, LX/0J5r;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_69
    iget-object v1, v4, LX/0ZFy;->A1H:LX/0ZEh;

    if-eqz v1, :cond_af

    sget-object v1, LX/0nhE;->A00:LX/0nhE;

    new-instance v59, LX/0J4q;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v59

    iput-object v1, v3, LX/0J4q;->A00:LX/0nhE;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6a
    iget-object v8, v4, LX/0ZFy;->A07:LX/0al4;

    if-eqz v8, :cond_b2

    iget-object v1, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v1, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    const/4 v5, 0x0

    if-eqz v6, :cond_b3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v1

    if-eqz v1, :cond_b3

    iget v3, v6, Lcom/instagram/model/effect/AttributedAREffect;->A00:I

    goto :goto_6b

    :cond_af
    const/16 v59, 0x0

    goto :goto_6a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6b
    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/001K;->A1Q(II)Z

    move-result v3

    :try_start_2
    iget-boolean v1, v8, LX/0al4;->A02:Z

    if-eqz v1, :cond_b1

    iget-object v1, v6, Lcom/instagram/model/effect/AttributedAREffect;->A0B:Ljava/lang/String;

    if-nez v1, :cond_b1

    if-nez v3, :cond_b0

    goto :goto_6c

    :cond_b0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6d

    :cond_b1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6d

    :goto_6c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6d
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v3, :cond_b4

    const/4 v5, 0x1

    goto :goto_6e

    :cond_b2
    const/16 v57, 0x0

    goto :goto_6f

    :cond_b3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_b4
    :goto_6e
    new-instance v57, LX/0ITV;

    move-object/from16 v3, v57

    invoke-direct {v3, v1, v5}, LX/0ITV;-><init>(Ljava/lang/Integer;Z)V

    :goto_6f
    iget-object v1, v4, LX/0ZFy;->A15:LX/0adE;

    if-eqz v1, :cond_c0

    iget-object v6, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v1

    if-nez v1, :cond_be

    const-string v3, ""

    sget-object v1, LX/08Op;->A04:LX/08Op;

    new-instance v42, LX/04J9;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v42

    iput-boolean v2, v5, LX/04J9;->A03:Z

    iput-object v3, v5, LX/04J9;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/04J9;->A00:LX/08Op;

    move-object/from16 v1, v68

    iput-object v1, v5, LX/04J9;->A01:Lcom/instagram/user/model/User;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_70
    iget-object v6, v4, LX/0ZFy;->A0u:LX/0aog;

    if-eqz v6, :cond_bd

    iget-object v5, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0i:Ljava/lang/Integer;

    if-ne v3, v1, :cond_bc

    iget-object v1, v6, LX/0aog;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0aog;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Lcom/instagram/model/reels/ReelItem;->A07:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const/4 v8, 0x0

    if-eqz v6, :cond_bb

    invoke-interface {v6}, Lcom/instagram/api/schemas/HallpassDetailsDict;->CoJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_bb

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/instagram/api/schemas/NuxSchoolStoryCard;

    invoke-interface {v1}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->Bbx()LX/06Pw;

    move-result-object v1

    if-eqz v1, :cond_b9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_71
    sget-object v1, LX/06Pw;->A03:LX/06Pw;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b5

    :goto_72
    check-cast v9, Lcom/instagram/api/schemas/NuxSchoolStoryCard;

    if-eqz v9, :cond_bb

    invoke-interface {v9}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->BKR()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_bb

    :cond_b6
    invoke-interface {v6}, Lcom/instagram/api/schemas/HallpassDetailsDict;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_73
    iget-object v5, v5, Lcom/instagram/model/reels/ReelItem;->A0Q:LX/0Fqm;

    if-eqz v5, :cond_b7

    invoke-interface {v5}, LX/0Fqm;->Bmj()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    :cond_b7
    new-instance v5, LX/0J6v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0J6v;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/0J6v;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0K0W;

    invoke-direct {v3, v6, v1}, LX/0K0W;-><init>(Lcom/instagram/api/schemas/HallpassDetailsDict;Ljava/util/List;)V

    new-instance v45, LX/0J8r;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v45

    iput-boolean v7, v1, LX/0J8r;->A02:Z

    iput-object v5, v1, LX/0J8r;->A00:LX/0J6v;

    iput-object v3, v1, LX/0J8r;->A01:LX/0K0W;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_74
    iget-object v1, v4, LX/0ZFy;->A0v:LX/0acB;

    if-eqz v1, :cond_c5

    const/4 v5, 0x0

    const/4 v10, 0x0

    iget-object v1, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0h:Ljava/lang/Integer;

    if-ne v6, v3, :cond_c4

    iget-object v6, v1, Lcom/instagram/model/reels/ReelItem;->A07:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const/4 v3, 0x0

    if-eqz v6, :cond_b8

    const v5, 0x6df2d33a

    invoke-static {v6, v5, v2}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    :goto_75
    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0Q:LX/0Fqm;

    if-eqz v1, :cond_c1

    invoke-interface {v1}, LX/0Fqm;->Bmj()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    goto :goto_76

    :cond_b8
    const/4 v6, 0x0

    move-object v9, v5

    goto :goto_75

    :cond_b9
    move-object v3, v8

    goto :goto_71

    :cond_ba
    move-object v9, v8

    goto :goto_72

    :cond_bb
    sget-object v1, LX/0284;->A00:LX/0284;

    if-nez v6, :cond_b6

    move-object v3, v8

    goto :goto_73

    :cond_bc
    new-instance v5, LX/0J6v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v68

    iput-object v1, v5, LX/0J6v;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0J6v;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0K0W;

    move-object/from16 v1, v68

    invoke-direct {v3, v1, v6}, LX/0K0W;-><init>(Lcom/instagram/api/schemas/HallpassDetailsDict;Ljava/util/List;)V

    new-instance v45, LX/0J8r;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v45

    iput-boolean v2, v1, LX/0J8r;->A02:Z

    iput-object v5, v1, LX/0J8r;->A00:LX/0J6v;

    iput-object v3, v1, LX/0J8r;->A01:LX/0K0W;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_74

    :cond_bd
    const/16 v45, 0x0

    goto :goto_74

    :cond_be
    iget-object v5, v6, Lcom/instagram/model/reels/ReelItem;->A0Z:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A06:LX/08Op;

    sget-object v3, LX/08Op;->A03:LX/08Op;

    if-eq v1, v3, :cond_bf

    sget-object v3, LX/08Op;->A04:LX/08Op;

    :cond_bf
    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v42, LX/04J9;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v42

    iput-boolean v7, v6, LX/04J9;->A03:Z

    iput-object v5, v6, LX/04J9;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/04J9;->A00:LX/08Op;

    iput-object v1, v6, LX/04J9;->A01:Lcom/instagram/user/model/User;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_70

    :cond_c0
    const/16 v42, 0x0

    goto/16 :goto_70

    :cond_c1
    move-object v8, v3

    :goto_76
    if-eqz v6, :cond_c2

    goto :goto_77

    :cond_c2
    const/4 v6, 0x0

    goto :goto_78

    :goto_77
    const v1, 0x6d43423c

    invoke-static {v5, v1, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v6

    :goto_78
    iget-object v1, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v1, v1, LX/0A6z;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v1, :cond_c3

    const v3, 0x6df2d33a

    invoke-static {v1, v3, v2}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v5

    sget-object v3, LX/0RmD;->A05:LX/0RmD;

    const v1, 0x4f22f525

    invoke-interface {v5, v3, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0RmD;

    :cond_c3
    sget-object v1, LX/0RmD;->A04:LX/0RmD;

    if-ne v3, v1, :cond_c6

    const/4 v10, 0x1

    goto :goto_79

    :cond_c4
    new-instance v43, LX/0J9v;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v43

    iput-boolean v2, v1, LX/0J9v;->A04:Z

    move-object v3, v1

    iput-object v5, v3, LX/0J9v;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0J9v;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v3, LX/0J9v;->A02:Z

    iput-boolean v2, v3, LX/0J9v;->A03:Z

    goto :goto_7a

    :cond_c5
    const/16 v43, 0x0

    goto :goto_7b

    :cond_c6
    :goto_79
    new-instance v43, LX/0J9v;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v43

    iput-boolean v7, v1, LX/0J9v;->A04:Z

    iput-object v9, v1, LX/0J9v;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0J9v;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v1, LX/0J9v;->A02:Z

    iput-boolean v10, v1, LX/0J9v;->A03:Z

    :goto_7a
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7b
    iget-object v1, v4, LX/0ZFy;->A0o:LX/0ar4;

    if-eqz v1, :cond_e7

    iget-object v5, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_e6

    sget-object v1, LX/00hD;->A0D:LX/00hD;

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A1C(Lcom/instagram/feed/media/Media;LX/00hD;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_c7

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_c7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e6

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    new-instance v41, LX/0JRH;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v41

    iput-object v3, v5, LX/0JRH;->A01:Ljava/util/List;

    iput v1, v5, LX/0JRH;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7c
    iget-object v3, v4, LX/0ZFy;->A0i:LX/0aZg;

    if-eqz v3, :cond_e5

    iget-object v1, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v1

    if-eqz v1, :cond_e3

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7d
    new-instance v54, LX/0J3q;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v54

    iput-object v3, v1, LX/0J3q;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7e
    iget-object v3, v4, LX/0ZFy;->A0h:LX/0ap5;

    if-eqz v3, :cond_e2

    sget-object v6, LX/09bj;->A00:LX/09bj;

    iget-object v14, v3, LX/0ap5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v9, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/0ap5;->A01:LX/03LI;

    invoke-virtual {v6, v14, v5, v9, v1}, LX/09bj;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;LX/03LI;)Z

    move-result v1

    if-eqz v1, :cond_c8

    iget-object v5, v9, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    const/16 v17, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    const/16 v24, 0x0

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v28, LX/01fU;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v28

    iput-boolean v2, v3, LX/01fU;->A03:Z

    :goto_7f
    move-object/from16 v3, v28

    iput-object v1, v3, LX/01fU;->A02:Ljava/util/List;

    iput-object v5, v3, LX/01fU;->A00:Ljava/lang/String;

    move/from16 v1, v24

    iput-boolean v1, v3, LX/01fU;->A04:Z

    move-object/from16 v1, v17

    iput-object v1, v3, LX/01fU;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_80
    iget-object v1, v4, LX/0ZFy;->A0c:LX/0arV;

    if-eqz v1, :cond_107

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v5

    if-eqz v5, :cond_ec

    iget-object v5, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v3, v1, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e8

    iget-boolean v3, v5, LX/0A6z;->A1i:Z

    const/16 v78, 0x1

    if-nez v3, :cond_e9

    goto/16 :goto_8a

    :cond_c8
    invoke-static {v14}, LX/09fd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    invoke-static {v14, v5, v9}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v22

    if-eqz v23, :cond_c9

    if-nez v22, :cond_c9

    invoke-static {v14}, LX/09fd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c9

    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x810f5c002b56deL

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v1, 0x1

    if-nez v5, :cond_ca

    :cond_c9
    const/4 v1, 0x0

    :cond_ca
    const/16 v17, 0x0

    if-eqz v23, :cond_cb

    if-nez v22, :cond_cb

    invoke-static {v14, v9}, LX/07nR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/03Nn;

    move-result-object v21

    goto :goto_81

    :cond_cb
    move-object/from16 v21, v68

    :goto_81
    if-nez v1, :cond_cc

    const/16 v24, 0x0

    if-eqz v21, :cond_dd

    :cond_cc
    const/16 v24, 0x1

    if-eqz v1, :cond_dd

    iget-object v8, v3, LX/0ap5;->A04:LX/0fTO;

    iget-object v6, v8, LX/0fTO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v10, 0x20810f5c003856e6L

    invoke-static {v1, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    iget-object v5, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    move-object/from16 v26, v1

    if-eqz v20, :cond_cd

    iget-object v3, v8, LX/0fTO;->A01:Landroid/util/LruCache;

    invoke-virtual {v3, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_cd

    goto/16 :goto_89

    :cond_cd
    iget-object v1, v0, LX/0K5W;->A06:LX/09gs;

    move-object/from16 v19, v1

    if-nez v1, :cond_ce

    sget-object v1, LX/0284;->A00:LX/0284;

    goto/16 :goto_89

    :cond_ce
    iget-object v3, v8, LX/0fTO;->A00:Landroid/content/Context;

    iget-object v1, v8, LX/0fTO;->A03:LX/06Rc;

    move-object/from16 v25, v1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v69, LX/0ltg;->A00:LX/0ltg;

    sget-object v72, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Z:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v70, v3

    move-object/from16 v71, v6

    move-object/from16 v73, v5

    move-object/from16 v74, v19

    move-object/from16 v75, v25

    invoke-virtual/range {v69 .. v75}, LX/0ltg;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v10

    if-eqz v10, :cond_cf

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v10, 0x810f5c000356cdL

    invoke-static {v12, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_cf

    sget-object v10, LX/0ZFp;->A07:LX/08wq;

    invoke-virtual {v10, v3, v5}, LX/08wq;->A01(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v1}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_cf
    iget-object v10, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/16 v70, 0x0

    if-eqz v10, :cond_d1

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v11

    if-eqz v11, :cond_d1

    invoke-static {v11}, LX/0Sne;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DQg;

    move-result-object v12

    :goto_82
    sget-object v11, LX/09dm;->A00:LX/09dm;

    invoke-virtual {v11, v6, v12}, LX/09dm;->A02(Lcom/instagram/common/session/UserSession;LX/0DQg;)Z

    move-result v11

    if-eqz v11, :cond_d0

    invoke-static {v3}, LX/09dm;->A00(Landroid/content/Context;)LX/03Qs;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d0
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v11, 0x810f5c000156cbL

    invoke-static {v13, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    goto :goto_83

    :cond_d1
    move-object/from16 v12, v68

    goto :goto_82

    :goto_83
    if-eqz v11, :cond_d2

    sget-object v74, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0c:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v72, v3

    move-object/from16 v73, v6

    move-object/from16 v75, v5

    move-object/from16 v76, v19

    move-object/from16 v77, v25

    move-object/from16 v71, v69

    invoke-virtual/range {v71 .. v77}, LX/0ltg;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v11

    if-eqz v11, :cond_d2

    sget-object v11, LX/08zn;->A00:LX/08zn;

    invoke-virtual {v11, v3}, LX/08zn;->A00(Landroid/content/Context;)LX/03Qs;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d2
    sget-object v74, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v72, v3

    move-object/from16 v73, v6

    move-object/from16 v75, v5

    move-object/from16 v76, v19

    move-object/from16 v77, v25

    move-object/from16 v71, v69

    invoke-virtual/range {v71 .. v77}, LX/0ltg;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v11

    if-eqz v11, :cond_d4

    if-eqz v10, :cond_d3

    goto :goto_84

    :cond_d3
    move-object/from16 v18, v68

    move-object/from16 v11, v68

    goto :goto_85

    :goto_84
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v18

    const-string v13, "itas-android"

    const v12, 0x386f3d6d

    sget-object v11, LX/0284;->A00:LX/0284;

    new-instance v15, LX/0Vjb;

    invoke-direct {v15, v11, v12, v13}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0BxI;

    invoke-direct {v11, v15, v10}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_85
    move-object/from16 v12, v18

    invoke-static {v3, v12, v6, v5, v11}, LX/0TIc;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0BxI;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v1}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_d4
    sget-object v74, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0V:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual/range {v71 .. v77}, LX/0ltg;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v11

    if-eqz v11, :cond_d6

    if-eqz v10, :cond_d5

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v70

    :cond_d5
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v74

    const/16 v11, 0x48

    new-instance v10, LX/0bkw;

    invoke-direct {v10, v11}, LX/0bkw;-><init>(I)V

    move-object/from16 v69, v3

    move-object/from16 v71, v6

    move-object/from16 v72, v68

    move-object/from16 v73, v5

    move-object/from16 v75, v74

    move-object/from16 v76, v10

    invoke-static/range {v69 .. v76}, LX/07mS;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v1}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_d6
    new-instance v11, LX/0Aso;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0Aso;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0Aso;->A00:Landroid/content/Context;

    iput-object v5, v11, LX/0Aso;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v10, v68

    iput-object v10, v11, LX/0Aso;->A03:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/0Aso;->EH0()Z

    move-result v10

    if-eqz v10, :cond_d7

    invoke-virtual {v11}, LX/0Aso;->Ch7()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v1}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_d7
    new-instance v11, LX/0dhk;

    move-object/from16 v10, v68

    invoke-direct {v11, v3, v6, v5, v10}, LX/0dhk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, LX/0dhk;->EH0()Z

    move-result v3

    if-eqz v3, :cond_d8

    invoke-virtual {v11}, LX/0dhk;->Ch7()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_d8
    sget-object v10, LX/09er;->A00:LX/09er;

    move-object/from16 v3, v19

    iget-object v3, v3, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v6, v3, v5}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v11

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_86
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Qs;

    invoke-static {v3}, LX/09er;->A00(LX/03Qs;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_86

    :cond_d9
    invoke-static {v6, v5, v11}, LX/09er;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x35

    new-instance v5, LX/0Dlk;

    invoke-direct {v5, v10, v3}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_da

    const/4 v10, 0x3

    new-instance v3, LX/0Cdx;

    invoke-direct {v3, v10, v5, v6}, LX/0Cdx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    :cond_da
    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Qs;

    if-eqz v3, :cond_db

    invoke-static {v3}, LX/09er;->A00(LX/03Qs;)Ljava/lang/String;

    move-result-object v3

    :goto_87
    invoke-static {v6, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_dc

    invoke-static {v1, v7}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_88

    :cond_db
    const/4 v3, 0x0

    goto :goto_87

    :cond_dc
    :goto_88
    if-eqz v20, :cond_de

    iget-object v5, v8, LX/0fTO;->A01:Landroid/util/LruCache;

    move-object/from16 v3, v26

    invoke-virtual {v5, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_89

    :cond_dd
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_de
    :goto_89
    if-eqz v23, :cond_df

    move/from16 v3, v22

    invoke-static {v14, v3}, LX/09fd;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    const/4 v3, 0x1

    if-nez v5, :cond_e0

    :cond_df
    const/4 v3, 0x0

    :cond_e0
    iget-object v5, v9, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v21, :cond_e1

    move-object/from16 v6, v21

    iget-object v6, v6, LX/03Nn;->A03:Ljava/lang/String;

    move-object/from16 v17, v6

    :cond_e1
    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v28, LX/01fU;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v28

    iput-boolean v3, v6, LX/01fU;->A03:Z

    goto/16 :goto_7f

    :cond_e2
    const/16 v28, 0x0

    goto/16 :goto_80

    :cond_e3
    iget-object v1, v3, LX/0aZg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09fd;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7d

    :cond_e4
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7d

    :cond_e5
    const/16 v54, 0x0

    goto/16 :goto_7e

    :cond_e6
    sget-object v41, LX/0duo;->A00:LX/0duo;

    goto/16 :goto_7c

    :cond_e7
    const/16 v41, 0x0

    goto/16 :goto_7c

    :cond_e8
    :goto_8a
    const/16 v78, 0x0

    :cond_e9
    iget-object v8, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_eb

    const v10, -0x723012ac

    const-string v9, "itas-android"

    invoke-virtual {v3, v9, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v5, v10, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0Suh;

    invoke-direct {v5, v3, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5}, LX/0dOO;->A00(LX/0Suh;)Ljava/lang/String;

    move-result-object v76

    :goto_8b
    iget-boolean v3, v1, LX/0arV;->A07:Z

    if-eqz v3, :cond_ea

    iget-object v3, v0, LX/0K5W;->A06:LX/09gs;

    :goto_8c
    invoke-static {v8, v1}, LX/0arV;->A00(Lcom/instagram/model/reels/ReelItem;LX/0arV;)LX/0J8K;

    move-result-object v73

    invoke-static {v0, v1}, LX/0arV;->A01(LX/0K5W;LX/0arV;)LX/0I5A;

    move-result-object v74

    new-instance v17, LX/0K17;

    move-object/from16 v69, v17

    move-object/from16 v70, v68

    move-object/from16 v71, v3

    move-object/from16 v72, v68

    move-object/from16 v75, v68

    move/from16 v77, v7

    move/from16 v79, v2

    move/from16 v80, v2

    move/from16 v81, v2

    move/from16 v82, v2

    invoke-direct/range {v69 .. v82}, LX/0K17;-><init>(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0K5W;LX/0J8K;LX/0I5A;LX/0ISD;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_a0

    :cond_ea
    const/4 v3, 0x0

    goto :goto_8c

    :cond_eb
    const/16 v76, 0x0

    goto :goto_8b

    :cond_ec
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0p()Z

    move-result v3

    if-eqz v3, :cond_ee

    iget-object v9, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v9, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0GaH;

    if-eqz v10, :cond_ed

    move-object v3, v10

    check-cast v3, LX/0AGr;

    iget-object v3, v3, LX/0AGr;->A00:LX/00WQ;

    iget-object v3, v3, LX/00WQ;->A4j:Ljava/lang/String;

    goto :goto_8d

    :cond_ed
    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8d
    const/4 v12, 0x0

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v10, :cond_108

    goto/16 :goto_9e

    :cond_ee
    :try_start_3
    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v9, v1, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0HWa;->A00:LX/0oVb;

    invoke-virtual {v3, v9, v8}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HWa;

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v6, 0xd1b

    invoke-interface {v3, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_f0

    invoke-static {v3}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v3

    invoke-static {v9, v3, v8}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HWa;

    if-eqz v3, :cond_f0

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v3, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    :goto_8e
    invoke-static {v5, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f1

    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    iget-boolean v3, v3, LX/0A6z;->A1r:Z

    if-eqz v3, :cond_f1

    iget-boolean v3, v1, LX/0arV;->A07:Z

    if-eqz v3, :cond_ef

    iget-object v3, v0, LX/0K5W;->A06:LX/09gs;

    :goto_8f
    iget-object v5, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5, v1}, LX/0arV;->A00(Lcom/instagram/model/reels/ReelItem;LX/0arV;)LX/0J8K;

    move-result-object v73

    invoke-static {v0, v1}, LX/0arV;->A01(LX/0K5W;LX/0arV;)LX/0I5A;

    move-result-object v74

    new-instance v17, LX/0K17;

    move-object/from16 v69, v17

    move-object/from16 v70, v68

    move-object/from16 v71, v3

    move-object/from16 v72, v68

    move-object/from16 v75, v68

    move-object/from16 v76, v68

    move/from16 v77, v2

    move/from16 v78, v2

    move/from16 v79, v2

    move/from16 v80, v2

    move/from16 v81, v2

    move/from16 v82, v2

    invoke-direct/range {v69 .. v82}, LX/0K17;-><init>(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0K5W;LX/0J8K;LX/0I5A;LX/0ISD;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_a0

    :cond_ef
    const/4 v3, 0x0

    goto :goto_8f

    :cond_f0
    const/4 v3, 0x0

    goto :goto_8e

    :cond_f1
    iget-object v8, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0K5W;->A07:LX/09eg;

    if-eqz v3, :cond_f2

    iget-boolean v3, v3, LX/09eg;->A18:Z

    const/16 v17, 0x1

    if-ne v3, v7, :cond_f2

    goto :goto_90

    :cond_f2
    const/16 v17, 0x0

    :goto_90
    xor-int/lit8 v81, v17, 0x1

    const/4 v15, 0x0

    if-nez v17, :cond_fb

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v3

    if-eqz v3, :cond_f7

    sget-object v3, LX/0HWG;->A00:LX/0oRG;

    invoke-virtual {v8, v3}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HWG;

    if-eqz v3, :cond_f3

    iget-object v6, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x199

    new-instance v5, LX/05Ub;

    invoke-direct {v5, v3}, LX/05Ub;-><init>(I)V

    const v3, 0x3ebe5208

    invoke-static {v6, v5, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v7, :cond_f3

    iget-object v3, v1, LX/0arV;->A00:Landroid/content/Context;

    invoke-virtual {v8, v3}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_f8

    new-instance v5, LX/0K7X;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0K7X;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_91
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_92
    invoke-static {v5, v15}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    :goto_93
    iget-object v14, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v14, LX/1Nzw;

    iget-object v13, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v13, LX/0bO1;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0R()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A02()J

    move-result-wide v5

    iget-object v3, v1, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v3}, Lcom/instagram/model/reels/ReelItem;->A1d(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v3

    if-eqz v3, :cond_fa

    sget-object v3, LX/0HWT;->A00:LX/0oRH;

    invoke-virtual {v8, v3}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HWT;

    if-eqz v3, :cond_fa

    iget-object v9, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x43b

    invoke-static {v9, v3}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v3

    const/4 v10, 0x1

    if-eq v3, v7, :cond_fc

    goto :goto_96

    :cond_f3
    iget-object v3, v1, LX/0arV;->A00:Landroid/content/Context;

    invoke-virtual {v8, v3}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A06()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-eqz v6, :cond_f4

    if-eqz v5, :cond_f4

    goto :goto_95

    :cond_f4
    sget-object v3, LX/0ubF;->A00:LX/0ubF;

    if-nez v6, :cond_f5

    sget-object v5, LX/0bO1;->A04:LX/0bO1;

    :goto_94
    invoke-static {v3, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    goto :goto_93

    :cond_f5
    if-nez v5, :cond_f6

    sget-object v5, LX/0bO1;->A05:LX/0bO1;

    goto :goto_94

    :goto_95
    new-instance v3, LX/0K7q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0K7q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v3, LX/0K7q;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f6
    sget-object v5, LX/0bO1;->A03:LX/0bO1;

    goto :goto_94

    :cond_f7
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0w()Z

    move-result v3

    if-nez v3, :cond_f9

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v3

    if-nez v3, :cond_f9

    iget-object v3, v1, LX/0arV;->A00:Landroid/content/Context;

    invoke-virtual {v8, v3}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_f8

    new-instance v5, LX/0K7c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0K7c;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_91

    :cond_f8
    sget-object v5, LX/0ubF;->A00:LX/0ubF;

    goto/16 :goto_92

    :cond_f9
    sget-object v5, LX/0ubF;->A00:LX/0ubF;

    invoke-static {v5, v15}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    goto/16 :goto_93

    :cond_fa
    :goto_96
    const/4 v10, 0x0

    goto :goto_97

    :cond_fb
    move-object v3, v15

    goto :goto_99

    :cond_fc
    :goto_97
    iget-boolean v3, v8, Lcom/instagram/model/reels/ReelItem;->A0p:Z

    if-eqz v3, :cond_fd

    const-string v9, "reel_feed_timeline_highlight_rewind"

    :goto_98
    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0ISD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0ISD;->A02:LX/1Nzw;

    iput-object v12, v3, LX/0ISD;->A04:Ljava/lang/String;

    iput-wide v5, v3, LX/0ISD;->A00:J

    iput-boolean v11, v3, LX/0ISD;->A06:Z

    iput-object v13, v3, LX/0ISD;->A01:LX/0bO1;

    iput-boolean v10, v3, LX/0ISD;->A05:Z

    iput-object v9, v3, LX/0ISD;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_99
    iget-object v5, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_fe

    const v11, -0x723012ac

    const-string v10, "itas-android"

    invoke-virtual {v5, v10, v11}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0284;->A00:LX/0284;

    new-instance v5, LX/0Vjb;

    invoke-direct {v5, v6, v11, v10}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0Suh;

    invoke-direct {v6, v5, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v6}, LX/0dOO;->A00(LX/0Suh;)Ljava/lang/String;

    move-result-object v76

    goto :goto_9a

    :cond_fd
    const/4 v9, 0x0

    goto :goto_98

    :cond_fe
    move-object/from16 v76, v15

    :goto_9a
    if-nez v17, :cond_103

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v5

    if-eqz v5, :cond_101

    sget-object v5, LX/0HZD;->A00:LX/0oRJ;

    invoke-virtual {v8, v5}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HZD;

    if-eqz v5, :cond_104

    invoke-virtual {v5}, LX/0HZD;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_104

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_ff

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_ff

    goto :goto_9c

    :cond_ff
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_100
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_104

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H9u;

    iget-object v6, v5, LX/0bMz;->A01:LX/06cp;

    const v5, -0x18cae27f

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0jBg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_100

    goto :goto_9b

    :cond_101
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v5

    if-eqz v5, :cond_104

    invoke-static {v8}, LX/0AGr;->A00(Lcom/instagram/model/reels/ReelItem;)LX/00WQ;

    move-result-object v5

    iget-object v5, v5, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    if-eqz v5, :cond_104

    :goto_9b
    iget-object v10, v1, LX/0arV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v5, 0x810d7a00154d17L

    invoke-static {v9, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_102

    invoke-static {v10, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v5, 0x810d7a00134d15L

    invoke-static {v9, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_104

    :cond_102
    const/16 v82, 0x1

    goto :goto_9d

    :cond_103
    const/16 v82, 0x0

    goto :goto_9d

    :cond_104
    :goto_9c
    const/16 v82, 0x0

    :goto_9d
    move-object/from16 v72, v15

    if-eqz v3, :cond_105

    move-object/from16 v72, v0

    :cond_105
    iget-boolean v5, v1, LX/0arV;->A07:Z

    move-object/from16 v70, v15

    if-eqz v5, :cond_106

    move-object/from16 v70, v8

    iget-object v15, v0, LX/0K5W;->A06:LX/09gs;

    :cond_106
    invoke-static {v8, v1}, LX/0arV;->A00(Lcom/instagram/model/reels/ReelItem;LX/0arV;)LX/0J8K;

    move-result-object v73

    invoke-static {v0, v1}, LX/0arV;->A01(LX/0K5W;LX/0arV;)LX/0I5A;

    move-result-object v74

    new-instance v17, LX/0K17;

    move-object/from16 v69, v17

    move-object/from16 v71, v15

    move-object/from16 v75, v3

    move/from16 v77, v2

    move/from16 v78, v2

    move/from16 v79, v2

    move/from16 v80, v7

    invoke-direct/range {v69 .. v82}, LX/0K17;-><init>(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0K5W;LX/0J8K;LX/0I5A;LX/0ISD;Ljava/lang/String;ZZZZZZ)V

    goto :goto_a0

    :cond_107
    const/16 v17, 0x0

    const/16 v52, 0x0

    goto :goto_a1

    :goto_9e
    move-object v3, v10

    check-cast v3, LX/0AGr;

    iget-object v3, v3, LX/0AGr;->A00:LX/00WQ;

    invoke-virtual {v3}, LX/00WQ;->A0j()Z

    move-result v12

    :cond_108
    sget-object v3, LX/0arV;->A09:LX/0omJ;

    const/16 v11, 0x12

    new-instance v8, LX/0iAL;

    invoke-direct/range {v8 .. v13}, LX/0iAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v8}, LX/0a4m;->Gyz(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v3, v1, LX/0arV;->A07:Z

    if-eqz v3, :cond_115

    iget-object v3, v0, LX/0K5W;->A06:LX/09gs;

    :goto_9f
    invoke-static {v9, v1}, LX/0arV;->A00(Lcom/instagram/model/reels/ReelItem;LX/0arV;)LX/0J8K;

    move-result-object v73

    invoke-static {v0, v1}, LX/0arV;->A01(LX/0K5W;LX/0arV;)LX/0I5A;

    move-result-object v74

    new-instance v17, LX/0K17;

    move-object/from16 v69, v17

    move-object/from16 v70, v68

    move-object/from16 v71, v3

    move-object/from16 v72, v68

    move-object/from16 v75, v68

    move-object/from16 v76, v68

    move/from16 v77, v2

    move/from16 v78, v2

    move/from16 v79, v7

    move/from16 v80, v2

    move/from16 v81, v2

    move/from16 v82, v2

    invoke-direct/range {v69 .. v82}, LX/0K17;-><init>(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0K5W;LX/0J8K;LX/0I5A;LX/0ISD;Ljava/lang/String;ZZZZZZ)V

    :goto_a0
    new-instance v52, LX/0K7s;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v52

    move-object/from16 v1, v68

    iput-object v1, v3, LX/0K7s;->A00:Ljava/lang/Boolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a1
    iget-object v8, v4, LX/0ZFy;->A0m:LX/0ZFa;

    if-eqz v8, :cond_114

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v1

    if-eqz v1, :cond_109

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0GaH;

    move-result-object v5

    instance-of v1, v5, LX/0AGr;

    if-eqz v1, :cond_109

    check-cast v5, LX/0AGr;

    if-eqz v5, :cond_109

    iget-object v6, v5, LX/0AGr;->A00:LX/00WQ;

    if-eqz v6, :cond_109

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0p()Z

    move-result v1

    if-nez v1, :cond_10a

    invoke-static {v6}, LX/0OVH;->A00(LX/00WQ;)Z

    move-result v1

    if-nez v1, :cond_10a

    :cond_109
    sget-object v25, LX/0ZFa;->A04:LX/0J92;

    :goto_a2
    iget-object v1, v4, LX/0ZFy;->A0f:LX/0aZJ;

    if-eqz v1, :cond_117

    iget-object v1, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v3

    if-eqz v3, :cond_116

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v3

    if-eqz v3, :cond_116

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v3

    if-nez v3, :cond_116

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_116

    const v3, 0x55f53f5b

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0xb53063c

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_118

    goto/16 :goto_a8

    :cond_10a
    const/16 v3, 0xe0

    new-instance v1, LX/0ka0;

    invoke-direct {v1, v8, v3}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/00WQ;->EMa()Z

    move-result v3

    if-eqz v3, :cond_10d

    iget-object v3, v6, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_10b

    if-ne v3, v7, :cond_10d

    iget-object v1, v6, LX/00WQ;->A54:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_a3

    :cond_10b
    :try_start_4
    iget-object v3, v6, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v3, :cond_111

    invoke-virtual {v6}, LX/00WQ;->A0z()Z

    move-result v3

    if-eqz v3, :cond_111

    invoke-static {v6}, LX/0QND;->A0J(LX/00WQ;)Z

    move-result v3

    if-nez v3, :cond_111

    invoke-virtual {v1, v6}, LX/0ka0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10c

    invoke-static {v6}, LX/0QND;->A0H(LX/00WQ;)Z

    move-result v1

    if-nez v1, :cond_10c

    sget-object v5, LX/0bL0;->A06:LX/0bL0;

    goto :goto_a4

    :cond_10c
    sget-object v5, LX/0bL0;->A04:LX/0bL0;

    goto :goto_a4

    :cond_10d
    sget-object v5, LX/0bL0;->A02:LX/0bL0;

    goto :goto_a4

    :goto_a3
    invoke-static {v6}, LX/0OVH;->A00(LX/00WQ;)Z

    move-result v1

    if-eqz v1, :cond_10e

    sget-object v5, LX/0bL0;->A03:LX/0bL0;

    :goto_a4
    sget-object v1, LX/0bL0;->A02:LX/0bL0;

    if-eq v5, v1, :cond_109

    iget-object v3, v8, LX/0ZFa;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0ZFa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-eqz v3, :cond_109

    invoke-static {v5}, LX/0OVH;->A01(LX/0bL0;)Z

    move-result v3

    if-eqz v3, :cond_112

    iget-object v3, v8, LX/0ZFa;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_113

    goto :goto_a7

    :cond_10e
    if-eqz v3, :cond_10f

    goto :goto_a6

    :cond_10f
    iget-object v3, v6, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v1, :cond_110

    iget-object v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    goto :goto_a5

    :cond_110
    iget-object v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    :goto_a5
    if-eqz v1, :cond_111

    invoke-virtual {v6}, LX/00WQ;->A14()Z

    move-result v1

    if-nez v1, :cond_111

    iget-boolean v1, v6, LX/00WQ;->A74:Z

    if-nez v1, :cond_111

    sget-object v5, LX/0bL0;->A05:LX/0bL0;

    goto :goto_a4

    :goto_a6
    iget-object v1, v6, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v1, :cond_10f

    :cond_111
    sget-object v5, LX/0bL0;->A02:LX/0bL0;

    goto :goto_a4

    :cond_112
    :goto_a7
    const/4 v3, 0x0

    :cond_113
    iget-object v1, v6, LX/00WQ;->A54:Ljava/lang/String;

    new-instance v25, LX/0J92;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v25

    iput-object v6, v8, LX/0J92;->A00:LX/00WQ;

    iput-object v5, v8, LX/0J92;->A01:LX/0bL0;

    iput-object v1, v8, LX/0J92;->A02:Ljava/lang/String;

    iput-boolean v3, v8, LX/0J92;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a2

    :cond_114
    const/16 v25, 0x0

    goto/16 :goto_a2

    :cond_115
    const/4 v3, 0x0

    goto/16 :goto_9f

    :cond_116
    :goto_a8
    const/4 v3, 0x0

    goto :goto_a9

    :cond_117
    const/16 v51, 0x0

    goto :goto_aa

    :cond_118
    :goto_a9
    new-instance v51, LX/0TGu;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v51

    iput-boolean v3, v1, LX/0TGu;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_aa
    iget-object v1, v4, LX/0ZFy;->A08:LX/0aq9;

    if-eqz v1, :cond_132

    invoke-virtual {v1, v0}, LX/0aq9;->A0G(LX/0K5W;)LX/0J1b;

    move-result-object v50

    :goto_ab
    iget-object v1, v4, LX/0ZFy;->A0D:LX/0ZEG;

    if-eqz v1, :cond_131

    sget-object v3, LX/0nhD;->A00:LX/0nhD;

    new-instance v49, LX/0J1e;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v49

    iput-object v3, v1, LX/0J1e;->A00:LX/0nhD;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_ac
    iget-object v1, v4, LX/0ZFy;->A0H:LX/0afY;

    if-eqz v1, :cond_130

    iget-boolean v5, v1, LX/0afY;->A01:Z

    const/4 v3, 0x1

    if-eqz v5, :cond_12a

    new-instance v23, LX/0J1h;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-boolean v2, v1, LX/0J1h;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_ad
    iget-object v1, v4, LX/0ZFy;->A0C:LX/0aq4;

    if-eqz v1, :cond_129

    invoke-virtual {v1, v0}, LX/0aq4;->A0G(LX/0K5W;)LX/0J1d;

    move-result-object v48

    :goto_ae
    iget-object v1, v4, LX/0ZFy;->A0l:LX/0aZh;

    if-eqz v1, :cond_128

    iget-object v8, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v6, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v8, v6}, LX/09gv;->A09(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-nez v1, :cond_125

    const/4 v3, 0x0

    new-instance v26, LX/0J8Z;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    iput-boolean v2, v1, LX/0J8Z;->A02:Z

    iput-boolean v2, v1, LX/0J8Z;->A00:Z

    :goto_af
    move-object/from16 v1, v26

    iput-boolean v3, v1, LX/0J8Z;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b0
    iget-object v1, v4, LX/0ZFy;->A0y:LX/0ahF;

    if-eqz v1, :cond_124

    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v6, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, LX/0ahF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v6}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    const/4 v3, 0x1

    if-eqz v5, :cond_122

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v1

    if-nez v1, :cond_122

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v1

    if-eqz v1, :cond_119

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-nez v1, :cond_122

    :cond_119
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A10()Z

    move-result v1

    if-nez v1, :cond_122

    invoke-static {v6}, LX/09gx;->A0B(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_122

    const/4 v1, 0x1

    invoke-static {v6, v5}, LX/09gi;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v5

    if-eqz v5, :cond_123

    :goto_b1
    new-instance v46, LX/0J7Q;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v46

    iput-boolean v1, v5, LX/0J7Q;->A00:Z

    iput-boolean v3, v5, LX/0J7Q;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b2
    iget-object v3, v4, LX/0ZFy;->A16:LX/0aq3;

    if-eqz v3, :cond_121

    move-object/from16 v1, v68

    iput-object v1, v3, LX/0aq3;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, v3, LX/0aq3;->A04:Ljava/lang/String;

    iget-boolean v1, v3, LX/0aq3;->A06:Z

    if-eqz v1, :cond_11f

    iget-object v1, v3, LX/0aq3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x8114d2000473a9L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_120

    iget-object v1, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, v3, LX/0aq3;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v18, LX/0dv0;->A00:LX/0dv0;

    :goto_b3
    check-cast v18, LX/0lfb;

    :goto_b4
    iget-object v1, v4, LX/0ZFy;->A12:LX/0aoF;

    if-eqz v1, :cond_11e

    iget-object v11, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v10, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v9, LX/09gi;->A00:LX/09gi;

    iget-object v8, v1, LX/0aoF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v11, v10}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_11a

    new-instance v24, LX/0J3u;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-boolean v2, v1, LX/0J3u;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b5
    iget-object v5, v4, LX/0ZFy;->A0Y:LX/0aZ8;

    if-eqz v5, :cond_133

    iget-object v6, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    const v1, 0x2803a

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aLT;

    sget-object v1, LX/0RXe;->A00:LX/0ngd;

    invoke-virtual {v6, v1}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RXe;

    iget-object v5, v5, LX/0aZ8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v5, v1}, LX/0aLT;->A01(Lcom/instagram/common/session/UserSession;LX/0RXe;)Z

    move-result v1

    if-eqz v1, :cond_134

    sget-object v1, LX/0HWC;->A00:LX/0snM;

    invoke-virtual {v6, v1}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HWC;

    if-eqz v1, :cond_134

    iget-object v10, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x13de86f4

    invoke-interface {v10, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0K5s;

    invoke-direct {v1, v3}, LX/0K5s;-><init>(LX/06cp;)V

    invoke-static {v5, v1}, LX/0mkN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5s;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v1

    if-eqz v1, :cond_134

    iget-object v3, v1, Lcom/instagram/api/schemas/HorizonAttribution;->A02:Ljava/lang/Integer;

    iget-object v9, v1, Lcom/instagram/api/schemas/HorizonAttribution;->A0B:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/api/schemas/HorizonAttribution;->A09:Ljava/lang/String;

    if-eqz v3, :cond_134

    goto/16 :goto_b8

    :cond_11a
    iget-object v1, v1, LX/0aoF;->A01:LX/03LI;

    iget-object v6, v1, LX/03LI;->A01:LX/06Rc;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/0HZ4;->A00:LX/0soO;

    invoke-virtual {v10, v1}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HZ4;

    invoke-virtual {v11}, LX/0A6z;->A0e()Z

    move-result v3

    if-nez v3, :cond_11d

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v3

    if-eqz v3, :cond_11d

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1U()Z

    move-result v3

    if-eqz v3, :cond_11d

    if-eqz v1, :cond_11d

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x45

    new-instance v3, LX/0bkw;

    invoke-direct {v3, v1}, LX/0bkw;-><init>(I)V

    const v1, -0x3eba4a48

    invoke-static {v5, v3, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eq v1, v7, :cond_11d

    invoke-virtual {v11}, LX/0A6z;->A0q()Z

    move-result v1

    if-nez v1, :cond_11d

    invoke-virtual {v11}, LX/0A6z;->A0r()Z

    move-result v1

    if-nez v1, :cond_11d

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XL;

    move-result-object v3

    sget-object v1, LX/00XL;->A07:LX/00XL;

    if-eq v3, v1, :cond_11d

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XL;

    move-result-object v3

    sget-object v1, LX/00XL;->A0C:LX/00XL;

    if-eq v3, v1, :cond_11d

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XL;

    move-result-object v3

    sget-object v1, LX/00XL;->A0G:LX/00XL;

    if-eq v3, v1, :cond_11d

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XL;

    move-result-object v3

    sget-object v1, LX/00XL;->A04:LX/00XL;

    if-eq v3, v1, :cond_11d

    invoke-virtual {v9, v8, v11, v10, v6}, LX/09gi;->A0B(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;LX/06Rc;)Z

    move-result v1

    if-eqz v1, :cond_11b

    invoke-static {v8}, LX/07mK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_11d

    :cond_11b
    invoke-virtual {v11}, LX/0A6z;->A0l()Z

    move-result v1

    if-nez v1, :cond_11d

    const v1, 0x278d18b4

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-nez v1, :cond_11d

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XL;

    move-result-object v3

    sget-object v1, LX/00XL;->A05:LX/00XL;

    if-ne v3, v1, :cond_11c

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x8114c600017374L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_11d

    :cond_11c
    const/4 v1, 0x1

    goto :goto_b6

    :cond_11d
    const/4 v1, 0x0

    :goto_b6
    new-instance v24, LX/0J3u;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v24

    iput-boolean v1, v3, LX/0J3u;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b5

    :cond_11e
    const/16 v24, 0x0

    goto/16 :goto_b5

    :cond_11f
    iget-object v5, v3, LX/0aq3;->A02:LX/06Rc;

    sget-object v1, LX/06Rc;->A1B:LX/06Rc;

    if-eq v5, v1, :cond_120

    sget-object v8, LX/0llD;->A00:LX/0llD;

    iget-object v6, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0K5W;->A04:LX/0A6z;

    invoke-static {v1, v6}, LX/0llD;->A00(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)LX/0yco;

    move-result-object v5

    instance-of v1, v5, LX/0Uup;

    if-eqz v1, :cond_120

    check-cast v5, LX/0Uup;

    if-eqz v5, :cond_120

    iget-object v1, v3, LX/0aq3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v1, v5}, LX/0llD;->A01(Lcom/instagram/common/session/UserSession;LX/0yco;)Z

    move-result v1

    if-eqz v1, :cond_120

    iget-object v1, v5, LX/0Uup;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_120

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-object v6, v3, LX/0aq3;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v5, LX/0Uup;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0aq3;->A04:Ljava/lang/String;

    new-instance v18, LX/0JRb;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v18

    iput v1, v3, LX/0JRb;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b3

    :cond_120
    sget-object v18, LX/0dw0;->A00:LX/0dw0;

    goto/16 :goto_b3

    :cond_121
    const/16 v18, 0x0

    goto/16 :goto_b4

    :cond_122
    const/4 v1, 0x0

    :cond_123
    const/4 v3, 0x0

    goto/16 :goto_b1

    :cond_124
    const/16 v46, 0x0

    goto/16 :goto_b2

    :cond_125
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v5

    const v3, 0x4f0c2d4c

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x4af4634f    # 8008103.5f

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ROq;->A01(Ljava/lang/String;)LX/0L6g;

    move-result-object v5

    sget-object v1, LX/0L6g;->A02:LX/0L6g;

    if-eq v5, v1, :cond_126

    sget-object v3, LX/0L6g;->A0B:LX/0L6g;

    const/4 v1, 0x0

    if-ne v5, v3, :cond_127

    :cond_126
    const/4 v1, 0x1

    :cond_127
    iget-boolean v3, v8, LX/0A6z;->A24:Z

    invoke-static {v6, v3}, LX/09gi;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v3

    new-instance v26, LX/0J8Z;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v26

    iput-boolean v7, v5, LX/0J8Z;->A02:Z

    iput-boolean v1, v5, LX/0J8Z;->A00:Z

    goto/16 :goto_af

    :cond_128
    const/16 v26, 0x0

    goto/16 :goto_b0

    :cond_129
    const/16 v48, 0x0

    goto/16 :goto_ae

    :cond_12a
    iget-object v8, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v5, LX/06du;->A01:LX/06dt;

    iget-object v6, v1, LX/0afY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v6}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v10

    sget-object v1, LX/0HVF;->A00:LX/0oVJ;

    invoke-virtual {v5, v6, v1}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVF;

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x140324fd

    invoke-interface {v5, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_12b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_12c

    :cond_12b
    const/4 v9, 0x0

    :cond_12c
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v1

    if-eqz v1, :cond_12d

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0c()Z

    move-result v1

    if-nez v1, :cond_12d

    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_12d

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12d

    const/4 v8, 0x1

    if-eqz v9, :cond_12e

    :cond_12d
    const/4 v8, 0x0

    :cond_12e
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x810e2f000050b1L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v8, :cond_12f

    if-eqz v1, :cond_12f

    goto :goto_b7

    :cond_12f
    const/4 v3, 0x0

    :goto_b7
    new-instance v23, LX/0J1h;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-boolean v3, v1, LX/0J1h;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_ad

    :cond_130
    const/16 v23, 0x0

    goto/16 :goto_ad

    :cond_131
    const/16 v49, 0x0

    goto/16 :goto_ac

    :cond_132
    const/16 v50, 0x0

    goto/16 :goto_ab

    :goto_b8
    if-eqz v9, :cond_134

    if-eqz v8, :cond_134

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v1, Lcom/instagram/api/schemas/HorizonAttribution;->A04:Ljava/lang/String;

    const/16 v1, 0x1d4

    new-instance v3, LX/0kAB;

    invoke-direct {v3, v1}, LX/0kAB;-><init>(I)V

    const v1, -0x308812fd

    invoke-static {v10, v3, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    new-instance v22, LX/0JFX;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v22

    iput-boolean v7, v3, LX/0JFX;->A05:Z

    iput-object v9, v3, LX/0JFX;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0JFX;->A02:Ljava/lang/String;

    iput v6, v3, LX/0JFX;->A00:I

    goto :goto_b9

    :cond_133
    const/16 v22, 0x0

    goto :goto_ba

    :cond_134
    const/4 v5, 0x0

    const-string v3, ""

    const/4 v1, 0x0

    new-instance v22, LX/0JFX;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v22

    iput-boolean v2, v6, LX/0JFX;->A05:Z

    iput-object v3, v6, LX/0JFX;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/0JFX;->A02:Ljava/lang/String;

    move-object v3, v6

    iput v2, v6, LX/0JFX;->A00:I

    :goto_b9
    iput-object v5, v3, LX/0JFX;->A01:Ljava/lang/String;

    iput-boolean v1, v3, LX/0JFX;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_ba
    iget-object v1, v4, LX/0ZFy;->A0K:LX/0aZ5;

    if-eqz v1, :cond_139

    iget-object v6, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v1, LX/0aZ5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/09fr;->A04(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-nez v1, :cond_138

    invoke-static {v6}, LX/0lhD;->A01(LX/17zx;)LX/0HjM;

    move-result-object v1

    if-eqz v1, :cond_135

    iget-object v1, v1, LX/0HjM;->A02:LX/05FQ;

    iget-object v1, v1, LX/05FQ;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_138

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_138

    :cond_135
    invoke-static {v6}, LX/0BjK;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    if-eqz v1, :cond_137

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/04ZZ;

    move-result-object v1

    :goto_bb
    invoke-static {v5}, LX/0jcf;->A00(Lcom/instagram/common/session/UserSession;)LX/0gCg;

    move-result-object v3

    if-eqz v1, :cond_136

    iget-object v1, v1, LX/04ZZ;->A00:LX/1ahm;

    if-eqz v1, :cond_136

    invoke-static {v1}, LX/0jcg;->A00(LX/1ahm;)LX/0H9r;

    move-result-object v1

    :goto_bc
    invoke-virtual {v3, v1}, LX/0gCg;->A00(LX/0H9r;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_13a

    goto :goto_bd

    :cond_136
    const/4 v1, 0x0

    goto :goto_bc

    :cond_137
    const/4 v1, 0x0

    goto :goto_bb

    :cond_138
    :goto_bd
    const/4 v3, 0x1

    goto :goto_be

    :cond_139
    const/16 v39, 0x0

    goto :goto_bf

    :cond_13a
    :goto_be
    new-instance v39, LX/0J1r;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v39

    iput-boolean v3, v1, LX/0J1r;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_bf
    iget-object v1, v4, LX/0ZFy;->A09:LX/0ZEE;

    if-eqz v1, :cond_13b

    sget-object v40, LX/0myQ;->A00:LX/0myQ;

    :goto_c0
    iget-object v11, v4, LX/0ZFy;->A13:LX/0R7u;

    if-eqz v11, :cond_13c

    iget-object v5, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v1, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v11, LX/0R7u;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v9, v5, LX/0A6z;->A24:Z

    if-eqz v9, :cond_13d

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v3

    if-eqz v3, :cond_13d

    invoke-virtual {v5}, LX/0A6z;->A14()Z

    move-result v3

    if-eqz v3, :cond_13d

    sget-object v3, LX/0d09;->A0G:LX/0d09;

    invoke-static {v3, v10}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_13d

    invoke-static {v10, v5, v1}, LX/08nw;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    if-nez v6, :cond_13d

    invoke-static {v10, v5, v1}, LX/08nw;->A00(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    if-eqz v5, :cond_140

    invoke-static {v10, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x810f53000756a2L

    invoke-static {v8, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    goto :goto_c1

    :cond_13b
    const/16 v40, 0x0

    goto :goto_c0

    :goto_c1
    if-eqz v5, :cond_140

    goto :goto_c2

    :cond_13c
    const/4 v5, 0x0

    goto :goto_c4

    :goto_c2
    sget-object v5, LX/0d09;->A0D:LX/0d09;

    invoke-static {v5, v10}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_140

    invoke-static {v3, v10}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_140

    invoke-static {v10, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x810f530004569fL

    invoke-static {v8, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_140

    :cond_13d
    const/4 v10, 0x0

    const/4 v1, 0x0

    new-instance v5, LX/0IO9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, LX/0IO9;->A05:Z

    iput-boolean v2, v5, LX/0IO9;->A04:Z

    iput-boolean v2, v5, LX/0IO9;->A01:Z

    iput-boolean v2, v5, LX/0IO9;->A02:Z

    iput-boolean v2, v5, LX/0IO9;->A06:Z

    :goto_c3
    iput-boolean v1, v5, LX/0IO9;->A03:Z

    iput-object v10, v5, LX/0IO9;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c4
    iget-object v1, v4, LX/0ZFy;->A0R:LX/06Gq;

    if-eqz v1, :cond_13f

    invoke-virtual {v1, v0}, LX/06Gq;->A0G(LX/0K5W;)LX/0IMX;

    move-result-object v37

    :goto_c5
    iget-object v1, v4, LX/0ZFy;->A0d:LX/0arU;

    if-eqz v1, :cond_13e

    invoke-static {v0}, LX/0arU;->A00(LX/0K5W;)LX/0JN9;

    move-result-object v36

    :goto_c6
    iget-object v11, v4, LX/0ZFy;->A0p:LX/0ahD;

    if-eqz v11, :cond_150

    iget v3, v0, LX/0K5W;->A01:I

    const/4 v1, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_153

    iget-object v9, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v8, v11, LX/0ahD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v8}, LX/0A6z;->A19(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_146

    invoke-virtual {v9}, LX/0A6z;->A0m()Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_147

    goto/16 :goto_c8

    :cond_13e
    const/16 v36, 0x0

    goto :goto_c6

    :cond_13f
    const/16 v37, 0x0

    goto :goto_c5

    :cond_140
    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_141

    iget-object v5, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v5, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v10}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/07sP;->A01:LX/0YbN;

    sget-object v5, LX/07sP;->A02:[LX/0lvl;

    invoke-static {v8, v6, v5, v2}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x1

    if-nez v5, :cond_142

    :cond_141
    const/4 v8, 0x0

    :cond_142
    invoke-static {v10}, LX/07Ji;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v10, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x81106f00045d62L

    invoke-static {v10, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v10, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-nez v8, :cond_145

    iget-object v11, v11, LX/0R7u;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_145

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v5, 0x81106f00085d63L

    invoke-static {v14, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_145

    sget-object v15, LX/0DAS;->A00:LX/0DAS;

    sget-object v14, LX/08NM;->A0D:LX/08NM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v15, v14, v11, v5, v6}, LX/0DAS;->A02(LX/08NM;Lcom/instagram/common/session/UserSession;J)Z

    move-result v5

    if-eqz v5, :cond_145

    invoke-static {v11}, LX/0Vqi;->A00(Lcom/instagram/common/session/UserSession;)LX/08fy;

    move-result-object v14

    iget-object v11, v14, LX/08fy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_144

    const v5, 0x800e

    iget-object v3, v14, LX/08fy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Jk;

    sget-object v3, LX/0RQh;->A04:LX/0RQh;

    monitor-enter v5

    monitor-exit v5

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x208110b800035f4aL    # 4.072924124722773E-152

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_144

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v11, v3}, LX/0ZYN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_143

    invoke-static {v11}, LX/07Jj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y0z;

    move-result-object v5

    sget-object v3, LX/0RQh;->A04:LX/0RQh;

    invoke-virtual {v5, v3}, LX/0Y0z;->A04(LX/0RQh;)Z

    move-result v3

    if-nez v3, :cond_143

    goto :goto_c7

    :cond_143
    iget-boolean v3, v14, LX/08fy;->A09:Z

    if-eqz v3, :cond_145

    :cond_144
    :goto_c7
    const/4 v12, 0x1

    :cond_145
    invoke-static {v1, v9}, LX/09gi;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v1

    new-instance v5, LX/0IO9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v5, LX/0IO9;->A05:Z

    iput-boolean v8, v5, LX/0IO9;->A04:Z

    move/from16 v3, v19

    iput-boolean v3, v5, LX/0IO9;->A01:Z

    iput-boolean v13, v5, LX/0IO9;->A02:Z

    iput-boolean v12, v5, LX/0IO9;->A06:Z

    goto/16 :goto_c3

    :cond_146
    :goto_c8
    const/4 v13, 0x1

    :cond_147
    iget-object v3, v0, LX/0K5W;->A06:LX/09gs;

    if-eqz v3, :cond_148

    iget-boolean v3, v3, LX/09gs;->A0R:Z

    const/4 v12, 0x1

    if-eq v3, v7, :cond_149

    :cond_148
    const/4 v12, 0x0

    :cond_149
    iget v3, v0, LX/0K5W;->A03:I

    if-gt v3, v7, :cond_14a

    if-nez v12, :cond_14a

    invoke-virtual {v9}, LX/0A6z;->A0w()Z

    move-result v3

    if-nez v3, :cond_14a

    invoke-virtual {v9}, LX/0A6z;->A0z()Z

    move-result v3

    if-nez v3, :cond_14a

    if-eqz v13, :cond_153

    :cond_14a
    iget-object v6, v11, LX/0ahD;->A01:LX/03LI;

    iget-object v3, v6, LX/03LI;->A01:LX/06Rc;

    invoke-virtual {v9, v8, v3}, LX/0A6z;->A1I(Lcom/instagram/common/session/UserSession;LX/06Rc;)Z

    move-result v3

    if-nez v3, :cond_153

    iget-boolean v3, v6, LX/03LI;->A0A:Z

    if-nez v3, :cond_14b

    if-nez v13, :cond_14b

    if-eqz v12, :cond_153

    :cond_14b
    const/4 v10, 0x1

    iget-object v6, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v1, v11, LX/0ahD;->A01:LX/03LI;

    iget-object v3, v1, LX/03LI;->A01:LX/06Rc;

    iget-object v1, v0, LX/0K5W;->A06:LX/09gs;

    if-eqz v1, :cond_14c

    iget-boolean v1, v1, LX/09gs;->A0R:Z

    if-ne v1, v7, :cond_14c

    goto :goto_c9

    :cond_14c
    invoke-virtual {v6}, LX/0A6z;->A0w()Z

    move-result v1

    if-nez v1, :cond_151

    invoke-virtual {v6}, LX/0A6z;->A0z()Z

    move-result v1

    if-nez v1, :cond_151

    iget-object v1, v11, LX/0ahD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1}, LX/0A6z;->A19(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_14e

    invoke-virtual {v6}, LX/0A6z;->A0m()Z

    move-result v1

    if-nez v1, :cond_14e

    sget-object v1, LX/06Rc;->A0N:LX/06Rc;

    if-eq v3, v1, :cond_14d

    sget-object v1, LX/06Rc;->A0P:LX/06Rc;

    if-eq v3, v1, :cond_14d

    sget-object v1, LX/06Rc;->A0S:LX/06Rc;

    const v6, 0x7f135d91

    if-ne v3, v1, :cond_14f

    :cond_14d
    :goto_c9
    const v6, 0x7f1352b5

    goto :goto_ca

    :cond_14e
    const v6, 0x7f1352af

    :cond_14f
    :goto_ca
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v1, LX/0Znq;

    invoke-direct {v1, v3, v6}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    goto :goto_cb

    :cond_150
    const/16 v33, 0x0

    goto :goto_cc

    :cond_151
    iget-object v3, v6, LX/0A6z;->A13:Ljava/lang/String;

    if-nez v3, :cond_152

    const-string v3, ""

    :cond_152
    new-instance v1, LX/0NUX;

    invoke-direct {v1, v3}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    :cond_153
    :goto_cb
    new-instance v33, LX/0J6r;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v33

    iput-boolean v10, v3, LX/0J6r;->A01:Z

    iput-object v1, v3, LX/0J6r;->A00:LX/0XeS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_cc
    iget-object v6, v4, LX/0ZFy;->A0J:LX/0aZ4;

    if-eqz v6, :cond_174

    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    iget-boolean v1, v3, LX/0A6z;->A24:Z

    if-nez v1, :cond_173

    iget-object v1, v3, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v1, :cond_173

    invoke-interface {v1}, LX/0Fqm;->DnN()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_173

    iget-object v3, v6, LX/0aZ4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0HmO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z

    move-result v1

    if-eqz v1, :cond_173

    new-instance v20, LX/0J1q;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-boolean v7, v1, LX/0J1q;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_cd
    iget-object v1, v4, LX/0ZFy;->A0N:LX/0ar3;

    if-eqz v1, :cond_172

    iget-object v9, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0HVV;->A00:LX/0oRB;

    invoke-virtual {v9, v1}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVV;

    if-eqz v1, :cond_171

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x267f0cb0

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_171

    const v1, 0x6942258

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_171

    const v1, -0x7ad0b3e8

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x246773a5

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x77a2c4dd

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v19, LX/0K7T;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v19

    iput-object v9, v10, LX/0K7T;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v8, v10, LX/0K7T;->A04:Ljava/lang/String;

    iput-object v6, v10, LX/0K7T;->A02:Ljava/lang/String;

    iput-object v3, v10, LX/0K7T;->A01:Ljava/lang/String;

    iput-object v1, v10, LX/0K7T;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_ce
    iget-object v1, v4, LX/0ZFy;->A0e:LX/0agI;

    if-eqz v1, :cond_170

    iget-object v3, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v3, :cond_16f

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v3

    if-eqz v3, :cond_16f

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BTd()LX/00CX;

    move-result-object v8

    invoke-static {v3}, LX/0lqO;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v3

    if-eqz v8, :cond_154

    iget-object v1, v1, LX/0agI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ckZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_154

    invoke-static {v8}, LX/0jdL;->A00(LX/00CX;)LX/0krO;

    move-result-object v6

    :cond_154
    :goto_cf
    new-instance v30, LX/0THf;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v30

    iput-object v6, v1, LX/0THf;->A01:LX/0krO;

    iput-object v3, v1, LX/0THf;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d0
    iget-object v8, v4, LX/0ZFy;->A0a:LX/0aoB;

    if-eqz v8, :cond_16e

    iget-object v6, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v3, LX/0HWD;->A00:LX/0oRE;

    invoke-virtual {v6, v3}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HWD;

    if-eqz v3, :cond_16d

    iget-object v9, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x1a87e4a2

    invoke-static {v9, v3, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    if-eqz v3, :cond_16d

    sget-object v3, LX/0HWF;->A00:LX/0tb2;

    invoke-static {v6, v3}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HWF;

    if-eqz v3, :cond_16c

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    :goto_d1
    iget-object v10, v8, LX/0aoB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16d

    invoke-static {v10, v2}, LX/05tg;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_16d

    const v6, 0x408553b1

    invoke-interface {v9, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_155

    const v3, 0x7f99a3dd

    invoke-interface {v11, v3}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v73

    if-nez v73, :cond_156

    :cond_155
    sget-object v73, LX/0284;->A00:LX/0284;

    :cond_156
    const v3, 0x6bda3129

    invoke-interface {v9, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v71

    invoke-interface {v9, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_157

    sget-object v6, LX/0bXi;->A04:LX/0bXi;

    const v3, -0x6d09a16f

    invoke-interface {v9, v6, v3}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_158

    :cond_157
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_158
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    sget-object v3, LX/0bXi;->A03:LX/0bXi;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v75

    iget-object v6, v8, LX/0aoB;->A01:LX/06jf;

    invoke-static {v10, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v8, 0x810c040031456eL

    invoke-static {v3, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_169

    invoke-static {v6}, LX/0NFj;->A00(LX/06jf;)Z

    move-result v3

    if-nez v3, :cond_169

    sget-object v9, LX/0ZGp;->A00:LX/0ZGp;

    :goto_d2
    sget-object v12, LX/0284;->A00:LX/0284;

    new-instance v34, LX/0TWO;

    move-object/from16 v8, v34

    move-object/from16 v10, v68

    move-object v11, v1

    move v13, v7

    move v14, v2

    invoke-direct/range {v8 .. v14}, LX/0TWO;-><init>(LX/0afD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_d3
    iget-object v8, v4, LX/0ZFy;->A1G:LX/0apW;

    if-eqz v8, :cond_168

    iget-object v6, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v1, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v3

    if-nez v3, :cond_15e

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v3

    if-nez v3, :cond_15e

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A10()Z

    move-result v3

    if-eqz v3, :cond_15d

    iget-object v3, v8, LX/0apW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6, v1}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    if-eqz v6, :cond_15d

    invoke-static {v3, v1}, LX/08ob;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v6

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A04()LX/05vX;

    move-result-object v3

    if-eqz v3, :cond_167

    iget-object v1, v8, LX/0apW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_167

    new-instance v1, LX/0L2Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0L2Q;->A01:LX/05vX;

    iput v6, v1, LX/0L2Q;->A00:I

    :goto_d4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/1Ozc;

    :goto_d5
    iget-object v3, v4, LX/0ZFy;->A1F:LX/0ar5;

    if-eqz v3, :cond_15c

    iget-object v6, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/0HYC;->A00:LX/0oRj;

    invoke-virtual {v6, v3}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HYC;

    if-eqz v3, :cond_15b

    iget-object v6, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x278d18b4

    invoke-interface {v6, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_15b

    const v3, 0x1d182a4f

    invoke-interface {v6, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v8, v3

    new-instance v21, LX/0L27;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v21

    iput-wide v8, v3, LX/0L27;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d6
    iget-object v3, v4, LX/0ZFy;->A0n:LX/0mlH;

    if-eqz v3, :cond_15a

    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v6, v3, LX/0A6z;->A0P:LX/029b;

    if-nez v6, :cond_159

    sget-object v12, LX/0QPd;->A00:LX/0QPd;

    :goto_d7
    iget-object v3, v4, LX/0ZFy;->A0Z:LX/0ZE7;

    if-eqz v3, :cond_176

    iget-object v6, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v8

    if-eqz v8, :cond_175

    iget-boolean v8, v3, LX/0ZE7;->A04:Z

    goto/16 :goto_da

    :cond_159
    const/16 v3, 0x53

    invoke-static {v3}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v6, LX/0bMz;->A01:LX/06cp;

    const v8, -0x6169bb9c

    invoke-static {v9, v3, v8}, LX/0oQz;->A01(LX/06cp;Ljava/lang/String;I)LX/0I5T;

    move-result-object v69

    const-string v8, "ereply"

    iget-object v3, v6, LX/0bMz;->A01:LX/06cp;

    const v6, -0x4d30765b

    invoke-static {v3, v8, v6}, LX/0oQz;->A01(LX/06cp;Ljava/lang/String;I)LX/0I5T;

    move-result-object v70

    const-string v8, "fp"

    const/16 v6, 0xcca

    invoke-static {v3, v8, v6}, LX/0oQz;->A01(LX/06cp;Ljava/lang/String;I)LX/0I5T;

    move-result-object v71

    const/16 v6, 0x6e

    invoke-static {v6}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v8, -0x54c53a50

    invoke-static {v3, v6, v8}, LX/0oQz;->A01(LX/06cp;Ljava/lang/String;I)LX/0I5T;

    move-result-object v72

    const-string v8, "pevpvd"

    const v6, -0x3b1a9da3

    invoke-static {v3, v8, v6}, LX/0oQz;->A01(LX/06cp;Ljava/lang/String;I)LX/0I5T;

    move-result-object v73

    const-string v8, "plike"

    const v6, 0x65cf807

    invoke-static {v3, v8, v6}, LX/0oQz;->A01(LX/06cp;Ljava/lang/String;I)LX/0I5T;

    move-result-object v74

    const-string v8, "pnext"

    const v6, 0x65dd363

    invoke-static {v3, v8, v6}, LX/0oQz;->A01(LX/06cp;Ljava/lang/String;I)LX/0I5T;

    move-result-object v75

    const/16 v6, 0x70

    invoke-static {v6}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v8, 0xfde398a

    invoke-static {v3, v6, v8}, LX/0oQz;->A01(LX/06cp;Ljava/lang/String;I)LX/0I5T;

    move-result-object v76

    const/16 v6, 0xf

    invoke-static {v6}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v8, -0x4c1734e4

    invoke-static {v3, v6, v8}, LX/0oQz;->A01(LX/06cp;Ljava/lang/String;I)LX/0I5T;

    move-result-object v77

    const-string v8, "pskip"

    const v6, 0x6602def

    invoke-static {v3, v8, v6}, LX/0oQz;->A01(LX/06cp;Ljava/lang/String;I)LX/0I5T;

    move-result-object v78

    const-string v8, "ptap"

    const v6, 0x34a933

    invoke-static {v3, v8, v6}, LX/0oQz;->A01(LX/06cp;Ljava/lang/String;I)LX/0I5T;

    move-result-object v79

    const-string v8, "vm"

    const/16 v6, 0xeb7

    invoke-static {v3, v8, v6}, LX/0oQz;->A01(LX/06cp;Ljava/lang/String;I)LX/0I5T;

    move-result-object v80

    const/16 v6, 0x7d

    invoke-static {v6}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v8, -0xd241f76

    invoke-static {v3, v6, v8}, LX/0oQz;->A01(LX/06cp;Ljava/lang/String;I)LX/0I5T;

    move-result-object v81

    filled-new-array/range {v69 .. v81}, [LX/0I5T;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v12, LX/0CWP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0CWP;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d7

    :cond_15a
    const/4 v12, 0x0

    goto/16 :goto_d7

    :cond_15b
    sget-object v21, LX/0ucQ;->A00:LX/0ucQ;

    goto/16 :goto_d6

    :cond_15c
    const/16 v21, 0x0

    goto/16 :goto_d6

    :cond_15d
    sget-object v1, LX/0ucy;->A00:LX/0ucy;

    goto/16 :goto_d9

    :cond_15e
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0GaH;

    move-result-object v6

    check-cast v6, LX/0AGr;

    iget-object v3, v6, LX/0AGr;->A00:LX/00WQ;

    invoke-virtual {v3}, LX/00WQ;->A0j()Z

    move-result v3

    if-eqz v3, :cond_15f

    iget-object v3, v6, LX/0AGr;->A00:LX/00WQ;

    invoke-virtual {v3}, LX/00WQ;->A00()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v3

    new-instance v1, LX/0L3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0L3V;->A00:D

    iput-boolean v3, v1, LX/0L3V;->A01:Z

    goto/16 :goto_d4

    :cond_15f
    iget-object v1, v6, LX/0AGr;->A00:LX/00WQ;

    invoke-virtual {v1}, LX/00WQ;->A0y()Z

    move-result v1

    if-eqz v1, :cond_162

    iget-object v1, v8, LX/0apW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_161

    iget-object v1, v6, LX/0AGr;->A00:LX/00WQ;

    invoke-virtual {v1}, LX/00WQ;->A1A()Z

    move-result v1

    if-nez v1, :cond_160

    sget-object v1, LX/0udP;->A00:LX/0udP;

    goto :goto_d9

    :cond_160
    iget-object v1, v6, LX/0AGr;->A00:LX/00WQ;

    iget-object v1, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v1, :cond_161

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v1

    if-nez v1, :cond_161

    sget-object v1, LX/0ucj;->A00:LX/0ucj;

    goto :goto_d9

    :cond_161
    sget-object v1, LX/0udO;->A00:LX/0udO;

    goto :goto_d9

    :cond_162
    iget-boolean v1, v8, LX/0apW;->A04:Z

    if-eqz v1, :cond_164

    iget-object v1, v6, LX/0AGr;->A00:LX/00WQ;

    iget-object v1, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v1, :cond_163

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    :goto_d8
    const/16 v1, 0xd2

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_164

    sget-object v1, LX/0udM;->A00:LX/0udM;

    goto :goto_d9

    :cond_163
    const/4 v3, 0x0

    goto :goto_d8

    :cond_164
    iget-object v1, v6, LX/0AGr;->A00:LX/00WQ;

    iget-object v1, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v1, :cond_165

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A04:Ljava/lang/String;

    if-nez v3, :cond_166

    :cond_165
    const-string v3, ""

    :cond_166
    new-instance v1, LX/0L3I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0L3I;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d9

    :cond_167
    new-instance v1, LX/0L35;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0L35;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d9
    check-cast v1, LX/1Ozc;

    goto/16 :goto_d5

    :cond_168
    const/4 v1, 0x0

    goto/16 :goto_d5

    :cond_169
    invoke-static {v10, v8, v9, v2}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v3

    if-nez v3, :cond_16a

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0kfP;->A00:LX/0YbN;

    sget-object v3, LX/0kfP;->A01:[LX/0lvl;

    invoke-static {v6, v8, v3, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v3

    if-nez v3, :cond_16a

    sget-object v9, LX/0ZGj;->A00:LX/0ZGj;

    goto/16 :goto_d2

    :cond_16a
    if-nez v11, :cond_16b

    sget-object v70, LX/0ZGP;->A00:LX/0ZGP;

    new-instance v34, LX/0TWO;

    move-object/from16 v69, v34

    move-object/from16 v72, v1

    move/from16 v74, v7

    invoke-direct/range {v69 .. v75}, LX/0TWO;-><init>(LX/0afD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_d3

    :cond_16b
    sget-object v9, LX/0ZGK;->A00:LX/0ZGK;

    goto/16 :goto_d2

    :cond_16c
    move-object/from16 v6, v68

    goto/16 :goto_d1

    :cond_16d
    sget-object v12, LX/0284;->A00:LX/0284;

    new-instance v34, LX/0TWO;

    move-object/from16 v8, v34

    move-object/from16 v9, v68

    move-object v10, v9

    move-object v11, v9

    move v13, v2

    move v14, v2

    invoke-direct/range {v8 .. v14}, LX/0TWO;-><init>(LX/0afD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_d3

    :cond_16e
    const/16 v34, 0x0

    goto/16 :goto_d3

    :cond_16f
    move-object v3, v6

    goto/16 :goto_cf

    :cond_170
    const/16 v30, 0x0

    goto/16 :goto_d0

    :cond_171
    sget-object v19, LX/0ub9;->A00:LX/0ub9;

    goto/16 :goto_ce

    :cond_172
    const/16 v19, 0x0

    goto/16 :goto_ce

    :cond_173
    new-instance v20, LX/0J1q;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-boolean v2, v1, LX/0J1q;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_cd

    :cond_174
    const/16 v20, 0x0

    goto/16 :goto_cd

    :cond_175
    iget-boolean v8, v3, LX/0ZE7;->A03:Z

    :goto_da
    if-eqz v8, :cond_17a

    goto :goto_db

    :cond_176
    const/4 v10, 0x0

    goto :goto_dd

    :goto_db
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1O()Z

    move-result v8

    if-nez v8, :cond_17a

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A17()Z

    move-result v8

    if-nez v8, :cond_17a

    invoke-static {v0}, LX/0arU;->A00(LX/0K5W;)LX/0JN9;

    move-result-object v8

    iget-boolean v8, v8, LX/0JN9;->A01:Z

    if-nez v8, :cond_17a

    iget-object v8, v3, LX/0ZE7;->A00:LX/0aq4;

    invoke-virtual {v8, v0}, LX/0aq4;->A0G(LX/0K5W;)LX/0J1d;

    move-result-object v8

    iget-boolean v8, v8, LX/0J1d;->A00:Z

    if-nez v8, :cond_17a

    iget-object v8, v6, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v6

    iget-object v3, v3, LX/0ZE7;->A01:LX/0J9u;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v10, LX/0K7U;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0K7U;->A01:Ljava/lang/String;

    iput-boolean v6, v10, LX/0K7U;->A02:Z

    iput-object v3, v10, LX/0K7U;->A00:LX/0J9u;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_dc
    check-cast v10, LX/1Nzv;

    :goto_dd
    iget-object v3, v4, LX/0ZFy;->A0O:LX/0agD;

    if-eqz v3, :cond_179

    iget-object v6, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v3, LX/0agD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    invoke-static {v2, v7, v8, v3, v6}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v9

    invoke-virtual {v9}, LX/0ZPE;->A0T()Z

    move-result v9

    if-eqz v9, :cond_178

    invoke-static {v8, v3, v6}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_178

    iget-object v6, v6, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_de
    new-instance v29, LX/0J62;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v29

    iput-boolean v8, v3, LX/0J62;->A01:Z

    iput-object v6, v3, LX/0J62;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_df
    iget-object v9, v4, LX/0ZFy;->A1C:LX/0aoG;

    if-eqz v9, :cond_17c

    iget-object v8, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v6, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v9, LX/0aoG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8, v6}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_17b

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v3

    if-nez v3, :cond_17b

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v3

    if-eqz v3, :cond_177

    iget-object v3, v6, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-nez v3, :cond_17b

    :cond_177
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A10()Z

    move-result v3

    if-nez v3, :cond_17b

    iget-object v3, v9, LX/0aoG;->A01:LX/07xo;

    invoke-static {v8, v6, v3}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_17d

    goto :goto_e0

    :cond_178
    const/4 v8, 0x0

    const/4 v6, 0x0

    goto :goto_de

    :cond_179
    const/16 v29, 0x0

    goto :goto_df

    :cond_17a
    sget-object v10, LX/0ubB;->A00:LX/0ubB;

    goto :goto_dc

    :cond_17b
    :goto_e0
    const/4 v6, 0x0

    goto :goto_e1

    :cond_17c
    const/16 v32, 0x0

    goto :goto_e2

    :cond_17d
    :goto_e1
    new-instance v32, LX/0J3y;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v32

    iput-boolean v6, v3, LX/0J3y;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e2
    iget-object v9, v4, LX/0ZFy;->A1D:LX/0aoI;

    if-eqz v9, :cond_190

    iget-object v6, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v8, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v3

    if-nez v3, :cond_17e

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v3

    if-eqz v3, :cond_18d

    iget-object v3, v8, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v3, :cond_18d

    :cond_17e
    :goto_e3
    sget-object v6, LX/0ucP;->A00:LX/0ucP;

    :goto_e4
    iget-object v11, v4, LX/0ZFy;->A19:LX/0ajB;

    if-eqz v11, :cond_18c

    iget-object v8, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v9, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v3

    if-nez v3, :cond_18b

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v3

    if-eqz v3, :cond_17f

    iget-object v3, v9, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-nez v3, :cond_18b

    :cond_17f
    iget-object v3, v11, LX/0ajB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8, v9}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_18b

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0w()Z

    move-result v3

    if-eqz v3, :cond_18b

    iget-object v8, v9, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0e:Ljava/lang/Integer;

    if-ne v8, v3, :cond_18b

    new-instance v44, LX/03WJ;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v44

    iput-object v9, v3, LX/03WJ;->A00:Lcom/instagram/model/reels/ReelItem;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e5
    iget-object v13, v4, LX/0ZFy;->A0r:LX/0aof;

    if-eqz v13, :cond_18a

    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    move-object/from16 v69, v3

    iget-object v9, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v0, LX/0K5W;->A06:LX/09gs;

    if-nez v8, :cond_182

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0K0f;

    move-object/from16 v3, v68

    invoke-direct {v8, v3, v9, v2}, LX/0K0f;-><init>(LX/0IQD;Ljava/lang/Integer;Z)V

    :goto_e6
    iget-object v3, v4, LX/0ZFy;->A1M:LX/0ar6;

    if-eqz v3, :cond_181

    iget-object v11, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v3

    if-nez v3, :cond_180

    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    invoke-static {v3, v11}, LX/09gi;->A04(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_180

    new-instance v9, LX/0L43;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0L43;->A00:Lcom/instagram/model/reels/ReelItem;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e7
    check-cast v9, LX/1Ozd;

    :goto_e8
    iget-object v11, v4, LX/0ZFy;->A1B:LX/0egS;

    if-eqz v11, :cond_196

    goto/16 :goto_ed

    :cond_180
    sget-object v9, LX/0udo;->A00:LX/0udo;

    goto :goto_e7

    :cond_181
    const/4 v9, 0x0

    goto :goto_e8

    :cond_182
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v73, v11

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v3

    const/16 v71, 0x0

    const/16 v70, 0x0

    if-nez v3, :cond_187

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v3

    if-eqz v3, :cond_183

    iget-object v3, v9, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-nez v3, :cond_187

    :cond_183
    iget-object v3, v13, LX/0aof;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v72, v3

    move-object/from16 v14, v69

    invoke-static {v3, v14, v9}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_187

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0w()Z

    move-result v3

    if-nez v3, :cond_187

    iget-object v14, v13, LX/0aof;->A01:LX/06Rc;

    sget-object v3, LX/06Rc;->A1E:LX/06Rc;

    if-ne v14, v3, :cond_185

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v3

    if-nez v3, :cond_185

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v3

    if-nez v3, :cond_185

    :cond_184
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_e9

    :cond_185
    iget-object v15, v9, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0h:Ljava/lang/Integer;

    if-eq v15, v3, :cond_184

    sget-object v3, LX/0009;->A0i:Ljava/lang/Integer;

    if-eq v15, v3, :cond_184

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v3

    if-nez v3, :cond_187

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v3

    if-nez v3, :cond_187

    sget-object v3, LX/09gx;->A00:LX/09gx;

    invoke-virtual {v3, v9}, LX/09gx;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_187

    iget-object v15, v9, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v15, :cond_186

    invoke-virtual/range {v69 .. v69}, LX/0A6z;->A0G()Lcom/instagram/user/model/User;

    move-result-object v15

    :cond_186
    const/16 v70, 0x1

    if-eqz v15, :cond_187

    goto :goto_ea

    :cond_187
    :goto_e9
    move-object/from16 v3, v68

    goto :goto_eb

    :goto_ea
    iget-object v3, v13, LX/0aof;->A02:LX/07xo;

    invoke-static {v8, v9, v3}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v3

    if-eqz v3, :cond_187

    invoke-static {v15}, LX/0Vq1;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v69

    move-object/from16 v11, v69

    move-object/from16 v3, v72

    invoke-static {v3, v11}, LX/05tb;->A11(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v15

    iput-boolean v15, v8, LX/09gs;->A0O:Z

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0IQD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0IQD;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v14, v3, LX/0IQD;->A02:LX/06Rc;

    move-object/from16 v9, v69

    iput-object v9, v3, LX/0IQD;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iput-boolean v15, v3, LX/0IQD;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_eb
    iget-object v8, v8, LX/09gs;->A0V:LX/0A6z;

    iget-object v8, v8, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v8, :cond_188

    invoke-interface {v8}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v71

    :cond_188
    sget-object v14, LX/0LVe;->A00:LX/0LVe;

    iget-object v13, v13, LX/0aof;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v8, 0x83095f00050468L

    invoke-static {v15, v8, v9}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v71

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_189

    invoke-virtual {v14, v13}, LX/0LVe;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_189

    move-object/from16 v11, v73

    :cond_189
    new-instance v8, LX/0K0f;

    move/from16 v9, v70

    invoke-direct {v8, v3, v11, v9}, LX/0K0f;-><init>(LX/0IQD;Ljava/lang/Integer;Z)V

    goto/16 :goto_e6

    :cond_18a
    const/4 v8, 0x0

    goto/16 :goto_e6

    :cond_18b
    sget-object v44, LX/0ucM;->A00:LX/0ucM;

    goto/16 :goto_e5

    :cond_18c
    const/16 v44, 0x0

    goto/16 :goto_e5

    :cond_18d
    iget-object v3, v9, LX/0aoI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6, v8}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_17e

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0w()Z

    move-result v3

    if-eqz v3, :cond_18e

    iget-object v6, v8, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0d:Ljava/lang/Integer;

    if-ne v6, v3, :cond_17e

    new-instance v6, LX/03WM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/03WM;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_ec
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0Euk;

    goto/16 :goto_e4

    :cond_18e
    iget-object v6, v9, LX/0aoI;->A01:LX/06Rc;

    sget-object v3, LX/06Rc;->A1E:LX/06Rc;

    if-ne v6, v3, :cond_18f

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v3

    if-nez v3, :cond_18f

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v3

    if-nez v3, :cond_18f

    goto/16 :goto_e3

    :cond_18f
    iget-object v6, v8, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0h:Ljava/lang/Integer;

    if-eq v6, v3, :cond_17e

    sget-object v3, LX/0009;->A0i:Ljava/lang/Integer;

    if-eq v6, v3, :cond_17e

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v3

    if-nez v3, :cond_17e

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v3

    if-nez v3, :cond_17e

    sget-object v3, LX/09gx;->A00:LX/09gx;

    invoke-virtual {v3, v8}, LX/09gx;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_17e

    new-instance v6, LX/03WK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/03WK;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_ec

    :cond_190
    const/4 v6, 0x0

    goto/16 :goto_e4

    :goto_ed
    if-eqz p4, :cond_191

    goto :goto_ee

    :cond_191
    const/4 v13, 0x0

    goto :goto_ef

    :goto_ee
    move-object/from16 v3, v67

    iget-boolean v3, v3, LX/0Br4;->A04:Z

    const/4 v13, 0x1

    if-ne v3, v7, :cond_191

    :goto_ef
    iget-object v3, v0, LX/0K5W;->A04:LX/0A6z;

    iget-object v4, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-nez v13, :cond_195

    invoke-static {v4}, LX/09gi;->A05(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_195

    invoke-virtual {v3}, LX/0A6z;->A0f()Z

    move-result v0

    if-nez v0, :cond_195

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-nez v0, :cond_193

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v0

    if-eqz v0, :cond_192

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_192

    goto :goto_f0

    :cond_192
    iget-object v0, v11, LX/0egS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v4}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_193

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0w()Z

    move-result v0

    if-nez v0, :cond_193

    iget-object v3, v11, LX/0egS;->A01:LX/06Rc;

    sget-object v0, LX/06Rc;->A1E:LX/06Rc;

    if-ne v3, v0, :cond_193

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-nez v0, :cond_193

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v3

    const/4 v0, 0x1

    if-eqz v3, :cond_194

    :cond_193
    :goto_f0
    const/4 v0, 0x0

    :cond_194
    xor-int/lit8 v0, v0, 0x1

    new-instance v4, LX/0J7q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v4, LX/0J7q;->A01:Z

    iput-boolean v0, v4, LX/0J7q;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f1

    :cond_195
    new-instance v4, LX/0J7q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0J7q;->A01:Z

    iput-boolean v7, v4, LX/0J7q;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f1

    :cond_196
    const/4 v4, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_f1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_197

    const v0, 0x5648b551

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_197
    const/4 v11, 0x0

    move-object/from16 v3, p2

    if-eqz p2, :cond_198

    iget-object v0, v3, LX/0J6i;->A01:LX/0CjD;

    if-eqz v0, :cond_198

    iget-boolean v0, v0, LX/0CjD;->A02:Z

    if-ne v0, v7, :cond_198

    const/4 v11, 0x1

    :cond_198
    move-object/from16 v0, p7

    iput-boolean v11, v0, LX/0a5S;->A1x:Z

    move-object/from16 v14, p3

    move-object/from16 v13, p6

    if-eqz p3, :cond_199

    iget-object v7, v14, LX/0J7Y;->A00:LX/0J8t;

    iget-object v0, v13, LX/0mAr;->A0y:LX/0b0I;

    if-eqz v7, :cond_1f2

    if-eqz v0, :cond_199

    invoke-virtual {v0, v14}, LX/0nsX;->A0R(Ljava/lang/Object;)V

    :cond_199
    :goto_f2
    iget-object v0, v13, LX/0mAr;->A19:LX/0b03;

    if-eqz v0, :cond_19a

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_19a
    iget-object v0, v13, LX/0mAr;->A1G:LX/0aye;

    if-eqz v0, :cond_19b

    move-object/from16 v4, p28

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_19b
    iget-object v0, v13, LX/0mAr;->A0D:LX/0aw3;

    if-eqz v0, :cond_19c

    move-object/from16 v4, p27

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_19c
    iget-object v0, v13, LX/0mAr;->A0E:LX/0as4;

    if-eqz v0, :cond_19d

    move-object/from16 v4, p26

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_19d
    iget-object v0, v13, LX/0mAr;->A0O:LX/08EL;

    if-eqz v0, :cond_19e

    move-object/from16 v4, p25

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_19e
    iget-object v0, v13, LX/0mAr;->A0R:LX/0Fp3;

    if-eqz v0, :cond_19f

    move-object/from16 v4, p24

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_19f
    move-object/from16 v4, p23

    if-eqz p23, :cond_1a0

    iget-object v0, v13, LX/0mAr;->A1X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v7

    iget-object v0, v13, LX/0mAr;->A00:LX/06Gx;

    if-eqz v7, :cond_1f1

    if-eqz v0, :cond_1a0

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1a0
    :goto_f3
    iget-object v0, v13, LX/0mAr;->A0l:LX/0Fp5;

    if-eqz v0, :cond_1a1

    invoke-virtual {v0, v12}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1a1
    iget-object v0, v13, LX/0mAr;->A0S:LX/0axc;

    if-eqz v0, :cond_1a2

    move-object/from16 v4, p22

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1a2
    iget-object v0, v13, LX/0mAr;->A0U:LX/0av3;

    if-eqz v0, :cond_1a3

    move-object/from16 v4, p21

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1a3
    iget-object v0, v13, LX/0mAr;->A0T:LX/0at3;

    if-eqz v0, :cond_1a4

    move-object/from16 v4, p20

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1a4
    iget-object v0, v13, LX/0mAr;->A1O:LX/0azB;

    if-eqz v0, :cond_1a5

    move-object/from16 v4, p19

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1a5
    iget-object v0, v13, LX/0mAr;->A0e:LX/0axZ;

    if-eqz v0, :cond_1a6

    move-object/from16 v4, p18

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1a6
    iget-object v4, v13, LX/0mAr;->A0Y:LX/0ZE1;

    if-eqz v4, :cond_1a7

    move-object/from16 v0, v34

    invoke-virtual {v4, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1a7
    iget-object v0, v13, LX/0mAr;->A1M:LX/0av9;

    if-eqz v0, :cond_1a8

    move-object/from16 v4, p17

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1a8
    iget-object v0, v13, LX/0mAr;->A0x:LX/0at6;

    if-eqz v0, :cond_1a9

    move-object/from16 v4, p16

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1a9
    iget-object v0, v13, LX/0mAr;->A1C:LX/0atW;

    if-eqz v0, :cond_1aa

    move-object/from16 v4, p8

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1aa
    iget-object v0, v13, LX/0mAr;->A0V:LX/0at4;

    if-eqz v0, :cond_1ab

    move-object/from16 v4, p15

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1ab
    move-object/from16 v4, p14

    if-eqz p14, :cond_1ac

    iget-object v0, v13, LX/0mAr;->A1X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v7

    iget-object v0, v13, LX/0mAr;->A0C:LX/0R7w;

    if-eqz v7, :cond_1f0

    if-eqz v0, :cond_1ac

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1ac
    :goto_f4
    move-object/from16 v4, p13

    if-eqz p13, :cond_1ad

    iget-object v0, v13, LX/0mAr;->A0h:LX/0axb;

    if-eqz v0, :cond_1ad

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1ad
    iget-object v0, v13, LX/0mAr;->A1H:LX/0az4;

    if-eqz v0, :cond_1ae

    move-object/from16 v4, p12

    invoke-virtual {v0, v4}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1ae
    if-eqz p2, :cond_1af

    iget-object v0, v13, LX/0mAr;->A0i:LX/0gNp;

    if-eqz v0, :cond_1af

    invoke-virtual {v0, v3}, LX/0gNp;->A00(LX/0J6i;)V

    :cond_1af
    iget-object v3, v13, LX/0mAr;->A1N:LX/06Gv;

    if-eqz v3, :cond_1b0

    move-object/from16 v0, v53

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1b0
    iget-object v3, v13, LX/0mAr;->A03:LX/0au4;

    if-eqz v3, :cond_1b1

    move-object/from16 v0, v55

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1b1
    iget-object v3, v13, LX/0mAr;->A02:LX/0arZ;

    if-eqz v3, :cond_1b2

    move-object/from16 v0, v56

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1b2
    iget-object v3, v13, LX/0mAr;->A0q:LX/0aw6;

    if-eqz v3, :cond_1b3

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1b3
    iget-object v0, v13, LX/0mAr;->A0Q:LX/0DBb;

    if-eqz v0, :cond_1b4

    move-object/from16 v3, p11

    invoke-virtual {v0, v3}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1b4
    iget-object v0, v13, LX/0mAr;->A18:LX/0atT;

    if-eqz v0, :cond_1b5

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1b5
    iget-object v3, v13, LX/0mAr;->A0z:LX/0DBc;

    if-eqz v3, :cond_1b6

    move-object/from16 v0, v66

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1b6
    move-object/from16 v3, p5

    if-eqz p5, :cond_1b7

    iget-object v15, v13, LX/0mAr;->A1I:LX/0ZEQ;

    if-eqz v15, :cond_1b7

    iget-object v4, v13, LX/0mAr;->A1V:LX/0a5S;

    iget-object v0, v4, LX/0a5S;->A16:LX/09gs;

    move-object/from16 v66, v0

    iget-object v0, v4, LX/0a5S;->A15:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v56, v0

    iget-object v0, v4, LX/0a5S;->A1B:LX/09eg;

    move-object/from16 v55, v0

    iget-object v0, v4, LX/0a5S;->A1Z:LX/18zw;

    move-object/from16 v53, v0

    iget-object v0, v4, LX/0a5S;->A17:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/0a5S;->A18:LX/06Rc;

    move-object/from16 v27, v0

    iget-object v12, v13, LX/0mAr;->A1P:LX/06fb;

    iget-object v11, v4, LX/0a5S;->A1L:LX/08gq;

    sget v7, LX/0KTJ;->A01:I

    iget-boolean v0, v3, LX/0JIF;->A0A:Z

    iget-object v4, v3, LX/0JIF;->A01:LX/0IRy;

    new-instance v3, LX/0JIF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0JIF;->A0A:Z

    move-object/from16 v0, v66

    iput-object v0, v3, LX/0JIF;->A04:LX/09gs;

    move-object/from16 v0, v56

    iput-object v0, v3, LX/0JIF;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v55

    iput-object v0, v3, LX/0JIF;->A07:LX/09eg;

    move-object/from16 v0, v53

    iput-object v0, v3, LX/0JIF;->A09:LX/18zx;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0JIF;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0JIF;->A06:LX/06Rc;

    iput-object v12, v3, LX/0JIF;->A02:LX/06fb;

    iput-object v11, v3, LX/0JIF;->A08:LX/08gq;

    iput-object v4, v3, LX/0JIF;->A01:LX/0IRy;

    iput v7, v3, LX/0JIF;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1b7
    iget-object v0, v13, LX/0mAr;->A15:LX/0at7;

    if-eqz v0, :cond_1b8

    move-object/from16 v3, p9

    invoke-virtual {v0, v3}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1b8
    iget-object v3, v13, LX/0mAr;->A12:LX/0axR;

    if-eqz v3, :cond_1b9

    move-object/from16 v0, v47

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1b9
    if-eqz v31, :cond_1ba

    iget-object v3, v13, LX/0mAr;->A0J:LX/0azH;

    if-eqz v3, :cond_1ba

    move-object/from16 v0, v31

    invoke-virtual {v3, v0}, LX/0nsX;->A0R(Ljava/lang/Object;)V

    :cond_1ba
    iget-object v3, v13, LX/0mAr;->A0K:LX/0b0X;

    if-eqz v3, :cond_1bb

    move-object/from16 v0, v64

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1bb
    iget-object v3, v13, LX/0mAr;->A1L:LX/0ax4;

    if-eqz v3, :cond_1bc

    move-object/from16 v0, v65

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1bc
    iget-object v3, v13, LX/0mAr;->A01:LX/0avJ;

    if-eqz v3, :cond_1bd

    move-object/from16 v0, v35

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1bd
    iget-object v3, v13, LX/0mAr;->A0v:LX/0azI;

    if-eqz v3, :cond_1be

    move-object/from16 v0, v62

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1be
    iget-object v3, v13, LX/0mAr;->A1J:LX/0au3;

    if-eqz v3, :cond_1bf

    move-object/from16 v0, v63

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1bf
    iget-object v3, v13, LX/0mAr;->A0o:LX/0av7;

    if-eqz v3, :cond_1c0

    move-object/from16 v0, v61

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1c0
    iget-object v3, v13, LX/0mAr;->A0r:LX/0at5;

    if-eqz v3, :cond_1c1

    move-object/from16 v0, v38

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1c1
    iget-object v3, v13, LX/0mAr;->A0N:LX/0ay9;

    if-eqz v3, :cond_1c2

    move-object/from16 v0, v60

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1c2
    iget-object v0, v13, LX/0mAr;->A0G:LX/0axa;

    if-eqz v0, :cond_1c3

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1c3
    iget-object v3, v13, LX/0mAr;->A04:LX/0b0B;

    if-eqz v3, :cond_1c4

    move-object/from16 v0, v58

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1c4
    iget-object v3, v13, LX/0mAr;->A1F:LX/0b04;

    if-eqz v3, :cond_1c5

    move-object/from16 v0, v59

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1c5
    iget-object v3, v13, LX/0mAr;->A05:LX/0R7v;

    if-eqz v3, :cond_1c6

    move-object/from16 v0, v57

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1c6
    iget-object v3, v13, LX/0mAr;->A13:LX/08EN;

    if-eqz v3, :cond_1c7

    move-object/from16 v0, v42

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1c7
    iget-object v3, v13, LX/0mAr;->A0s:LX/0aw7;

    if-eqz v3, :cond_1c8

    move-object/from16 v0, v45

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1c8
    iget-object v3, v13, LX/0mAr;->A0t:LX/0ax3;

    if-eqz v3, :cond_1c9

    move-object/from16 v0, v43

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1c9
    iget-object v3, v13, LX/0mAr;->A0m:LX/0R8q;

    if-eqz v3, :cond_1ca

    move-object/from16 v0, v41

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1ca
    iget-object v3, v13, LX/0mAr;->A0g:LX/0ayA;

    if-eqz v3, :cond_1cb

    move-object/from16 v0, v54

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1cb
    iget-object v3, v13, LX/0mAr;->A0f:LX/02ec;

    if-eqz v3, :cond_1cc

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1cc
    iget-object v0, v13, LX/0mAr;->A0a:LX/0b0u;

    if-eqz v0, :cond_1cd

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, v52

    invoke-virtual {v0, v3}, LX/0b0u;->A0V(LX/1Nzy;)V

    :cond_1cd
    iget-object v3, v13, LX/0mAr;->A0d:LX/0ZE2;

    if-eqz v3, :cond_1ce

    move-object/from16 v0, v51

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1ce
    iget-object v3, v13, LX/0mAr;->A06:LX/0as3;

    if-eqz v3, :cond_1cf

    move-object/from16 v0, v50

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1cf
    iget-object v3, v13, LX/0mAr;->A0B:LX/0azD;

    if-eqz v3, :cond_1d0

    move-object/from16 v0, v49

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1d0
    iget-object v3, v13, LX/0mAr;->A0k:LX/0Hh9;

    if-eqz v3, :cond_1d1

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1d1
    iget-object v0, v13, LX/0mAr;->A0F:LX/0ay7;

    if-eqz v0, :cond_1d2

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1d2
    iget-object v3, v13, LX/0mAr;->A0A:LX/0axh;

    if-eqz v3, :cond_1d3

    move-object/from16 v0, v48

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1d3
    iget-object v3, v13, LX/0mAr;->A0j:LX/0aw4;

    if-eqz v3, :cond_1d4

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1d4
    iget-object v3, v13, LX/0mAr;->A0w:LX/0awW;

    if-eqz v3, :cond_1d5

    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1d5
    iget-object v0, v13, LX/0mAr;->A14:LX/0R8n;

    if-eqz v0, :cond_1d7

    if-nez v18, :cond_1d6

    sget-object v18, LX/0dw0;->A00:LX/0dw0;

    :cond_1d6
    move-object/from16 v3, v18

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/0nsX;->A0R(Ljava/lang/Object;)V

    :cond_1d7
    iget-object v0, v13, LX/0mAr;->A10:LX/0aw8;

    if-eqz v0, :cond_1d8

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1d8
    iget-object v2, v13, LX/0mAr;->A0W:LX/0ZEJ;

    if-eqz v2, :cond_1d9

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1d9
    iget-object v2, v13, LX/0mAr;->A0I:LX/0b0G;

    if-eqz v2, :cond_1da

    move-object/from16 v0, v39

    invoke-virtual {v2, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1da
    iget-object v0, v13, LX/0mAr;->A0X:LX/0YyQ;

    if-eqz v0, :cond_1db

    invoke-virtual {v0, v10}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1db
    iget-object v2, v13, LX/0mAr;->A07:LX/0axf;

    if-eqz v2, :cond_1dc

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1dc
    iget-object v0, v13, LX/0mAr;->A11:LX/0R8k;

    if-eqz v0, :cond_1dd

    invoke-virtual {v0, v5}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1dd
    iget-object v0, v13, LX/0mAr;->A0P:LX/0R8G;

    if-eqz v0, :cond_1de

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1de
    iget-object v2, v13, LX/0mAr;->A0b:LX/0ZEa;

    if-eqz v2, :cond_1df

    iget-object v0, v13, LX/0mAr;->A1V:LX/0a5S;

    iget-object v0, v0, LX/0a5S;->A1Z:LX/18zw;

    iput-object v0, v2, LX/0ZEa;->A04:LX/18zw;

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1df
    iget-object v0, v13, LX/0mAr;->A0n:LX/0b0t;

    if-eqz v0, :cond_1e0

    move-object/from16 v2, v33

    invoke-virtual {v0, v2}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1e0
    iget-object v0, v13, LX/0mAr;->A0H:LX/0ay8;

    if-eqz v0, :cond_1e1

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1e1
    iget-object v3, v13, LX/0mAr;->A0L:LX/0R8o;

    if-eqz v3, :cond_1e2

    iget-object v2, v13, LX/0mAr;->A1V:LX/0a5S;

    iget-object v0, v2, LX/0a5S;->A1Z:LX/18zw;

    iput-object v0, v3, LX/0R8o;->A04:LX/18zw;

    iget-object v0, v2, LX/0a5S;->A1B:LX/09eg;

    iput-object v0, v3, LX/0R8o;->A02:LX/09eg;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1e2
    iget-object v2, v13, LX/0mAr;->A0c:LX/0ZEK;

    if-eqz v2, :cond_1e4

    iget-object v0, v13, LX/0mAr;->A1V:LX/0a5S;

    iget-object v0, v0, LX/0a5S;->A15:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1e3

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v68, v0

    :cond_1e3
    move-object/from16 v0, v68

    iput-object v0, v2, LX/0ZEK;->A06:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1e4
    if-eqz v1, :cond_1e6

    instance-of v0, v1, LX/0L2Q;

    if-nez v0, :cond_1e5

    if-eqz p3, :cond_1ef

    iget-object v0, v14, LX/0J7Y;->A00:LX/0J8t;

    if-eqz v0, :cond_1ef

    :cond_1e5
    iget-object v0, v13, LX/0mAr;->A1E:LX/0axT;

    if-eqz v0, :cond_1e6

    invoke-virtual {v0, v1}, LX/0nsX;->A0R(Ljava/lang/Object;)V

    :cond_1e6
    :goto_f5
    iget-object v1, v13, LX/0mAr;->A1D:LX/0ayK;

    if-eqz v1, :cond_1e7

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1e7
    iget-object v1, v13, LX/0mAr;->A16:LX/0Fp4;

    if-eqz v1, :cond_1e8

    move-object/from16 v0, v67

    invoke-virtual {v1, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1e8
    iget-object v1, v13, LX/0mAr;->A0M:LX/0ast;

    if-eqz v1, :cond_1e9

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1e9
    iget-object v1, v13, LX/0mAr;->A1A:LX/0atV;

    if-eqz v1, :cond_1ea

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    :cond_1ea
    if-eqz v6, :cond_1eb

    iget-object v0, v13, LX/0mAr;->A1B:LX/06Gw;

    if-eqz v0, :cond_1eb

    invoke-virtual {v0, v6}, LX/0nsX;->A0R(Ljava/lang/Object;)V

    :cond_1eb
    if-eqz v44, :cond_1ec

    iget-object v1, v13, LX/0mAr;->A17:LX/06Gs;

    if-eqz v1, :cond_1ec

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, LX/0nsX;->A0R(Ljava/lang/Object;)V

    :cond_1ec
    if-eqz v8, :cond_1ed

    iget-object v0, v13, LX/0mAr;->A0p:LX/0ax5;

    if-eqz v0, :cond_1ed

    invoke-virtual {v0, v8}, LX/0nsX;->A0R(Ljava/lang/Object;)V

    :cond_1ed
    if-eqz v9, :cond_1ee

    iget-object v0, v13, LX/0mAr;->A1K:LX/0b0j;

    if-eqz v0, :cond_1ee

    invoke-virtual {v0, v9}, LX/0nsX;->A0R(Ljava/lang/Object;)V

    :cond_1ee
    return-void

    :cond_1ef
    iget-object v0, v13, LX/0mAr;->A1E:LX/0axT;

    if-eqz v0, :cond_1e6

    invoke-virtual {v0, v1}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    goto :goto_f5

    :cond_1f0
    if-eqz v0, :cond_1ac

    invoke-virtual {v0, v4}, LX/0nsX;->A0R(Ljava/lang/Object;)V

    goto/16 :goto_f4

    :cond_1f1
    if-eqz v0, :cond_1a0

    invoke-virtual {v0, v4}, LX/0nsX;->A0R(Ljava/lang/Object;)V

    goto/16 :goto_f3

    :cond_1f2
    if-eqz v0, :cond_199

    invoke-virtual {v0, v14}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_f2

    :cond_1f3
    :try_start_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f7

    :goto_f6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_f7
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0oQz;->A02()V

    throw v0
.end method

.method public static A07(LX/0K5W;LX/0ZFy;LX/0J7Y;LX/0Br4;LX/0mAr;LX/0a5S;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    :try_start_0
    move-object/from16 v12, p1

    iget-object v0, v12, LX/0ZFy;->A1J:LX/0ZF2;

    if-eqz v0, :cond_0

    new-instance v5, LX/0J4t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v5, LX/0J4t;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    :try_start_1
    iget-object v9, v12, LX/0ZFy;->A0k:LX/0ZFc;

    move-object/from16 v11, p0

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/0ZFc;->A03:LX/0U9M;

    iget-object v0, v0, LX/0U9M;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03PN;

    iget-object v1, v7, LX/03PN;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0ZFc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8114b300007342L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v7, LX/03PN;

    invoke-direct {v7, v4, v0}, LX/03PN;-><init>(Ljava/lang/String;F)V

    :cond_1
    invoke-static {v11, v7, v9, v6}, LX/0ZFc;->A00(LX/0K5W;LX/03PN;LX/0ZFc;Z)LX/0J6i;

    move-result-object v13

    :goto_1
    iget-object v3, v12, LX/0ZFy;->A0S:LX/0anF;

    if-eqz v3, :cond_5

    iget-object v9, v11, LX/0K5W;->A04:LX/0A6z;

    iget-object v7, v11, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v9, LX/0A6z;->A24:Z

    if-eqz v0, :cond_6

    iget-object v4, v3, LX/0anF;->A02:LX/0gCh;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0gCh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0gCh;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v9, v7, v2}, LX/09gv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Boolean;)LX/0HwH;

    move-result-object v0

    iget-object v0, v0, LX/0HwH;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_6

    invoke-virtual {v4, v9, v7}, LX/0gCh;->A00(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v1, :cond_6

    invoke-static {v7}, LX/0LIf;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    const/4 v4, 0x0

    if-nez v9, :cond_3

    iget-object v1, v3, LX/0anF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0LIf;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81149c000272f5L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :cond_4
    :goto_3
    new-instance v7, LX/08EV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/08EV;->A01:Z

    iput-boolean v9, v7, LX/08EV;->A00:Z

    iput-boolean v4, v7, LX/08EV;->A02:Z

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    new-instance v7, LX/08EV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, LX/08EV;->A01:Z

    iput-boolean v6, v7, LX/08EV;->A00:Z

    iput-boolean v6, v7, LX/08EV;->A02:Z

    :goto_4
    iput-boolean v10, v7, LX/08EV;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v10, v12, LX/0ZFy;->A1K:LX/0M2O;

    if-eqz v10, :cond_9

    iget-object v4, v11, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v9, v2

    goto :goto_7

    :goto_6
    :try_start_2
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v0, v10, LX/0M2O;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_8
    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/0M2O;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_9

    :cond_8
    move-object v0, v2

    goto :goto_8

    :goto_9
    if-eqz v0, :cond_a

    goto :goto_a

    :cond_9
    const/4 v4, 0x0

    goto :goto_b

    :goto_a
    sget-object v0, LX/0L19;->A00:LX/0neo;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L19;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0USL;->A00(LX/0L19;)LX/0IRy;

    move-result-object v1

    :cond_a
    new-instance v4, LX/0JIF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0JIF;->A0A:Z

    iput-object v2, v4, LX/0JIF;->A04:LX/09gs;

    iput-object v2, v4, LX/0JIF;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v4, LX/0JIF;->A07:LX/09eg;

    iput-object v2, v4, LX/0JIF;->A09:LX/18zx;

    iput-object v2, v4, LX/0JIF;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v2, v4, LX/0JIF;->A06:LX/06Rc;

    iput-object v2, v4, LX/0JIF;->A02:LX/06fb;

    iput-object v2, v4, LX/0JIF;->A08:LX/08gq;

    iput-object v1, v4, LX/0JIF;->A01:LX/0IRy;

    iput v6, v4, LX/0JIF;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v0, v12, LX/0ZFy;->A17:LX/0ai8;

    if-eqz v0, :cond_d

    iget-object v3, v11, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v11, LX/0K5W;->A04:LX/0A6z;

    iget-object v1, v0, LX/0ai8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8, v3, v2, v1}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    sget-object v0, LX/03BS;->A00:LX/0oVs;

    invoke-static {v3, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0p()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0AGr;->A00(Lcom/instagram/model/reels/ReelItem;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A0j()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/0A6z;->A0w()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/09gi;->A00:LX/09gi;

    invoke-virtual {v0, v1, v2, v3}, LX/09gi;->A0A(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v2, v3}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Lcom/instagram/model/reels/ReelItem;->A1d(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/0A6z;->A0l()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    :cond_c
    :goto_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    :goto_d
    new-instance v3, LX/0J3v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0J3v;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v9, v12, LX/0ZFy;->A1A:LX/0ap4;

    if-eqz v9, :cond_11

    iget-object v0, v11, LX/0K5W;->A04:LX/0A6z;

    iget-object v8, v11, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v0, LX/0A6z;->A24:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0ap4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8104cd00151600L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0ap4;->A02:LX/0gCh;

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0gCh;->A00:Landroid/content/Context;

    sget-object v0, LX/0HZ9;->A00:LX/0spN;

    invoke-virtual {v8, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZ9;

    invoke-static {v1, v8, v0}, LX/09gv;->A02(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0HZ9;)LX/0HwH;

    move-result-object v0

    iget-object v1, v0, LX/0HwH;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_f

    const/4 v8, 0x1

    iget-object v0, v9, LX/0ap4;->A01:LX/06jf;

    iget-object v1, v0, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x1

    :cond_f
    new-instance v1, LX/0J7Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0J7Z;->A00:Z

    iput-boolean v2, v1, LX/0J7Z;->A01:Z

    goto :goto_f

    :cond_10
    new-instance v1, LX/0J7Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0J7Z;->A00:Z

    iput-boolean v6, v1, LX/0J7Z;->A01:Z

    :goto_f
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_11
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_10
    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 p0, p4

    move-object/from16 p1, p5

    move-object/from16 p2, p6

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v5

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v39}, LX/0oQz;->A06(LX/0K5W;LX/0ZFy;LX/0J6i;LX/0J7Y;LX/0Br4;LX/0JIF;LX/0mAr;LX/0a5S;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0oQz;->A02()V

    throw v0
.end method

.method public static A08(LX/0K5W;LX/0ZFy;LX/0Br4;LX/0mAr;LX/0a5S;Ljava/lang/Object;)V
    .locals 22

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    :try_start_0
    move-object/from16 v6, p1

    iget-object v3, v6, LX/0ZFy;->A0F:LX/0afC;

    move-object/from16 v7, p0

    if-eqz v3, :cond_2

    iget-object v2, v7, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A07:LX/00XL;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, v3, LX/0afC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    goto :goto_2

    :goto_1
    new-instance v17, LX/0J1f;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-boolean v1, v0, LX/0J1f;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v6, LX/0ZFy;->A0Q:LX/0ama;

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v16, LX/0J2w;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-boolean v1, v0, LX/0J2w;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v0, v6, LX/0ZFy;->A0T:LX/06Gr;

    if-eqz v0, :cond_6

    invoke-static {v7, v0}, LX/06Gr;->A00(LX/0K5W;LX/06Gr;)LX/0C9z;

    move-result-object p1

    :goto_5
    iget-object v11, v6, LX/0ZFy;->A02:LX/0ZDv;

    if-eqz v11, :cond_9

    iget-object v9, v7, LX/0K5W;->A07:LX/09eg;

    iput-object v9, v11, LX/0ZDv;->A02:LX/09eg;

    iget-object v12, v7, LX/0K5W;->A06:LX/09gs;

    iput-object v12, v11, LX/0ZDv;->A01:LX/09gs;

    iget-object v10, v7, LX/0K5W;->A04:LX/0A6z;

    iget-object v3, v7, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget v4, v7, LX/0K5W;->A00:I

    invoke-virtual {v10}, LX/0A6z;->A0x()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v13, v11, LX/0ZDv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x8104f8002616daL

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_6

    :cond_6
    const/16 p1, 0x0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_b

    if-eqz v12, :cond_b

    sget-object v0, LX/08xi;->A00:LX/08xi;

    invoke-virtual {v0, v13, v12}, LX/08xi;->A00(Lcom/instagram/common/session/UserSession;LX/09gs;)LX/03Kv;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-boolean v0, v12, LX/03Kv;->A05:Z

    if-nez v0, :cond_7

    iget-boolean v0, v12, LX/03Kv;->A06:Z

    if-eqz v0, :cond_b

    :cond_7
    invoke-static {v13, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8104f8004716ddL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-boolean v0, v12, LX/03Kv;->A05:Z

    if-nez v0, :cond_8

    iget-boolean v0, v12, LX/03Kv;->A06:Z

    if-eqz v0, :cond_b

    :cond_8
    if-eqz v1, :cond_a

    iget v1, v12, LX/03Kv;->A04:I

    iget v0, v12, LX/03Kv;->A03:I

    if-gt v4, v0, :cond_b

    if-gt v1, v4, :cond_b

    goto :goto_7

    :cond_9
    const/4 v12, 0x0

    goto :goto_9

    :cond_a
    iget v0, v12, LX/03Kv;->A03:I

    if-ne v4, v0, :cond_b

    :goto_7
    iget-object v0, v11, LX/0ZDv;->A03:LX/0dhi;

    iget-object v1, v0, LX/0dhi;->A00:LX/07yb;

    sget-object v0, LX/0uAx;->A00:LX/0uAx;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    sget-object v1, LX/0ub5;->A00:LX/0ub5;

    :goto_8
    check-cast v1, LX/1Nzr;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0J1S;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0J1S;->A00:LX/1Nzr;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v14, v6, LX/0ZFy;->A0j:LX/0ap8;

    if-eqz v14, :cond_1e

    iget-object v13, v7, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v13, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const/4 v11, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v10, v14, LX/0ap8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0ap8;->A01:LX/03LI;

    iget-object v9, v0, LX/03LI;->A01:LX/06Rc;

    iget-object v4, v7, LX/0K5W;->A04:LX/0A6z;

    iget-object v3, v7, LX/0K5W;->A06:LX/09gs;

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v13, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    if-eqz v2, :cond_1f

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0dch;->A00(LX/06cp;)LX/0F32;

    move-result-object v15

    invoke-static {v15}, LX/0ddr;->A00(LX/0F32;)Z

    move-result v15

    if-ne v15, v5, :cond_12

    goto/16 :goto_b

    :cond_b
    iget-object v1, v11, LX/0ZDv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v10, LX/0A6z;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v10, :cond_10

    const v0, -0x447135c4

    const-string v4, "itas-android"

    invoke-interface {v10, v0, v4}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x238fa720

    invoke-interface {v12, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8104f8001416d9L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6d43423c

    invoke-interface {v12, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_10

    if-eqz v9, :cond_c

    iput-boolean v8, v9, LX/09eg;->A0r:Z

    :cond_c
    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    const v3, -0x12eb826

    invoke-virtual {v0, v4, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v2, v3, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x2d7a036

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_f

    const v0, 0x3d6485b0

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x238fa720

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_a
    const v0, 0x36ebcb

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0IRE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0IRE;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0IRE;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0IRE;->A00:Ljava/lang/Boolean;

    iput-object v1, v2, LX/0IRE;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0IRE;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    new-instance v1, LX/0K6W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K6W;->A00:LX/0IRE;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_f
    move-object v9, v1

    move-object v4, v1

    move-object v3, v1

    goto :goto_a

    :cond_10
    sget-object v1, LX/0ub4;->A00:LX/0ub4;

    goto/16 :goto_8

    :goto_b
    if-eqz v3, :cond_11

    invoke-virtual {v3, v10}, LX/09gs;->A0E(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_11
    sget-object v2, LX/0HX7;->A00:LX/0tb4;

    invoke-virtual {v1, v10, v2}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HX7;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v3, LX/0K8E;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0K8E;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, LX/0K8E;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_c

    :cond_12
    iget-boolean v1, v4, LX/0A6z;->A1q:Z

    if-eqz v1, :cond_13

    const v0, 0x7f10000d

    goto :goto_d

    :cond_13
    invoke-virtual {v4}, LX/0A6z;->A0q()Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, LX/06Rc;->A09:LX/06Rc;

    if-eq v9, v1, :cond_17

    sget-object v1, LX/06Rc;->A0z:LX/06Rc;

    if-eq v9, v1, :cond_15

    invoke-static {v4}, LX/0VET;->A00(LX/0A6z;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v4, v4, LX/0A6z;->A22:Ljava/lang/String;

    const-string v1, "election:hallpass"

    invoke-static {v4, v1}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    if-eqz v3, :cond_14

    invoke-virtual {v3, v10}, LX/09gs;->A0E(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_14
    new-instance v3, LX/0K8B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0K8B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_c
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/1Nzz;

    goto :goto_f

    :cond_15
    const v1, 0x5688cfc4

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HX7;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    :cond_16
    new-instance v3, LX/0K8B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0K8B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_e

    :cond_17
    const v0, 0x7f082ed5

    :goto_d
    new-instance v3, LX/0K7w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0K7w;->A00:I

    :goto_e
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/1Nzz;

    :goto_f
    if-eqz v3, :cond_1f

    iget-object v0, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0dch;->A00(LX/06cp;)LX/0F32;

    move-result-object v0

    invoke-static {v0}, LX/0ddr;->A00(LX/0F32;)Z

    move-result v0

    if-ne v0, v5, :cond_18

    sget-object v0, LX/0ubH;->A00:LX/0ubH;

    const/4 v2, 0x0

    new-instance v11, LX/0IZ6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0IZ6;->A00:LX/1Nzz;

    iput-object v0, v11, LX/0IZ6;->A01:LX/1OA0;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0IZ6;->A02:Ljava/lang/Integer;

    iput-boolean v8, v11, LX/0IZ6;->A03:Z

    :goto_10
    iput-boolean v2, v11, LX/0IZ6;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_18
    iget-object v9, v7, LX/0K5W;->A04:LX/0A6z;

    iget-object v4, v7, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v10, v9, LX/0A6z;->A24:Z

    iget-object v2, v9, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v2, :cond_19

    if-nez v10, :cond_19

    iget-boolean v0, v14, LX/0ap8;->A04:Z

    if-nez v0, :cond_19

    invoke-interface {v2}, LX/0Fqm;->BX2()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    invoke-interface {v2}, LX/0Fqm;->BX2()Ljava/lang/Integer;

    move-result-object v18

    :cond_19
    iget-object v0, v7, LX/0K5W;->A06:LX/09gs;

    if-eqz v0, :cond_1a

    if-eqz v10, :cond_1a

    iget-object v1, v0, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v1}, LX/0A6z;->A0e()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, LX/0A6z;->A0w()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v7, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0HWf;->A00:LX/0snO;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWf;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x278d18b4

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v8, LX/0ubH;->A00:LX/0ubH;

    :goto_11
    check-cast v8, LX/1OA0;

    iget-boolean v2, v4, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    if-nez v2, :cond_1c

    iget-boolean v0, v9, LX/0A6z;->A1q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    goto :goto_12

    :cond_1b
    iget-object v0, v14, LX/0ap8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b0d00003f5aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v8, LX/0K8F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0K8F;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_1c
    :goto_12
    const/4 v1, 0x0

    :cond_1d
    xor-int/lit8 v2, v2, 0x1

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0IZ6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0IZ6;->A00:LX/1Nzz;

    iput-object v8, v11, LX/0IZ6;->A01:LX/1OA0;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0IZ6;->A02:Ljava/lang/Integer;

    iput-boolean v1, v11, LX/0IZ6;->A03:Z

    goto/16 :goto_10

    :cond_1e
    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1f
    :goto_13
    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 p4, p5

    move-object/from16 v21, v11

    move-object/from16 p0, v12

    move-object/from16 p2, v16

    move-object/from16 p3, v17

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v26}, LX/0oQz;->A09(LX/0K5W;LX/0ZFy;LX/0Br4;LX/0mAr;LX/0a5S;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0oQz;->A02()V

    throw v0
.end method

.method public static A09(LX/0K5W;LX/0ZFy;LX/0Br4;LX/0mAr;LX/0a5S;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 34

    const/4 v11, 0x0

    const/4 v3, 0x1

    :try_start_0
    move-object/from16 v0, p1

    iget-object v1, v0, LX/0ZFy;->A0U:LX/0apv;

    move-object/from16 v12, p0

    if-eqz v1, :cond_29

    iget-object v10, v0, LX/0ZFy;->A00:Landroid/content/Context;

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0apv;->A04:LX/0bm5;

    iget-boolean v2, v1, LX/0apv;->A05:Z

    iget-object v0, v4, LX/0bm5;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v26, 0x0

    goto :goto_3

    :cond_0
    iget-object v0, v4, LX/0bm5;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0bm5;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0bm5;->A01:LX/14ze;

    goto :goto_1

    :goto_0
    iget-object v0, v4, LX/0bm5;->A02:LX/14ze;

    :goto_1
    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v26

    goto :goto_3

    :goto_2
    const/16 v26, 0x1

    :goto_3
    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0bm5;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    iget-object v2, v1, LX/0apv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, LX/0K5W;->A04:LX/0A6z;

    iget-object v7, v12, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v1, LX/0apv;->A02:LX/03LI;

    iget v0, v12, LX/0K5W;->A00:I

    move/from16 p0, v0

    iget v0, v12, LX/0K5W;->A01:I

    move/from16 v33, v0

    iget-object v4, v12, LX/0K5W;->A06:LX/09gs;

    iget-object v0, v12, LX/0K5W;->A07:LX/09eg;

    move-object/from16 v25, v0

    invoke-static {v3, v2, v5}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const/16 v24, 0x3

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x4

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v5, LX/0A6z;->A0f:LX/0Fqm;

    const/4 v6, 0x0

    if-eqz v13, :cond_14

    invoke-static {v5}, LX/0VET;->A00(LX/0A6z;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0HVg;->A00:LX/0oVN;

    invoke-static {v7, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVg;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    :cond_5
    invoke-interface {v13}, LX/0Fqm;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v5}, LX/0A6z;->A0w()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v15, v5, LX/0A6z;->A13:Ljava/lang/String;

    if-eqz v15, :cond_7

    invoke-virtual {v5}, LX/0A6z;->A0f()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v5}, LX/0A6z;->A0e()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v27, LX/04vh;->A00:LX/04vh;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    long-to-double v15, v0

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    long-to-double v13, v0

    const-string v28, "EEEE, MMMM d"

    move-wide/from16 v29, v15

    move-wide/from16 v31, v13

    invoke-virtual/range {v27 .. v32}, LX/04vh;->A0F(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v5}, LX/0A6z;->A0f()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v27, LX/04vh;->A00:LX/04vh;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    long-to-double v15, v0

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    long-to-double v13, v0

    const-string v28, "MMMM d"

    move-wide/from16 v29, v15

    move-wide/from16 v31, v13

    invoke-virtual/range {v27 .. v32}, LX/04vh;->A0F(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_8

    :cond_9
    invoke-interface {v13}, LX/0Fqm;->DkT()Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_a

    invoke-interface {v13}, LX/0Fqm;->DnN()Lcom/instagram/user/model/User;

    move-result-object v9

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0HVg;->A00:LX/0oVN;

    invoke-static {v7, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVg;

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e61420

    invoke-static {v9, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0Iqw;->A00(Lcom/instagram/feed/media/Media;)LX/08IX;

    move-result-object v0

    invoke-static {v2, v0}, LX/09hc;->A07(Lcom/instagram/common/session/UserSession;LX/08IX;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_14

    iget-object v15, v0, Lcom/instagram/model/effect/AttributedAREffect;->A06:Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    iget-object v9, v5, LX/0A6z;->A22:Ljava/lang/String;

    const-string v0, "election:hallpass"

    invoke-static {v9, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0HVa;->A00:LX/0snL;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVa;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2d7a036

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x238fa720

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0HVg;->A00:LX/0oVN;

    invoke-static {v7, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVg;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_8

    :cond_c
    invoke-interface {v13}, LX/0Fqm;->EHd()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v13, LX/0AGt;

    if-eqz v0, :cond_5

    invoke-interface {v13}, LX/0Fqm;->DkT()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v0, 0x8

    if-eq v6, v0, :cond_10

    goto :goto_4

    :cond_d
    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_e
    const-string v6, ""

    goto :goto_9

    :goto_4
    const/16 v0, 0x9

    if-eq v6, v0, :cond_f

    goto :goto_5

    :cond_f
    iget-object v15, v5, LX/0A6z;->A13:Ljava/lang/String;

    goto :goto_6

    :cond_10
    const v0, 0x7f135d99

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :goto_5
    invoke-interface {v13}, LX/0Fqm;->getName()Ljava/lang/String;

    move-result-object v15

    const/16 v6, 0x19

    if-eqz v15, :cond_11

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v6, :cond_11

    invoke-virtual {v15, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f132aa0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_11
    :goto_6
    sget-object v0, LX/0HVg;->A00:LX/0oVN;

    invoke-static {v7, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVg;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_12
    const/4 v6, 0x0

    :goto_7
    if-eqz v15, :cond_14

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v0, LX/0BYD;

    invoke-direct {v0, v14, v7, v13, v1}, LX/0BYD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x21

    invoke-virtual {v9, v15, v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v15, " \u2022 "

    const/4 v14, -0x1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9, v15, v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    const/4 v14, 0x6

    new-instance v0, LX/0BYB;

    invoke-direct {v0, v14, v7, v1}, LX/0BYB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6, v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    :cond_13
    new-instance v15, Landroid/text/SpannedString;

    invoke-direct {v15, v9}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :goto_8
    move-object v6, v15

    :cond_14
    :goto_9
    if-nez v18, :cond_16

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_16

    if-eqz v4, :cond_15

    invoke-virtual {v4, v2}, LX/09gs;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/09gs;->A0V:LX/0A6z;

    iget-boolean v0, v0, LX/0A6z;->A1i:Z

    if-eqz v0, :cond_15

    goto :goto_a

    :cond_15
    const/4 v13, 0x1

    goto :goto_b

    :cond_16
    :goto_a
    const/4 v13, 0x0

    :goto_b
    iget-object v0, v5, LX/0A6z;->A0f:LX/0Fqm;

    instance-of v0, v0, LX/0AGt;

    if-eqz v0, :cond_17

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_c
    instance-of v0, v6, Landroid/text/Spanned;

    if-eqz v0, :cond_18

    move-object v4, v6

    check-cast v4, Landroid/text/Spanned;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v4, v11, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v0

    const/16 v22, 0x1

    if-nez v0, :cond_19

    goto :goto_d

    :cond_17
    const/16 v23, 0x0

    goto :goto_c

    :cond_18
    :goto_d
    const/16 v22, 0x0

    :cond_19
    iget-object v9, v5, LX/0A6z;->A0f:LX/0Fqm;

    iget-object v4, v8, LX/03LI;->A01:LX/06Rc;

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v9, :cond_1b

    invoke-static {v2, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810c7100054802L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    invoke-interface {v9}, LX/0Fqm;->DkT()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    sget-object v0, LX/0HW3;->A00:LX/0oVY;

    invoke-interface {v9, v0}, LX/0Fqm;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HW3;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v8, :cond_1a

    invoke-virtual {v4}, LX/06Rc;->A03()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/16 v21, 0x1

    goto :goto_e

    :cond_1b
    const/16 v21, 0x0

    :goto_e
    sget-object v0, LX/0HVg;->A00:LX/0oVN;

    invoke-static {v7, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVg;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v20

    :goto_f
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v2, v7}, LX/0liB;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1c

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, v7, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    if-nez v0, :cond_1c

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    if-eqz v0, :cond_1f

    :cond_1c
    :goto_10
    const/4 v9, 0x1

    iget-boolean v0, v7, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    xor-int/lit8 v18, v0, 0x1

    iget-object v1, v5, LX/0A6z;->A0f:LX/0Fqm;

    const/4 v3, 0x0

    if-eqz v1, :cond_26

    sget-object v0, LX/0HVX;->A00:LX/0oVK;

    invoke-interface {v1, v0}, LX/0Fqm;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HVX;

    if-eqz v4, :cond_26

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    invoke-virtual {v5}, LX/0A6z;->A0e()Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v27, LX/04vh;->A00:LX/04vh;

    long-to-double v3, v0

    move-wide/from16 v31, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v16, 0x3e8

    div-long v3, v3, v16

    long-to-double v14, v3

    const-string v28, "EEEE, MMMM d"

    move-wide/from16 v29, v31

    move-wide/from16 v31, v14

    invoke-virtual/range {v27 .. v32}, LX/04vh;->A0F(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v24 .. v24}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v3

    mul-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f1353a1

    :goto_11
    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-virtual {v10, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_13

    :cond_1d
    invoke-virtual {v5}, LX/0A6z;->A0n()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v7, 0x7f1353b6

    iget-object v5, v5, LX/0A6z;->A13:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v0, v1}, LX/09fc;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :cond_1e
    const v7, 0x7f1353a0

    invoke-static {v4}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v14

    sget-object v5, LX/04vh;->A00:LX/04vh;

    long-to-double v3, v0

    invoke-virtual {v5, v10, v3, v4}, LX/04vh;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_1f
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v3

    const-wide/16 v14, 0x0

    cmp-long v0, v3, v14

    if-gtz v0, :cond_20

    invoke-static {v2, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x811014001f5b53L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_10

    :cond_20
    invoke-virtual {v5}, LX/0A6z;->A0e()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v24 .. v24}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v1

    invoke-static {v3, v4}, LX/0BVG;->A0f(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_10

    :cond_21
    invoke-virtual {v5}, LX/0A6z;->A0w()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v10, v2, v3, v4}, LX/0liB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_10

    :cond_22
    invoke-virtual {v5}, LX/0A6z;->A0q()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v27, LX/04vh;->A00:LX/04vh;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    long-to-double v8, v0

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    long-to-double v3, v0

    const-string v28, "MMMM d"

    move-wide/from16 v29, v8

    move-wide/from16 v31, v3

    invoke-virtual/range {v27 .. v32}, LX/04vh;->A0F(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_10

    :cond_23
    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v10, v0, v2, v3, v4}, LX/0liB;->A00(Landroid/content/Context;LX/06ez;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_24

    sget-object v15, LX/04vh;->A00:LX/04vh;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v8

    long-to-double v0, v8

    invoke-virtual {v15, v14, v0, v1}, LX/04vh;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v8

    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A02()J

    move-result-wide v14

    cmp-long v0, v16, v14

    if-lez v0, :cond_1c

    iget-boolean v0, v5, LX/0A6z;->A24:Z

    if-nez v0, :cond_1c

    invoke-static {v2}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v9

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v11}, LX/00hM;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hN;

    move-result-object v9

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_timestamp"

    invoke-virtual {v9, v0, v3, v4}, LX/00hN;->A02(Ljava/lang/String;J)V

    const-string v3, "current_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v3, v0, v1}, LX/00hN;->A02(Ljava/lang/String;J)V

    invoke-virtual {v9}, LX/00hN;->A00()V

    goto/16 :goto_10

    :cond_25
    const/16 v20, 0x0

    goto/16 :goto_f

    :cond_26
    :goto_13
    if-eqz v25, :cond_27

    move-object/from16 v0, v25

    iget-object v0, v0, LX/09eg;->A0c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_27

    goto :goto_14

    :cond_27
    const/4 v9, 0x0

    :goto_14
    if-eqz v13, :cond_28

    goto :goto_15

    :cond_28
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_16

    :goto_15
    invoke-static {v2}, LX/0Vpi;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v4

    invoke-static {v2, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84076b0047018fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v2

    :goto_16
    new-instance v1, LX/0K08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0K08;->A02:Ljava/lang/CharSequence;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0K08;->A03:Ljava/lang/Integer;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0K08;->A0B:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0K08;->A0C:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0K08;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0K08;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0K08;->A05:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0K08;->A0A:Z

    iput-object v3, v1, LX/0K08;->A04:Ljava/lang/String;

    iput-boolean v13, v1, LX/0K08;->A09:Z

    iput-boolean v9, v1, LX/0K08;->A08:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0K08;->A0D:Z

    iput v4, v1, LX/0K08;->A01:F

    iput v2, v1, LX/0K08;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_29
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_17
    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object v6, v12

    move-object/from16 v7, p1

    move-object v12, v1

    invoke-static/range {v6 .. v17}, LX/0oQz;->A0A(LX/0K5W;LX/0ZFy;LX/0Br4;LX/0mAr;LX/0a5S;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0oQz;->A02()V

    throw v0
.end method

.method public static A0A(LX/0K5W;LX/0ZFy;LX/0Br4;LX/0mAr;LX/0a5S;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    :try_start_0
    move-object/from16 v14, p1

    iget-object v0, v14, LX/0ZFy;->A0W:LX/0aoc;

    move-object/from16 v13, p0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    sget-object v1, LX/09bj;->A00:LX/09bj;

    iget-object v7, v0, LX/0aoc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v13, LX/0K5W;->A04:LX/0A6z;

    iget-object v4, v13, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0aoc;->A01:LX/03LI;

    invoke-virtual {v1, v7, v6, v4, v0}, LX/09bj;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;LX/03LI;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7, v6, v4}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/09fd;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/09fd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/09fd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810f5c003656e5L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {v7}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v6, v4}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    invoke-static {v0, v4}, LX/09gi;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    new-instance v4, LX/0J3K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    :goto_0
    new-instance v4, LX/0J3K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-boolean v5, v4, LX/0J3K;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v14, LX/0ZFy;->A0V:LX/0agH;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0agH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81049c000114ceL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v3, LX/0J32;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0J32;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v14, LX/0ZFy;->A1Q:LX/0ZCq;

    if-eqz v0, :cond_6

    sget-object v1, LX/04xi;->A0D:LX/0mBE;

    iget-object v0, v0, LX/0ZCq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mBE;->A00(LX/0NuT;)LX/04xj;

    move-result-object v0

    invoke-interface {v0}, LX/04xj;->Dfp()LX/04xm;

    move-result-object v1

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/04xm;->A0G:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, LX/0J4v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0J4v;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v0, v14, LX/0ZFy;->A0g:LX/0agd;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0agd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v13, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v13, LX/0K5W;->A04:LX/0A6z;

    invoke-static {v9, v8, v1, v6, v7}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v6}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    invoke-virtual {v7}, LX/0A6z;->A0r()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, LX/0A6z;->A0w()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, LX/0A6z;->A0e()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81074900002863L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v7, LX/0J3Z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0J3Z;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v10, v14, LX/0ZFy;->A1O:LX/0arY;

    if-eqz v10, :cond_13

    iget-object v1, v13, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_11

    invoke-static {v2, v9, v9}, LX/0IZl;->A00(Lcom/instagram/user/model/User;ZZ)LX/09CT;

    move-result-object p1

    :goto_8
    iget-object v0, v14, LX/0ZFy;->A0z:LX/0aoh;

    if-eqz v0, :cond_14

    iget-object v2, v13, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0HXd;->A00:LX/0oRg;

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HXd;

    sget-object v6, LX/09gi;->A00:LX/09gi;

    iget-object v11, v0, LX/0aoh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    iget-object v12, v13, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v13, LX/0K5W;->A04:LX/0A6z;

    invoke-virtual {v6, v2, v11, v1, v12}, LX/09gi;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    sget-object v6, LX/09bj;->A00:LX/09bj;

    iget-object v0, v0, LX/0aoh;->A01:LX/03LI;

    invoke-virtual {v6, v11, v1, v12, v0}, LX/09bj;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;LX/03LI;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    new-instance v1, LX/0J8s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_9
    iput-boolean v2, v1, LX/0J8s;->A01:Z

    iput-boolean v8, v1, LX/0J8s;->A02:Z

    iput-boolean v6, v1, LX/0J8s;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_b
    const/4 v6, 0x0

    if-eqz v2, :cond_e

    invoke-static {v11, v1, v12}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v8}, LX/09fd;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_a

    :cond_c
    const/4 v2, 0x1

    invoke-static {v11}, LX/09fd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x20810f5c002c56dfL    # 4.071656791757839E-152

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    invoke-static {v11, v8}, LX/09fd;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v2, 0x0

    :cond_f
    const/4 v8, 0x0

    :goto_b
    if-eqz v10, :cond_10

    iget-object v1, v10, LX/0bMz;->A01:LX/06cp;

    const v0, 0x278d18b4

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v6, 0x1

    :cond_10
    new-instance v1, LX/0J8s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_12
    iget-object v0, v10, LX/0arY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0IZl;->A00(Lcom/instagram/user/model/User;ZZ)LX/09CT;

    move-result-object p1

    goto/16 :goto_8

    :cond_13
    const/16 p1, 0x0

    goto/16 :goto_8

    :cond_14
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 p0, v1

    move-object/from16 p2, v7

    move-object/from16 p3, v5

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    invoke-static/range {v13 .. v30}, LX/0oQz;->A0B(LX/0K5W;LX/0ZFy;LX/0Br4;LX/0mAr;LX/0a5S;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0oQz;->A02()V

    throw v0
.end method

.method public static A0B(LX/0K5W;LX/0ZFy;LX/0Br4;LX/0mAr;LX/0a5S;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    :try_start_0
    move-object/from16 v6, p1

    iget-object v0, v6, LX/0ZFy;->A1E:LX/0ajD;

    move-object v7, p0

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, p0, LX/0K5W;->A04:LX/0A6z;

    sget-object v3, LX/09gi;->A00:LX/09gi;

    iget-object v1, v0, LX/0ajD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4, v9}, LX/09gi;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-static {v1, v4, v9}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    new-instance v4, LX/0J4Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0J4Y;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v3, v6, LX/0ZFy;->A10:LX/0ahG;

    if-eqz v3, :cond_5

    iget-object v12, v3, LX/0ahG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0K5W;->A04:LX/0A6z;

    iget-object v1, p0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v12, v0, v1}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v10

    iget-boolean v0, v3, LX/0ahG;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {v1, v10}, LX/09gi;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v11

    if-eqz v10, :cond_3

    invoke-static {v12, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81078a000229a5L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_6

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    :goto_2
    invoke-static {v12, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81106f00015d5fL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0J8t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0J8t;->A01:Z

    iput-boolean v9, v1, LX/0J8t;->A00:Z

    iput-boolean v0, v1, LX/0J8t;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v9, LX/0J7Y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v9, LX/0J7Y;->A01:Z

    iput-object v1, v9, LX/0J7Y;->A00:LX/0J8t;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v3, v6, LX/0ZFy;->A0X:LX/0aod;

    if-eqz v3, :cond_c

    iget-object v10, p0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v13, p0, LX/0K5W;->A04:LX/0A6z;

    iget-object v1, v3, LX/0aod;->A03:LX/0gCh;

    iget-object v0, v3, LX/0aod;->A01:LX/03LI;

    iget-object v14, v0, LX/03LI;->A01:LX/06Rc;

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0gCh;->A00:Landroid/content/Context;

    iget-object v11, v1, LX/0gCh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v11, v13, v10}, LX/09gi;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13}, LX/0A6z;->A0w()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v13}, LX/0A6z;->A0r()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/06Rc;->A06:LX/06Rc;

    if-ne v14, v0, :cond_8

    :cond_7
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1U()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0PFr;->A00(LX/06cp;)LX/0SZu;

    move-result-object v0

    invoke-static {v0}, LX/0PGN;->A00(LX/0SZu;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v13}, LX/0A6z;->A0q()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v11, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81035500010da9L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A07:LX/00XL;

    if-eq v1, v0, :cond_8

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A0C:LX/00XL;

    if-eq v1, v0, :cond_8

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XL;

    move-result-object v14

    sget-object v1, LX/00XL;->A0G:LX/00XL;

    const/4 v0, 0x1

    if-ne v14, v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v12, v11, v13, v10, v0}, LX/09gv;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A6z;Lcom/instagram/model/reels/ReelItem;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_a

    iget-object v0, v3, LX/0aod;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v0}, Lcom/instagram/model/reels/ReelItem;->A1d(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget-object v10, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_d

    const v1, -0x21ef69eb

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HW5;

    invoke-direct {v0, v1, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x70b4323e

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_d

    const/4 v11, 0x1

    goto :goto_5

    :cond_c
    const/4 v10, 0x0

    goto :goto_6

    :cond_d
    :goto_5
    new-instance v10, LX/0J6Q;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, LX/0J6Q;->A01:Z

    iput-boolean v11, v10, LX/0J6Q;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v3, v6, LX/0ZFy;->A0G:LX/0alH;

    if-eqz v3, :cond_10

    iget-boolean v0, v3, LX/0alH;->A02:Z

    const/4 v11, 0x0

    if-nez v0, :cond_11

    iget-object v13, p0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v3, v3, LX/0alH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v12

    sget-object v0, LX/0HVE;->A00:LX/0oVH;

    invoke-virtual {v1, v3, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVE;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x140324fd

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0c()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v13, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v1, :cond_11

    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810e2f000050b1L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v11, 0x1

    goto :goto_7

    :cond_10
    const/4 v12, 0x0

    goto :goto_8

    :cond_11
    :goto_7
    new-instance v12, LX/0J1g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v12, LX/0J1g;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v3, v6, LX/0ZFy;->A0E:LX/0af3;

    if-eqz v3, :cond_19

    iget-object v14, p0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v13, p0, LX/0K5W;->A04:LX/0A6z;

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A0C:LX/00XL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :try_start_1
    iget-object v1, v13, LX/0A6z;->A22:Ljava/lang/String;

    const-string v0, "election:hallpass"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    iget-object p0, v3, LX/0af3;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HVD;->A00:LX/0oVG;

    invoke-static {v14, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVD;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    invoke-static {p0, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 p0, 0x0

    :cond_14
    iget-object v0, v3, LX/0af3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8104f8001416d9L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz p1, :cond_18

    if-eqz p0, :cond_18

    if-eqz v0, :cond_18

    sget-object v0, LX/0HVA;->A00:LX/0smp;

    invoke-virtual {v14, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVA;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2d7a036

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_18

    const v0, 0x238fa720

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v2, v13, LX/0A6z;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v2, :cond_15

    const v0, -0x7a007bf

    invoke-static {v2, v0, v8}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v2

    sget-object v1, LX/0RmD;->A05:LX/0RmD;

    const v0, 0x4f22f525

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0RmD;

    :cond_15
    sget-object v0, LX/0RmD;->A03:LX/0RmD;

    if-ne v1, v0, :cond_17

    const/4 v11, 0x1

    goto :goto_9

    :cond_16
    const/4 v3, 0x0

    :cond_17
    :goto_9
    new-instance v2, LX/0IUJ;

    invoke-direct {v2, v5, v3, v11}, LX/0IUJ;-><init>(ZZZ)V

    goto :goto_a

    :cond_18
    new-instance v2, LX/0IUJ;

    invoke-direct {v2, v8, v8, v8}, LX/0IUJ;-><init>(ZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_19
    :goto_a
    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 p0, p4

    move-object/from16 p2, p5

    move-object/from16 p5, p6

    move-object/from16 p6, p7

    move-object/from16 p7, p8

    move-object/from16 p8, p9

    move-object/from16 p9, p10

    move-object/from16 p10, p11

    move-object/from16 p11, p12

    move-object/from16 p12, p13

    move-object/from16 p13, p14

    move-object/from16 p14, p15

    move-object/from16 p1, v4

    move-object/from16 p3, v2

    move-object/from16 p4, v10

    move-object/from16 p15, v12

    move-object v12, v9

    move-object v11, v6

    move-object v10, v7

    invoke-static/range {v10 .. v32}, LX/0oQz;->A07(LX/0K5W;LX/0ZFy;LX/0J7Y;LX/0Br4;LX/0mAr;LX/0a5S;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0oQz;->A02()V

    throw v0
.end method


# virtual methods
.method public final A0C(LX/09gs;LX/0Gan;)V
    .locals 3

    instance-of v0, p2, LX/0a5S;

    if-eqz v0, :cond_0

    check-cast p2, LX/0a5S;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/09gs;->A0V:LX/0A6z;

    iget-object v1, p0, LX/0oQz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1}, LX/09gs;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1, p0, p2}, LX/0oQz;->A04(LX/0A6z;LX/09gs;LX/0oQz;LX/0a5S;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v2, p1, p0, p2}, LX/0oQz;->A03(Lcom/instagram/common/session/UserSession;LX/0A6z;LX/09gs;LX/0oQz;LX/0a5S;)V

    return-void
.end method
