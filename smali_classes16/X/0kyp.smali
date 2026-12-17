.class public final LX/0kyp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/000W;

.field public final A02:LX/000Z;

.field public final A03:LX/06lg;

.field public final A04:LX/06ey;

.field public final A05:LX/0ldS;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Uiu;

.field public final A08:LX/0O6X;

.field public final A09:LX/0M31;

.field public final A0A:LX/0nSl;

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14Zz;

.field public final A0E:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/000W;LX/06lg;LX/06ey;LX/0ldS;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Zz;LX/0O6X;LX/0M31;LX/0nSl;)V
    .locals 10

    move-object/from16 v5, p6

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0kyp;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0kyp;->A01:LX/000W;

    move-object/from16 v6, p9

    iput-object v6, p0, LX/0kyp;->A08:LX/0O6X;

    move-object/from16 v7, p10

    iput-object v7, p0, LX/0kyp;->A09:LX/0M31;

    iput-object p1, p0, LX/0kyp;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0kyp;->A04:LX/06ey;

    iput-object p5, p0, LX/0kyp;->A05:LX/0ldS;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0kyp;->A07:LX/0Uiu;

    move-object v4, p3

    iput-object p3, p0, LX/0kyp;->A03:LX/06lg;

    move-object/from16 v8, p11

    iput-object v8, p0, LX/0kyp;->A0A:LX/0nSl;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0kyp;->A0D:LX/14Zz;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7e305108

    const-string v0, "StoriesMVVM.StoriesViewModelStoreOwner.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v3, LX/00ox;

    invoke-direct {v3}, LX/00ox;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v1, LX/0lhW;

    invoke-direct/range {v1 .. v9}, LX/0lhW;-><init>(Landroid/content/Context;LX/00ox;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0O6X;LX/0M31;LX/0nSl;LX/0a8v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x14e1eb52

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    iput-object v1, p0, LX/0kyp;->A02:LX/000Z;

    const/4 v1, 0x5

    new-instance v0, LX/0Aat;

    invoke-direct {v0, p0, v1}, LX/0Aat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0kyp;->A0C:LX/14dz;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0kyp;->A0E:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0kyp;->A0B:Ljava/util/Map;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x59bce097

    const-string v0, "StoriesMVVM.ServiceLocator.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0YrT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    sget-object v1, LX/0bsj;->A00:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0lg8;

    invoke-direct {v0, v2}, LX/0lg8;-><init>(I)V

    invoke-virtual {v4, v0}, LX/00ma;->A05(LX/000E;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d8a857f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0nru;

    invoke-direct {v0, p0}, LX/0nru;-><init>(LX/0kyp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2388c121

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6e5fba5c

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method private final A00(LX/0Wp2;)LX/0T0U;
    .locals 14

    iget-object v2, p0, LX/0kyp;->A0E:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xc907330

    const-string v0, "StoriesMVVM.StoriesViewerViewModel.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0kyp;->A02:LX/000Z;

    instance-of v0, v1, LX/0lhW;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0lhW;

    if-eqz v1, :cond_1

    iget-object v13, v1, LX/0lhW;->A00:LX/0a8v;

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x6b79880a

    const-string v0, "StoriesMVVM.StoriesViewModelStoreOwner.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    new-instance v7, LX/00ox;

    invoke-direct {v7}, LX/00ox;-><init>()V

    iget-object v9, p0, LX/0kyp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0kyp;->A08:LX/0O6X;

    iget-object v11, p0, LX/0kyp;->A09:LX/0M31;

    iget-object v0, p0, LX/0kyp;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0kyp;->A03:LX/06lg;

    iget-object v12, p0, LX/0kyp;->A0A:LX/0nSl;

    new-instance v5, LX/0lhW;

    invoke-direct/range {v5 .. v13}, LX/0lhW;-><init>(Landroid/content/Context;LX/00ox;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0O6X;LX/0M31;LX/0nSl;LX/0a8v;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27ce7935

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    const-class v0, LX/0T0U;

    new-instance v4, LX/0vaM;

    invoke-direct {v4, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, LX/0kyp;->A01:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    iget-object v1, p0, LX/0kyp;->A0D:LX/14Zz;

    new-instance v0, LX/0VCx;

    invoke-direct {v0, v1, v3}, LX/0VCx;-><init>(LX/14Zz;LX/07mo;)V

    invoke-static {v0, v5, v4}, LX/0QQG;->A00(LX/00hd;LX/000Z;LX/03fB;)LX/00on;

    move-result-object v0

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T0U;

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x788ce481

    invoke-static {v0}, LX/06lp;->A00(I)V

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x24db8bf7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v1, LX/0T0U;

    return-object v1
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0mnS;LX/0kmA;LX/0kyp;LX/0Wp2;)V
    .locals 30

    move-object/from16 v8, p2

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v5

    invoke-virtual {v8, v0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    move-object/from16 v28, p4

    move-object/from16 v0, v28

    iget-object v1, v0, LX/0Wp2;->A1C:LX/04jV;

    iget v0, v8, LX/0kmA;->A0T:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v7, LX/0HEB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v7, LX/0HEB;->A04:LX/0mnS;

    iput-object v6, v7, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v5, v7, LX/0HEB;->A00:I

    iput v4, v7, LX/0HEB;->A01:I

    iput v3, v7, LX/0HEB;->A03:I

    iput-object v1, v7, LX/0HEB;->A07:LX/04jV;

    iput v0, v7, LX/0HEB;->A02:I

    iput-object v8, v7, LX/0HEB;->A06:LX/0kmA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v29, p3

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-direct {v1, v0}, LX/0kyp;->A00(LX/0Wp2;)LX/0T0U;

    move-result-object v21

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0T0U;->A15:LX/0XN2;

    if-eqz v0, :cond_14

    const/4 v8, 0x0

    iget-object v9, v0, LX/0XN2;->A0D:LX/0SrJ;

    if-eqz v9, :cond_13

    iget-object v6, v7, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v6}, LX/0kNo;->A00(LX/0qeo;)LX/0IoN;

    move-result-object v5

    const/16 v1, 0x31

    new-instance v4, LX/0osC;

    invoke-direct {v4, v1, v6, v9, v5}, LX/0osC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v20, LX/0O96;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v4, v1, LX/0O96;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v9, v0, LX/0XN2;->A02:LX/0StJ;

    if-eqz v9, :cond_12

    iget-object v6, v7, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    const/16 v1, 0x13

    new-instance v5, LX/0NuN;

    invoke-direct {v5, v1, v6, v9}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x14

    new-instance v1, LX/0NuN;

    invoke-direct {v1, v4, v6, v9}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0P0P;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0P0P;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0P0P;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v5, v0, LX/0XN2;->A0G:LX/0SwC;

    if-eqz v5, :cond_11

    iget-object v4, v7, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    const/16 v1, 0x1b

    new-instance v11, LX/0jAi;

    invoke-direct {v11, v5, v1}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v10, LX/0NuN;

    invoke-direct {v10, v1, v4, v5}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v9, LX/0jAi;

    invoke-direct {v9, v5, v1}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x38

    new-instance v1, LX/0khO;

    invoke-direct {v1, v5, v4}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0P1r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0P1r;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0P1r;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, LX/0P1r;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0P1r;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v9, v0, LX/0XN2;->A0E:LX/0Stb;

    if-eqz v9, :cond_10

    const/16 v1, 0x37

    new-instance v4, LX/0khO;

    invoke-direct {v4, v9, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0O97;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v4, v1, LX/0O97;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v9, v0, LX/0XN2;->A00:LX/0Sqr;

    if-eqz v9, :cond_f

    const/16 v1, 0x4b

    new-instance v4, LX/0kbp;

    invoke-direct {v4, v1, v7, v9}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, LX/0O8r;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v4, v1, LX/0O8r;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v11, v0, LX/0XN2;->A09:LX/0SzV;

    if-eqz v11, :cond_e

    const/16 v1, 0x33

    new-instance v10, LX/0khO;

    invoke-direct {v10, v11, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v9, LX/0jAi;

    invoke-direct {v9, v11, v1}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x34

    new-instance v1, LX/0khO;

    invoke-direct {v1, v11, v4}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0P16;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0P16;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/0P16;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0P16;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v12, v0, LX/0XN2;->A04:LX/0SvB;

    if-eqz v12, :cond_d

    iget-object v11, v7, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v10, LX/00hL;->A0t:LX/00hL;

    invoke-virtual {v11, v10}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v1, :cond_c

    iget-object v9, v1, LX/0n2m;->A00:LX/0q0A;

    if-eqz v9, :cond_c

    const v8, -0x37979a6a

    const-string v1, "itas-android"

    invoke-interface {v9, v8, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :goto_6
    invoke-virtual {v11, v10}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    :goto_7
    if-eqz v9, :cond_0

    const v1, -0x39d125e8

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :cond_0
    const/16 v15, 0xb

    new-instance v10, LX/0jpl;

    invoke-direct/range {v10 .. v15}, LX/0jpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v17, LX/0O8s;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v10, v1, LX/0O8s;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v11, v0, LX/0XN2;->A05:LX/0Svt;

    if-eqz v11, :cond_a

    iget-object v10, v7, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/00hL;->A0t:LX/00hL;

    invoke-virtual {v10, v1}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v1, :cond_1

    iget-object v12, v1, LX/0n2m;->A00:LX/0q0A;

    if-eqz v12, :cond_1

    const v9, -0x5618973b

    const-string v1, "itas-android"

    invoke-interface {v12, v9, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x5d1dd090

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v8, LX/0n1k;

    invoke-direct {v8, v11, v1}, LX/0n1k;-><init>(LX/0Svt;Ljava/lang/String;)V

    :cond_1
    const/16 v23, 0x2a

    new-instance v1, LX/0NtO;

    move-object/from16 v22, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v27}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0O91;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0O91;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v8, v0, LX/0XN2;->A0K:LX/0SwJ;

    if-eqz v8, :cond_9

    const/16 v1, 0x11

    new-instance v3, LX/0pJf;

    invoke-direct {v3, v8, v1}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v1, LX/0pJf;

    invoke-direct {v1, v8, v2}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0cOY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0cOY;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v1, v12, LX/0cOY;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v11, v0, LX/0XN2;->A0C:LX/0I0P;

    if-eqz v11, :cond_8

    new-instance v15, LX/0pKa;

    invoke-direct {v15, v11}, LX/0pKa;-><init>(LX/0I0P;)V

    const/16 v1, 0x11

    new-instance v14, LX/0pJl;

    invoke-direct {v14, v11, v1}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v10, LX/0pJl;

    invoke-direct {v10, v11, v1}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v9, LX/0khO;

    invoke-direct {v9, v11, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v8, LX/0khO;

    invoke-direct {v8, v11, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v3, LX/0xbD;

    invoke-direct {v3, v11, v1}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v1, LX/0pJf;

    invoke-direct {v1, v11, v2}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0Q5w;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0Q5w;->A06:LX/0pbx;

    iput-object v14, v11, LX/0Q5w;->A04:LX/17zO;

    iput-object v10, v11, LX/0Q5w;->A05:LX/17zO;

    iput-object v9, v11, LX/0Q5w;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v8, v11, LX/0Q5w;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/0Q5w;->A02:LX/10AB;

    iput-object v1, v11, LX/0Q5w;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v8, v0, LX/0XN2;->A0A:LX/0SrD;

    if-eqz v8, :cond_7

    iget-object v2, v7, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/00hL;->A12:LX/00hL;

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v2

    :goto_c
    const/4 v1, 0x1

    new-instance v3, LX/0pKi;

    invoke-direct {v3, v1, v2, v8}, LX/0pKi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1a

    new-instance v1, LX/0jAi;

    invoke-direct {v1, v8, v2}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0cOK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0cOK;->A01:LX/0Ukl;

    iput-object v1, v10, LX/0cOK;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v3, v0, LX/0XN2;->A01:LX/0StB;

    if-eqz v3, :cond_5

    const/16 v2, 0x10

    new-instance v1, LX/0pJl;

    invoke-direct {v1, v3, v2}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0cI0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0cI0;->A00:LX/17zO;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v8, v0, LX/0XN2;->A0F:LX/0Svv;

    if-eqz v8, :cond_4

    const/16 v1, 0x17

    new-instance v14, LX/0xbD;

    invoke-direct {v14, v8, v1}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v3, LX/0xbD;

    invoke-direct {v3, v8, v1}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x28

    new-instance v1, LX/0ogg;

    invoke-direct {v1, v8, v2}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0cYO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0cYO;->A01:LX/10AB;

    iput-object v3, v8, LX/0cYO;->A02:LX/10AB;

    iput-object v1, v8, LX/0cYO;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iget-object v15, v0, LX/0XN2;->A0H:LX/0Stq;

    if-eqz v15, :cond_3

    iget-object v3, v7, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    const/16 v1, 0x16

    new-instance v14, LX/0NuN;

    invoke-direct {v14, v1, v3, v15}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x19

    new-instance v1, LX/0pIy;

    invoke-direct {v1, v2, v3, v15}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0P0n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0P0n;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0P0n;->A01:LX/10AB;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    iget-object v15, v0, LX/0XN2;->A03:LX/0StZ;

    if-eqz v15, :cond_2

    iget-object v14, v7, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    const/16 v1, 0x16

    new-instance v16, LX/0pIy;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v14, v15}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v2, LX/0pIy;

    invoke-direct {v2, v0, v14, v15}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v1, LX/0pIy;

    invoke-direct {v1, v0, v14, v15}, LX/0pIy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0P14;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0P14;->A00:LX/10AB;

    iput-object v2, v14, LX/0P14;->A01:LX/10AB;

    iput-object v1, v14, LX/0P14;->A02:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    new-instance v1, LX/0Q6W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Q6W;->A09:LX/0O96;

    iput-object v6, v1, LX/0Q6W;->A02:LX/0P0P;

    iput-object v5, v1, LX/0Q6W;->A0C:LX/0P1r;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Q6W;->A0A:LX/0O97;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Q6W;->A00:LX/0O8r;

    iput-object v4, v1, LX/0Q6W;->A06:LX/0P16;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Q6W;->A04:LX/0O8s;

    iput-object v13, v1, LX/0Q6W;->A05:LX/0O91;

    iput-object v12, v1, LX/0Q6W;->A0E:LX/0cOY;

    iput-object v11, v1, LX/0Q6W;->A08:LX/0Q5w;

    iput-object v10, v1, LX/0Q6W;->A07:LX/0cOK;

    iput-object v9, v1, LX/0Q6W;->A01:LX/0cI0;

    iput-object v8, v1, LX/0Q6W;->A0B:LX/0cYO;

    iput-object v3, v1, LX/0Q6W;->A0D:LX/0P0n;

    iput-object v14, v1, LX/0Q6W;->A03:LX/0P14;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    move-object/from16 v2, p0

    move-object/from16 v3, v29

    move-object v4, v7

    move-object/from16 v5, v21

    move-object v6, v1

    move-object/from16 v7, v28

    invoke-static/range {v2 .. v7}, LX/0kyp;->A03(Lcom/instagram/common/session/UserSession;LX/0kyp;LX/0HEB;LX/0T0U;LX/0Q6W;LX/0Wp2;)V

    return-void

    :cond_2
    const/4 v14, 0x0

    goto :goto_11

    :cond_3
    const/4 v3, 0x0

    goto :goto_10

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_b
    move-object v13, v2

    goto/16 :goto_7

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_f
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_10
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_13
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x0

    goto :goto_12
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;LX/0mnS;LX/0kmA;LX/0kyp;LX/0Wp2;)V
    .locals 25

    move-object/from16 v14, p3

    move-object/from16 v9, p4

    invoke-direct {v14, v9}, LX/0kyp;->A00(LX/0Wp2;)LX/0T0U;

    move-result-object v8

    const/4 v11, 0x0

    new-instance v13, LX/0Q6W;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0Q6W;->A09:LX/0O96;

    iput-object v11, v13, LX/0Q6W;->A02:LX/0P0P;

    iput-object v11, v13, LX/0Q6W;->A0C:LX/0P1r;

    iput-object v11, v13, LX/0Q6W;->A0A:LX/0O97;

    iput-object v11, v13, LX/0Q6W;->A00:LX/0O8r;

    iput-object v11, v13, LX/0Q6W;->A06:LX/0P16;

    iput-object v11, v13, LX/0Q6W;->A04:LX/0O8s;

    iput-object v11, v13, LX/0Q6W;->A05:LX/0O91;

    iput-object v11, v13, LX/0Q6W;->A0E:LX/0cOY;

    iput-object v11, v13, LX/0Q6W;->A08:LX/0Q5w;

    iput-object v11, v13, LX/0Q6W;->A07:LX/0cOK;

    iput-object v11, v13, LX/0Q6W;->A01:LX/0cI0;

    iput-object v11, v13, LX/0Q6W;->A0B:LX/0cYO;

    iput-object v11, v13, LX/0Q6W;->A0D:LX/0P0n;

    iput-object v11, v13, LX/0Q6W;->A03:LX/0P14;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v14, LX/0kyp;->A0B:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x62f8e719

    const-string v0, "StoriesMVVM.StoriesViewerViewComponent.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v12, v14, LX/0kyp;->A04:LX/06ey;

    iget-object v6, v14, LX/0kyp;->A07:LX/0Uiu;

    iget-object v5, v14, LX/0kyp;->A01:LX/000W;

    iget-object v4, v8, LX/0T0U;->A01:LX/0a16;

    iget-object v3, v14, LX/0kyp;->A05:LX/0ldS;

    iget-object v0, v14, LX/0kyp;->A08:LX/0O6X;

    iget-object v2, v0, LX/0O6X;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0O6X;->A01:LX/0YXk;

    iget-object v0, v14, LX/0kyp;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v14

    new-instance v10, LX/0cmU;

    move-object/from16 v18, p0

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 p0, v2

    move-object v13, v10

    invoke-direct/range {v13 .. v25}, LX/0cmU;-><init>(Landroid/app/Activity;LX/000W;LX/06ey;LX/0ldS;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0YXk;LX/0a16;LX/0T0U;LX/0Q6W;LX/0Wp2;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d80986b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4fbe4181

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v10, LX/0cmU;

    iget-object v9, v9, LX/0Wp2;->A1C:LX/04jV;

    iget-object v8, v8, LX/0T0U;->A0d:LX/0XNH;

    move-object/from16 v12, p2

    if-eqz v8, :cond_17

    invoke-virtual {v12}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v8, LX/0XNH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v3, "reel_story_retry"

    const v0, 0xc015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rJ;

    iget-object v0, v8, LX/0XNH;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v7, v3, v1}, LX/04rJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0nfY;->A00:LX/0nfY;

    :goto_1
    check-cast v5, LX/0pd9;

    :goto_2
    iget-object v4, v10, LX/0cmU;->A0b:LX/0XeH;

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/0XeH;->A09:LX/07px;

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0XeH;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0XeH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v12, v2}, LX/0lBT;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kmA;LX/07px;)V

    :cond_4
    const/4 v3, 0x0

    new-instance v1, LX/0PY0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0PY0;->A01:Z

    iput-boolean v3, v1, LX/0PY0;->A02:Z

    iput-object v11, v1, LX/0PY0;->A00:LX/0jEO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0XeH;->A01(LX/0PY0;LX/0XeH;)V

    invoke-virtual {v4, v5}, LX/0XeH;->A0S(LX/0pd9;)V

    iget-object v0, v4, LX/0XeH;->A0B:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0XeH;->A02(LX/0XeH;)V

    iput-object v11, v4, LX/0aP6;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v1, v4, LX/0XeH;->A0H:LX/0cI1;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0XeH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0cI1;->A00:LX/0Wp2;

    iget-object v0, v1, LX/0Wp2;->A1a:LX/0qge;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v12, v1, v3}, LX/0qge;->Feq(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Wp2;Z)V

    :cond_6
    iget-object v1, v10, LX/0cmU;->A0c:LX/0XZw;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Q4V;->A02:LX/0Q4V;

    invoke-virtual {v1, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v10, LX/0cmU;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v10, LX/0cmU;->A0C:LX/0M6O;

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    new-instance v0, LX/0FZG;

    invoke-direct {v0, v1, v1, v1}, LX/0FZG;-><init>(ZZZ)V

    invoke-virtual {v2, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v10, LX/0cmU;->A00:LX/0M6X;

    if-eqz v2, :cond_9

    sget-object v0, LX/0clQ;->A00:LX/0clQ;

    new-instance v1, LX/0F7r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F7r;->A00:LX/0ltj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v10, LX/0cmU;->A0n:LX/0XdI;

    if-eqz v1, :cond_a

    sget-object v0, LX/0nft;->A00:LX/0nft;

    invoke-virtual {v1, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    iget-object v1, v8, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v13, p1

    iget-boolean v0, v13, LX/0mnS;->A1i:Z

    if-eqz v0, :cond_15

    const-string/jumbo v3, "reel_story_unavailable"

    const v0, 0xc015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rJ;

    iget-object v0, v8, LX/0XNH;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v7, v3, v1}, LX/04rJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v13, LX/0mnS;->A15:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    :goto_3
    iget-boolean v0, v8, LX/0XNH;->A09:Z

    if-nez v0, :cond_12

    if-eqz v6, :cond_12

    if-eqz v9, :cond_12

    iget-boolean v0, v9, LX/04jV;->A1R:Z

    if-nez v0, :cond_12

    iget-object v1, v8, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0XNH;->A01:LX/06ey;

    invoke-virtual {v13}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_13

    const v2, -0x2f3dad9

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0L30;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    :goto_4
    const-string v4, ""

    if-nez v2, :cond_c

    move-object/from16 v17, v4

    :cond_c
    iget-object v3, v13, LX/0mnS;->A16:Ljava/lang/String;

    if-nez v3, :cond_d

    move-object v3, v4

    :cond_d
    iget-object v0, v13, LX/0mnS;->A14:Ljava/lang/String;

    move-object/from16 v16, v0

    if-nez v0, :cond_e

    move-object/from16 v16, v4

    :cond_e
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v14, 0x1

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v0, 0xab8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v15, "entity_id_type"

    const-string v0, "author_id"

    invoke-virtual {v1, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "gating_title"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v15, "gating_description"

    move-object/from16 v0, v16

    invoke-virtual {v1, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v15, "impression"

    const/16 v0, 0xa6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static/range {v17 .. v17}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "entity_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "overlay_type"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaf7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MOUNTED"

    const-string v0, "action"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "story"

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_url"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ixt_session_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "subcategory"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_11
    iput-boolean v14, v9, LX/04jV;->A1R:Z

    :cond_12
    iget-object v0, v8, LX/0XNH;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0mnS;->A14:Ljava/lang/String;

    new-instance v5, LX/0RY1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0RY1;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0RY1;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_14
    move-object v6, v11

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v12, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/0RXS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0RXS;->A00:Ljava/lang/Boolean;

    goto :goto_5

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_2
.end method

.method public static A03(Lcom/instagram/common/session/UserSession;LX/0kyp;LX/0HEB;LX/0T0U;LX/0Q6W;LX/0Wp2;)V
    .locals 26

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v14, p1

    iget-object v11, v14, LX/0kyp;->A0B:Ljava/util/Map;

    move-object/from16 v3, p5

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    if-nez v15, :cond_2

    sget-boolean v1, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, -0x62f8e719

    const-string v1, "StoriesMVVM.StoriesViewerViewComponent.init"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v13, v14, LX/0kyp;->A04:LX/06ey;

    iget-object v12, v14, LX/0kyp;->A07:LX/0Uiu;

    iget-object v10, v14, LX/0kyp;->A01:LX/000W;

    iget-object v9, v4, LX/0T0U;->A01:LX/0a16;

    iget-object v5, v14, LX/0kyp;->A05:LX/0ldS;

    iget-object v1, v14, LX/0kyp;->A08:LX/0O6X;

    iget-object v2, v1, LX/0O6X;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0O6X;->A01:LX/0YXk;

    iget-object v14, v14, LX/0kyp;->A00:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v16

    new-instance v15, LX/0cmU;

    move-object/from16 v20, p0

    move-object/from16 v19, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v27}, LX/0cmU;-><init>(Landroid/app/Activity;LX/000W;LX/06ey;LX/0ldS;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0YXk;LX/0a16;LX/0T0U;LX/0Q6W;LX/0Wp2;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x4fbe4181

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_1
    invoke-interface {v11, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v15, LX/0cmU;

    iget-object v1, v4, LX/0T0U;->A1S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v5, p2

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sxs;

    invoke-virtual {v1, v5}, LX/0Sxs;->A0I(LX/0HEB;)V

    goto :goto_0

    :cond_3
    sget-boolean v1, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_4

    const v2, -0x6e9e3705

    const-string v1, "StoriesMVVM.StoriesViewerViewComponent.updateActionHandler"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_4
    if-eqz p4, :cond_12

    :try_start_1
    iget-object v9, v15, LX/0cmU;->A13:LX/0XPn;

    if-eqz v9, :cond_12

    iput-object v6, v9, LX/0Xk5;->A00:Ljava/lang/Object;

    iget-object v2, v9, LX/0XPn;->A0Z:LX/0XgT;

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/0Q6W;->A09:LX/0O96;

    iput-object v1, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v2, v6, LX/0Q6W;->A02:LX/0P0P;

    if-eqz v2, :cond_6

    iget-object v1, v9, LX/0XPn;->A0O:LX/0Xi3;

    if-eqz v1, :cond_6

    iput-object v2, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    :cond_6
    iget-object v2, v6, LX/0Q6W;->A0C:LX/0P1r;

    if-eqz v2, :cond_7

    iget-object v1, v9, LX/0XPn;->A0c:LX/0Xj3;

    if-eqz v1, :cond_7

    iput-object v2, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    :cond_7
    iget-object v2, v6, LX/0Q6W;->A00:LX/0O8r;

    if-eqz v2, :cond_8

    iget-object v1, v9, LX/0XPn;->A0M:LX/0Xk3;

    if-eqz v1, :cond_8

    iput-object v2, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    :cond_8
    iget-object v2, v6, LX/0Q6W;->A06:LX/0P16;

    if-eqz v2, :cond_9

    iget-object v1, v9, LX/0XPn;->A0V:LX/0Xk4;

    if-eqz v1, :cond_9

    iput-object v2, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    :cond_9
    iget-object v2, v6, LX/0Q6W;->A04:LX/0O8s;

    if-eqz v2, :cond_a

    iget-object v1, v9, LX/0XPn;->A0Q:LX/0KKO;

    if-eqz v1, :cond_a

    iput-object v2, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    :cond_a
    iget-object v2, v6, LX/0Q6W;->A05:LX/0O91;

    if-eqz v2, :cond_b

    iget-object v1, v9, LX/0XPn;->A0R:LX/0Xj4;

    if-eqz v1, :cond_b

    iput-object v2, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    :cond_b
    iget-object v2, v6, LX/0Q6W;->A0E:LX/0cOY;

    if-eqz v2, :cond_c

    iget-object v1, v9, LX/0XPn;->A0g:LX/0Xh9;

    if-eqz v1, :cond_c

    iput-object v2, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    :cond_c
    iget-object v2, v6, LX/0Q6W;->A08:LX/0Q5w;

    if-eqz v2, :cond_d

    iget-object v1, v9, LX/0XPn;->A0Y:LX/0Xj7;

    if-eqz v1, :cond_d

    iput-object v2, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    :cond_d
    iget-object v2, v6, LX/0Q6W;->A07:LX/0cOK;

    if-eqz v2, :cond_e

    iget-object v1, v9, LX/0XPn;->A0W:LX/0Xi4;

    if-eqz v1, :cond_e

    iput-object v2, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    :cond_e
    iget-object v2, v6, LX/0Q6W;->A01:LX/0cI0;

    if-eqz v2, :cond_f

    iget-object v1, v9, LX/0XPn;->A0N:LX/0Xg9;

    if-eqz v1, :cond_f

    iput-object v2, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    :cond_f
    iget-object v2, v6, LX/0Q6W;->A0B:LX/0cYO;

    if-eqz v2, :cond_10

    iget-object v1, v9, LX/0XPn;->A0b:LX/0XiT;

    if-eqz v1, :cond_10

    iput-object v2, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    :cond_10
    iget-object v2, v9, LX/0XPn;->A0d:LX/0Xh8;

    if-eqz v2, :cond_11

    iget-object v1, v6, LX/0Q6W;->A0D:LX/0P0n;

    iput-object v1, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    :cond_11
    iget-object v2, v9, LX/0XPn;->A0P:LX/0XgD;

    if-eqz v2, :cond_12

    iget-object v1, v6, LX/0Q6W;->A03:LX/0P14;

    iput-object v1, v2, LX/0Xk5;->A00:Ljava/lang/Object;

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

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_14

    const v2, 0x6f08d041

    const-string v1, "StoriesMVVM.StoriesViewerViewModel.getUiState"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_14
    :try_start_2
    iget-object v1, v4, LX/0T0U;->A19:LX/0XKY;

    if-eqz v1, :cond_19

    iget-object v10, v5, LX/0HEB;->A04:LX/0mnS;

    iget-object v12, v5, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v11, LX/06dq;->A01:LX/06dp;

    iget-object v6, v1, LX/0XKY;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0SYH;->A00:LX/09qx;

    invoke-virtual {v11, v6, v1}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SYH;

    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v9, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0SYF;->A00:LX/09bw;

    invoke-virtual {v12, v9}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SYF;

    const/4 v9, 0x0

    if-eqz v12, :cond_15

    iget-object v14, v12, LX/04yQ;->A01:LX/06cn;

    const v12, -0x5201ca8b

    invoke-interface {v14, v12}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    new-instance v12, LX/0BtZ;

    invoke-direct {v12, v14}, LX/0BtZ;-><init>(LX/06cn;)V

    invoke-static {v6, v12, v1}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SYH;

    if-eqz v12, :cond_15

    iget-object v0, v12, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_15
    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, v10, LX/0mnS;->A1r:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v11, v6, v1}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SYH;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    if-nez v8, :cond_16

    move-object v8, v6

    :cond_16
    invoke-interface {v1, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v1, v6

    :cond_17
    iget-object v0, v10, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v9

    :cond_18
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0HrD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0HrD;->A04:Z

    iput-object v8, v6, LX/0HrD;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0HrD;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_19
    const/4 v6, 0x0

    goto :goto_3

    :cond_1a
    const-string v1, ""

    new-instance v6, LX/0HrD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v6, LX/0HrD;->A04:Z

    iput-object v1, v6, LX/0HrD;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0HrD;->A02:Ljava/lang/String;

    :goto_2
    iput-object v1, v6, LX/0HrD;->A03:Ljava/lang/String;

    iput-object v9, v6, LX/0HrD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v4, LX/0T0U;->A1J:LX/0UVh;

    if-eqz v0, :cond_1d

    iget-object v1, v5, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    if-eqz v0, :cond_1c

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0m()Z

    move-result v0

    if-ne v0, v7, :cond_1c

    :cond_1b
    :goto_4
    new-instance v1, LX/0P8S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0P8S;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_1c
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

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

    invoke-static/range {v7 .. v12}, LX/0kyp;->A06(LX/0HEB;LX/0T0U;LX/0HrD;LX/0cmU;LX/0Wp2;Ljava/lang/Object;)V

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
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1e
    throw v1
.end method

.method public static A04(LX/0HEB;LX/0T0U;LX/0P9n;LX/0P9s;LX/0HrD;LX/0Q2t;LX/0cmU;LX/0Wp2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 91

    const/16 v69, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    :try_start_0
    move-object/from16 v4, p1

    iget-object v11, v4, LX/0T0U;->A1Q:LX/0XLr;

    move-object/from16 v0, p0

    if-eqz v11, :cond_a

    iget-object v7, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v10, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v2, v7, LX/0mnS;->A24:Z

    if-nez v2, :cond_1

    const/4 v3, 0x0

    new-instance v54, LX/04LB;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v54

    iput-boolean v1, v2, LX/04LB;->A02:Z

    iput-boolean v1, v2, LX/04LB;->A01:Z

    :goto_0
    iput-object v3, v2, LX/04LB;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v2, v4, LX/0T0U;->A12:LX/07Pv;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/07Pv;->A0J(LX/0HEB;)LX/04Lq;

    move-result-object v67

    :goto_2
    iget-object v8, v4, LX/0T0U;->A15:LX/0XN2;

    move-object/from16 v68, p4

    if-eqz v8, :cond_b

    goto/16 :goto_8

    :cond_0
    const/16 v67, 0x0

    goto :goto_2

    :cond_1
    iget-object v5, v11, LX/0XLr;->A01:LX/08bG;

    invoke-virtual {v5, v7, v10}, LX/08bG;->A01(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v3, :cond_2

    invoke-virtual {v5, v7, v10}, LX/08bG;->A00(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/040F;

    move-result-object v2

    iget-object v2, v2, LX/040F;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-ne v2, v3, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    sget-object v9, LX/02Cr;->A00:LX/05to;

    invoke-virtual {v10, v9}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Cr;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x39e

    invoke-static {v5, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    sget-object v5, LX/09tJ;->A09:LX/0AMS;

    iget-object v11, v11, LX/0XLr;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "StoryWhatsappShareButtonUseCase"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-virtual {v5, v2, v11}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_4
    move-object v8, v3

    goto :goto_3

    :goto_4
    if-eqz v8, :cond_6

    goto :goto_5

    :cond_5
    invoke-static {v11}, LX/09vT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v11}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v12

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v8, :cond_7

    goto :goto_7

    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    :cond_6
    invoke-static {v11}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v11

    iget-object v2, v11, LX/0AHF;->A01:LX/09pW;

    iget-object v2, v2, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v8

    const/16 v2, 0x4d5

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v8}, LX/06do;->apply()V

    iget-object v2, v11, LX/0AHF;->A01:LX/09pW;

    iget-object v2, v2, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v8

    const/16 v2, 0x4d4

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v8}, LX/06do;->apply()V

    :cond_7
    :goto_6
    invoke-virtual {v10, v9}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Cr;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    :cond_8
    new-instance v54, LX/04LB;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v54

    iput-boolean v7, v2, LX/04LB;->A02:Z

    iput-boolean v5, v2, LX/04LB;->A01:Z

    goto/16 :goto_0

    :cond_9
    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v11}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/0AHF;->A0A(Ljava/lang/String;)Z

    move-result v5

    goto :goto_6

    :cond_a
    const/16 v54, 0x0

    goto/16 :goto_1

    :goto_8
    if-eqz p4, :cond_d

    goto :goto_9

    :cond_b
    const/16 v48, 0x0

    goto :goto_a

    :goto_9
    move-object/from16 v2, v68

    iget-boolean v2, v2, LX/0HrD;->A04:Z

    if-ne v2, v6, :cond_d

    iget-object v5, v8, LX/0XN2;->A0B:LX/0SzG;

    if-eqz v5, :cond_c

    iget-object v3, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/00hL;->A13:LX/00hL;

    invoke-virtual {v3, v2}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_c

    sget-object v2, LX/0Gpr;->A09:LX/0Gpr;

    invoke-static {v3, v2, v5}, LX/0SzG;->A00(Lcom/instagram/model/reels/ReelItem;LX/0Gpr;LX/0SzG;)V

    :cond_c
    sget-object v27, LX/0nhR;->A00:LX/0nhR;

    sget-object v21, LX/0nhE;->A00:LX/0nhE;

    sget-object v15, LX/0ngV;->A00:LX/0ngV;

    sget-object v10, LX/0ngM;->A00:LX/0ngM;

    sget-object v24, LX/0nhK;->A00:LX/0nhK;

    sget-object v19, LX/0ngu;->A00:LX/0ngu;

    sget-object v14, LX/0ngS;->A00:LX/0ngS;

    sget-object v22, LX/0nhI;->A00:LX/0nhI;

    sget-object v16, LX/0ngY;->A00:LX/0ngY;

    sget-object v28, LX/0nhS;->A00:LX/0nhS;

    sget-object v8, LX/0ngC;->A00:LX/0ngC;

    sget-object v26, LX/0nhQ;->A00:LX/0nhQ;

    sget-object v17, LX/0ngs;->A00:LX/0ngs;

    sget-object v12, LX/0ngQ;->A00:LX/0ngQ;

    sget-object v13, LX/0ngR;->A00:LX/0ngR;

    sget-object v29, LX/0niZ;->A00:LX/0niZ;

    sget-object v20, LX/0nh0;->A00:LX/0nh0;

    sget-object v18, LX/0ngt;->A00:LX/0ngt;

    sget-object v9, LX/0ngH;->A00:LX/0ngH;

    sget-object v23, LX/0nhJ;->A00:LX/0nhJ;

    sget-object v25, LX/0nhP;->A00:LX/0nhP;

    sget-object v11, LX/0ngP;->A00:LX/0ngP;

    new-instance v48, LX/0Q9X;

    move-object/from16 v7, v48

    invoke-direct/range {v7 .. v29}, LX/0Q9X;-><init>(LX/0pdK;LX/0pdL;LX/0pdM;LX/0pdN;LX/0pdP;LX/0pdQ;LX/0pdR;LX/0pdS;LX/0pdT;LX/0pdU;LX/0pdV;LX/0pdW;LX/0pdX;LX/0pdY;LX/0pdZ;LX/0pdd;LX/0pdj;LX/0pdl;LX/0pdp;LX/0peB;LX/0peC;LX/0peN;)V

    :goto_a
    iget-object v2, v4, LX/0T0U;->A05:LX/0XJF;

    if-eqz v2, :cond_77

    iget-object v5, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v3, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v2, LX/0XJF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5, v3}, LX/0ANC;->A08(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static {v5, v3}, LX/0ANC;->A0A(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_76

    invoke-virtual {v5}, LX/0mnS;->A0r()Z

    move-result v2

    if-nez v2, :cond_76

    invoke-virtual {v5}, LX/0mnS;->A0q()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_78

    goto/16 :goto_3e

    :cond_d
    iget-object v2, v8, LX/0XN2;->A0J:LX/0UVQ;

    if-eqz v2, :cond_13

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/00hL;->A09:LX/00hL;

    invoke-virtual {v7, v2}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_e

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    sget-object v2, LX/00hL;->A0l:LX/00hL;

    invoke-virtual {v7, v2}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_f

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v2, LX/00hL;->A0p:LX/00hL;

    invoke-static {v2, v7}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_10

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0R6N;

    if-eqz v2, :cond_11

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R6N;

    iget-object v2, v2, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    sget-object v25, LX/0nhR;->A00:LX/0nhR;

    goto :goto_d

    :cond_14
    invoke-static {v5, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v25, LX/0nhR;->A00:LX/0nhR;

    :goto_d
    iget-object v2, v8, LX/0XN2;->A0D:LX/0SrJ;

    if-eqz v2, :cond_19

    iget-object v10, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, LX/00hL;->A19:LX/00hL;

    invoke-virtual {v10, v2}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_18

    invoke-static {v10}, LX/0kNo;->A00(LX/0qeo;)LX/0IoN;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-object v7, v9, LX/0IoN;->A00:LX/0Mgy;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x8a5f4aa

    const-string v3, "itas-android"

    invoke-interface {v7, v5, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x2873b6d2

    invoke-interface {v7, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v7, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v7

    iget-object v5, v10, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v10}, LX/0biI;->A00(LX/0qeo;)Z

    move-result v3

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v24, LX/0RqH;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v24

    iput-object v2, v10, LX/0RqH;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object v9, v10, LX/0RqH;->A02:LX/0IoN;

    iput v7, v10, LX/0RqH;->A00:F

    iput-object v5, v10, LX/0RqH;->A03:Ljava/lang/String;

    iput-boolean v3, v10, LX/0RqH;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v3, v8, LX/0XN2;->A07:LX/0Sqt;

    if-eqz v3, :cond_1b

    iget-object v9, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/00hL;->A0z:LX/00hL;

    invoke-static {v2, v9}, LX/0l3l;->A00(LX/00hL;LX/0qcU;)LX/0qek;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/0exP;->A01(LX/0qek;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/08ON;->A0L:LX/08ON;

    iget-object v2, v2, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v3, LX/0Sqt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810519000a17d1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_16

    instance-of v2, v7, LX/0R6N;

    if-eqz v2, :cond_15

    check-cast v7, LX/0R6N;

    iget-object v2, v7, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v2, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_16

    const v11, 0x21120cf

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v2, v11, v10}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v3, v11, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0JG9;

    invoke-direct {v3, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v5

    new-instance v16, LX/0ngT;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v16

    iput-object v7, v2, LX/0ngT;->A01:LX/0R6N;

    iput-object v3, v2, LX/0ngT;->A02:LX/0JG9;

    iput v5, v2, LX/0ngT;->A00:F

    :goto_f
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v16, LX/0pdS;

    goto :goto_10

    :cond_15
    invoke-static {v7}, LX/0exP;->A00(LX/0qek;)LX/03r9;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v3

    if-nez v3, :cond_17

    invoke-virtual {v2}, LX/03r9;->A0G()LX/03F1;

    move-result-object v3

    if-nez v3, :cond_17

    :cond_16
    sget-object v16, LX/0ngV;->A00:LX/0ngV;

    goto :goto_10

    :cond_17
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v3

    new-instance v16, LX/0Rq7;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v16

    iput-object v7, v5, LX/0Rq7;->A02:LX/0qek;

    iput-object v2, v5, LX/0Rq7;->A01:LX/03r9;

    iput v3, v5, LX/0Rq7;->A00:F

    goto :goto_f

    :cond_18
    sget-object v24, LX/0nhE;->A00:LX/0nhE;

    goto/16 :goto_e

    :cond_19
    sget-object v24, LX/0nhE;->A00:LX/0nhE;

    goto/16 :goto_e

    :cond_1a
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v3

    new-instance v25, LX/0Rqv;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v25

    iput-object v5, v2, LX/0Rqv;->A01:Ljava/util/List;

    iput v3, v2, LX/0Rqv;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :goto_10
    if-nez v16, :cond_1c

    :cond_1b
    sget-object v16, LX/0ngV;->A00:LX/0ngV;

    :cond_1c
    iget-object v2, v8, LX/0XN2;->A02:LX/0StJ;

    if-eqz v2, :cond_2c

    iget-object v15, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0DiZ;->A00:LX/0DiZ;

    invoke-static {v15}, LX/0DiZ;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0qek;

    move-result-object v13

    if-eqz v13, :cond_2b

    invoke-virtual {v14, v13}, LX/0DiZ;->A02(LX/0qek;)LX/04UV;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v17

    invoke-interface {v13}, LX/00hK;->Deu()F

    move-result v11

    invoke-interface {v13}, LX/00hK;->DfD()F

    move-result v10

    invoke-interface {v13}, LX/00hK;->DeL()F

    move-result v9

    invoke-interface {v13}, LX/00hK;->C0P()F

    move-result v7

    invoke-interface {v13}, LX/00hK;->Cwu()F

    move-result v5

    invoke-interface {v13}, LX/00hK;->DfJ()I

    move-result v3

    new-instance v2, LX/0R14;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/0R14;->A03:F

    iput v10, v2, LX/0R14;->A04:F

    iput v9, v2, LX/0R14;->A02:F

    iput v7, v2, LX/0R14;->A00:F

    iput v5, v2, LX/0R14;->A01:F

    iput v3, v2, LX/0R14;->A05:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13}, LX/0DiZ;->A03(LX/0qek;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v5

    new-instance v7, LX/0R9s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v17

    iput v3, v7, LX/0R9s;->A00:F

    iput-object v2, v7, LX/0R9s;->A02:LX/0R14;

    iput-object v9, v7, LX/0R9s;->A03:Ljava/lang/String;

    iput-object v12, v7, LX/0R9s;->A01:LX/04UV;

    iput-boolean v5, v7, LX/0R9s;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    instance-of v2, v7, LX/0R9s;

    if-eqz v2, :cond_2a

    check-cast v7, LX/0R9s;

    if-eqz v7, :cond_2a

    new-instance v23, LX/0Rl5;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v23

    iput-object v7, v2, LX/0Rl5;->A01:LX/0R9s;

    iput-object v15, v2, LX/0Rl5;->A00:Lcom/instagram/model/reels/ReelItem;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    iget-object v3, v8, LX/0XN2;->A0G:LX/0SwC;

    if-eqz v3, :cond_29

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_28

    iget-object v3, v3, LX/0SwC;->A01:LX/0a9R;

    invoke-virtual {v3, v5, v2}, LX/0a9R;->A00(Lcom/instagram/feed/media/Media;LX/0qeo;)LX/0P17;

    move-result-object v7

    iget-object v3, v7, LX/0P17;->A03:Ljava/util/List;

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A08()LX/0n2y;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v2}, LX/0biI;->A00(LX/0qeo;)Z

    move-result v5

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v3

    iget v2, v0, LX/0HEB;->A02:I

    new-instance v22, LX/0RqS;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v22

    iput-object v7, v9, LX/0RqS;->A02:LX/0P17;

    iput-boolean v5, v9, LX/0RqS;->A03:Z

    iput v3, v9, LX/0RqS;->A00:F

    iput v2, v9, LX/0RqS;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    iget-object v9, v8, LX/0XN2;->A0B:LX/0SzG;

    if-eqz v9, :cond_27

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/00hL;->A13:LX/00hL;

    invoke-virtual {v7, v2}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v3

    sget-object v2, LX/0Gpr;->A0A:LX/0Gpr;

    invoke-static {v7, v2, v9}, LX/0SzG;->A00(Lcom/instagram/model/reels/ReelItem;LX/0Gpr;LX/0SzG;)V

    new-instance v21, LX/0RqF;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-object v7, v2, LX/0RqF;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v5, v2, LX/0RqF;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object v3, v2, LX/0RqF;->A02:Lcom/instagram/user/model/Product;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    iget-object v2, v8, LX/0XN2;->A06:LX/0U6y;

    if-eqz v2, :cond_25

    iget-object v3, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/00hL;->A0w:LX/00hL;

    invoke-virtual {v3, v2}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_24

    iget-object v5, v2, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v5, :cond_24

    new-instance v20, LX/0Rq5;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v20

    iput-object v3, v5, LX/0Rq5;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v5, LX/0Rq5;->A01:Lcom/instagram/reels/interactive/Interactive;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    iget-object v3, v8, LX/0XN2;->A0E:LX/0Stb;

    if-eqz v3, :cond_23

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v3, LX/0Stb;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0SXx;->A00:LX/09qw;

    invoke-static {v2, v3}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SXx;

    if-eqz v3, :cond_22

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    :goto_16
    invoke-static {v7, v3}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_21

    sget-object v5, LX/00hL;->A1C:LX/00hL;

    invoke-virtual {v2, v5}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v3}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v9

    if-eqz v9, :cond_21

    iget-object v7, v9, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/04Cj;

    if-eqz v7, :cond_21

    const v5, 0x48cfb5ce

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v7, v5, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x5c28046

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0nIO;->A04(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    const v5, 0x140a4b2a

    const-string v3, "itas-android"

    invoke-interface {v7, v5, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v7, LX/0K5E;

    invoke-direct {v7, v3}, LX/0K5E;-><init>(LX/06cn;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v5

    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v2

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v19, LX/0RqI;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v19

    iput-object v9, v10, LX/0RqI;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object v7, v10, LX/0RqI;->A02:LX/0K5E;

    iput v5, v10, LX/0RqI;->A00:F

    iput-object v3, v10, LX/0RqI;->A03:Ljava/lang/String;

    iput-boolean v2, v10, LX/0RqI;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    iget-object v2, v8, LX/0XN2;->A08:LX/0Squ;

    if-eqz v2, :cond_2d

    iget-object v11, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/00hL;->A1I:LX/00hL;

    invoke-virtual {v11, v2}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A08()LX/0n2y;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, LX/0n2y;->A06()Z

    move-result v2

    if-ne v2, v6, :cond_1e

    :cond_1d
    sget-object v10, LX/0ngY;->A00:LX/0ngY;

    goto/16 :goto_19

    :cond_1e
    sget-object v2, LX/00hL;->A0z:LX/00hL;

    invoke-static {v2, v11}, LX/0l3l;->A00(LX/00hL;LX/0qcU;)LX/0qek;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-static {v9}, LX/0exP;->A01(LX/0qek;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1d

    instance-of v2, v9, LX/0R6N;

    if-eqz v2, :cond_1f

    check-cast v9, LX/0R6N;

    iget-object v2, v9, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v2, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D5m()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v3

    new-instance v10, LX/0ngX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0ngX;->A02:LX/0R6N;

    iput-object v2, v10, LX/0ngX;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v7, v10, LX/0ngX;->A03:Ljava/lang/String;

    iput v3, v10, LX/0ngX;->A00:F

    :goto_18
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/0pdT;

    goto/16 :goto_19

    :cond_1f
    invoke-static {v9}, LX/0exP;->A00(LX/0qek;)LX/03r9;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-virtual {v5}, LX/03r9;->A0G()LX/03F1;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX/03F1;->A0F()LX/03uV;

    move-result-object v2

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x7b02fe2b

    invoke-interface {v3, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v5}, LX/03r9;->A0G()LX/03F1;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX/03F1;->A0F()LX/03uV;

    move-result-object v2

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6942258

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v2, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    const v2, 0x35a27cd6

    invoke-interface {v3, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x16e28e78

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1d

    :cond_20
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v2

    new-instance v10, LX/0Rq8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Rq8;->A02:LX/0qek;

    iput-object v5, v10, LX/0Rq8;->A01:LX/03r9;

    iput-object v7, v10, LX/0Rq8;->A03:Ljava/lang/String;

    iput v2, v10, LX/0Rq8;->A00:F

    goto :goto_18

    :cond_21
    sget-object v19, LX/0nhI;->A00:LX/0nhI;

    goto/16 :goto_17

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_23
    sget-object v19, LX/0nhI;->A00:LX/0nhI;

    goto/16 :goto_17

    :cond_24
    sget-object v20, LX/0ngS;->A00:LX/0ngS;

    goto/16 :goto_15

    :cond_25
    sget-object v20, LX/0ngS;->A00:LX/0ngS;

    goto/16 :goto_15

    :cond_26
    sget-object v21, LX/0ngu;->A00:LX/0ngu;

    goto/16 :goto_14

    :cond_27
    sget-object v21, LX/0ngu;->A00:LX/0ngu;

    goto/16 :goto_14

    :cond_28
    sget-object v22, LX/0nhK;->A00:LX/0nhK;

    goto/16 :goto_13

    :cond_29
    sget-object v22, LX/0nhK;->A00:LX/0nhK;

    goto/16 :goto_13

    :cond_2a
    sget-object v23, LX/0ngM;->A00:LX/0ngM;

    goto/16 :goto_12

    :cond_2b
    sget-object v7, LX/0nfC;->A00:LX/0nfC;

    goto/16 :goto_11

    :cond_2c
    sget-object v23, LX/0ngM;->A00:LX/0ngM;

    goto/16 :goto_12

    :goto_19
    if-nez v10, :cond_2e

    :cond_2d
    sget-object v10, LX/0ngY;->A00:LX/0ngY;

    :cond_2e
    iget-object v2, v8, LX/0XN2;->A0L:LX/0UVf;

    if-eqz v2, :cond_3c

    iget-object v9, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/00hL;->A1X:LX/00hL;

    invoke-static {v2, v3}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    if-nez v7, :cond_39

    sget-object v18, LX/0nhS;->A00:LX/0nhS;

    :goto_1a
    iget-object v2, v8, LX/0XN2;->A00:LX/0Sqr;

    if-eqz v2, :cond_38

    iget-object v5, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/00hL;->A0F:LX/00hL;

    invoke-static {v2, v3}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v3

    if-nez v3, :cond_37

    sget-object v17, LX/0ngC;->A00:LX/0ngC;

    :goto_1b
    iget-object v2, v8, LX/0XN2;->A0I:LX/0SzH;

    move-object/from16 v39, v2

    if-eqz v2, :cond_4e

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v40, v2

    invoke-virtual/range {v40 .. v40}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, v7, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v2, LX/00hL;->A0E:LX/00hL;

    if-ne v3, v2, :cond_2f

    iget-object v5, v7, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    if-eqz v5, :cond_2f

    iget-object v3, v5, LX/0ibw;->A08:Ljava/lang/String;

    const/16 v2, 0x362

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v5, v5, LX/0ibw;->A09:Ljava/util/HashMap;

    const-string/jumbo v3, "sticker_id"

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_30
    invoke-static {v7}, LX/0SzH;->A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "standalone_fundraiser_cover_photo_variant"

    invoke-static {v3, v2, v1}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_31

    const-string/jumbo v2, "standalone_fundraiser_without_cover_photo_variant"

    invoke-static {v3, v2, v1}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_31
    check-cast v11, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v11, :cond_3f

    iget-object v2, v11, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    if-eqz v2, :cond_32

    iget-object v15, v2, LX/0ibw;->A09:Ljava/util/HashMap;

    if-nez v15, :cond_33

    :cond_32
    sget-object v15, LX/06cw;->A00:LX/06cw;

    :cond_33
    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v2, "override_no_rerender"

    invoke-static {v2, v15}, LX/0k3N;->A02(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    const/4 v14, 0x0

    if-nez v2, :cond_3f

    const-string v2, "fundraiser_id"

    invoke-static {v2, v15}, LX/0k3N;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_3f

    const-string v2, "fundraiser_title"

    invoke-static {v2, v15}, LX/0k3N;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_3f

    const/16 v36, 0x22

    const/16 v5, 0x8

    const/4 v3, 0x6

    move/from16 v2, v36

    invoke-static {v2, v5, v3}, LX/09zN;->A00(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, LX/0k3N;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3f

    const-string/jumbo v2, "user_profile_pic_url"

    invoke-static {v2, v15}, LX/0k3N;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3f

    const-string v2, "goal_amount"

    invoke-static {v2, v15}, LX/0k3N;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v35

    const/16 v2, 0x236

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, LX/0k3N;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v34

    const-string v2, "currency"

    invoke-static {v2, v15}, LX/0k3N;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_3f

    const-string/jumbo v2, "secondary_username"

    invoke-static {v2, v15}, LX/0k3N;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_34

    const-string/jumbo v2, "secondary_profile_pic_url"

    invoke-static {v2, v15}, LX/0k3N;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "is_secondary_user_verified"

    invoke-static {v2, v15}, LX/0k3N;->A02(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    new-instance v14, LX/0BiW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0BiW;->A01:Ljava/lang/String;

    iput-object v7, v14, LX/0BiW;->A00:Ljava/lang/String;

    iput-boolean v2, v14, LX/0BiW;->A02:Z

    :cond_34
    const-string v2, "is_user_verified"

    invoke-static {v2, v15}, LX/0k3N;->A02(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    new-instance v13, LX/0BiW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0BiW;->A01:Ljava/lang/String;

    iput-object v3, v13, LX/0BiW;->A00:Ljava/lang/String;

    iput-boolean v2, v13, LX/0BiW;->A02:Z

    const/16 v2, 0x28e

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, LX/0k3N;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    const-string v2, "cohost_count"

    invoke-static {v2, v15}, LX/0k3N;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_1c
    const-string v2, "donor_count"

    invoke-static {v2, v15}, LX/0k3N;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_1d
    const-string v2, "donor_profile_pic_urls"

    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3d

    invoke-static {v2}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_3d

    const-string v2, "["

    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const-string v2, "]"

    invoke-virtual {v12, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_22

    :cond_35
    const/16 v30, 0x0

    goto :goto_1d

    :cond_36
    const/16 v31, 0x0

    goto :goto_1c

    :cond_37
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v2

    new-instance v17, LX/0RZ8;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v17

    iput-object v3, v5, LX/0RZ8;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput v2, v5, LX/0RZ8;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_38
    sget-object v17, LX/0ngC;->A00:LX/0ngC;

    goto/16 :goto_1b

    :cond_39
    iget-object v5, v7, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/04bM;

    if-eqz v5, :cond_3a

    const v3, -0x2ae6cd5b

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v5, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x572de82f

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3b

    :cond_3a
    const/16 v2, 0x391

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_3b
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v3

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v18, LX/0Rr5;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v18

    iput-object v7, v5, LX/0Rr5;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object v2, v5, LX/0Rr5;->A02:Ljava/lang/String;

    iput v3, v5, LX/0Rr5;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1a

    :cond_3c
    sget-object v18, LX/0nhS;->A00:LX/0nhS;

    goto/16 :goto_1a

    :goto_1e
    invoke-virtual {v12, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    move/from16 v2, v28

    if-eq v3, v2, :cond_43

    :cond_3d
    :goto_1f
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_20
    const-string/jumbo v3, "sticker_subtitle"

    invoke-static {v3, v15}, LX/0k3N;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v26

    const-string v3, "goal_amount_formatted_string"

    invoke-static {v3, v15}, LX/0k3N;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "amount_raised_formatted_string"

    invoke-static {v3, v15}, LX/0k3N;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "donor_count_formatted_string"

    invoke-static {v3, v15}, LX/0k3N;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v3, "source_name"

    invoke-static {v3, v15}, LX/0k3N;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3e

    const/16 v3, 0x361

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_3e
    invoke-static {v2}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v5, LX/09Hy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v38

    iput-object v15, v5, LX/09Hy;->A0A:Ljava/lang/String;

    move-object/from16 v15, v37

    iput-object v15, v5, LX/09Hy;->A0B:Ljava/lang/String;

    iput-object v13, v5, LX/09Hy;->A05:LX/0BiW;

    iput-object v14, v5, LX/09Hy;->A04:LX/0BiW;

    move/from16 v13, v35

    iput v13, v5, LX/09Hy;->A03:I

    move/from16 v13, v34

    iput v13, v5, LX/09Hy;->A00:I

    move-object/from16 v13, v33

    iput-object v13, v5, LX/09Hy;->A08:Ljava/lang/String;

    move-object/from16 v13, v32

    iput-object v13, v5, LX/09Hy;->A07:Ljava/lang/String;

    move/from16 v13, v31

    iput v13, v5, LX/09Hy;->A01:I

    move/from16 v13, v30

    iput v13, v5, LX/09Hy;->A02:I

    iput-object v2, v5, LX/09Hy;->A0F:Ljava/util/List;

    move-object/from16 v2, v26

    iput-object v2, v5, LX/09Hy;->A0E:Ljava/lang/String;

    iput-object v12, v5, LX/09Hy;->A0C:Ljava/lang/String;

    iput-object v9, v5, LX/09Hy;->A06:Ljava/lang/String;

    iput-object v7, v5, LX/09Hy;->A09:Ljava/lang/String;

    iput-object v3, v5, LX/09Hy;->A0D:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0SzH;->A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "standalone_fundraiser_cover_photo_variant"

    invoke-static {v3, v2, v1}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_40

    iget-object v2, v5, LX/09Hy;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_40

    :cond_3f
    :goto_21
    sget-object v28, LX/0nhQ;->A00:LX/0nhQ;

    goto/16 :goto_28

    :cond_40
    iget v2, v5, LX/09Hy;->A03:I

    if-lez v2, :cond_41

    move-object/from16 v2, v39

    iget-object v2, v2, LX/0SzH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8115b80000777dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_42

    :cond_41
    const/4 v9, 0x0

    :cond_42
    move-object/from16 v2, v39

    iget-object v2, v2, LX/0SzH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x8115b80001777eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    if-nez v9, :cond_4d

    if-nez v12, :cond_4d

    goto :goto_21

    :goto_22
    add-int/lit8 v9, v3, -0x1

    const/4 v7, 0x1

    :cond_43
    if-ge v7, v9, :cond_4c

    :goto_23
    const/16 v28, 0x2c

    if-ge v7, v9, :cond_44

    invoke-virtual {v12, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v2

    if-nez v2, :cond_4b

    move/from16 v2, v28

    if-eq v3, v2, :cond_4b

    :cond_44
    if-eq v7, v9, :cond_4c

    invoke-virtual {v12, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    const/16 v2, 0x27

    if-eq v5, v2, :cond_45

    move/from16 v2, v36

    if-eq v5, v2, :cond_45

    goto/16 :goto_1f

    :cond_45
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v7, v2

    new-instance v27, Ljava/lang/StringBuilder;

    invoke-direct/range {v27 .. v27}, Ljava/lang/StringBuilder;-><init>()V

    :goto_24
    const/16 v26, 0x0

    :goto_25
    if-ge v7, v9, :cond_3d

    invoke-virtual {v12, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v7, v2

    if-eqz v26, :cond_46

    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_46
    const/16 v2, 0x5c

    if-ne v3, v2, :cond_47

    const/16 v26, 0x1

    goto :goto_25

    :cond_47
    if-ne v3, v5, :cond_48

    goto :goto_26

    :cond_48
    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_25

    :goto_26
    invoke-virtual/range {v27 .. v27}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_49

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v29

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    :goto_27
    if-ge v7, v9, :cond_4a

    invoke-virtual {v12, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v7, v2

    goto :goto_27

    :cond_4a
    if-ge v7, v9, :cond_43

    goto/16 :goto_1e

    :cond_4b
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v7, v2

    goto :goto_23

    :cond_4c
    invoke-static/range {v29 .. v29}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_20

    :cond_4d
    invoke-virtual/range {v40 .. v40}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v3

    new-instance v28, LX/0Rqu;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v28

    iput-object v11, v2, LX/0Rqu;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput v3, v2, LX/0Rqu;->A00:F

    iput-object v5, v2, LX/0Rqu;->A02:LX/09Hy;

    iput-boolean v7, v2, LX/0Rqu;->A05:Z

    iput-boolean v9, v2, LX/0Rqu;->A03:Z

    iput-boolean v12, v2, LX/0Rqu;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_28

    :cond_4e
    sget-object v28, LX/0nhQ;->A00:LX/0nhQ;

    :goto_28
    iget-object v2, v8, LX/0XN2;->A09:LX/0SzV;

    if-eqz v2, :cond_4f

    iget-object v2, v2, LX/0SzV;->A01:LX/0OMF;

    iget-object v2, v2, LX/0OMF;->A02:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FZT;

    invoke-static {v0, v2}, LX/0SzV;->A00(LX/0HEB;LX/0FZT;)LX/0pdU;

    move-result-object v80

    :goto_29
    iget-object v3, v8, LX/0XN2;->A04:LX/0SvB;

    if-eqz v3, :cond_52

    iget-object v12, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v2

    if-eqz v2, :cond_53

    sget-object v2, LX/00hL;->A0t:LX/00hL;

    invoke-virtual {v12, v2}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v11, :cond_53

    iget-object v2, v11, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v2, :cond_53

    iget-object v9, v2, LX/0n2m;->A00:LX/0q0A;

    if-eqz v9, :cond_53

    invoke-interface {v9}, LX/0q0A;->DEw()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_53

    iget-object v2, v3, LX/0SvB;->A02:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Q4P;

    iget-object v2, v3, LX/0SvB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0alF;->A00(Lcom/instagram/common/session/UserSession;)LX/0WqM;

    move-result-object v2

    iget-object v2, v2, LX/0WqM;->A00:Ljava/util/HashSet;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v5

    iget-object v2, v13, LX/0Q4P;->A01:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v14, :cond_50

    iget-object v2, v13, LX/0Q4P;->A00:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    const/4 v2, 0x0

    if-eqz v13, :cond_51

    goto :goto_2a

    :cond_4f
    sget-object v80, LX/0ngs;->A00:LX/0ngs;

    goto :goto_29

    :cond_50
    :goto_2a
    const/4 v2, 0x1

    :cond_51
    new-instance v13, LX/0Rpw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0Rpw;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object v11, v13, LX/0Rpw;->A03:Lcom/instagram/reels/interactive/Interactive;

    iput-object v9, v13, LX/0Rpw;->A01:LX/0q0A;

    iput-object v7, v13, LX/0Rpw;->A04:Ljava/lang/String;

    iput v5, v13, LX/0Rpw;->A00:F

    iput-boolean v3, v13, LX/0Rpw;->A05:Z

    iput-boolean v2, v13, LX/0Rpw;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2b

    :cond_52
    sget-object v13, LX/0ngQ;->A00:LX/0ngQ;

    goto :goto_2b

    :cond_53
    sget-object v13, LX/0ngQ;->A00:LX/0ngQ;

    :goto_2b
    iget-object v3, v8, LX/0XN2;->A05:LX/0Svt;

    if-eqz v3, :cond_56

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v2

    if-eqz v2, :cond_57

    sget-object v5, LX/00hL;->A0t:LX/00hL;

    move-object/from16 v2, v29

    invoke-virtual {v2, v5}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v14, :cond_57

    iget-object v11, v14, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v11, :cond_57

    iget-object v5, v11, LX/0n2m;->A00:LX/0q0A;

    if-eqz v5, :cond_57

    const v2, -0x7018fc52

    const-string v15, "itas-android"

    invoke-interface {v5, v2, v15}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    const v2, 0x20c257f9

    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_57

    const v2, -0x5d1dd090

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_57

    iget-object v2, v3, LX/0Svt;->A02:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Q4T;

    iget-object v2, v3, LX/0Svt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0alF;->A00(Lcom/instagram/common/session/UserSession;)LX/0WqM;

    move-result-object v2

    iget-object v2, v2, LX/0WqM;->A00:Ljava/util/HashSet;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v26

    const v2, -0x7053f56e

    invoke-interface {v5, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x57332bf9

    new-instance v5, LX/0UmD;

    move-object/from16 v3, v27

    invoke-direct {v5, v3, v2, v15}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0J8u;

    invoke-direct {v2, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual/range {v29 .. v29}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v15

    iget-object v3, v12, LX/0Q4T;->A01:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v26, :cond_54

    iget-object v3, v12, LX/0Q4T;->A00:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_55

    :cond_54
    const/4 v7, 0x1

    :cond_55
    new-instance v12, LX/0Rq4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v29

    iput-object v3, v12, LX/0Rq4;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v14, v12, LX/0Rq4;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object v11, v12, LX/0Rq4;->A03:LX/0n2m;

    iput-object v2, v12, LX/0Rq4;->A04:LX/0J8u;

    iput-object v9, v12, LX/0Rq4;->A05:Ljava/lang/String;

    iput v15, v12, LX/0Rq4;->A00:F

    iput-boolean v5, v12, LX/0Rq4;->A06:Z

    iput-boolean v7, v12, LX/0Rq4;->A07:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2c

    :cond_56
    sget-object v12, LX/0ngR;->A00:LX/0ngR;

    goto :goto_2c

    :cond_57
    sget-object v12, LX/0ngR;->A00:LX/0ngR;

    :goto_2c
    iget-object v2, v8, LX/0XN2;->A0K:LX/0SwJ;

    if-eqz v2, :cond_5f

    iget-object v11, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, v2, LX/0SwJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {v9, v11}, LX/04uY;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_59

    :cond_58
    const/4 v7, 0x0

    :cond_59
    const/16 v26, 0x0

    if-nez v7, :cond_5a

    goto :goto_2d

    :cond_5a
    move-object/from16 v5, v69

    if-eqz v7, :cond_5b

    goto :goto_2e

    :goto_2d
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v2

    if-nez v2, :cond_5a

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/00hL;->A1V:LX/00hL;

    invoke-static {v2, v3}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v5

    :cond_5b
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v2

    if-nez v2, :cond_5c

    goto :goto_2f

    :goto_2e
    iget-object v2, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_60

    invoke-static {v9, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v3

    goto :goto_30

    :goto_2f
    if-eqz v5, :cond_5c

    iget-object v3, v5, Lcom/instagram/reels/interactive/Interactive;->A18:Lcom/instagram/user/model/UpcomingEvent;

    goto :goto_30

    :cond_5c
    move-object/from16 v3, v69

    :cond_5d
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v2

    if-nez v2, :cond_5e

    if-eqz v5, :cond_5e

    iget-object v14, v5, Lcom/instagram/reels/interactive/Interactive;->A08:LX/0YPQ;

    sget-object v2, LX/0YPQ;->A04:LX/0YPQ;

    if-ne v14, v2, :cond_5e

    const-string/jumbo v14, "upcoming_event_card"

    iget-object v2, v5, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    goto :goto_31

    :goto_30
    if-eqz v7, :cond_5d

    :goto_31
    const/4 v2, 0x1

    goto :goto_32

    :cond_5e
    const/4 v2, 0x0

    :goto_32
    if-eqz v3, :cond_60

    if-eqz v2, :cond_60

    if-eqz v5, :cond_6f

    goto :goto_33

    :cond_5f
    sget-object v9, LX/0niZ;->A00:LX/0niZ;

    goto :goto_34

    :goto_33
    iget-boolean v2, v5, Lcom/instagram/reels/interactive/Interactive;->A1z:Z

    if-ne v2, v6, :cond_6f

    :cond_60
    sget-object v9, LX/0niZ;->A00:LX/0niZ;

    :goto_34
    iget-object v2, v8, LX/0XN2;->A0C:LX/0I0P;

    if-eqz v2, :cond_6e

    iget-object v11, v0, LX/0HEB;->A07:LX/04jV;

    if-nez v11, :cond_6b

    sget-object v14, LX/0nh0;->A00:LX/0nh0;

    :goto_35
    iget-object v2, v8, LX/0XN2;->A0A:LX/0SrD;

    if-eqz v2, :cond_6a

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/00hL;->A12:LX/00hL;

    invoke-virtual {v7, v2}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v5, :cond_69

    invoke-virtual {v5}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v2

    if-eqz v2, :cond_69

    sget-object v2, LX/02Cq;->A00:LX/05tn;

    invoke-virtual {v7, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Cq;

    if-eqz v11, :cond_69

    iget-object v2, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v2, v2, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v2, :cond_69

    invoke-interface {v2}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_69

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v27

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v11, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v26

    const v2, 0x120a9527

    invoke-static {v11, v2}, LX/0337;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x430

    invoke-static {v11, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    invoke-static/range {v26 .. v26}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0RqE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0RqE;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object v7, v11, LX/0RqE;->A02:LX/0qeo;

    move/from16 v5, v27

    iput v5, v11, LX/0RqE;->A00:F

    move-object/from16 v5, v26

    iput-object v5, v11, LX/0RqE;->A04:Ljava/lang/String;

    iput-object v15, v11, LX/0RqE;->A03:Ljava/lang/String;

    iput-boolean v2, v11, LX/0RqE;->A06:Z

    iput-object v3, v11, LX/0RqE;->A05:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    iget-object v2, v8, LX/0XN2;->A01:LX/0StB;

    if-eqz v2, :cond_68

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/00hL;->A0i:LX/00hL;

    invoke-virtual {v7, v2}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v5, :cond_67

    invoke-virtual {v5}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0n2k;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v2

    if-eqz v2, :cond_67

    sget-object v2, LX/0B4O;->A00:LX/0PA3;

    invoke-virtual {v7, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B4O;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v2

    new-instance v7, LX/0Rg7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Rg7;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object v3, v7, LX/0Rg7;->A01:LX/0B4O;

    iput v2, v7, LX/0Rg7;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_37
    iget-object v2, v8, LX/0XN2;->A0F:LX/0Svv;

    if-eqz v2, :cond_66

    iget-object v3, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/00hL;->A1F:LX/00hL;

    invoke-virtual {v3, v2}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_65

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_65

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v15

    new-instance v5, LX/0RqR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0RqR;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput v15, v5, LX/0RqR;->A00:F

    iput-object v3, v5, LX/0RqR;->A02:LX/0qeo;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    iget-object v2, v8, LX/0XN2;->A0H:LX/0Stq;

    if-eqz v2, :cond_64

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/00hL;->A1J:LX/00hL;

    invoke-static {v2, v3}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-nez v2, :cond_63

    sget-object v3, LX/0nhP;->A00:LX/0nhP;

    :goto_39
    iget-object v2, v8, LX/0XN2;->A03:LX/0StZ;

    if-eqz v2, :cond_62

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v27}, LX/0BsM;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v15

    if-eqz v15, :cond_61

    invoke-virtual {v15}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/0R13;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v26

    new-instance v8, LX/0RpR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0RpR;->A03:Lcom/instagram/reels/interactive/Interactive;

    iput-object v2, v8, LX/0RpR;->A02:LX/0R13;

    move/from16 v2, v26

    iput v2, v8, LX/0RpR;->A00:F

    move-object/from16 v2, v27

    iput-object v2, v8, LX/0RpR;->A01:Lcom/instagram/model/reels/ReelItem;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3a
    new-instance v48, LX/0Q9X;

    move-object/from16 v70, v48

    move-object/from16 v71, v17

    move-object/from16 v72, v7

    move-object/from16 v73, v23

    move-object/from16 v74, v8

    move-object/from16 v75, v13

    move-object/from16 v76, v12

    move-object/from16 v77, v20

    move-object/from16 v78, v16

    move-object/from16 v79, v10

    move-object/from16 v81, v11

    move-object/from16 v82, v21

    move-object/from16 v83, v14

    move-object/from16 v84, v24

    move-object/from16 v85, v19

    move-object/from16 v86, v5

    move-object/from16 v87, v22

    move-object/from16 v88, v3

    move-object/from16 v89, v28

    move-object/from16 v90, v25

    move-object/from16 p0, v18

    move-object/from16 p1, v9

    invoke-direct/range {v70 .. v92}, LX/0Q9X;-><init>(LX/0pdK;LX/0pdL;LX/0pdM;LX/0pdN;LX/0pdP;LX/0pdQ;LX/0pdR;LX/0pdS;LX/0pdT;LX/0pdU;LX/0pdV;LX/0pdW;LX/0pdX;LX/0pdY;LX/0pdZ;LX/0pdd;LX/0pdj;LX/0pdl;LX/0pdp;LX/0peB;LX/0peC;LX/0peN;)V

    goto/16 :goto_a

    :cond_61
    sget-object v8, LX/0ngP;->A00:LX/0ngP;

    goto :goto_3a

    :cond_62
    sget-object v8, LX/0ngP;->A00:LX/0ngP;

    goto :goto_3a

    :cond_63
    iget-object v3, v2, Lcom/instagram/reels/interactive/Interactive;->A0P:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    if-eqz v3, :cond_202

    new-instance v15, LX/0dFL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v26

    new-instance v3, LX/0RqW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0RqW;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object v15, v3, LX/0RqW;->A03:LX/0dFL;

    move/from16 v2, v26

    iput v2, v3, LX/0RqW;->A00:F

    move-object/from16 v2, v27

    iput-object v2, v3, LX/0RqW;->A01:Lcom/instagram/model/reels/ReelItem;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_39

    :cond_64
    sget-object v3, LX/0nhP;->A00:LX/0nhP;

    goto/16 :goto_39

    :cond_65
    sget-object v5, LX/0nhJ;->A00:LX/0nhJ;

    goto/16 :goto_38

    :cond_66
    sget-object v5, LX/0nhJ;->A00:LX/0nhJ;

    goto/16 :goto_38

    :cond_67
    sget-object v7, LX/0ngH;->A00:LX/0ngH;

    goto/16 :goto_37

    :cond_68
    sget-object v7, LX/0ngH;->A00:LX/0ngH;

    goto/16 :goto_37

    :cond_69
    sget-object v11, LX/0ngt;->A00:LX/0ngt;

    goto/16 :goto_36

    :cond_6a
    sget-object v11, LX/0ngt;->A00:LX/0ngt;

    goto/16 :goto_36

    :cond_6b
    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v2, v2, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v2, :cond_6c

    invoke-interface {v2}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v5

    sget-object v3, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v5, v3, :cond_6d

    :cond_6c
    const/4 v2, 0x0

    :cond_6d
    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0RqG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0RqG;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v11, v14, LX/0RqG;->A01:LX/04jV;

    iput-boolean v2, v14, LX/0RqG;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_35

    :cond_6e
    sget-object v14, LX/0nh0;->A00:LX/0nh0;

    goto/16 :goto_35

    :cond_6f
    if-eqz v7, :cond_72

    iget-object v14, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_71

    invoke-static {v14}, LX/0JoD;->A00(Lcom/instagram/feed/media/Media;)LX/0Bua;

    move-result-object v2

    invoke-static {v9, v2}, LX/0NJy;->A03(Lcom/instagram/common/session/UserSession;LX/0Bua;)Z

    move-result v2

    if-eqz v2, :cond_71

    const v15, -0x7befdb36

    const-string v2, "itas-android"

    invoke-virtual {v14, v2, v15}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    new-instance v2, LX/0Bs3;

    invoke-direct {v2, v14}, LX/0Bs3;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0NJy;->A04(LX/0Bs3;)Z

    move-result v14

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v14, :cond_70

    const-wide v14, 0x8109ec00023977L    # 3.032999480377574E-306

    goto :goto_3b

    :cond_70
    const-wide v14, 0x8109ec00033978L    # 3.03299948041902E-306

    :goto_3b
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_71

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3c

    :cond_71
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3c

    :cond_72
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3c
    if-eqz v7, :cond_73

    iget-object v14, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_74

    goto :goto_3d

    :cond_73
    if-eqz v5, :cond_74

    iget-object v14, v5, Lcom/instagram/reels/interactive/Interactive;->A0x:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-object/from16 v27, v14

    if-eqz v14, :cond_74

    invoke-interface/range {v27 .. v27}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_74

    invoke-static {v9}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v15

    move-object/from16 v9, v69

    invoke-virtual {v15, v9, v14}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    invoke-interface/range {v27 .. v27}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v9

    invoke-virtual {v14, v9}, Lcom/instagram/feed/media/Media;->ADF(Lcom/instagram/model/mediasize/ImageInfo;)V

    :goto_3d
    iget-object v9, v14, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v9, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v26, v9

    :cond_74
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v15

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v14

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v2, v9, :cond_75

    const/4 v11, 0x1

    :cond_75
    new-instance v9, LX/0RsD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0RsD;->A02:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v3, v26

    iput-object v3, v9, LX/0RsD;->A04:Ljava/lang/String;

    iput-boolean v7, v9, LX/0RsD;->A05:Z

    iput-object v2, v9, LX/0RsD;->A03:Ljava/lang/Integer;

    iput-object v5, v9, LX/0RsD;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput v15, v9, LX/0RsD;->A00:F

    iput-boolean v14, v9, LX/0RsD;->A07:Z

    iput-boolean v11, v9, LX/0RsD;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_34

    :cond_76
    :goto_3e
    const/4 v3, 0x0

    goto :goto_3f

    :cond_77
    const/16 v56, 0x0

    goto :goto_40

    :cond_78
    :goto_3f
    new-instance v56, LX/0FyC;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v56

    iput-boolean v3, v2, LX/0FyC;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_40
    iget-object v3, v4, LX/0T0U;->A04:LX/0XKs;

    if-eqz v3, :cond_7a

    iget-object v7, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v8, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v3, LX/0XKs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7, v8}, LX/0ANC;->A08(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-static {v7, v8}, LX/0ANC;->A0A(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_79

    iget-object v2, v3, LX/0XKs;->A01:LX/0O6X;

    iget-object v3, v2, LX/0O6X;->A01:LX/0YXk;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/0YXk;->A06:LX/0YXk;

    if-eq v3, v2, :cond_79

    invoke-static {v5, v7, v8}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-virtual {v7}, LX/0mnS;->A0r()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_7b

    :cond_79
    const/4 v3, 0x0

    goto :goto_41

    :cond_7a
    const/16 v57, 0x0

    goto :goto_42

    :cond_7b
    :goto_41
    new-instance v57, LX/0F8J;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v57

    iput-boolean v3, v2, LX/0F8J;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_42
    iget-object v8, v4, LX/0T0U;->A0t:LX/0XMP;

    if-eqz v8, :cond_83

    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v11, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v8, LX/0XMP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3, v11}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v10

    sget-object v5, LX/0kOk;->A00:LX/0kOk;

    iget-object v2, v8, LX/0XMP;->A01:LX/0O6X;

    invoke-virtual {v5, v7, v3, v11, v2}, LX/0kOk;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0O6X;)Z

    move-result v2

    if-eqz v2, :cond_7c

    iget-object v9, v11, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v8, 0x1

    new-instance v28, LX/0Q2O;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v28

    iput-boolean v1, v3, LX/0Q2O;->A05:Z

    iput-boolean v10, v3, LX/0Q2O;->A04:Z

    iput-boolean v1, v3, LX/0Q2O;->A03:Z

    move-object v5, v3

    iput-object v2, v5, LX/0Q2O;->A00:Ljava/lang/Integer;

    :goto_43
    iput-object v2, v5, LX/0Q2O;->A01:Ljava/lang/Integer;

    iput-object v9, v5, LX/0Q2O;->A02:Ljava/lang/String;

    iput-boolean v8, v5, LX/0Q2O;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_44
    iget-object v2, v4, LX/0T0U;->A0L:LX/0XKw;

    if-eqz v2, :cond_85

    iget-object v3, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v2

    if-nez v2, :cond_84

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_86

    goto :goto_49

    :cond_7c
    if-eqz v10, :cond_7d

    iget-object v2, v8, LX/0XMP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v2}, Lcom/instagram/model/reels/ReelItem;->A1j(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_7d

    const/4 v7, 0x0

    goto :goto_45

    :cond_7d
    sget-object v7, LX/0kxP;->A00:LX/0kxP;

    iget-object v2, v8, LX/0XMP;->A01:LX/0O6X;

    iget-object v5, v2, LX/0O6X;->A01:LX/0YXk;

    iget-object v2, v8, LX/0XMP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v2, v3, v11, v5}, LX/0kxP;->A0B(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0YXk;)Z

    move-result v7

    :goto_45
    invoke-static {v11, v10}, LX/0kxP;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v12

    const/4 v5, 0x1

    if-eqz v10, :cond_80

    invoke-virtual {v3}, LX/0mnS;->A0q()Z

    move-result v2

    if-nez v2, :cond_7e

    if-nez v12, :cond_7e

    iget-object v2, v8, LX/0XMP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/08yQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_80

    :cond_7e
    invoke-virtual {v3}, LX/0mnS;->A0q()Z

    move-result v3

    const v2, 0x7f135a2d

    if-eqz v3, :cond_7f

    const v2, 0x7f135a19

    :cond_7f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_46

    :cond_80
    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_46
    const/4 v9, 0x0

    if-eqz v12, :cond_81

    goto :goto_47

    :cond_81
    move-object v2, v9

    goto :goto_48

    :goto_47
    const v2, 0x7f070004

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_48
    sget-object v8, LX/0SXb;->A00:LX/09bu;

    invoke-virtual {v11, v8}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SXb;

    if-eqz v8, :cond_82

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    :cond_82
    const/4 v8, 0x0

    new-instance v28, LX/0Q2O;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v28

    iput-boolean v7, v11, LX/0Q2O;->A05:Z

    iput-boolean v10, v11, LX/0Q2O;->A04:Z

    iput-boolean v5, v11, LX/0Q2O;->A03:Z

    move-object v5, v11

    iput-object v3, v11, LX/0Q2O;->A00:Ljava/lang/Integer;

    goto/16 :goto_43

    :cond_83
    const/16 v28, 0x0

    goto/16 :goto_44

    :cond_84
    :goto_49
    const/4 v3, 0x0

    goto :goto_4a

    :cond_85
    const/16 v33, 0x0

    goto :goto_4b

    :cond_86
    :goto_4a
    new-instance v33, LX/0P7R;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v33

    iput-boolean v3, v2, LX/0P7R;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4b
    iget-object v5, v4, LX/0T0U;->A0M:LX/0XL0;

    if-eqz v5, :cond_8d

    iget-object v2, v5, LX/0XL0;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v3, :cond_8c

    iget-object v3, v5, LX/0XL0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_4c
    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v65, LX/0FPq;

    invoke-direct/range {v65 .. v65}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v65

    iput-object v2, v5, LX/0FPq;->A01:Ljava/lang/Integer;

    iput-object v3, v5, LX/0FPq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4d
    iget-object v2, v4, LX/0T0U;->A1O:LX/0XKq;

    if-eqz v2, :cond_8b

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v2, v2, LX/0XKq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v7}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-virtual {v3}, LX/0mnS;->A0q()Z

    move-result v2

    if-nez v2, :cond_87

    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_89

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v2

    if-eqz v2, :cond_89

    :cond_87
    const/4 v5, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_88
    :goto_4e
    new-instance v66, LX/0Q7T;

    move-object/from16 v3, v66

    invoke-direct {v3, v5, v2}, LX/0Q7T;-><init>(ZLjava/util/List;)V

    :goto_4f
    iget-object v2, v4, LX/0T0U;->A03:LX/0XKr;

    if-eqz v2, :cond_95

    iget-object v8, v2, LX/0XKr;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    const/4 v7, 0x0

    if-eqz v8, :cond_96

    iget-object v5, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v2, LX/0XKr;->A02:Ljava/util/Set;

    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_96

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8e

    goto :goto_50

    :cond_89
    const/4 v5, 0x1

    invoke-static {v7, v6}, LX/0kxP;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v2

    if-eqz v2, :cond_87

    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v6, :cond_8a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_8a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4e

    :cond_8a
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AAA()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_88

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Lcom/instagram/feed/media/Media;->AKH(Ljava/util/List;)V

    goto :goto_4e

    :cond_8b
    const/16 v66, 0x0

    goto :goto_4f

    :cond_8c
    const/4 v3, 0x0

    goto/16 :goto_4c

    :cond_8d
    const/16 v65, 0x0

    goto :goto_4d

    :goto_50
    if-eq v3, v6, :cond_8f

    goto/16 :goto_fa

    :cond_8e
    :goto_51
    const/4 v7, 0x1

    goto :goto_52

    :cond_8f
    sget-object v2, LX/02CJ;->A00:LX/05tQ;

    invoke-virtual {v5, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02CJ;

    if-eqz v2, :cond_90

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x36c78dbd

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_91

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_91

    :cond_90
    :goto_52
    new-instance v35, LX/0P9V;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v35

    iput-boolean v7, v2, LX/0P9V;->A01:Z

    iput-object v8, v2, LX/0P9V;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    goto/16 :goto_55

    :cond_91
    const v2, 0x4df95c94    # 5.2294925E8f

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_90

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_53
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0J8s;

    move-object/from16 v2, v69

    invoke-direct {v3, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_92
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_93
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0J8s;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6ae6a6f

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_93

    :goto_54
    check-cast v5, LX/0J8s;

    if-eqz v5, :cond_90

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6ae6a6f

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_90

    const v2, -0x55d45394

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_90

    const v2, 0x83009af

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_90

    goto/16 :goto_51

    :cond_94
    move-object v5, v10

    goto :goto_54

    :cond_95
    const/16 v35, 0x0

    goto :goto_56

    :cond_96
    new-instance v35, LX/0P9V;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v35

    iput-boolean v1, v2, LX/0P9V;->A01:Z

    move-object v3, v2

    move-object/from16 v2, v69

    iput-object v2, v3, LX/0P9V;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    :goto_55
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_56
    iget-object v7, v4, LX/0T0U;->A0y:LX/0XLH;

    if-eqz v7, :cond_98

    iget-object v5, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    iget-boolean v2, v7, LX/0XLH;->A02:Z

    if-eqz v2, :cond_97

    invoke-static {v3, v5}, LX/0kxP;->A04(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_97

    iget-object v2, v7, LX/0XLH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v5}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_99

    :cond_97
    const/4 v2, 0x0

    goto :goto_57

    :cond_98
    const/16 v63, 0x0

    goto :goto_58

    :cond_99
    :goto_57
    new-instance v63, LX/0F8O;

    invoke-direct/range {v63 .. v63}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v63

    iput-boolean v2, v3, LX/0F8O;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_58
    iget-object v7, v4, LX/0T0U;->A1M:LX/0XLq;

    if-eqz v7, :cond_9b

    iget-object v5, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    iget-boolean v2, v7, LX/0XLq;->A02:Z

    if-eqz v2, :cond_9a

    invoke-static {v3, v5}, LX/0kxP;->A04(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_9a

    iget-object v2, v7, LX/0XLq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v5}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_9c

    :cond_9a
    const/4 v2, 0x0

    goto :goto_59

    :cond_9b
    const/16 v64, 0x0

    goto :goto_5a

    :cond_9c
    :goto_59
    new-instance v64, LX/0Sy8;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v64

    iput-boolean v2, v3, LX/0Sy8;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5a
    iget-object v3, v4, LX/0T0U;->A0r:LX/0XN0;

    if-eqz v3, :cond_9f

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v3}, LX/0XN0;->A00(LX/0HEB;LX/0XN0;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9D()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9d

    invoke-static {v2}, LX/03zQ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9d

    goto :goto_5b

    :cond_9d
    iget-object v2, v3, LX/0XN0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810b8600034209L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9e

    :goto_5b
    const/4 v3, 0x1

    :cond_9e
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v5, v8, :cond_a0

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v8

    sget-object v7, LX/00hL;->A0F:LX/00hL;

    invoke-static {v7, v8}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    if-eqz v7, :cond_a0

    iget-object v8, v7, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    iget-object v7, v7, Lcom/instagram/reels/interactive/Interactive;->A1T:Ljava/lang/String;

    if-eqz v8, :cond_a0

    if-eqz v7, :cond_a0

    goto :goto_5c

    :cond_9f
    const/16 v62, 0x0

    goto :goto_5d

    :goto_5c
    new-instance v2, LX/0P0O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0P0O;->A00:Ljava/lang/String;

    iput-object v7, v2, LX/0P0O;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a0
    new-instance v62, LX/0PYO;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v62

    iput-object v5, v7, LX/0PYO;->A01:Ljava/lang/Integer;

    iput-boolean v3, v7, LX/0PYO;->A02:Z

    iput-object v2, v7, LX/0PYO;->A00:LX/0P0O;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5d
    iget-object v9, v4, LX/0T0U;->A0u:LX/0XLF;

    if-eqz v9, :cond_a3

    iget-object v3, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v3, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v5

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_a4

    if-eqz v8, :cond_a4

    iget-object v5, v8, Lcom/instagram/model/effect/AttributedAREffect;->A0B:Ljava/lang/String;

    if-nez v5, :cond_a4

    iget-object v5, v9, LX/0XLF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_a1

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    :cond_a1
    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a2

    iget-boolean v2, v9, LX/0XLF;->A02:Z

    if-eqz v2, :cond_a2

    const/4 v7, 0x1

    :cond_a2
    invoke-virtual {v8}, Lcom/instagram/model/effect/AttributedAREffect;->E5s()Z

    move-result v2

    new-instance v38, LX/0FQ6;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v38

    iput-boolean v7, v3, LX/0FQ6;->A00:Z

    iput-boolean v2, v3, LX/0FQ6;->A01:Z

    goto :goto_5e

    :cond_a3
    const/16 v38, 0x0

    goto :goto_5f

    :cond_a4
    new-instance v38, LX/0FQ6;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v38

    iput-boolean v1, v2, LX/0FQ6;->A00:Z

    iput-boolean v1, v2, LX/0FQ6;->A01:Z

    :goto_5e
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5f
    iget-object v2, v4, LX/0T0U;->A0P:LX/0XIt;

    if-eqz v2, :cond_a5

    iget-object v3, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v2, LX/0XIt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, Lcom/instagram/model/reels/ReelItem;->A1j(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    new-instance v61, LX/0P7U;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v61

    iput-boolean v2, v3, LX/0P7U;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_60
    iget-object v3, v4, LX/0T0U;->A0I:LX/0XKv;

    if-eqz v3, :cond_b2

    iget-boolean v2, v3, LX/0XKv;->A02:Z

    if-nez v2, :cond_b4

    iget-object v9, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/0SVG;->A00:LX/09bn;

    invoke-virtual {v9, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SVG;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v7, v3, LX/0XKv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v7}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    iget-object v2, v9, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const/4 v13, 0x0

    if-eqz v2, :cond_a6

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_a7

    goto :goto_61

    :cond_a5
    const/16 v61, 0x0

    goto :goto_60

    :cond_a6
    :goto_61
    const/4 v12, 0x0

    :cond_a7
    if-eqz v8, :cond_ab

    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x79eda602

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_ab

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_62
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0S7W;

    move-object/from16 v2, v69

    invoke-direct {v3, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_a8
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a9
    :goto_63
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_aa

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0S7W;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x6d71c77f

    invoke-static {v3, v2, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_aa
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_ac

    :cond_ab
    const/4 v10, 0x1

    if-eqz v8, :cond_ad

    :cond_ac
    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v2, 0x278d18b4

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_ae

    :cond_ad
    const/4 v3, 0x0

    :cond_ae
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v2

    if-nez v2, :cond_af

    const/4 v5, 0x1

    if-eqz v3, :cond_b0

    :cond_af
    const/4 v5, 0x0

    :cond_b0
    if-eqz v8, :cond_b1

    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x90b8635

    invoke-static {v3, v2, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v13

    :cond_b1
    if-eqz v10, :cond_b4

    if-eqz v5, :cond_b4

    if-nez v13, :cond_b4

    if-eqz v12, :cond_b3

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810305004b0bb8L    # 3.028200038195496E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    new-instance v16, LX/0RVX;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v16

    iput-boolean v6, v3, LX/0RVX;->A01:Z

    iput-boolean v6, v3, LX/0RVX;->A02:Z

    iput-boolean v2, v3, LX/0RVX;->A00:Z

    goto :goto_64

    :cond_b2
    const/16 v16, 0x0

    goto :goto_66

    :cond_b3
    invoke-static {v7}, LX/04rb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_b4

    new-instance v16, LX/0RVE;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v16

    iput-boolean v6, v2, LX/0RVE;->A00:Z

    iput-boolean v6, v2, LX/0RVE;->A01:Z

    :goto_64
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_65
    check-cast v16, LX/0pce;

    :goto_66
    iget-object v2, v4, LX/0T0U;->A06:LX/0XMb;

    if-eqz v2, :cond_b5

    iget-object v5, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v7

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v7, :cond_b6

    iget-object v5, v5, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v5, :cond_b6

    iget-object v2, v5, Lcom/instagram/model/effect/AttributedAREffect;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_b6

    goto :goto_67

    :cond_b4
    sget-object v16, LX/0nfU;->A00:LX/0nfU;

    goto :goto_65

    :goto_67
    const/4 v3, 0x1

    goto :goto_68

    :cond_b5
    const/16 v59, 0x0

    goto :goto_69

    :cond_b6
    :goto_68
    new-instance v59, LX/0P9W;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v59

    iput-boolean v3, v5, LX/0P9W;->A01:Z

    iput-object v2, v5, LX/0P9W;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_69
    iget-object v2, v4, LX/0T0U;->A1I:LX/0UVg;

    if-eqz v2, :cond_b7

    sget-object v2, LX/0jBb;->A00:LX/0jBb;

    new-instance v60, LX/0P8Q;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v60

    iput-object v2, v3, LX/0P8Q;->A00:LX/0jBb;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6a
    iget-object v8, v4, LX/0T0U;->A07:LX/0XKt;

    if-eqz v8, :cond_bb

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v2, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    const/4 v5, 0x0

    if-eqz v7, :cond_bc

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v2

    if-eqz v2, :cond_bc

    iget v3, v7, Lcom/instagram/model/effect/AttributedAREffect;->A00:I

    const/16 v2, 0xa

    const/4 v9, 0x0

    if-ne v3, v2, :cond_b8

    goto :goto_6b

    :cond_b7
    const/16 v60, 0x0

    goto :goto_6a

    :goto_6b
    const/4 v9, 0x1

    :cond_b8
    iget-boolean v2, v8, LX/0XKt;->A02:Z

    if-eqz v2, :cond_ba

    iget-object v2, v7, Lcom/instagram/model/effect/AttributedAREffect;->A0B:Ljava/lang/String;

    if-nez v2, :cond_ba

    if-nez v9, :cond_b9

    goto :goto_6c

    :cond_b9
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6d

    :cond_ba
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6d

    :goto_6c
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6d
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v3, :cond_bd

    const/4 v5, 0x1

    goto :goto_6e

    :cond_bb
    const/16 v58, 0x0

    goto :goto_6f

    :cond_bc
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_bd
    :goto_6e
    new-instance v58, LX/0GJE;

    move-object/from16 v3, v58

    invoke-direct {v3, v2, v5}, LX/0GJE;-><init>(Ljava/lang/Integer;Z)V

    :goto_6f
    iget-object v2, v4, LX/0T0U;->A16:LX/0XJE;

    if-eqz v2, :cond_c9

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v2

    if-nez v2, :cond_c7

    const-string v3, ""

    sget-object v2, LX/0YOY;->A04:LX/0YOY;

    new-instance v45, LX/0Q19;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v45

    iput-boolean v1, v5, LX/0Q19;->A03:Z

    iput-object v3, v5, LX/0Q19;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0Q19;->A00:LX/0YOY;

    move-object/from16 v2, v69

    iput-object v2, v5, LX/0Q19;->A01:Lcom/instagram/user/model/User;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_70
    iget-object v7, v4, LX/0T0U;->A0v:LX/0XLw;

    if-eqz v7, :cond_c6

    iget-object v5, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0g:Ljava/lang/Integer;

    if-ne v3, v2, :cond_c5

    iget-object v2, v7, LX/0XLw;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/0XLw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, Lcom/instagram/model/reels/ReelItem;->A07:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const/4 v8, 0x0

    if-eqz v7, :cond_c4

    invoke-interface {v7}, Lcom/instagram/api/schemas/HallpassDetailsDict;->CWe()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_be
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/instagram/api/schemas/NuxSchoolStoryCard;

    invoke-interface {v2}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->BIf()LX/0YP0;

    move-result-object v2

    if-eqz v2, :cond_c2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_71
    sget-object v2, LX/0YP0;->A03:LX/0YP0;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    :goto_72
    check-cast v9, Lcom/instagram/api/schemas/NuxSchoolStoryCard;

    if-eqz v9, :cond_c4

    invoke-interface {v9}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->B13()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c4

    :cond_bf
    invoke-interface {v7}, Lcom/instagram/api/schemas/HallpassDetailsDict;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_73
    iget-object v5, v5, Lcom/instagram/model/reels/ReelItem;->A0Q:LX/0pnZ;

    if-eqz v5, :cond_c0

    invoke-interface {v5}, LX/0pnZ;->BTf()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    :cond_c0
    new-instance v5, LX/0FQ9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0FQ9;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/0FQ9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0FYR;

    invoke-direct {v3, v7, v2}, LX/0FYR;-><init>(Lcom/instagram/api/schemas/HallpassDetailsDict;Ljava/util/List;)V

    new-instance v46, LX/0FR9;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v46

    iput-boolean v6, v2, LX/0FR9;->A02:Z

    iput-object v5, v2, LX/0FR9;->A00:LX/0FQ9;

    iput-object v3, v2, LX/0FR9;->A01:LX/0FYR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_74
    iget-object v2, v4, LX/0T0U;->A0w:LX/0XJB;

    if-eqz v2, :cond_ce

    const/4 v5, 0x0

    const/4 v9, 0x0

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v7, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0f:Ljava/lang/Integer;

    if-ne v3, v2, :cond_cd

    iget-object v8, v7, Lcom/instagram/model/reels/ReelItem;->A07:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const/4 v2, 0x0

    if-eqz v8, :cond_c1

    const v5, 0x6df2d33a

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v8, v5, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const v3, 0x337a8b

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :goto_75
    iget-object v3, v7, Lcom/instagram/model/reels/ReelItem;->A0Q:LX/0pnZ;

    if-eqz v3, :cond_ca

    invoke-interface {v3}, LX/0pnZ;->BTf()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    goto :goto_76

    :cond_c1
    const/4 v10, 0x0

    move-object v8, v5

    goto :goto_75

    :cond_c2
    move-object v3, v8

    goto :goto_71

    :cond_c3
    move-object v9, v8

    goto :goto_72

    :cond_c4
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    if-nez v7, :cond_bf

    move-object v3, v8

    goto :goto_73

    :cond_c5
    new-instance v5, LX/0FQ9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v69

    iput-object v2, v5, LX/0FQ9;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0FQ9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0FYR;

    move-object/from16 v2, v69

    invoke-direct {v3, v2, v7}, LX/0FYR;-><init>(Lcom/instagram/api/schemas/HallpassDetailsDict;Ljava/util/List;)V

    new-instance v46, LX/0FR9;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v46

    iput-boolean v1, v2, LX/0FR9;->A02:Z

    iput-object v5, v2, LX/0FR9;->A00:LX/0FQ9;

    iput-object v3, v2, LX/0FR9;->A01:LX/0FYR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_74

    :cond_c6
    const/16 v46, 0x0

    goto :goto_74

    :cond_c7
    iget-object v5, v7, Lcom/instagram/model/reels/ReelItem;->A0Z:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A06:LX/0YOY;

    sget-object v3, LX/0YOY;->A03:LX/0YOY;

    if-eq v2, v3, :cond_c8

    sget-object v3, LX/0YOY;->A04:LX/0YOY;

    :cond_c8
    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v45, LX/0Q19;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v45

    iput-boolean v6, v7, LX/0Q19;->A03:Z

    iput-object v5, v7, LX/0Q19;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/0Q19;->A00:LX/0YOY;

    iput-object v2, v7, LX/0Q19;->A01:Lcom/instagram/user/model/User;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_70

    :cond_c9
    const/16 v45, 0x0

    goto/16 :goto_70

    :cond_ca
    move-object v7, v2

    :goto_76
    if-eqz v10, :cond_cb

    goto :goto_77

    :cond_cb
    const/4 v5, 0x0

    goto :goto_78

    :goto_77
    const v3, 0x6d43423c

    invoke-static {v5, v3, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    :goto_78
    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v10, v3, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v10, :cond_cc

    const v3, 0x6df2d33a

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v10, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/07e2;->A05:LX/07e2;

    const v2, 0x4f22f525

    invoke-interface {v10, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07e2;

    :cond_cc
    sget-object v3, LX/07e2;->A04:LX/07e2;

    if-ne v2, v3, :cond_cf

    const/4 v9, 0x1

    goto :goto_79

    :cond_cd
    new-instance v41, LX/0Q1v;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v41

    iput-boolean v1, v2, LX/0Q1v;->A04:Z

    move-object v3, v2

    iput-object v5, v3, LX/0Q1v;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0Q1v;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v1, v3, LX/0Q1v;->A02:Z

    iput-boolean v1, v3, LX/0Q1v;->A03:Z

    goto :goto_7a

    :cond_ce
    const/16 v41, 0x0

    goto :goto_7b

    :cond_cf
    :goto_79
    new-instance v41, LX/0Q1v;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v41

    iput-boolean v6, v2, LX/0Q1v;->A04:Z

    iput-object v8, v2, LX/0Q1v;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0Q1v;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v2, LX/0Q1v;->A02:Z

    iput-boolean v9, v2, LX/0Q1v;->A03:Z

    :goto_7a
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7b
    iget-object v2, v4, LX/0T0U;->A0Q:LX/0XMt;

    if-eqz v2, :cond_d1

    iget-object v3, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A0C:Lcom/instagram/model/reels/EmptyStoryStateCardData;

    iget-object v5, v3, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0d:Ljava/lang/Integer;

    if-ne v5, v3, :cond_d0

    if-eqz v2, :cond_d0

    goto :goto_7c

    :cond_d0
    const/4 v2, 0x0

    new-instance v43, LX/0Q16;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v43

    iput-boolean v1, v3, LX/0Q16;->A03:Z

    move-object v5, v3

    iput-object v2, v5, LX/0Q16;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0Q16;->A00:Ljava/lang/String;

    goto :goto_7d

    :cond_d1
    const/16 v43, 0x0

    goto :goto_7e

    :goto_7c
    invoke-interface {v2}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->C09()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->DGJ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->C52()Ljava/lang/String;

    move-result-object v2

    new-instance v43, LX/0Q16;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v43

    iput-boolean v6, v7, LX/0Q16;->A03:Z

    iput-object v5, v7, LX/0Q16;->A01:Ljava/lang/String;

    move-object v5, v7

    iput-object v3, v7, LX/0Q16;->A00:Ljava/lang/String;

    :goto_7d
    iput-object v2, v5, LX/0Q16;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7e
    iget-object v2, v4, LX/0T0U;->A0p:LX/0XMu;

    if-eqz v2, :cond_f2

    iget-object v5, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_f1

    sget-object v2, LX/00hL;->A0D:LX/00hL;

    invoke-static {v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_d2

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_d2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f1

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v2

    new-instance v44, LX/0RZ6;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v44

    iput-object v3, v5, LX/0RZ6;->A01:Ljava/util/List;

    iput v2, v5, LX/0RZ6;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7f
    iget-object v3, v4, LX/0T0U;->A0j:LX/0XIx;

    if-eqz v3, :cond_f0

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1Q()Z

    move-result v2

    if-eqz v2, :cond_ee

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_80
    new-instance v55, LX/0Cvs;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v55

    iput-object v3, v2, LX/0Cvs;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_81
    iget-object v7, v4, LX/0T0U;->A0i:LX/0XMY;

    if-eqz v7, :cond_ed

    sget-object v5, LX/0kOk;->A00:LX/0kOk;

    iget-object v14, v7, LX/0XMY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v12, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v7, LX/0XMY;->A01:LX/0O6X;

    invoke-virtual {v5, v14, v3, v12, v2}, LX/0kOk;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0O6X;)Z

    move-result v2

    if-eqz v2, :cond_d3

    iget-object v3, v12, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    const/16 v17, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const/16 v25, 0x0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v30, LX/02Rj;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v30

    iput-boolean v1, v2, LX/02Rj;->A03:Z

    :goto_82
    move-object/from16 v2, v30

    iput-object v5, v2, LX/02Rj;->A02:Ljava/util/List;

    iput-object v3, v2, LX/02Rj;->A00:Ljava/lang/String;

    move-object v3, v2

    move/from16 v2, v25

    iput-boolean v2, v3, LX/02Rj;->A04:Z

    move-object/from16 v2, v17

    iput-object v2, v3, LX/02Rj;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_83
    iget-object v2, v4, LX/0T0U;->A0d:LX/0XNH;

    if-eqz v2, :cond_113

    iget-object v3, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v5

    if-eqz v5, :cond_f7

    iget-object v5, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v3, v2, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f3

    iget-boolean v3, v5, LX/0mnS;->A1i:Z

    const/16 v79, 0x1

    if-nez v3, :cond_f4

    goto/16 :goto_8d

    :cond_d3
    invoke-static {v14}, LX/04uB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    invoke-static {v14, v3, v12}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v23

    if-eqz v24, :cond_d4

    if-nez v23, :cond_d4

    invoke-static {v14}, LX/04uB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d4

    invoke-static {v14, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810f3c002b562cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_d5

    :cond_d4
    const/4 v2, 0x0

    :cond_d5
    const/16 v17, 0x0

    if-eqz v24, :cond_d6

    if-nez v23, :cond_d6

    invoke-static {v14, v12}, LX/04Hm;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/02Rd;

    move-result-object v22

    goto :goto_84

    :cond_d6
    move-object/from16 v22, v69

    :goto_84
    if-nez v2, :cond_d7

    const/16 v25, 0x0

    if-eqz v22, :cond_e8

    :cond_d7
    const/16 v25, 0x1

    if-eqz v2, :cond_e8

    iget-object v11, v7, LX/0XMY;->A04:LX/0Zqu;

    iget-object v8, v11, LX/0Zqu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x20810f3c00385634L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v21

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    move-object/from16 v27, v2

    if-eqz v21, :cond_d8

    iget-object v3, v11, LX/0Zqu;->A01:Landroid/util/LruCache;

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_d8

    goto/16 :goto_8c

    :cond_d8
    iget-object v2, v0, LX/0HEB;->A06:LX/0kmA;

    move-object/from16 v20, v2

    if-nez v2, :cond_d9

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_8c

    :cond_d9
    iget-object v9, v11, LX/0Zqu;->A00:Landroid/content/Context;

    iget-object v2, v11, LX/0Zqu;->A03:LX/0YXk;

    move-object/from16 v26, v2

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v70, LX/0AMB;->A00:LX/0AMB;

    sget-object v73, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0b:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v71, v9

    move-object/from16 v72, v8

    move-object/from16 v74, v7

    move-object/from16 v75, v20

    move-object/from16 v76, v2

    invoke-virtual/range {v70 .. v76}, LX/0AMB;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v2

    if-eqz v2, :cond_da

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x810f3c0003561bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_da

    sget-object v2, LX/07QL;->A07:LX/09oW;

    invoke-virtual {v2, v9, v7}, LX/09oW;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_da
    iget-object v10, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/16 v71, 0x0

    if-eqz v10, :cond_dc

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v2

    if-eqz v2, :cond_dc

    invoke-static {v2}, LX/08oN;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/02WT;

    move-result-object v3

    :goto_85
    sget-object v2, LX/0AIE;->A00:LX/0AIE;

    invoke-virtual {v2, v8, v3}, LX/0AIE;->A02(Lcom/instagram/common/session/UserSession;LX/02WT;)Z

    move-result v2

    if-eqz v2, :cond_db

    invoke-static {v9}, LX/0AIE;->A00(Landroid/content/Context;)LX/02Tl;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_db
    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v18, 0x810f3c00015619L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v2, v18

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    goto :goto_86

    :cond_dc
    move-object/from16 v3, v69

    goto :goto_85

    :goto_86
    if-eqz v2, :cond_dd

    sget-object v75, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0e:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v73, v9

    move-object/from16 v74, v8

    move-object/from16 v76, v7

    move-object/from16 v77, v20

    move-object/from16 v78, v26

    move-object/from16 v72, v70

    invoke-virtual/range {v72 .. v78}, LX/0AMB;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v2

    if-eqz v2, :cond_dd

    sget-object v2, LX/0A9Y;->A00:LX/0A9Y;

    invoke-virtual {v2, v9}, LX/0A9Y;->A00(Landroid/content/Context;)LX/02Tl;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_dd
    sget-object v75, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v73, v9

    move-object/from16 v74, v8

    move-object/from16 v76, v7

    move-object/from16 v77, v20

    move-object/from16 v78, v26

    move-object/from16 v72, v70

    invoke-virtual/range {v72 .. v78}, LX/0AMB;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v2

    if-eqz v2, :cond_df

    if-eqz v10, :cond_de

    goto :goto_87

    :cond_de
    move-object/from16 v18, v69

    move-object/from16 v2, v69

    goto :goto_88

    :goto_87
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v18

    const-string v13, "itas-android"

    const v3, 0x386f3d6d

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v15, LX/0UmD;

    invoke-direct {v15, v2, v3, v13}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/01ZS;

    invoke-direct {v2, v15, v10}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    :goto_88
    move-object/from16 v3, v18

    invoke-static {v9, v3, v8, v7, v2}, LX/08yU;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/01ZS;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_df
    sget-object v75, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0X:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual/range {v72 .. v78}, LX/0AMB;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v2

    if-eqz v2, :cond_e1

    if-eqz v10, :cond_e0

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v71

    :cond_e0
    sget-object v75, LX/06cw;->A00:LX/06cw;

    const/16 v3, 0x1b9

    new-instance v2, LX/0osN;

    invoke-direct {v2, v3}, LX/0osN;-><init>(I)V

    move-object/from16 v70, v9

    move-object/from16 v72, v8

    move-object/from16 v73, v69

    move-object/from16 v74, v7

    move-object/from16 v76, v75

    move-object/from16 v77, v2

    invoke-static/range {v70 .. v77}, LX/08yV;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_e1
    new-instance v3, LX/0Edi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Edi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0Edi;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/0Edi;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v2, v69

    iput-object v2, v3, LX/0Edi;->A03:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0Edi;->E1f()Z

    move-result v2

    if-eqz v2, :cond_e2

    invoke-virtual {v3}, LX/0Edi;->CPW()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_e2
    new-instance v3, LX/0Edk;

    move-object/from16 v2, v69

    invoke-direct {v3, v9, v8, v7, v2}, LX/0Edk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0Edk;->E1f()Z

    move-result v2

    if-eqz v2, :cond_e3

    invoke-virtual {v3}, LX/0Edk;->CPW()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_e3
    sget-object v9, LX/0AJe;->A00:LX/0AJe;

    move-object/from16 v2, v20

    iget-object v2, v2, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v8, v2, v7}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v7

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_89
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Tl;

    invoke-static {v2}, LX/0AJe;->A00(LX/02Tl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_89

    :cond_e4
    invoke-static {v8, v3, v7}, LX/0AJe;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v3, LX/0Gfk;

    invoke-direct {v3, v9, v2}, LX/0Gfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e5

    const/4 v8, 0x2

    new-instance v2, LX/0Flo;

    invoke-direct {v2, v8, v3, v7}, LX/0Flo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    :cond_e5
    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Tl;

    if-eqz v2, :cond_e6

    invoke-static {v2}, LX/0AJe;->A00(LX/02Tl;)Ljava/lang/String;

    move-result-object v2

    :goto_8a
    invoke-static {v7, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e7

    invoke-static {v5, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    goto :goto_8b

    :cond_e6
    const/4 v2, 0x0

    goto :goto_8a

    :cond_e7
    :goto_8b
    if-eqz v21, :cond_e9

    iget-object v3, v11, LX/0Zqu;->A01:Landroid/util/LruCache;

    move-object/from16 v2, v27

    invoke-virtual {v3, v2, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8c

    :cond_e8
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_e9
    :goto_8c
    if-eqz v24, :cond_ea

    move/from16 v2, v23

    invoke-static {v14, v2}, LX/04uB;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_eb

    :cond_ea
    const/4 v2, 0x0

    :cond_eb
    iget-object v3, v12, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-eqz v22, :cond_ec

    move-object/from16 v7, v22

    iget-object v7, v7, LX/02Rd;->A03:Ljava/lang/String;

    move-object/from16 v17, v7

    :cond_ec
    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v30, LX/02Rj;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v30

    iput-boolean v2, v7, LX/02Rj;->A03:Z

    goto/16 :goto_82

    :cond_ed
    const/16 v30, 0x0

    goto/16 :goto_83

    :cond_ee
    iget-object v2, v3, LX/0XIx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04uB;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_ef

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_80

    :cond_ef
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_80

    :cond_f0
    const/16 v55, 0x0

    goto/16 :goto_81

    :cond_f1
    sget-object v44, LX/0nft;->A00:LX/0nft;

    goto/16 :goto_7f

    :cond_f2
    const/16 v44, 0x0

    goto/16 :goto_7f

    :cond_f3
    :goto_8d
    const/16 v79, 0x0

    :cond_f4
    iget-object v8, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_f6

    const v10, -0x723012ac

    const-string v9, "itas-android"

    invoke-virtual {v3, v9, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v5, v10, v9}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0Q75;

    invoke-direct {v5, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, LX/03zN;->A00(LX/0Q75;)Ljava/lang/String;

    move-result-object v77

    :goto_8e
    iget-boolean v3, v2, LX/0XNH;->A08:Z

    if-eqz v3, :cond_f5

    iget-object v3, v0, LX/0HEB;->A06:LX/0kmA;

    :goto_8f
    invoke-static {v8, v2}, LX/0XNH;->A00(Lcom/instagram/model/reels/ReelItem;LX/0XNH;)LX/0PY0;

    move-result-object v74

    invoke-static {v0, v2}, LX/0XNH;->A01(LX/0HEB;LX/0XNH;)LX/0M8R;

    move-result-object v75

    new-instance v17, LX/0Q8r;

    move-object/from16 v70, v17

    move-object/from16 v71, v69

    move-object/from16 v72, v3

    move-object/from16 v73, v69

    move-object/from16 v76, v69

    move/from16 v78, v6

    move/from16 v80, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    invoke-direct/range {v70 .. v83}, LX/0Q8r;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0HEB;LX/0PY0;LX/0M8R;LX/0O4o;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_a3

    :cond_f5
    const/4 v3, 0x0

    goto :goto_8f

    :cond_f6
    const/16 v77, 0x0

    goto :goto_8e

    :cond_f7
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0t()Z

    move-result v3

    if-eqz v3, :cond_fa

    iget-object v8, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, v8, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    if-eqz v9, :cond_f8

    move-object v3, v9

    check-cast v3, LX/0Cjx;

    iget-object v3, v3, LX/0Cjx;->A00:LX/00WW;

    iget-object v3, v3, LX/00WW;->A4i:Ljava/lang/String;

    goto :goto_90

    :cond_f8
    const/4 v3, 0x0

    :goto_90
    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_f9

    const/4 v12, 0x1

    :cond_f9
    if-eqz v9, :cond_114

    goto/16 :goto_a1

    :cond_fa
    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v9, v2, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0L30;->A00:LX/0nNZ;

    invoke-virtual {v3, v9, v8}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L30;

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0xd1b

    invoke-interface {v3, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_fc

    invoke-static {v3}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v3

    invoke-static {v9, v3, v8}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L30;

    if-eqz v3, :cond_fc

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    :goto_91
    invoke-static {v5, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_fd

    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    iget-boolean v3, v3, LX/0mnS;->A1r:Z

    if-eqz v3, :cond_fd

    iget-boolean v3, v2, LX/0XNH;->A08:Z

    if-eqz v3, :cond_fb

    iget-object v3, v0, LX/0HEB;->A06:LX/0kmA;

    :goto_92
    iget-object v5, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5, v2}, LX/0XNH;->A00(Lcom/instagram/model/reels/ReelItem;LX/0XNH;)LX/0PY0;

    move-result-object v74

    invoke-static {v0, v2}, LX/0XNH;->A01(LX/0HEB;LX/0XNH;)LX/0M8R;

    move-result-object v75

    new-instance v17, LX/0Q8r;

    move-object/from16 v70, v17

    move-object/from16 v71, v69

    move-object/from16 v72, v3

    move-object/from16 v73, v69

    move-object/from16 v76, v69

    move-object/from16 v77, v69

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    invoke-direct/range {v70 .. v83}, LX/0Q8r;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0HEB;LX/0PY0;LX/0M8R;LX/0O4o;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_a3

    :cond_fb
    const/4 v3, 0x0

    goto :goto_92

    :cond_fc
    const/4 v3, 0x0

    goto :goto_91

    :cond_fd
    iget-object v5, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0HEB;->A07:LX/04jV;

    if-eqz v3, :cond_fe

    iget-boolean v3, v3, LX/04jV;->A1C:Z

    const/16 v17, 0x1

    if-ne v3, v6, :cond_fe

    goto :goto_93

    :cond_fe
    const/16 v17, 0x0

    :goto_93
    xor-int/lit8 v82, v17, 0x1

    const/4 v15, 0x0

    if-nez v17, :cond_107

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v3

    if-eqz v3, :cond_103

    sget-object v3, LX/0SWI;->A00:LX/09bq;

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SWI;

    if-eqz v3, :cond_ff

    iget-object v8, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x206

    new-instance v7, LX/0kvm;

    invoke-direct {v7, v3}, LX/0kvm;-><init>(I)V

    const v3, 0x3ebe5208

    invoke-static {v8, v7, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-ne v3, v6, :cond_ff

    iget-object v3, v2, LX/0XNH;->A00:Landroid/content/Context;

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_104

    new-instance v8, LX/0RX4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0RX4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_94
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_95
    new-instance v7, LX/0pge;

    invoke-direct {v7, v8, v15}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_96
    iget-object v14, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v14, LX/0pd7;

    iget-object v13, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Y4l;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A02()J

    move-result-wide v7

    iget-object v3, v2, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->A1j(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v3

    if-eqz v3, :cond_106

    sget-object v3, LX/0SWj;->A00:LX/09br;

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SWj;

    if-eqz v3, :cond_106

    iget-object v9, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x39c

    invoke-static {v9, v3}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v3

    const/4 v10, 0x1

    if-eq v3, v6, :cond_108

    goto :goto_99

    :cond_ff
    iget-object v3, v2, LX/0XNH;->A00:Landroid/content/Context;

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A06()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v7, :cond_100

    if-eqz v3, :cond_100

    goto :goto_98

    :cond_100
    sget-object v8, LX/0nfX;->A00:LX/0nfX;

    if-nez v7, :cond_101

    sget-object v3, LX/0Y4l;->A04:LX/0Y4l;

    :goto_97
    new-instance v7, LX/0pge;

    invoke-direct {v7, v8, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_96

    :cond_101
    if-nez v3, :cond_102

    sget-object v3, LX/0Y4l;->A05:LX/0Y4l;

    goto :goto_97

    :goto_98
    new-instance v8, LX/0RX7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0RX7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v8, LX/0RX7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_102
    sget-object v3, LX/0Y4l;->A03:LX/0Y4l;

    goto :goto_97

    :cond_103
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v3

    if-nez v3, :cond_105

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v3

    if-nez v3, :cond_105

    iget-object v3, v2, LX/0XNH;->A00:Landroid/content/Context;

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_104

    new-instance v8, LX/0RX5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0RX5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_94

    :cond_104
    sget-object v8, LX/0nfX;->A00:LX/0nfX;

    goto/16 :goto_95

    :cond_105
    sget-object v8, LX/0nfX;->A00:LX/0nfX;

    new-instance v7, LX/0pge;

    invoke-direct {v7, v8, v15}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_96

    :cond_106
    :goto_99
    const/4 v10, 0x0

    goto :goto_9a

    :cond_107
    move-object v3, v15

    goto :goto_9c

    :cond_108
    :goto_9a
    iget-boolean v3, v5, Lcom/instagram/model/reels/ReelItem;->A0p:Z

    if-eqz v3, :cond_109

    const-string/jumbo v9, "reel_feed_timeline_highlight_rewind"

    :goto_9b
    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0O4o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0O4o;->A02:LX/0pd7;

    iput-object v12, v3, LX/0O4o;->A04:Ljava/lang/String;

    iput-wide v7, v3, LX/0O4o;->A00:J

    iput-boolean v11, v3, LX/0O4o;->A06:Z

    iput-object v13, v3, LX/0O4o;->A01:LX/0Y4l;

    iput-boolean v10, v3, LX/0O4o;->A05:Z

    iput-object v9, v3, LX/0O4o;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9c
    iget-object v7, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_10a

    const v11, -0x723012ac

    const-string v10, "itas-android"

    invoke-virtual {v7, v10, v11}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0UmD;

    invoke-direct {v7, v8, v11, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0Q75;

    invoke-direct {v8, v7, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v8}, LX/03zN;->A00(LX/0Q75;)Ljava/lang/String;

    move-result-object v77

    goto :goto_9d

    :cond_109
    const/4 v9, 0x0

    goto :goto_9b

    :cond_10a
    move-object/from16 v77, v15

    :goto_9d
    if-nez v17, :cond_10f

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v7

    if-eqz v7, :cond_10d

    sget-object v7, LX/0L53;->A00:LX/0mvu;

    invoke-virtual {v5, v7}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0L53;

    if-eqz v7, :cond_110

    invoke-virtual {v7}, LX/0L53;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_110

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_10b

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10b

    goto :goto_9f

    :cond_10b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_110

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0J8t;

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const v7, -0x18cae27f

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0bM1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10c

    goto :goto_9e

    :cond_10d
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v7

    if-eqz v7, :cond_110

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v7

    check-cast v7, LX/0Cjx;

    iget-object v7, v7, LX/0Cjx;->A00:LX/00WW;

    iget-object v7, v7, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v7, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    if-eqz v7, :cond_110

    :goto_9e
    iget-object v10, v2, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x810d6500154c65L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    if-nez v7, :cond_10e

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x810d6500134c63L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    if-eqz v7, :cond_110

    :cond_10e
    const/16 v83, 0x1

    goto :goto_a0

    :cond_10f
    const/16 v83, 0x0

    goto :goto_a0

    :cond_110
    :goto_9f
    const/16 v83, 0x0

    :goto_a0
    move-object/from16 v73, v15

    if-eqz v3, :cond_111

    move-object/from16 v73, v0

    :cond_111
    iget-boolean v7, v2, LX/0XNH;->A08:Z

    move-object/from16 v71, v15

    if-eqz v7, :cond_112

    move-object/from16 v71, v5

    iget-object v15, v0, LX/0HEB;->A06:LX/0kmA;

    :cond_112
    invoke-static {v5, v2}, LX/0XNH;->A00(Lcom/instagram/model/reels/ReelItem;LX/0XNH;)LX/0PY0;

    move-result-object v74

    invoke-static {v0, v2}, LX/0XNH;->A01(LX/0HEB;LX/0XNH;)LX/0M8R;

    move-result-object v75

    new-instance v17, LX/0Q8r;

    move-object/from16 v70, v17

    move-object/from16 v72, v15

    move-object/from16 v76, v3

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v6

    invoke-direct/range {v70 .. v83}, LX/0Q8r;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0HEB;LX/0PY0;LX/0M8R;LX/0O4o;Ljava/lang/String;ZZZZZZ)V

    goto :goto_a3

    :cond_113
    const/16 v17, 0x0

    const/16 v53, 0x0

    goto :goto_a4

    :goto_a1
    move-object v3, v9

    check-cast v3, LX/0Cjx;

    iget-object v3, v3, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v3}, LX/00WW;->A0m()Z

    move-result v11

    :cond_114
    sget-object v3, LX/0XNH;->A0A:LX/0mLb;

    const/16 v10, 0x16

    new-instance v7, LX/0lBV;

    invoke-direct/range {v7 .. v12}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v7}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v3, v2, LX/0XNH;->A08:Z

    if-eqz v3, :cond_116

    iget-object v3, v0, LX/0HEB;->A06:LX/0kmA;

    :goto_a2
    invoke-static {v8, v2}, LX/0XNH;->A00(Lcom/instagram/model/reels/ReelItem;LX/0XNH;)LX/0PY0;

    move-result-object v74

    invoke-static {v0, v2}, LX/0XNH;->A01(LX/0HEB;LX/0XNH;)LX/0M8R;

    move-result-object v75

    new-instance v17, LX/0Q8r;

    move-object/from16 v70, v17

    move-object/from16 v71, v69

    move-object/from16 v72, v3

    move-object/from16 v73, v69

    move-object/from16 v76, v69

    move-object/from16 v77, v69

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v6

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    invoke-direct/range {v70 .. v83}, LX/0Q8r;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0HEB;LX/0PY0;LX/0M8R;LX/0O4o;Ljava/lang/String;ZZZZZZ)V

    :goto_a3
    new-instance v53, LX/0RXS;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v53

    move-object/from16 v2, v69

    iput-object v2, v3, LX/0RXS;->A00:Ljava/lang/Boolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a4
    iget-object v3, v4, LX/0T0U;->A0n:LX/0T01;

    if-eqz v3, :cond_121

    iget-object v5, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v2

    if-eqz v2, :cond_122

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v7

    instance-of v2, v7, LX/0Cjx;

    if-eqz v2, :cond_122

    check-cast v7, LX/0Cjx;

    if-eqz v7, :cond_122

    iget-object v7, v7, LX/0Cjx;->A00:LX/00WW;

    if-eqz v7, :cond_122

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0t()Z

    move-result v2

    if-nez v2, :cond_115

    iget-object v5, v7, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v2, :cond_122

    iget-object v2, v7, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v2, :cond_122

    invoke-static {v7}, LX/0VNo;->A01(LX/0muf;)Z

    move-result v2

    if-eqz v2, :cond_122

    :cond_115
    const/16 v5, 0x88

    new-instance v2, LX/0Tav;

    invoke-direct {v2, v3, v5}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/00WW;->E7K()Z

    move-result v5

    if-eqz v5, :cond_11a

    iget-object v5, v7, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_118

    goto :goto_a5

    :cond_116
    const/4 v3, 0x0

    goto :goto_a2

    :goto_a5
    if-ne v8, v6, :cond_11a

    iget-object v8, v7, LX/00WW;->A53:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v8, :cond_117

    const/4 v9, 0x1

    :cond_117
    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v2, :cond_11b

    if-eqz v8, :cond_11b

    goto :goto_a6

    :cond_118
    iget-object v5, v7, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v5, :cond_11e

    invoke-virtual {v7}, LX/00WW;->A12()Z

    move-result v5

    if-eqz v5, :cond_11e

    invoke-static {v7}, LX/0Fba;->A0I(LX/00WW;)Z

    move-result v5

    if-nez v5, :cond_11e

    invoke-virtual {v2, v7}, LX/0Tav;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_119

    invoke-static {v7}, LX/0Fba;->A0G(LX/00WW;)Z

    move-result v2

    if-nez v2, :cond_119

    sget-object v5, LX/0Xvi;->A06:LX/0Xvi;

    goto :goto_a7

    :cond_119
    sget-object v5, LX/0Xvi;->A04:LX/0Xvi;

    goto :goto_a7

    :cond_11a
    sget-object v5, LX/0Xvi;->A02:LX/0Xvi;

    goto :goto_a7

    :goto_a6
    invoke-static {v7}, LX/0VNo;->A01(LX/0muf;)Z

    move-result v2

    if-eqz v2, :cond_11b

    sget-object v5, LX/0Xvi;->A03:LX/0Xvi;

    :goto_a7
    sget-object v2, LX/0Xvi;->A02:LX/0Xvi;

    if-eq v5, v2, :cond_122

    iget-object v8, v3, LX/0T01;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0T01;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v8

    if-eqz v8, :cond_122

    invoke-static {v5}, LX/0SQ1;->A00(LX/0Xvi;)Z

    move-result v8

    if-eqz v8, :cond_11f

    iget-object v3, v3, LX/0T01;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_120

    goto :goto_aa

    :cond_11b
    if-eqz v9, :cond_11c

    goto :goto_a9

    :cond_11c
    iget-object v5, v7, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v2, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v2, :cond_11d

    iget-object v2, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    goto :goto_a8

    :cond_11d
    iget-object v2, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    :goto_a8
    if-eqz v2, :cond_11e

    invoke-virtual {v7}, LX/00WW;->A17()Z

    move-result v2

    if-nez v2, :cond_11e

    iget-boolean v2, v7, LX/00WW;->A74:Z

    if-nez v2, :cond_11e

    sget-object v5, LX/0Xvi;->A05:LX/0Xvi;

    goto :goto_a7

    :goto_a9
    iget-object v2, v7, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v2, :cond_11c

    :cond_11e
    sget-object v5, LX/0Xvi;->A02:LX/0Xvi;

    goto :goto_a7

    :cond_11f
    :goto_aa
    const/4 v3, 0x0

    :cond_120
    iget-object v2, v7, LX/00WW;->A53:Ljava/lang/String;

    new-instance v27, LX/0Q18;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v27

    iput-object v7, v8, LX/0Q18;->A00:LX/00WW;

    iput-object v5, v8, LX/0Q18;->A01:LX/0Xvi;

    iput-object v2, v8, LX/0Q18;->A02:Ljava/lang/String;

    iput-boolean v3, v8, LX/0Q18;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_ab

    :cond_121
    const/16 v27, 0x0

    goto :goto_ab

    :cond_122
    sget-object v27, LX/0T01;->A04:LX/0Q18;

    :goto_ab
    iget-object v2, v4, LX/0T0U;->A0g:LX/0XIw;

    if-eqz v2, :cond_124

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v3

    if-eqz v3, :cond_123

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v3

    if-eqz v3, :cond_123

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v3

    if-nez v3, :cond_123

    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_123

    const v3, 0x55f53f5b

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v5, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0xb53063c

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_125

    :cond_123
    const/4 v3, 0x0

    goto :goto_ac

    :cond_124
    const/16 v52, 0x0

    goto :goto_ad

    :cond_125
    :goto_ac
    new-instance v52, LX/0P7n;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v52

    iput-boolean v3, v2, LX/0P7n;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_ad
    iget-object v2, v4, LX/0T0U;->A08:LX/0M5v;

    if-eqz v2, :cond_13f

    invoke-virtual {v2, v0}, LX/0M5v;->A0J(LX/0HEB;)LX/0F8K;

    move-result-object v51

    :goto_ae
    iget-object v2, v4, LX/0T0U;->A0D:LX/0UUx;

    if-eqz v2, :cond_13e

    sget-object v3, LX/0jBa;->A00:LX/0jBa;

    new-instance v50, LX/0P6n;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v50

    iput-object v3, v2, LX/0P6n;->A00:LX/0jBa;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_af
    iget-object v2, v4, LX/0T0U;->A0H:LX/0XJP;

    if-eqz v2, :cond_13d

    iget-boolean v3, v2, LX/0XJP;->A01:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_137

    new-instance v23, LX/0P6w;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v23

    iput-boolean v1, v2, LX/0P6w;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b0
    iget-object v2, v4, LX/0T0U;->A0C:LX/0XMI;

    if-eqz v2, :cond_136

    invoke-virtual {v2, v0}, LX/0XMI;->A0J(LX/0HEB;)LX/0P6W;

    move-result-object v49

    :goto_b1
    iget-object v2, v4, LX/0T0U;->A0m:LX/0XJ2;

    if-eqz v2, :cond_135

    iget-object v8, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v8, v7}, LX/0ANC;->A0A(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_132

    const/4 v3, 0x0

    new-instance v29, LX/0PY7;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v29

    iput-boolean v1, v2, LX/0PY7;->A02:Z

    iput-boolean v1, v2, LX/0PY7;->A00:Z

    :goto_b2
    move-object/from16 v2, v29

    iput-boolean v3, v2, LX/0PY7;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b3
    iget-object v2, v4, LX/0T0U;->A0z:LX/0XKG;

    if-eqz v2, :cond_131

    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v2, LX/0XKG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v7}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v5

    const/4 v3, 0x1

    if-eqz v5, :cond_12f

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v2

    if-nez v2, :cond_12f

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v2

    if-eqz v2, :cond_126

    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-nez v2, :cond_12f

    :cond_126
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v2

    if-nez v2, :cond_12f

    invoke-static {v7}, LX/0l2M;->A0B(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_12f

    const/4 v2, 0x1

    invoke-static {v7, v5}, LX/0kxP;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v5

    if-eqz v5, :cond_130

    :goto_b4
    new-instance v47, LX/0FQE;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v47

    iput-boolean v2, v5, LX/0FQE;->A00:Z

    iput-boolean v3, v5, LX/0FQE;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b5
    iget-object v5, v4, LX/0T0U;->A17:LX/0XMG;

    if-eqz v5, :cond_12e

    move-object/from16 v2, v69

    iput-object v2, v5, LX/0XMG;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v5, LX/0XMG;->A04:Ljava/lang/String;

    iget-boolean v2, v5, LX/0XMG;->A06:Z

    if-eqz v2, :cond_12c

    iget-object v2, v5, LX/0XMG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8114a9000473b4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_12d

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v5, LX/0XMG;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v18, LX/0clx;->A00:LX/0clx;

    :goto_b6
    check-cast v18, LX/0luL;

    :goto_b7
    iget-object v2, v4, LX/0T0U;->A13:LX/0XLI;

    if-eqz v2, :cond_12b

    iget-object v11, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v10, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v9, LX/0kxP;->A00:LX/0kxP;

    iget-object v8, v2, LX/0XLI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v11, v10}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_127

    new-instance v24, LX/0P7s;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v24

    iput-boolean v1, v2, LX/0P7s;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b8
    iget-object v5, v4, LX/0T0U;->A0Z:LX/0XIv;

    if-eqz v5, :cond_140

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    const v2, 0x200ae

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mc1;

    sget-object v2, LX/03w3;->A00:LX/0CAd;

    invoke-virtual {v7, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03w3;

    iget-object v5, v5, LX/0XIv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v5, v2}, LX/0Mc1;->A00(Lcom/instagram/common/session/UserSession;LX/03w3;)Z

    move-result v2

    if-eqz v2, :cond_141

    sget-object v2, LX/02CN;->A00:LX/05tU;

    invoke-virtual {v7, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02CN;

    if-eqz v2, :cond_141

    iget-object v10, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x13de86f4

    invoke-interface {v10, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0Brg;

    invoke-direct {v2, v3}, LX/0Brg;-><init>(LX/06cn;)V

    invoke-static {v5, v2}, LX/0Ly3;->A00(Lcom/instagram/common/session/UserSession;LX/0Brg;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v3

    if-eqz v3, :cond_141

    invoke-virtual {v3}, Lcom/instagram/api/schemas/HorizonAttribution;->C1c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/api/schemas/HorizonAttribution;->C1i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/instagram/api/schemas/HorizonAttribution;->C1d()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_141

    goto/16 :goto_bb

    :cond_127
    iget-object v2, v2, LX/0XLI;->A01:LX/0O6X;

    iget-object v7, v2, LX/0O6X;->A01:LX/0YXk;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/02EK;->A00:LX/05uQ;

    invoke-virtual {v10, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02EK;

    invoke-virtual {v11}, LX/0mnS;->A0e()Z

    move-result v3

    if-nez v3, :cond_12a

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v3

    if-eqz v3, :cond_12a

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v3

    if-eqz v3, :cond_12a

    if-eqz v2, :cond_12a

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x1b6

    new-instance v3, LX/0osN;

    invoke-direct {v3, v2}, LX/0osN;-><init>(I)V

    const v2, -0x3eba4a48

    invoke-static {v5, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eq v2, v6, :cond_12a

    invoke-virtual {v11}, LX/0mnS;->A0q()Z

    move-result v2

    if-nez v2, :cond_12a

    invoke-virtual {v11}, LX/0mnS;->A0r()Z

    move-result v2

    if-nez v2, :cond_12a

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v3

    sget-object v2, LX/00XQ;->A07:LX/00XQ;

    if-eq v3, v2, :cond_12a

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v3

    sget-object v2, LX/00XQ;->A0C:LX/00XQ;

    if-eq v3, v2, :cond_12a

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v3

    sget-object v2, LX/00XQ;->A0G:LX/00XQ;

    if-eq v3, v2, :cond_12a

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v3

    sget-object v2, LX/00XQ;->A04:LX/00XQ;

    if-eq v3, v2, :cond_12a

    invoke-virtual {v9, v8, v11, v10, v7}, LX/0kxP;->A0B(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0YXk;)Z

    move-result v2

    if-eqz v2, :cond_128

    invoke-static {v8}, LX/08yQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_12a

    :cond_128
    invoke-virtual {v11}, LX/0mnS;->A0l()Z

    move-result v2

    if-nez v2, :cond_12a

    const v2, 0x278d18b4

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-nez v2, :cond_12a

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v3

    sget-object v2, LX/00XQ;->A05:LX/00XQ;

    if-ne v3, v2, :cond_129

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81149d0001737fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_12a

    :cond_129
    const/4 v2, 0x1

    goto :goto_b9

    :cond_12a
    const/4 v2, 0x0

    :goto_b9
    new-instance v24, LX/0P7s;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v24

    iput-boolean v2, v3, LX/0P7s;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b8

    :cond_12b
    const/16 v24, 0x0

    goto/16 :goto_b8

    :cond_12c
    iget-object v3, v5, LX/0XMG;->A02:LX/0YXk;

    sget-object v2, LX/0YXk;->A1D:LX/0YXk;

    if-eq v3, v2, :cond_12d

    sget-object v8, LX/0AFQ;->A00:LX/0AFQ;

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0HEB;->A04:LX/0mnS;

    invoke-static {v2, v7}, LX/0AFQ;->A00(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/0Ial;

    move-result-object v3

    instance-of v2, v3, LX/04Yn;

    if-eqz v2, :cond_12d

    check-cast v3, LX/04Yn;

    if-eqz v3, :cond_12d

    iget-object v2, v5, LX/0XMG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v2, v3}, LX/0AFQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Ial;)Z

    move-result v2

    if-eqz v2, :cond_12d

    iget-object v2, v3, LX/04Yn;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_12d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput-object v7, v5, LX/0XMG;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v3, LX/04Yn;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0XMG;->A04:Ljava/lang/String;

    new-instance v18, LX/0GY3;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v18

    iput v2, v3, LX/0GY3;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b6

    :cond_12d
    sget-object v18, LX/0cmK;->A00:LX/0cmK;

    goto/16 :goto_b6

    :cond_12e
    const/16 v18, 0x0

    goto/16 :goto_b7

    :cond_12f
    const/4 v2, 0x0

    :cond_130
    const/4 v3, 0x0

    goto/16 :goto_b4

    :cond_131
    const/16 v47, 0x0

    goto/16 :goto_b5

    :cond_132
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v5

    const v3, 0x4f0c2d4c

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v5, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x4af4634f    # 8008103.5f

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v5

    sget-object v2, LX/0MJX;->A02:LX/0MJX;

    if-eq v5, v2, :cond_133

    sget-object v3, LX/0MJX;->A0B:LX/0MJX;

    const/4 v2, 0x0

    if-ne v5, v3, :cond_134

    :cond_133
    const/4 v2, 0x1

    :cond_134
    iget-boolean v3, v8, LX/0mnS;->A24:Z

    invoke-static {v7, v3}, LX/0kxP;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v3

    new-instance v29, LX/0PY7;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v29

    iput-boolean v6, v5, LX/0PY7;->A02:Z

    iput-boolean v2, v5, LX/0PY7;->A00:Z

    goto/16 :goto_b2

    :cond_135
    const/16 v29, 0x0

    goto/16 :goto_b3

    :cond_136
    const/16 v49, 0x0

    goto/16 :goto_b1

    :cond_137
    iget-object v8, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v7, v2, LX/0XJP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v7}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v10

    sget-object v2, LX/0SVF;->A00:LX/09qr;

    invoke-virtual {v3, v7, v2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SVF;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x140324fd

    invoke-interface {v3, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_138

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_139

    :cond_138
    const/4 v9, 0x0

    :cond_139
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v2

    if-eqz v2, :cond_13a

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v2

    if-nez v2, :cond_13a

    iget-object v2, v8, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_13a

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13a

    const/4 v8, 0x1

    if-eqz v9, :cond_13b

    :cond_13a
    const/4 v8, 0x0

    :cond_13b
    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810e1500004ffbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v8, :cond_13c

    if-eqz v2, :cond_13c

    goto :goto_ba

    :cond_13c
    const/4 v5, 0x0

    :goto_ba
    new-instance v23, LX/0P6w;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v23

    iput-boolean v5, v2, LX/0P6w;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b0

    :cond_13d
    const/16 v23, 0x0

    goto/16 :goto_b0

    :cond_13e
    const/16 v50, 0x0

    goto/16 :goto_af

    :cond_13f
    const/16 v51, 0x0

    goto/16 :goto_ae

    :goto_bb
    if-eqz v8, :cond_141

    if-eqz v7, :cond_141

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lcom/instagram/api/schemas/HorizonAttribution;->B6H()Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x17e

    new-instance v3, LX/0Tbu;

    invoke-direct {v3, v2}, LX/0Tbu;-><init>(I)V

    const v2, -0x308812fd

    invoke-static {v10, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    new-instance v22, LX/0Q2E;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v22

    iput-boolean v6, v3, LX/0Q2E;->A05:Z

    iput-object v8, v3, LX/0Q2E;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0Q2E;->A02:Ljava/lang/String;

    iput v5, v3, LX/0Q2E;->A00:I

    goto :goto_bc

    :cond_140
    const/16 v22, 0x0

    goto :goto_bd

    :cond_141
    const/4 v9, 0x0

    const-string v3, ""

    const/4 v2, 0x0

    new-instance v22, LX/0Q2E;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v22

    iput-boolean v1, v5, LX/0Q2E;->A05:Z

    iput-object v3, v5, LX/0Q2E;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0Q2E;->A02:Ljava/lang/String;

    move-object v3, v5

    iput v1, v5, LX/0Q2E;->A00:I

    :goto_bc
    iput-object v9, v3, LX/0Q2E;->A01:Ljava/lang/String;

    iput-boolean v2, v3, LX/0Q2E;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_bd
    iget-object v2, v4, LX/0T0U;->A0K:LX/0XIq;

    if-eqz v2, :cond_146

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v2, LX/0XIq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0ktP;->A05(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_145

    invoke-static {v7}, LX/0ewP;->A00(LX/0qeo;)LX/0Iqk;

    move-result-object v2

    if-eqz v2, :cond_142

    iget-object v2, v2, LX/0Iqk;->A02:LX/03dO;

    invoke-interface {v2}, LX/03dO;->DbY()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_145

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_145

    :cond_142
    invoke-static {v7}, LX/0BsM;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-eqz v2, :cond_144

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/0R13;

    move-result-object v2

    :goto_be
    invoke-static {v5}, LX/0bjE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEF;

    move-result-object v3

    if-eqz v2, :cond_143

    iget-object v2, v2, LX/0R13;->A00:LX/0pvN;

    if-eqz v2, :cond_143

    invoke-static {v2}, LX/0bjF;->A00(LX/0pvN;)LX/0J8r;

    move-result-object v2

    :goto_bf
    invoke-virtual {v3, v2}, LX/0aEF;->A00(LX/0J8r;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_147

    goto :goto_c0

    :cond_143
    const/4 v2, 0x0

    goto :goto_bf

    :cond_144
    const/4 v2, 0x0

    goto :goto_be

    :cond_145
    :goto_c0
    const/4 v3, 0x1

    goto :goto_c1

    :cond_146
    const/16 v39, 0x0

    goto :goto_c2

    :cond_147
    :goto_c1
    new-instance v39, LX/0P7Q;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v39

    iput-boolean v3, v2, LX/0P7Q;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c2
    iget-object v2, v4, LX/0T0U;->A09:LX/0UUw;

    if-eqz v2, :cond_148

    sget-object v40, LX/0iF1;->A00:LX/0iF1;

    :goto_c3
    iget-object v11, v4, LX/0T0U;->A14:LX/0XLP;

    if-eqz v11, :cond_149

    iget-object v2, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v5, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v11, LX/0XLP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v9, v2, LX/0mnS;->A24:Z

    if-eqz v9, :cond_14a

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v3

    if-eqz v3, :cond_14a

    invoke-virtual {v2}, LX/0mnS;->A14()Z

    move-result v3

    if-eqz v3, :cond_14a

    sget-object v7, LX/0XVp;->A0G:LX/0XVp;

    invoke-static {v7, v10}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_14a

    invoke-static {v10, v2, v5}, LX/0fCa;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_14a

    invoke-static {v10, v2, v5}, LX/0fCa;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_14d

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810f33000755f0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    goto :goto_c4

    :cond_148
    const/16 v40, 0x0

    goto :goto_c3

    :goto_c4
    if-eqz v2, :cond_14d

    goto :goto_c5

    :cond_149
    const/4 v5, 0x0

    goto :goto_c7

    :goto_c5
    sget-object v2, LX/0XVp;->A0D:LX/0XVp;

    invoke-static {v2, v10}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_14d

    invoke-static {v7, v10}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_14d

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810f33000455edL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_14d

    :cond_14a
    const/4 v10, 0x0

    const/4 v2, 0x0

    new-instance v5, LX/0Q2P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0Q2P;->A05:Z

    iput-boolean v1, v5, LX/0Q2P;->A04:Z

    iput-boolean v1, v5, LX/0Q2P;->A01:Z

    iput-boolean v1, v5, LX/0Q2P;->A02:Z

    iput-boolean v1, v5, LX/0Q2P;->A06:Z

    :goto_c6
    iput-boolean v2, v5, LX/0Q2P;->A03:Z

    iput-object v10, v5, LX/0Q2P;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c7
    iget-object v2, v4, LX/0T0U;->A0S:LX/0XMK;

    if-eqz v2, :cond_14c

    invoke-virtual {v2, v0}, LX/0XMK;->A0J(LX/0HEB;)LX/0Q1V;

    move-result-object v37

    :goto_c8
    iget-object v2, v4, LX/0T0U;->A0e:LX/0XNG;

    if-eqz v2, :cond_14b

    invoke-static {v0}, LX/0XNG;->A00(LX/0HEB;)LX/0Q4V;

    move-result-object v36

    :goto_c9
    iget-object v11, v4, LX/0T0U;->A0q:LX/0XKE;

    if-eqz v11, :cond_15d

    iget v3, v0, LX/0HEB;->A01:I

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_160

    iget-object v9, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v8, v11, LX/0XKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v8}, LX/0mnS;->A19(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_153

    invoke-virtual {v9}, LX/0mnS;->A0m()Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_154

    goto/16 :goto_cb

    :cond_14b
    const/16 v36, 0x0

    goto :goto_c9

    :cond_14c
    const/16 v37, 0x0

    goto :goto_c8

    :cond_14d
    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_14e

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/09bM;->A01:LX/0Bay;

    sget-object v2, LX/09bM;->A02:[LX/1Lzn;

    aget-object v2, v2, v1

    invoke-interface {v3, v8, v2}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_14f

    :cond_14e
    const/4 v8, 0x0

    :cond_14f
    invoke-static {v10}, LX/08dP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x81104b00045ca8L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v13

    iget-object v10, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-nez v8, :cond_152

    iget-object v11, v11, LX/0XLP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_152

    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x81104b00085ca9L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_152

    sget-object v15, LX/0AGF;->A00:LX/0AGF;

    sget-object v14, LX/07Xk;->A0D:LX/07Xk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v15, v14, v11, v2, v3}, LX/0AGF;->A02(LX/07Xk;Lcom/instagram/common/session/UserSession;J)Z

    move-result v2

    if-eqz v2, :cond_152

    invoke-static {v11}, LX/0bm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0dBg;

    move-result-object v14

    iget-object v11, v14, LX/0dBg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_151

    const v3, 0xc011

    iget-object v2, v14, LX/0dBg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03xT;

    sget-object v2, LX/0Xta;->A00:Lkotlin/enums/EnumEntries;

    monitor-enter v3

    monitor-exit v3

    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x2081109400035e94L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_151

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v11, v2}, LX/0kdG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_150

    invoke-static {v11}, LX/0aZf;->A00(Lcom/instagram/common/session/UserSession;)LX/0aPJ;

    move-result-object v3

    sget-object v2, LX/0Xta;->A04:LX/0Xta;

    invoke-virtual {v3, v2}, LX/0aPJ;->A03(LX/0Xta;)Z

    move-result v2

    if-nez v2, :cond_150

    goto :goto_ca

    :cond_150
    iget-boolean v2, v14, LX/0dBg;->A09:Z

    if-eqz v2, :cond_152

    :cond_151
    :goto_ca
    const/4 v12, 0x1

    :cond_152
    invoke-static {v5, v9}, LX/0kxP;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v2

    new-instance v5, LX/0Q2P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v5, LX/0Q2P;->A05:Z

    iput-boolean v8, v5, LX/0Q2P;->A04:Z

    move/from16 v3, v19

    iput-boolean v3, v5, LX/0Q2P;->A01:Z

    iput-boolean v13, v5, LX/0Q2P;->A02:Z

    iput-boolean v12, v5, LX/0Q2P;->A06:Z

    goto/16 :goto_c6

    :cond_153
    :goto_cb
    const/4 v13, 0x1

    :cond_154
    iget-object v3, v0, LX/0HEB;->A06:LX/0kmA;

    if-eqz v3, :cond_155

    iget-boolean v3, v3, LX/0kmA;->A0R:Z

    const/4 v12, 0x1

    if-eq v3, v6, :cond_156

    :cond_155
    const/4 v12, 0x0

    :cond_156
    iget v3, v0, LX/0HEB;->A03:I

    if-gt v3, v6, :cond_157

    if-nez v12, :cond_157

    invoke-virtual {v9}, LX/0mnS;->A0w()Z

    move-result v3

    if-nez v3, :cond_157

    invoke-virtual {v9}, LX/0mnS;->A0z()Z

    move-result v3

    if-nez v3, :cond_157

    if-eqz v13, :cond_160

    :cond_157
    iget-object v7, v11, LX/0XKE;->A01:LX/0O6X;

    iget-object v3, v7, LX/0O6X;->A01:LX/0YXk;

    invoke-virtual {v9, v8, v3}, LX/0mnS;->A1J(Lcom/instagram/common/session/UserSession;LX/0YXk;)Z

    move-result v3

    if-nez v3, :cond_160

    iget-boolean v3, v7, LX/0O6X;->A0A:Z

    if-nez v3, :cond_158

    if-nez v13, :cond_158

    if-eqz v12, :cond_160

    :cond_158
    const/4 v10, 0x1

    iget-object v7, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v2, v11, LX/0XKE;->A01:LX/0O6X;

    iget-object v3, v2, LX/0O6X;->A01:LX/0YXk;

    iget-object v2, v0, LX/0HEB;->A06:LX/0kmA;

    if-eqz v2, :cond_159

    iget-boolean v2, v2, LX/0kmA;->A0R:Z

    if-ne v2, v6, :cond_159

    goto :goto_cc

    :cond_159
    invoke-virtual {v7}, LX/0mnS;->A0w()Z

    move-result v2

    if-nez v2, :cond_15e

    invoke-virtual {v7}, LX/0mnS;->A0z()Z

    move-result v2

    if-nez v2, :cond_15e

    iget-object v2, v11, LX/0XKE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v2}, LX/0mnS;->A19(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_15b

    invoke-virtual {v7}, LX/0mnS;->A0m()Z

    move-result v2

    if-nez v2, :cond_15b

    sget-object v2, LX/0YXk;->A0N:LX/0YXk;

    if-eq v3, v2, :cond_15a

    sget-object v2, LX/0YXk;->A0P:LX/0YXk;

    if-eq v3, v2, :cond_15a

    sget-object v2, LX/0YXk;->A0S:LX/0YXk;

    const v7, 0x7f135f49

    if-ne v3, v2, :cond_15c

    :cond_15a
    :goto_cc
    const v7, 0x7f135459

    goto :goto_cd

    :cond_15b
    const v7, 0x7f135453

    :cond_15c
    :goto_cd
    new-array v3, v1, [Ljava/lang/Object;

    new-instance v2, LX/0N5t;

    invoke-direct {v2, v3, v7}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    goto :goto_ce

    :cond_15d
    const/16 v34, 0x0

    goto :goto_cf

    :cond_15e
    iget-object v3, v7, LX/0mnS;->A13:Ljava/lang/String;

    if-nez v3, :cond_15f

    const-string v3, ""

    :cond_15f
    new-instance v2, LX/0JIv;

    invoke-direct {v2, v3}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :cond_160
    :goto_ce
    new-instance v34, LX/0P9r;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v34

    iput-boolean v10, v3, LX/0P9r;->A01:Z

    iput-object v2, v3, LX/0P9r;->A00:LX/0IQM;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_cf
    iget-object v7, v4, LX/0T0U;->A0J:LX/0XIi;

    if-eqz v7, :cond_181

    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    iget-boolean v2, v3, LX/0mnS;->A24:Z

    if-nez v2, :cond_180

    iget-object v2, v3, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v2, :cond_180

    invoke-interface {v2}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_180

    iget-object v3, v7, LX/0XIi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0bl5;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z

    move-result v2

    if-eqz v2, :cond_180

    new-instance v21, LX/0P7P;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-boolean v6, v2, LX/0P7P;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d0
    iget-object v2, v4, LX/0T0U;->A0N:LX/0XMq;

    if-eqz v2, :cond_17f

    iget-object v9, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/0SVH;->A00:LX/09bo;

    invoke-virtual {v9, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SVH;

    if-eqz v2, :cond_17e

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x267f0cb0

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_17e

    const v2, 0x6942258

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17e

    const v2, -0x7ad0b3e8

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v2, -0x246773a5

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x77a2c4dd

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v19, LX/0RW3;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v19

    iput-object v9, v10, LX/0RW3;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v8, v10, LX/0RW3;->A04:Ljava/lang/String;

    iput-object v7, v10, LX/0RW3;->A02:Ljava/lang/String;

    iput-object v3, v10, LX/0RW3;->A01:Ljava/lang/String;

    iput-object v2, v10, LX/0RW3;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d1
    iget-object v2, v4, LX/0T0U;->A0f:LX/0XJe;

    if-eqz v2, :cond_17d

    iget-object v3, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-eqz v3, :cond_17c

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v3

    if-eqz v3, :cond_17c

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAJ()LX/00CV;

    move-result-object v8

    invoke-static {v3}, LX/0Rli;->A02(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v3

    if-eqz v8, :cond_161

    iget-object v2, v2, LX/0XJe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Iww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_161

    invoke-static {v8}, LX/0LvR;->A00(LX/00CV;)LX/0SmF;

    move-result-object v7

    :cond_161
    :goto_d2
    new-instance v31, LX/0Cx3;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v31

    iput-object v7, v2, LX/0Cx3;->A01:LX/0SmF;

    iput-object v3, v2, LX/0Cx3;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d3
    iget-object v8, v4, LX/0T0U;->A0b:LX/0XL2;

    if-eqz v8, :cond_17b

    iget-object v9, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v9, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v2, LX/0SWD;->A00:LX/09bp;

    invoke-virtual {v9, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SWD;

    if-eqz v2, :cond_17a

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x1a87e4a2

    invoke-static {v3, v2, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_17a

    sget-object v2, LX/02CY;->A00:LX/06hP;

    invoke-static {v9, v2}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02CY;

    if-eqz v2, :cond_179

    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v9, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    :goto_d4
    iget-object v10, v8, LX/0XL2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17a

    invoke-static {v10, v1}, LX/05tf;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_17a

    const v2, 0x408553b1

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_162

    const v9, 0x7f99a3dd

    invoke-interface {v11, v9}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v74

    if-nez v74, :cond_163

    :cond_162
    sget-object v74, LX/0BUD;->A00:LX/0BUD;

    :cond_163
    const v9, 0x6bda3129

    invoke-interface {v3, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v72

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_164

    sget-object v3, LX/0YMI;->A04:LX/0YMI;

    const v2, -0x6d09a16f

    invoke-interface {v9, v3, v2}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_165

    :cond_164
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_165
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v11

    sget-object v2, LX/0YMI;->A03:LX/0YMI;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v76

    iget-object v9, v8, LX/0XL2;->A01:LX/06jA;

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810bf4003144b3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    if-eqz v8, :cond_176

    invoke-static {v9}, LX/0msV;->A00(LX/06jA;)Z

    move-result v8

    if-nez v8, :cond_176

    sget-object v9, LX/0Xl8;->A00:LX/0Xl8;

    :goto_d5
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v26, LX/0Q8T;

    move-object/from16 v8, v26

    move-object/from16 v10, v69

    move-object v11, v7

    move v13, v6

    move v14, v1

    invoke-direct/range {v8 .. v14}, LX/0Q8T;-><init>(LX/0ZIw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_d6
    iget-object v8, v4, LX/0T0U;->A1H:LX/0XMD;

    if-eqz v8, :cond_175

    iget-object v7, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v2, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v3

    if-nez v3, :cond_16b

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v3

    if-nez v3, :cond_16b

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v3

    if-eqz v3, :cond_16a

    iget-object v3, v8, LX/0XMD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7, v2}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v7

    if-eqz v7, :cond_16a

    invoke-static {v3, v2}, LX/0bkE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v7

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A04()LX/04dE;

    move-result-object v3

    if-eqz v3, :cond_174

    iget-object v2, v8, LX/0XMD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_174

    new-instance v2, LX/0RrX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RrX;->A01:LX/04dE;

    iput v7, v2, LX/0RrX;->A00:I

    :goto_d7
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0peI;

    :goto_d8
    iget-object v3, v4, LX/0T0U;->A1G:LX/0XMv;

    if-eqz v3, :cond_169

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/0SYe;->A00:LX/09bx;

    invoke-virtual {v7, v3}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SYe;

    if-eqz v3, :cond_168

    iget-object v7, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x278d18b4

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_168

    const v3, 0x1d182a4f

    invoke-interface {v7, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_168

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v7, v3

    new-instance v20, LX/0RrU;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v20

    iput-wide v7, v3, LX/0RrU;->A00:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d9
    iget-object v3, v4, LX/0T0U;->A0o:LX/0fCh;

    if-eqz v3, :cond_167

    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v7, v3, LX/0mnS;->A0P:LX/0H7K;

    if-nez v7, :cond_166

    sget-object v12, LX/0Ebp;->A00:LX/0Ebp;

    :goto_da
    iget-object v3, v4, LX/0T0U;->A0a:LX/0SxK;

    if-eqz v3, :cond_183

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v8

    if-eqz v8, :cond_182

    iget-boolean v8, v3, LX/0SxK;->A04:Z

    goto/16 :goto_dd

    :cond_166
    const-string v9, "emeimps"

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const v3, -0x6169bb9c

    invoke-interface {v8, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v9}, LX/0fCh;->A00(Ljava/lang/Double;Ljava/lang/String;)LX/046c;

    move-result-object v70

    const-string v8, "ereply"

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    const v7, -0x4d30765b

    invoke-interface {v3, v7}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v8}, LX/0fCh;->A00(Ljava/lang/Double;Ljava/lang/String;)LX/046c;

    move-result-object v71

    const-string v8, "fp"

    const/16 v7, 0xcca

    invoke-interface {v3, v7}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v8}, LX/0fCh;->A00(Ljava/lang/Double;Ljava/lang/String;)LX/046c;

    move-result-object v72

    const-string/jumbo v8, "pcontact"

    const v7, -0x54c53a50

    invoke-interface {v3, v7}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v8}, LX/0fCh;->A00(Ljava/lang/Double;Ljava/lang/String;)LX/046c;

    move-result-object v73

    const-string/jumbo v8, "pevpvd"

    const v7, -0x3b1a9da3

    invoke-interface {v3, v7}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v8}, LX/0fCh;->A00(Ljava/lang/Double;Ljava/lang/String;)LX/046c;

    move-result-object v74

    const-string/jumbo v8, "plike"

    const v7, 0x65cf807

    invoke-interface {v3, v7}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v8}, LX/0fCh;->A00(Ljava/lang/Double;Ljava/lang/String;)LX/046c;

    move-result-object v75

    const-string/jumbo v8, "pnext"

    const v7, 0x65dd363

    invoke-interface {v3, v7}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v8}, LX/0fCh;->A00(Ljava/lang/Double;Ljava/lang/String;)LX/046c;

    move-result-object v76

    const-string/jumbo v8, "preciprocal"

    const v7, 0xfde398a

    invoke-interface {v3, v7}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v8}, LX/0fCh;->A00(Ljava/lang/Double;Ljava/lang/String;)LX/046c;

    move-result-object v77

    const-string/jumbo v8, "preshare"

    const v7, -0x4c1734e4

    invoke-interface {v3, v7}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v8}, LX/0fCh;->A00(Ljava/lang/Double;Ljava/lang/String;)LX/046c;

    move-result-object v78

    const-string/jumbo v8, "pskip"

    const v7, 0x6602def

    invoke-interface {v3, v7}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v8}, LX/0fCh;->A00(Ljava/lang/Double;Ljava/lang/String;)LX/046c;

    move-result-object v79

    const-string/jumbo v8, "ptap"

    const v7, 0x34a933

    invoke-interface {v3, v7}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v8}, LX/0fCh;->A00(Ljava/lang/Double;Ljava/lang/String;)LX/046c;

    move-result-object v80

    const-string/jumbo v8, "vm"

    const/16 v7, 0xeb7

    invoke-interface {v3, v7}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v8}, LX/0fCh;->A00(Ljava/lang/Double;Ljava/lang/String;)LX/046c;

    move-result-object v81

    const-string/jumbo v8, "vm_interaction"

    const v7, -0xd241f76

    invoke-interface {v3, v7}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v8}, LX/0fCh;->A00(Ljava/lang/Double;Ljava/lang/String;)LX/046c;

    move-result-object v82

    filled-new-array/range {v70 .. v82}, [LX/046c;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v12, LX/04YL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/04YL;->A00:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_da

    :cond_167
    const/4 v12, 0x0

    goto/16 :goto_da

    :cond_168
    sget-object v20, LX/0nhe;->A00:LX/0nhe;

    goto/16 :goto_d9

    :cond_169
    const/16 v20, 0x0

    goto/16 :goto_d9

    :cond_16a
    sget-object v2, LX/0nho;->A00:LX/0nho;

    goto/16 :goto_dc

    :cond_16b
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v7

    check-cast v7, LX/0Cjx;

    iget-object v3, v7, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v3}, LX/00WW;->A0m()Z

    move-result v3

    if-eqz v3, :cond_16c

    iget-object v3, v7, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v3}, LX/00WW;->A00()D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0x()Z

    move-result v3

    new-instance v2, LX/0Rrw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/0Rrw;->A00:D

    iput-boolean v3, v2, LX/0Rrw;->A01:Z

    goto/16 :goto_d7

    :cond_16c
    iget-object v2, v7, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v2}, LX/00WW;->A11()Z

    move-result v2

    if-eqz v2, :cond_16f

    iget-object v2, v8, LX/0XMD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_16e

    iget-object v2, v7, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v2}, LX/00WW;->A1D()Z

    move-result v2

    if-nez v2, :cond_16d

    sget-object v2, LX/0niC;->A00:LX/0niC;

    goto :goto_dc

    :cond_16d
    iget-object v2, v7, LX/0Cjx;->A00:LX/00WW;

    iget-object v2, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v2, :cond_16e

    invoke-virtual {v2}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v2

    if-nez v2, :cond_16e

    sget-object v2, LX/0nhk;->A00:LX/0nhk;

    goto :goto_dc

    :cond_16e
    sget-object v2, LX/0niB;->A00:LX/0niB;

    goto :goto_dc

    :cond_16f
    iget-boolean v2, v8, LX/0XMD;->A04:Z

    if-eqz v2, :cond_171

    iget-object v2, v7, LX/0Cjx;->A00:LX/00WW;

    iget-object v2, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v2, :cond_170

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    :goto_db
    const/16 v2, 0x12b

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_171

    sget-object v2, LX/0nhx;->A00:LX/0nhx;

    goto :goto_dc

    :cond_170
    const/4 v3, 0x0

    goto :goto_db

    :cond_171
    iget-object v2, v7, LX/0Cjx;->A00:LX/00WW;

    iget-object v2, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v2, :cond_172

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A04:Ljava/lang/String;

    if-nez v3, :cond_173

    :cond_172
    const-string v3, ""

    :cond_173
    new-instance v2, LX/0Rrs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Rrs;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_dc

    :cond_174
    new-instance v2, LX/0Rrr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0Rrr;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_dc
    check-cast v2, LX/0peI;

    goto/16 :goto_d8

    :cond_175
    const/4 v2, 0x0

    goto/16 :goto_d8

    :cond_176
    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_177

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0bvv;->A00:LX/0Bay;

    sget-object v2, LX/0bvv;->A01:[LX/1Lzn;

    invoke-static {v9, v3, v2, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-nez v2, :cond_177

    sget-object v9, LX/0Xl4;->A00:LX/0Xl4;

    goto/16 :goto_d5

    :cond_177
    if-nez v11, :cond_178

    sget-object v71, LX/0Xkf;->A00:LX/0Xkf;

    new-instance v26, LX/0Q8T;

    move-object/from16 v70, v26

    move-object/from16 v73, v7

    move/from16 v75, v6

    invoke-direct/range {v70 .. v76}, LX/0Q8T;-><init>(LX/0ZIw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_d6

    :cond_178
    sget-object v9, LX/0Xk8;->A00:LX/0Xk8;

    goto/16 :goto_d5

    :cond_179
    move-object/from16 v9, v69

    goto/16 :goto_d4

    :cond_17a
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    new-instance v26, LX/0Q8T;

    move-object/from16 v7, v26

    move-object/from16 v8, v69

    move-object v9, v8

    move-object v10, v8

    move v12, v1

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/0Q8T;-><init>(LX/0ZIw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_d6

    :cond_17b
    const/16 v26, 0x0

    goto/16 :goto_d6

    :cond_17c
    move-object v3, v7

    goto/16 :goto_d2

    :cond_17d
    const/16 v31, 0x0

    goto/16 :goto_d3

    :cond_17e
    sget-object v19, LX/0dUm;->A00:LX/0dUm;

    goto/16 :goto_d1

    :cond_17f
    const/16 v19, 0x0

    goto/16 :goto_d1

    :cond_180
    new-instance v21, LX/0P7P;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-boolean v1, v2, LX/0P7P;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d0

    :cond_181
    const/16 v21, 0x0

    goto/16 :goto_d0

    :cond_182
    iget-boolean v8, v3, LX/0SxK;->A03:Z

    :goto_dd
    if-eqz v8, :cond_187

    goto :goto_de

    :cond_183
    const/4 v10, 0x0

    goto :goto_e0

    :goto_de
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1T()Z

    move-result v8

    if-nez v8, :cond_187

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v8

    if-nez v8, :cond_187

    invoke-static {v0}, LX/0XNG;->A00(LX/0HEB;)LX/0Q4V;

    move-result-object v8

    iget-boolean v8, v8, LX/0Q4V;->A01:Z

    if-nez v8, :cond_187

    iget-object v8, v3, LX/0SxK;->A00:LX/0XMI;

    invoke-virtual {v8, v0}, LX/0XMI;->A0J(LX/0HEB;)LX/0P6W;

    move-result-object v8

    iget-boolean v8, v8, LX/0P6W;->A00:Z

    if-nez v8, :cond_187

    iget-object v8, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v7

    iget-object v3, v3, LX/0SxK;->A01:LX/0Q1u;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0RWs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0RWs;->A01:Ljava/lang/String;

    iput-boolean v7, v10, LX/0RWs;->A02:Z

    iput-object v3, v10, LX/0RWs;->A00:LX/0Q1u;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_df
    check-cast v10, LX/0pd1;

    :goto_e0
    iget-object v3, v4, LX/0T0U;->A0O:LX/0XJQ;

    if-eqz v3, :cond_186

    iget-object v9, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v3, LX/0XJQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    invoke-static {v1, v6, v7, v3, v9}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v8

    invoke-virtual {v8}, LX/0X2y;->A0X()Z

    move-result v8

    if-eqz v8, :cond_185

    invoke-static {v7, v3, v9}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_185

    iget-object v7, v9, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_e1
    new-instance v25, LX/0P9X;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v25

    iput-boolean v8, v3, LX/0P9X;->A01:Z

    iput-object v7, v3, LX/0P9X;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e2
    iget-object v9, v4, LX/0T0U;->A1D:LX/0XLY;

    if-eqz v9, :cond_189

    iget-object v8, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v7, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v9, LX/0XLY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8, v7}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_188

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v3

    if-nez v3, :cond_188

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v3

    if-eqz v3, :cond_184

    iget-object v3, v7, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-nez v3, :cond_188

    :cond_184
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v3

    if-nez v3, :cond_188

    iget-object v3, v9, LX/0XLY;->A01:LX/10AB;

    invoke-interface {v3, v8, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_18a

    goto :goto_e3

    :cond_185
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_e1

    :cond_186
    const/16 v25, 0x0

    goto :goto_e2

    :cond_187
    sget-object v10, LX/0nfV;->A00:LX/0nfV;

    goto :goto_df

    :cond_188
    :goto_e3
    const/4 v7, 0x0

    goto :goto_e4

    :cond_189
    const/16 v32, 0x0

    goto :goto_e5

    :cond_18a
    :goto_e4
    new-instance v32, LX/0P7v;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v32

    iput-boolean v7, v3, LX/0P7v;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e5
    iget-object v9, v4, LX/0T0U;->A1E:LX/0XLd;

    if-eqz v9, :cond_19e

    iget-object v7, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v8, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v3

    if-nez v3, :cond_18b

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v3

    if-eqz v3, :cond_19a

    iget-object v3, v8, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v3, :cond_19a

    :cond_18b
    :goto_e6
    sget-object v9, LX/0nhY;->A00:LX/0nhY;

    :goto_e7
    iget-object v11, v4, LX/0T0U;->A1A:LX/0XKb;

    if-eqz v11, :cond_199

    iget-object v7, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v8, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v3

    if-nez v3, :cond_198

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v3

    if-eqz v3, :cond_18c

    iget-object v3, v8, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-nez v3, :cond_198

    :cond_18c
    iget-object v3, v11, LX/0XKb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7, v8}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_198

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v3

    if-eqz v3, :cond_198

    iget-object v7, v8, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0b:Ljava/lang/Integer;

    if-ne v7, v3, :cond_198

    new-instance v42, LX/0Rr7;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v42

    iput-object v8, v3, LX/0Rr7;->A00:Lcom/instagram/model/reels/ReelItem;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e8
    iget-object v13, v4, LX/0T0U;->A0s:LX/0XLv;

    if-eqz v13, :cond_197

    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    move-object/from16 v70, v3

    iget-object v8, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v0, LX/0HEB;->A06:LX/0kmA;

    if-nez v7, :cond_18f

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0Q7p;

    move-object/from16 v3, v69

    invoke-direct {v7, v3, v8, v1}, LX/0Q7p;-><init>(LX/0O16;Ljava/lang/Integer;Z)V

    :goto_e9
    iget-object v3, v4, LX/0T0U;->A1N:LX/0XMw;

    if-eqz v3, :cond_18e

    iget-object v11, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v3

    if-nez v3, :cond_18d

    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    invoke-static {v3, v11}, LX/0kxP;->A04(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_18d

    new-instance v8, LX/0Rrx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0Rrx;->A00:Lcom/instagram/model/reels/ReelItem;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_ea
    check-cast v8, LX/0peJ;

    :goto_eb
    iget-object v11, v4, LX/0T0U;->A1C:LX/0ZZO;

    if-eqz v11, :cond_1a4

    goto/16 :goto_f1

    :cond_18d
    sget-object v8, LX/0niD;->A00:LX/0niD;

    goto :goto_ea

    :cond_18e
    const/4 v8, 0x0

    goto :goto_eb

    :cond_18f
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v74, v11

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v3

    const/16 v72, 0x0

    const/16 v71, 0x0

    if-nez v3, :cond_194

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v3

    if-eqz v3, :cond_190

    iget-object v3, v8, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-nez v3, :cond_194

    :cond_190
    iget-object v3, v13, LX/0XLv;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v73, v3

    move-object/from16 v14, v70

    invoke-static {v3, v14, v8}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_194

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v3

    if-nez v3, :cond_194

    iget-object v14, v13, LX/0XLv;->A01:LX/0YXk;

    sget-object v3, LX/0YXk;->A1G:LX/0YXk;

    if-ne v14, v3, :cond_192

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v3

    if-nez v3, :cond_192

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v3

    if-nez v3, :cond_192

    :cond_191
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_ec

    :cond_192
    iget-object v15, v8, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0f:Ljava/lang/Integer;

    if-eq v15, v3, :cond_191

    sget-object v3, LX/0009;->A0g:Ljava/lang/Integer;

    if-eq v15, v3, :cond_191

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v3

    if-nez v3, :cond_194

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v3

    if-nez v3, :cond_194

    sget-object v3, LX/0l2M;->A00:LX/0l2M;

    invoke-virtual {v3, v8}, LX/0l2M;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_194

    iget-object v15, v8, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v15, :cond_193

    invoke-virtual/range {v70 .. v70}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v15

    :cond_193
    const/16 v71, 0x1

    if-eqz v15, :cond_194

    goto :goto_ed

    :cond_194
    :goto_ec
    move-object/from16 v3, v69

    goto :goto_ee

    :goto_ed
    iget-object v3, v13, LX/0XLv;->A02:LX/10AB;

    invoke-interface {v3, v7, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_194

    invoke-static {v15}, LX/08yR;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v70

    move-object/from16 v11, v70

    move-object/from16 v3, v73

    invoke-static {v3, v11}, LX/05ta;->A16(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v15

    iput-boolean v15, v7, LX/0kmA;->A0O:Z

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0O16;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0O16;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v14, v3, LX/0O16;->A02:LX/0YXk;

    move-object/from16 v8, v70

    iput-object v8, v3, LX/0O16;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iput-boolean v15, v3, LX/0O16;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_ee
    iget-object v7, v7, LX/0kmA;->A0V:LX/0mnS;

    iget-object v7, v7, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v7, :cond_195

    invoke-interface {v7}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v72

    :cond_195
    sget-object v14, LX/0RMe;->A00:LX/0RMe;

    iget-object v13, v13, LX/0XLv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v7, 0x83095400050454L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v7, v72

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_196

    invoke-virtual {v14, v13}, LX/0RMe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_196

    move-object/from16 v11, v74

    :cond_196
    new-instance v7, LX/0Q7p;

    move/from16 v8, v71

    invoke-direct {v7, v3, v11, v8}, LX/0Q7p;-><init>(LX/0O16;Ljava/lang/Integer;Z)V

    goto/16 :goto_e9

    :cond_197
    const/4 v7, 0x0

    goto/16 :goto_e9

    :cond_198
    sget-object v42, LX/0nhW;->A00:LX/0nhW;

    goto/16 :goto_e8

    :cond_199
    const/16 v42, 0x0

    goto/16 :goto_e8

    :cond_19a
    iget-object v3, v9, LX/0XLd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7, v8}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_18b

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v3

    if-eqz v3, :cond_19c

    iget-object v3, v8, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v3, 0x29

    if-eq v7, v3, :cond_19b

    const/16 v3, 0x2c

    if-ne v7, v3, :cond_18b

    goto :goto_ef

    :cond_19b
    new-instance v9, LX/0RrH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0RrH;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_f0

    :cond_19c
    iget-object v7, v9, LX/0XLd;->A01:LX/0YXk;

    sget-object v3, LX/0YXk;->A1G:LX/0YXk;

    if-ne v7, v3, :cond_19d

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v3

    if-nez v3, :cond_19d

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v3

    if-nez v3, :cond_19d

    goto/16 :goto_e6

    :cond_19d
    iget-object v7, v8, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0f:Ljava/lang/Integer;

    if-eq v7, v3, :cond_18b

    sget-object v3, LX/0009;->A0g:Ljava/lang/Integer;

    if-eq v7, v3, :cond_18b

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v3

    if-nez v3, :cond_18b

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v3

    if-nez v3, :cond_18b

    sget-object v3, LX/0l2M;->A00:LX/0l2M;

    invoke-virtual {v3, v8}, LX/0l2M;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_18b

    new-instance v9, LX/0RrC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0RrC;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_f0

    :goto_ef
    new-instance v9, LX/0RrT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0RrT;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_f0
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/0peF;

    goto/16 :goto_e7

    :cond_19e
    const/4 v9, 0x0

    goto/16 :goto_e7

    :goto_f1
    if-eqz p4, :cond_19f

    goto :goto_f2

    :cond_19f
    const/4 v13, 0x0

    goto :goto_f3

    :goto_f2
    move-object/from16 v3, v68

    iget-boolean v3, v3, LX/0HrD;->A04:Z

    const/4 v13, 0x1

    if-ne v3, v6, :cond_19f

    :goto_f3
    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    iget-object v4, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    if-nez v13, :cond_1a3

    invoke-static {v4}, LX/0kxP;->A05(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1a3

    invoke-virtual {v3}, LX/0mnS;->A0f()Z

    move-result v0

    if-nez v0, :cond_1a3

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-nez v0, :cond_1a1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_1a0

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_1a0

    goto :goto_f4

    :cond_1a0
    iget-object v0, v11, LX/0ZZO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v4}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1a1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v0

    if-nez v0, :cond_1a1

    iget-object v3, v11, LX/0ZZO;->A01:LX/0YXk;

    sget-object v0, LX/0YXk;->A1G:LX/0YXk;

    if-ne v3, v0, :cond_1a1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_1a1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v3

    const/4 v0, 0x1

    if-eqz v3, :cond_1a2

    :cond_1a1
    :goto_f4
    const/4 v0, 0x0

    :cond_1a2
    xor-int/lit8 v0, v0, 0x1

    new-instance v4, LX/0P9u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, LX/0P9u;->A01:Z

    iput-boolean v0, v4, LX/0P9u;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f5

    :cond_1a3
    new-instance v4, LX/0P9u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0P9u;->A01:Z

    iput-boolean v6, v4, LX/0P9u;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f5

    :cond_1a4
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_f5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a5

    const v0, 0x5648b551

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1a5
    const/4 v11, 0x0

    move-object/from16 v3, p2

    if-eqz p2, :cond_1a6

    iget-object v0, v3, LX/0P9n;->A01:LX/0Q8I;

    if-eqz v0, :cond_1a6

    iget-boolean v0, v0, LX/0Q8I;->A02:Z

    if-ne v0, v6, :cond_1a6

    const/4 v11, 0x1

    :cond_1a6
    move-object/from16 v0, p7

    iput-boolean v11, v0, LX/0Wp2;->A1z:Z

    move-object/from16 v14, p3

    move-object/from16 v13, p6

    if-eqz p3, :cond_1a7

    iget-object v6, v14, LX/0P9s;->A00:LX/0Q08;

    iget-object v0, v13, LX/0cmU;->A0z:LX/0XZL;

    if-eqz v6, :cond_201

    if-eqz v0, :cond_1a7

    invoke-virtual {v0, v14}, LX/0aP6;->A0O(Ljava/lang/Object;)V

    :cond_1a7
    :goto_f6
    iget-object v0, v13, LX/0cmU;->A1A:LX/0XXo;

    if-eqz v0, :cond_1a8

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1a8
    iget-object v0, v13, LX/0cmU;->A1H:LX/0XVn;

    if-eqz v0, :cond_1a9

    move-object/from16 v4, p28

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1a9
    iget-object v0, v13, LX/0cmU;->A0D:LX/0XOO;

    if-eqz v0, :cond_1aa

    move-object/from16 v4, p27

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1aa
    iget-object v0, v13, LX/0cmU;->A0E:LX/0XPo;

    if-eqz v0, :cond_1ab

    move-object/from16 v4, p26

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1ab
    iget-object v0, v13, LX/0cmU;->A0P:LX/0XOc;

    if-eqz v0, :cond_1ac

    move-object/from16 v4, p25

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1ac
    iget-object v0, v13, LX/0cmU;->A0S:LX/07QF;

    if-eqz v0, :cond_1ad

    move-object/from16 v4, p24

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1ad
    move-object/from16 v4, p23

    if-eqz p23, :cond_1ae

    iget-object v0, v13, LX/0cmU;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    iget-object v0, v13, LX/0cmU;->A00:LX/0M6X;

    if-eqz v6, :cond_200

    if-eqz v0, :cond_1ae

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1ae
    :goto_f7
    iget-object v0, v13, LX/0cmU;->A0m:LX/07QG;

    if-eqz v0, :cond_1af

    invoke-virtual {v0, v12}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1af
    iget-object v0, v13, LX/0cmU;->A0T:LX/0XSo;

    if-eqz v0, :cond_1b0

    move-object/from16 v4, p22

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1b0
    iget-object v0, v13, LX/0cmU;->A0V:LX/0XNw;

    if-eqz v0, :cond_1b1

    move-object/from16 v4, p21

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1b1
    iget-object v0, v13, LX/0cmU;->A0U:LX/0XPy;

    if-eqz v0, :cond_1b2

    move-object/from16 v4, p20

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1b2
    iget-object v0, v13, LX/0cmU;->A1P:LX/0XWA;

    if-eqz v0, :cond_1b3

    move-object/from16 v4, p19

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1b3
    iget-object v0, v13, LX/0cmU;->A0f:LX/0XRz;

    if-eqz v0, :cond_1b4

    move-object/from16 v4, p18

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1b4
    iget-object v4, v13, LX/0cmU;->A0Z:LX/0XNx;

    if-eqz v4, :cond_1b5

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1b5
    iget-object v0, v13, LX/0cmU;->A1N:LX/0XOG;

    if-eqz v0, :cond_1b6

    move-object/from16 v4, p17

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1b6
    iget-object v0, v13, LX/0cmU;->A0y:LX/0XNe;

    if-eqz v0, :cond_1b7

    move-object/from16 v4, p16

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1b7
    iget-object v0, v13, LX/0cmU;->A1D:LX/0XQi;

    if-eqz v0, :cond_1b8

    move-object/from16 v4, p8

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1b8
    iget-object v0, v13, LX/0cmU;->A0W:LX/0XNP;

    if-eqz v0, :cond_1b9

    move-object/from16 v4, p15

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1b9
    move-object/from16 v4, p14

    if-eqz p14, :cond_1ba

    iget-object v0, v13, LX/0cmU;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    iget-object v0, v13, LX/0cmU;->A0C:LX/0M6O;

    if-eqz v6, :cond_1ff

    if-eqz v0, :cond_1ba

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1ba
    :goto_f8
    move-object/from16 v4, p13

    if-eqz p13, :cond_1bb

    iget-object v0, v13, LX/0cmU;->A0i:LX/0XSO;

    if-eqz v0, :cond_1bb

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1bb
    iget-object v0, v13, LX/0cmU;->A1I:LX/0XW0;

    if-eqz v0, :cond_1bc

    move-object/from16 v4, p12

    invoke-virtual {v0, v4}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1bc
    if-eqz p2, :cond_1bd

    iget-object v0, v13, LX/0cmU;->A0j:LX/0aJA;

    if-eqz v0, :cond_1bd

    invoke-virtual {v0, v3}, LX/0aJA;->A00(LX/0P9n;)V

    :cond_1bd
    iget-object v3, v13, LX/0cmU;->A1O:LX/07QE;

    if-eqz v3, :cond_1be

    move-object/from16 v0, v54

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1be
    iget-object v3, v13, LX/0cmU;->A03:LX/0LU8;

    if-eqz v3, :cond_1bf

    move-object/from16 v0, v56

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1bf
    iget-object v3, v13, LX/0cmU;->A02:LX/0M6E;

    if-eqz v3, :cond_1c0

    move-object/from16 v0, v57

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1c0
    iget-object v3, v13, LX/0cmU;->A0r:LX/0XOh;

    if-eqz v3, :cond_1c1

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1c1
    iget-object v0, v13, LX/0cmU;->A0R:LX/07QC;

    if-eqz v0, :cond_1c2

    move-object/from16 v3, p11

    invoke-virtual {v0, v3}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1c2
    iget-object v0, v13, LX/0cmU;->A19:LX/0XNq;

    if-eqz v0, :cond_1c3

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1c3
    iget-object v3, v13, LX/0cmU;->A10:LX/07QD;

    if-eqz v3, :cond_1c4

    move-object/from16 v0, v67

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1c4
    move-object/from16 v3, p5

    if-eqz p5, :cond_1c5

    iget-object v15, v13, LX/0cmU;->A1J:LX/07QH;

    if-eqz v15, :cond_1c5

    iget-object v4, v13, LX/0cmU;->A1X:LX/0Wp2;

    iget-object v0, v4, LX/0Wp2;->A17:LX/0kmA;

    move-object/from16 v67, v0

    iget-object v0, v4, LX/0Wp2;->A16:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v57, v0

    iget-object v0, v4, LX/0Wp2;->A1C:LX/04jV;

    move-object/from16 v56, v0

    iget-object v0, v4, LX/0Wp2;->A1a:LX/0qge;

    move-object/from16 v54, v0

    iget-object v0, v4, LX/0Wp2;->A18:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/0Wp2;->A19:LX/0YXk;

    move-object/from16 v26, v0

    iget-object v12, v13, LX/0cmU;->A1R:LX/06ey;

    iget-object v11, v4, LX/0Wp2;->A1M:LX/04jF;

    sget v6, LX/0QvU;->A02:I

    iget-boolean v0, v3, LX/0Q2t;->A0A:Z

    iget-object v4, v3, LX/0Q2t;->A01:LX/0Q6p;

    new-instance v3, LX/0Q2t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0Q2t;->A0A:Z

    move-object/from16 v0, v67

    iput-object v0, v3, LX/0Q2t;->A04:LX/0kmA;

    move-object/from16 v0, v57

    iput-object v0, v3, LX/0Q2t;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v56

    iput-object v0, v3, LX/0Q2t;->A07:LX/04jV;

    move-object/from16 v0, v54

    iput-object v0, v3, LX/0Q2t;->A09:LX/0Jlo;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0Q2t;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0Q2t;->A06:LX/0YXk;

    iput-object v12, v3, LX/0Q2t;->A02:LX/06ey;

    iput-object v11, v3, LX/0Q2t;->A08:LX/04jF;

    iput-object v4, v3, LX/0Q2t;->A01:LX/0Q6p;

    iput v6, v3, LX/0Q2t;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1c5
    iget-object v0, v13, LX/0cmU;->A16:LX/0XQQ;

    if-eqz v0, :cond_1c6

    move-object/from16 v3, p9

    invoke-virtual {v0, v3}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1c6
    iget-object v3, v13, LX/0cmU;->A13:LX/0XPn;

    if-eqz v3, :cond_1c7

    move-object/from16 v0, v48

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1c7
    if-eqz v33, :cond_1c8

    iget-object v3, v13, LX/0cmU;->A0J:LX/0XXO;

    if-eqz v3, :cond_1c8

    move-object/from16 v0, v33

    invoke-virtual {v3, v0}, LX/0aP6;->A0O(Ljava/lang/Object;)V

    :cond_1c8
    iget-object v3, v13, LX/0cmU;->A0K:LX/0M6p;

    if-eqz v3, :cond_1c9

    move-object/from16 v0, v65

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1c9
    iget-object v3, v13, LX/0cmU;->A1M:LX/0XPO;

    if-eqz v3, :cond_1ca

    move-object/from16 v0, v66

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1ca
    iget-object v3, v13, LX/0cmU;->A01:LX/0M6Q;

    if-eqz v3, :cond_1cb

    move-object/from16 v0, v35

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1cb
    iget-object v3, v13, LX/0cmU;->A0w:LX/0XZx;

    if-eqz v3, :cond_1cc

    move-object/from16 v0, v63

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1cc
    iget-object v3, v13, LX/0cmU;->A1K:LX/0XQp;

    if-eqz v3, :cond_1cd

    move-object/from16 v0, v64

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1cd
    iget-object v3, v13, LX/0cmU;->A0p:LX/0XO2;

    if-eqz v3, :cond_1ce

    move-object/from16 v0, v62

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1ce
    iget-object v3, v13, LX/0cmU;->A0s:LX/0XQ1;

    if-eqz v3, :cond_1cf

    move-object/from16 v0, v38

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1cf
    iget-object v3, v13, LX/0cmU;->A0N:LX/0XUO;

    if-eqz v3, :cond_1d0

    move-object/from16 v0, v61

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1d0
    iget-object v0, v13, LX/0cmU;->A0G:LX/0XS0;

    if-eqz v0, :cond_1d1

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1d1
    iget-object v3, v13, LX/0cmU;->A04:LX/0XYz;

    if-eqz v3, :cond_1d2

    move-object/from16 v0, v59

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1d2
    iget-object v3, v13, LX/0cmU;->A1G:LX/0XXz;

    if-eqz v3, :cond_1d3

    move-object/from16 v0, v60

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1d3
    iget-object v3, v13, LX/0cmU;->A05:LX/0LU9;

    if-eqz v3, :cond_1d4

    move-object/from16 v0, v58

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1d4
    iget-object v3, v13, LX/0cmU;->A14:LX/0XP1;

    if-eqz v3, :cond_1d5

    move-object/from16 v0, v45

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1d5
    iget-object v3, v13, LX/0cmU;->A0t:LX/0M6U;

    if-eqz v3, :cond_1d6

    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1d6
    iget-object v3, v13, LX/0cmU;->A0u:LX/0XPB;

    if-eqz v3, :cond_1d7

    move-object/from16 v0, v41

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1d7
    iget-object v3, v13, LX/0cmU;->A0O:LX/0XXP;

    if-eqz v3, :cond_1d8

    move-object/from16 v0, v43

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1d8
    iget-object v3, v13, LX/0cmU;->A0n:LX/0XdI;

    if-eqz v3, :cond_1d9

    move-object/from16 v0, v44

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1d9
    iget-object v3, v13, LX/0cmU;->A0h:LX/0XUz;

    if-eqz v3, :cond_1da

    move-object/from16 v0, v55

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1da
    iget-object v3, v13, LX/0cmU;->A0g:LX/03Mz;

    if-eqz v3, :cond_1db

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1db
    iget-object v0, v13, LX/0cmU;->A0b:LX/0XeH;

    if-eqz v0, :cond_1dc

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, v53

    invoke-virtual {v0, v3}, LX/0XeH;->A0S(LX/0pd9;)V

    :cond_1dc
    iget-object v3, v13, LX/0cmU;->A0e:LX/0XO0;

    if-eqz v3, :cond_1dd

    move-object/from16 v0, v52

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1dd
    iget-object v3, v13, LX/0cmU;->A06:LX/0M6H;

    if-eqz v3, :cond_1de

    move-object/from16 v0, v51

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1de
    iget-object v3, v13, LX/0cmU;->A0B:LX/0XWL;

    if-eqz v3, :cond_1df

    move-object/from16 v0, v50

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1df
    iget-object v3, v13, LX/0cmU;->A0l:LX/0M6u;

    if-eqz v3, :cond_1e0

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1e0
    iget-object v0, v13, LX/0cmU;->A0F:LX/0XUA;

    if-eqz v0, :cond_1e1

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1e1
    iget-object v3, v13, LX/0cmU;->A0A:LX/0XTo;

    if-eqz v3, :cond_1e2

    move-object/from16 v0, v49

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1e2
    iget-object v3, v13, LX/0cmU;->A0k:LX/0XOe;

    if-eqz v3, :cond_1e3

    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1e3
    iget-object v3, v13, LX/0cmU;->A0x:LX/0XOz;

    if-eqz v3, :cond_1e4

    move-object/from16 v0, v47

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1e4
    iget-object v0, v13, LX/0cmU;->A15:LX/0M6R;

    if-eqz v0, :cond_1e6

    if-nez v18, :cond_1e5

    sget-object v18, LX/0cmK;->A00:LX/0cmK;

    :cond_1e5
    move-object/from16 v3, v18

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/0aP6;->A0O(Ljava/lang/Object;)V

    :cond_1e6
    iget-object v0, v13, LX/0cmU;->A11:LX/0XOx;

    if-eqz v0, :cond_1e7

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1e7
    iget-object v0, v13, LX/0cmU;->A0X:LX/0XSL;

    if-eqz v0, :cond_1e8

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1e8
    iget-object v1, v13, LX/0cmU;->A0I:LX/0XZ0;

    if-eqz v1, :cond_1e9

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1e9
    iget-object v0, v13, LX/0cmU;->A0Y:LX/0Xf3;

    if-eqz v0, :cond_1ea

    invoke-virtual {v0, v10}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1ea
    iget-object v1, v13, LX/0cmU;->A07:LX/0XTO;

    if-eqz v1, :cond_1eb

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1eb
    iget-object v0, v13, LX/0cmU;->A12:LX/0XOC;

    if-eqz v0, :cond_1ec

    invoke-virtual {v0, v5}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1ec
    iget-object v0, v13, LX/0cmU;->A0Q:LX/0XNt;

    if-eqz v0, :cond_1ed

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1ed
    iget-object v1, v13, LX/0cmU;->A0c:LX/0XZw;

    if-eqz v1, :cond_1ee

    iget-object v0, v13, LX/0cmU;->A1X:LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A1a:LX/0qge;

    iput-object v0, v1, LX/0XZw;->A04:LX/0qge;

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1ee
    iget-object v0, v13, LX/0cmU;->A0o:LX/0Xe5;

    if-eqz v0, :cond_1ef

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1ef
    iget-object v0, v13, LX/0cmU;->A0H:LX/0XUL;

    if-eqz v0, :cond_1f0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1f0
    iget-object v3, v13, LX/0cmU;->A0L:LX/0P0f;

    if-eqz v3, :cond_1f1

    iget-object v1, v13, LX/0cmU;->A1X:LX/0Wp2;

    iget-object v0, v1, LX/0Wp2;->A1a:LX/0qge;

    iput-object v0, v3, LX/0P0f;->A04:LX/0qge;

    iget-object v0, v1, LX/0Wp2;->A1C:LX/04jV;

    iput-object v0, v3, LX/0P0f;->A02:LX/04jV;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1f1
    iget-object v1, v13, LX/0cmU;->A0d:LX/0Ge5;

    if-eqz v1, :cond_1f3

    iget-object v0, v13, LX/0cmU;->A1X:LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A16:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1f2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v69, v0

    :cond_1f2
    move-object/from16 v0, v69

    iput-object v0, v1, LX/0Ge5;->A06:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1f3
    if-eqz v2, :cond_1f5

    instance-of v0, v2, LX/0RrX;

    if-nez v0, :cond_1f4

    if-eqz p3, :cond_1fe

    iget-object v0, v14, LX/0P9s;->A00:LX/0Q08;

    if-eqz v0, :cond_1fe

    :cond_1f4
    iget-object v0, v13, LX/0cmU;->A1F:LX/0XRL;

    if-eqz v0, :cond_1f5

    invoke-virtual {v0, v2}, LX/0aP6;->A0O(Ljava/lang/Object;)V

    :cond_1f5
    :goto_f9
    iget-object v1, v13, LX/0cmU;->A1E:LX/0XVP;

    if-eqz v1, :cond_1f6

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1f6
    iget-object v1, v13, LX/0cmU;->A17:LX/0P0g;

    if-eqz v1, :cond_1f7

    move-object/from16 v0, v68

    invoke-virtual {v1, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1f7
    iget-object v1, v13, LX/0cmU;->A0M:LX/0XNK;

    if-eqz v1, :cond_1f8

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1f8
    iget-object v1, v13, LX/0cmU;->A1B:LX/0XNs;

    if-eqz v1, :cond_1f9

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1f9
    if-eqz v9, :cond_1fa

    iget-object v0, v13, LX/0cmU;->A1C:LX/0XS1;

    if-eqz v0, :cond_1fa

    invoke-virtual {v0, v9}, LX/0aP6;->A0O(Ljava/lang/Object;)V

    :cond_1fa
    if-eqz v42, :cond_1fb

    iget-object v1, v13, LX/0cmU;->A18:LX/0XNh;

    if-eqz v1, :cond_1fb

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, LX/0aP6;->A0O(Ljava/lang/Object;)V

    :cond_1fb
    if-eqz v7, :cond_1fc

    iget-object v0, v13, LX/0cmU;->A0q:LX/0XPi;

    if-eqz v0, :cond_1fc

    invoke-virtual {v0, v7}, LX/0aP6;->A0O(Ljava/lang/Object;)V

    :cond_1fc
    if-eqz v8, :cond_1fd

    iget-object v0, v13, LX/0cmU;->A1L:LX/0XZj;

    if-eqz v0, :cond_1fd

    invoke-virtual {v0, v8}, LX/0aP6;->A0O(Ljava/lang/Object;)V

    :cond_1fd
    return-void

    :cond_1fe
    iget-object v0, v13, LX/0cmU;->A1F:LX/0XRL;

    if-eqz v0, :cond_1f5

    invoke-virtual {v0, v2}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    goto :goto_f9

    :cond_1ff
    if-eqz v0, :cond_1ba

    invoke-virtual {v0, v4}, LX/0aP6;->A0O(Ljava/lang/Object;)V

    goto/16 :goto_f8

    :cond_200
    if-eqz v0, :cond_1ae

    invoke-virtual {v0, v4}, LX/0aP6;->A0O(Ljava/lang/Object;)V

    goto/16 :goto_f7

    :cond_201
    if-eqz v0, :cond_1a7

    invoke-virtual {v0, v14}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    goto/16 :goto_f6

    :cond_202
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_fb

    :goto_fa
    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_fb
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_203

    const v0, 0x4aa4662b    # 5387029.5f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_203
    throw v1
.end method

.method public static A05(LX/0HEB;LX/0T0U;LX/0P9s;LX/0HrD;LX/0cmU;LX/0Wp2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    :try_start_0
    move-object/from16 v12, p1

    iget-object v0, v12, LX/0T0U;->A1K:LX/0SyY;

    if-eqz v0, :cond_0

    new-instance v5, LX/0Cvt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v5, LX/0Cvt;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    :try_start_1
    iget-object v9, v12, LX/0T0U;->A0l:LX/0T03;

    move-object/from16 v11, p0

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/0T03;->A03:LX/0OMG;

    iget-object v0, v0, LX/0OMG;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G6N;

    iget-object v1, v7, LX/0G6N;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0T03;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81148a0000734dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v7, LX/0G6N;

    invoke-direct {v7, v4, v0}, LX/0G6N;-><init>(Ljava/lang/String;F)V

    :cond_1
    invoke-static {v11, v7, v9, v6}, LX/0T03;->A00(LX/0HEB;LX/0G6N;LX/0T03;Z)LX/0P9n;

    move-result-object v13

    :goto_1
    iget-object v7, v12, LX/0T0U;->A0T:LX/0XL1;

    if-eqz v7, :cond_5

    iget-object v9, v11, LX/0HEB;->A04:LX/0mnS;

    iget-object v4, v11, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v9, LX/0mnS;->A24:Z

    if-eqz v0, :cond_6

    iget-object v3, v7, LX/0XL1;->A02:LX/08bG;

    invoke-virtual {v3, v9, v4}, LX/08bG;->A00(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/040F;

    move-result-object v0

    iget-object v0, v0, LX/040F;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_6

    invoke-virtual {v3, v9, v4}, LX/08bG;->A01(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v1, :cond_6

    invoke-static {v4}, LX/0AED;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    const/4 v4, 0x0

    if-nez v9, :cond_3

    iget-object v3, v7, LX/0XL1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AED;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811473000272fdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    new-instance v7, LX/04Lp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/04Lp;->A01:Z

    iput-boolean v9, v7, LX/04Lp;->A00:Z

    iput-boolean v4, v7, LX/04Lp;->A02:Z

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    new-instance v7, LX/04Lp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, LX/04Lp;->A01:Z

    iput-boolean v6, v7, LX/04Lp;->A00:Z

    iput-boolean v6, v7, LX/04Lp;->A02:Z

    :goto_4
    iput-boolean v10, v7, LX/04Lp;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v10, v12, LX/0T0U;->A1L:LX/0SzT;

    if-eqz v10, :cond_a

    iget-object v4, v11, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move-object v9, v2

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v0, v10, LX/0SzT;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_8
    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/0SzT;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_9

    :cond_9
    move-object v0, v2

    goto :goto_8

    :goto_9
    if-eqz v0, :cond_b

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    goto :goto_b

    :goto_a
    sget-object v0, LX/0K6u;->A00:LX/0msI;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K6u;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0aUU;->A00(LX/0K6u;)LX/0Q6p;

    move-result-object v1

    :cond_b
    new-instance v4, LX/0Q2t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0Q2t;->A0A:Z

    iput-object v2, v4, LX/0Q2t;->A04:LX/0kmA;

    iput-object v2, v4, LX/0Q2t;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v4, LX/0Q2t;->A07:LX/04jV;

    iput-object v2, v4, LX/0Q2t;->A09:LX/0Jlo;

    iput-object v2, v4, LX/0Q2t;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v2, v4, LX/0Q2t;->A06:LX/0YXk;

    iput-object v2, v4, LX/0Q2t;->A02:LX/06ey;

    iput-object v2, v4, LX/0Q2t;->A08:LX/04jF;

    iput-object v1, v4, LX/0Q2t;->A01:LX/0Q6p;

    iput v6, v4, LX/0Q2t;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v0, v12, LX/0T0U;->A18:LX/0XKI;

    if-eqz v0, :cond_e

    iget-object v3, v11, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v11, LX/0HEB;->A04:LX/0mnS;

    iget-object v1, v0, LX/0XKI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8, v3, v2, v1}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    sget-object v0, LX/0L31;->A00:LX/0nNg;

    invoke-static {v3, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0t()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0m()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/0mnS;->A0w()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0kxP;->A00:LX/0kxP;

    invoke-virtual {v0, v1, v2, v3}, LX/0kxP;->A0A(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v2, v3}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Lcom/instagram/model/reels/ReelItem;->A1j(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/0mnS;->A0l()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_d
    :goto_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    const/4 v3, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    new-instance v3, LX/0SxI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0SxI;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v9, v12, LX/0T0U;->A1B:LX/0XM2;

    if-eqz v9, :cond_12

    iget-object v0, v11, LX/0HEB;->A04:LX/0mnS;

    iget-object v8, v11, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v0, LX/0mnS;->A24:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v9, LX/0XM2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8104c6001515bfL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v9, LX/0XM2;->A02:LX/08bG;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/08bG;->A00:Landroid/content/Context;

    sget-object v0, LX/0L3O;->A00:LX/0mw0;

    invoke-virtual {v8, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3O;

    invoke-static {v1, v8, v0}, LX/0ANC;->A02(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0L3O;)LX/040F;

    move-result-object v0

    iget-object v1, v0, LX/040F;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_10

    const/4 v8, 0x1

    iget-object v0, v9, LX/0XM2;->A01:LX/06jA;

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x456

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v2, 0x1

    :cond_10
    new-instance v1, LX/0G6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0G6n;->A00:Z

    iput-boolean v2, v1, LX/0G6n;->A01:Z

    goto :goto_f

    :cond_11
    new-instance v1, LX/0G6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0G6n;->A00:Z

    iput-boolean v6, v1, LX/0G6n;->A01:Z

    :goto_f
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_12
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    invoke-static/range {v11 .. v39}, LX/0kyp;->A04(LX/0HEB;LX/0T0U;LX/0P9n;LX/0P9s;LX/0HrD;LX/0Q2t;LX/0cmU;LX/0Wp2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4aa4662b    # 5387029.5f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_13
    throw v1
.end method

.method public static A06(LX/0HEB;LX/0T0U;LX/0HrD;LX/0cmU;LX/0Wp2;Ljava/lang/Object;)V
    .locals 23

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    :try_start_0
    move-object/from16 v8, p1

    iget-object v3, v8, LX/0T0U;->A0F:LX/0XJO;

    move-object/from16 v9, p0

    if-eqz v3, :cond_2

    iget-object v2, v9, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A07:LX/00XQ;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v3, LX/0XJO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    const/16 v18, 0x0

    goto :goto_2

    :goto_1
    new-instance v18, LX/0P6r;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-boolean v1, v0, LX/0P6r;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v8, LX/0T0U;->A0R:LX/0LU6;

    if-eqz v0, :cond_4

    iget-object v1, v9, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A11()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/16 v17, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v17, LX/0P7V;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-boolean v1, v0, LX/0P7V;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v0, v8, LX/0T0U;->A0U:LX/0XNB;

    if-eqz v0, :cond_6

    invoke-static {v9, v0}, LX/0XNB;->A00(LX/0HEB;LX/0XNB;)LX/04QZ;

    move-result-object p1

    :goto_5
    iget-object v11, v8, LX/0T0U;->A02:LX/0Sws;

    if-eqz v11, :cond_9

    iget-object v6, v9, LX/0HEB;->A07:LX/04jV;

    iput-object v6, v11, LX/0Sws;->A02:LX/04jV;

    iget-object v13, v9, LX/0HEB;->A06:LX/0kmA;

    iput-object v13, v11, LX/0Sws;->A01:LX/0kmA;

    iget-object v14, v9, LX/0HEB;->A04:LX/0mnS;

    iget-object v5, v9, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget v4, v9, LX/0HEB;->A00:I

    invoke-virtual {v14}, LX/0mnS;->A0x()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v12, v11, LX/0Sws;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8104f100261695L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto :goto_6

    :cond_6
    const/16 p1, 0x0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_b

    if-eqz v13, :cond_b

    sget-object v0, LX/04pO;->A00:LX/04pO;

    invoke-virtual {v0, v12, v13}, LX/04pO;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;)LX/02Od;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-boolean v0, v3, LX/02Od;->A05:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/02Od;->A06:Z

    if-eqz v0, :cond_b

    :cond_7
    invoke-static {v12, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8104f100471698L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    iget-boolean v0, v3, LX/02Od;->A05:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/02Od;->A06:Z

    if-eqz v0, :cond_b

    :cond_8
    if-eqz v1, :cond_a

    iget v1, v3, LX/02Od;->A04:I

    iget v0, v3, LX/02Od;->A03:I

    if-gt v4, v0, :cond_b

    if-gt v1, v4, :cond_b

    goto :goto_7

    :cond_9
    const/16 v16, 0x0

    goto :goto_9

    :cond_a
    iget v0, v3, LX/02Od;->A03:I

    if-ne v4, v0, :cond_b

    :goto_7
    iget-object v0, v11, LX/0Sws;->A03:LX/0ZDv;

    iget-object v1, v0, LX/0ZDv;->A00:LX/07qg;

    sget-object v0, LX/0nfS;->A00:LX/0nfS;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    sget-object v1, LX/0clq;->A00:LX/0clq;

    :goto_8
    check-cast v1, LX/0ltj;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, LX/0F7r;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v1, v0, LX/0F7r;->A00:LX/0ltj;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v14, v8, LX/0T0U;->A0k:LX/0XMB;

    if-eqz v14, :cond_1e

    iget-object v13, v9, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v13, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const/4 v12, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v11, v14, LX/0XMB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0XMB;->A01:LX/0O6X;

    iget-object v6, v0, LX/0O6X;->A01:LX/0YXk;

    iget-object v5, v9, LX/0HEB;->A04:LX/0mnS;

    iget-object v4, v9, LX/0HEB;->A06:LX/0kmA;

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    if-eqz v3, :cond_1f

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v2, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0Bh4;->A00(LX/06cn;)LX/036n;

    move-result-object v0

    invoke-static {v0}, LX/0atJ;->A00(LX/036n;)Z

    move-result v0

    if-ne v0, v7, :cond_12

    goto/16 :goto_b

    :cond_b
    iget-object v11, v11, LX/0Sws;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v1, :cond_10

    const v0, -0x447135c4

    const-string v4, "itas-android"

    invoke-interface {v1, v0, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x238fa720

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/0eyk;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6d43423c

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_10

    if-eqz v6, :cond_c

    iput-boolean v10, v6, LX/04jV;->A0v:Z

    :cond_c
    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v3, :cond_e

    const v0, -0x12eb826

    invoke-static {v3, v4, v0}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    const v0, -0x2d7a036

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_f

    const v0, 0x3d6485b0

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x238fa720

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_a
    const v0, 0x36ebcb

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0EZV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0EZV;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0EZV;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0EZV;->A00:Ljava/lang/Boolean;

    iput-object v1, v2, LX/0EZV;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0EZV;->A03:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    new-instance v1, LX/0GXc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GXc;->A00:LX/0EZV;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_f
    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    goto :goto_a

    :cond_10
    sget-object v1, LX/0clQ;->A00:LX/0clQ;

    goto/16 :goto_8

    :goto_b
    if-eqz v4, :cond_11

    invoke-virtual {v4, v11}, LX/0kmA;->A08(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :cond_11
    sget-object v0, LX/0E42;->A00:LX/0cQL;

    invoke-virtual {v2, v11, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E42;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v3, LX/0RYF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RYF;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v3, LX/0RYF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_c

    :cond_12
    iget-boolean v0, v5, LX/0mnS;->A1q:Z

    if-eqz v0, :cond_13

    const v0, 0x7f10000d

    goto :goto_d

    :cond_13
    invoke-virtual {v5}, LX/0mnS;->A0q()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0YXk;->A09:LX/0YXk;

    if-eq v6, v0, :cond_17

    sget-object v0, LX/0YXk;->A11:LX/0YXk;

    if-eq v6, v0, :cond_15

    invoke-static {v5}, LX/0azJ;->A00(LX/0mnS;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v2, v5, LX/0mnS;->A22:Ljava/lang/String;

    const-string v0, "election:hallpass"

    invoke-static {v2, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v4, :cond_14

    invoke-virtual {v4, v11}, LX/0kmA;->A08(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :cond_14
    new-instance v3, LX/0RY7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RY7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_c
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0pdC;

    goto :goto_f

    :cond_15
    const v1, 0x5688cfc4

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0E42;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    :cond_16
    new-instance v3, LX/0RY7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RY7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_e

    :cond_17
    const v0, 0x7f0817b6

    :goto_d
    new-instance v3, LX/0RY3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0RY3;->A00:I

    :goto_e
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0pdC;

    :goto_f
    if-eqz v3, :cond_1f

    iget-object v0, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0Bh4;->A00(LX/06cn;)LX/036n;

    move-result-object v0

    invoke-static {v0}, LX/0atJ;->A00(LX/036n;)Z

    move-result v0

    if-ne v0, v7, :cond_18

    sget-object v0, LX/0nfj;->A00:LX/0nfj;

    const/4 v1, 0x0

    new-instance v12, LX/0P2V;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0P2V;->A00:LX/0pdC;

    iput-object v0, v12, LX/0P2V;->A01:LX/0pdG;

    iput-object v15, v12, LX/0P2V;->A02:Ljava/lang/Integer;

    iput-boolean v10, v12, LX/0P2V;->A03:Z

    :goto_10
    iput-boolean v1, v12, LX/0P2V;->A04:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_18
    iget-object v5, v9, LX/0HEB;->A04:LX/0mnS;

    iget-object v4, v9, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v6, v5, LX/0mnS;->A24:Z

    iget-object v2, v5, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v2, :cond_19

    if-nez v6, :cond_19

    iget-boolean v0, v14, LX/0XMB;->A04:Z

    if-nez v0, :cond_19

    invoke-interface {v2}, LX/0pnZ;->BDj()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    invoke-interface {v2}, LX/0pnZ;->BDj()Ljava/lang/Integer;

    move-result-object v15

    :cond_19
    iget-object v0, v9, LX/0HEB;->A06:LX/0kmA;

    if-eqz v0, :cond_1a

    if-eqz v6, :cond_1a

    iget-object v1, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A0e()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1}, LX/0mnS;->A0w()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v9, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/02Ch;->A00:LX/05tW;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ch;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x278d18b4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v6, LX/0nfj;->A00:LX/0nfj;

    :goto_11
    check-cast v6, LX/0pdG;

    iget-boolean v2, v4, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    if-nez v2, :cond_1c

    iget-boolean v1, v5, LX/0mnS;->A1q:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1d

    goto :goto_12

    :cond_1b
    iget-object v0, v14, LX/0XMB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b0100003ec0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v6, LX/0RZ5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0RZ5;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_1c
    :goto_12
    const/4 v0, 0x0

    :cond_1d
    xor-int/lit8 v1, v2, 0x1

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0P2V;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0P2V;->A00:LX/0pdC;

    iput-object v6, v12, LX/0P2V;->A01:LX/0pdG;

    iput-object v15, v12, LX/0P2V;->A02:Ljava/lang/Integer;

    iput-boolean v0, v12, LX/0P2V;->A03:Z

    goto/16 :goto_10

    :cond_1e
    const/4 v12, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1f
    :goto_13
    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 p4, p5

    move-object/from16 v22, v12

    move-object/from16 p0, v16

    move-object/from16 p2, v17

    move-object/from16 p3, v18

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-static/range {v17 .. v27}, LX/0kyp;->A07(LX/0HEB;LX/0T0U;LX/0HrD;LX/0cmU;LX/0Wp2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x4aa4662b    # 5387029.5f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_20
    throw v1
.end method

.method public static A07(LX/0HEB;LX/0T0U;LX/0HrD;LX/0cmU;LX/0Wp2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 34

    const/4 v11, 0x0

    const/4 v3, 0x1

    :try_start_0
    move-object/from16 v0, p1

    iget-object v1, v0, LX/0T0U;->A0V:LX/0XMF;

    move-object/from16 v12, p0

    if-eqz v1, :cond_2b

    iget-object v10, v0, LX/0T0U;->A00:Landroid/content/Context;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0XMF;->A04:LX/0QG2;

    iget-boolean v2, v1, LX/0XMF;->A05:Z

    iget-object v0, v4, LX/0QG2;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v24, 0x0

    goto :goto_3

    :cond_0
    iget-object v0, v4, LX/0QG2;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0QG2;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0QG2;->A01:LX/14dz;

    goto :goto_1

    :goto_0
    iget-object v0, v4, LX/0QG2;->A02:LX/14dz;

    :goto_1
    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v24

    goto :goto_3

    :goto_2
    const/16 v24, 0x1

    :goto_3
    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0QG2;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    iget-object v2, v1, LX/0XMF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, LX/0HEB;->A04:LX/0mnS;

    iget-object v7, v12, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, LX/0XMF;->A02:LX/0O6X;

    move-object/from16 v28, v0

    iget v0, v12, LX/0HEB;->A00:I

    move/from16 v27, v0

    iget v0, v12, LX/0HEB;->A01:I

    move/from16 p0, v0

    iget-object v4, v12, LX/0HEB;->A06:LX/0kmA;

    iget-object v0, v12, LX/0HEB;->A07:LX/04jV;

    move-object/from16 v26, v0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v25, 0x3

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x4

    move-object/from16 v0, v28

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v5, LX/0mnS;->A0f:LX/0pnZ;

    const/4 v6, 0x0

    if-eqz v14, :cond_16

    invoke-static {v5}, LX/0azJ;->A00(LX/0mnS;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0SVx;->A00:LX/09qt;

    invoke-static {v7, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SVx;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    :cond_5
    invoke-interface {v14}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v5}, LX/0mnS;->A0w()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v15, v5, LX/0mnS;->A13:Ljava/lang/String;

    if-eqz v15, :cond_7

    invoke-virtual {v5}, LX/0mnS;->A0f()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_c

    :cond_7
    invoke-virtual {v5}, LX/0mnS;->A0e()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v18, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    long-to-double v15, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    long-to-double v13, v0

    const-string v19, "EEEE, MMMM d"

    move-wide/from16 v20, v15

    move-wide/from16 v22, v13

    invoke-virtual/range {v18 .. v23}, LX/04vg;->A0F(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v5}, LX/0mnS;->A0f()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v18, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    long-to-double v15, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    long-to-double v13, v0

    const-string v19, "MMMM d"

    move-wide/from16 v20, v15

    move-wide/from16 v22, v13

    invoke-virtual/range {v18 .. v23}, LX/04vg;->A0F(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_c

    :cond_9
    invoke-interface {v14}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_c

    invoke-interface {v14}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v9

    const/4 v0, 0x0

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v15

    :goto_4
    iget-object v9, v7, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0SVx;->A00:LX/09qt;

    invoke-static {v7, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SVx;

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e61420

    invoke-static {v9, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    goto :goto_5

    :cond_b
    move-object v15, v6

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_16

    iget-object v15, v0, Lcom/instagram/model/effect/AttributedAREffect;->A06:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_d
    iget-object v9, v5, LX/0mnS;->A22:Ljava/lang/String;

    const-string v0, "election:hallpass"

    invoke-static {v9, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/02CM;->A00:LX/05tT;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02CM;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2d7a036

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x238fa720

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    goto :goto_7

    :cond_e
    invoke-interface {v14}, LX/0pnZ;->E2J()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v14, LX/05xN;

    if-eqz v0, :cond_5

    invoke-interface {v14}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v0, 0x8

    if-eq v6, v0, :cond_12

    goto :goto_8

    :goto_6
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0JiF;->A00(Lcom/instagram/feed/media/Media;)LX/0AuY;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbN;->A09(Lcom/instagram/common/session/UserSession;LX/0AuY;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_c

    :goto_7
    if-eqz v0, :cond_f

    sget-object v0, LX/0SVx;->A00:LX/09qt;

    invoke-static {v7, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SVx;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_c

    :cond_f
    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_c

    :cond_10
    const-string v6, ""

    goto :goto_d

    :goto_8
    const/16 v0, 0x9

    if-eq v6, v0, :cond_11

    goto :goto_9

    :cond_11
    iget-object v15, v5, LX/0mnS;->A13:Ljava/lang/String;

    goto :goto_a

    :cond_12
    const v0, 0x7f135f51

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    :goto_9
    invoke-interface {v14}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v15

    const/16 v6, 0x19

    if-eqz v15, :cond_13

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v6, :cond_13

    invoke-virtual {v15, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f132acf

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_13
    :goto_a
    sget-object v0, LX/0SVx;->A00:LX/09qt;

    invoke-static {v7, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SVx;

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_14
    const/4 v6, 0x0

    :goto_b
    if-eqz v15, :cond_16

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v0, LX/025w;

    invoke-direct {v0, v13, v7, v14, v1}, LX/025w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x21

    invoke-virtual {v9, v15, v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v15, " \u2022 "

    const/4 v14, -0x1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9, v15, v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    const/16 v14, 0x9

    new-instance v0, LX/025p;

    invoke-direct {v0, v14, v1, v7}, LX/025p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6, v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    :cond_15
    new-instance v15, Landroid/text/SpannedString;

    invoke-direct {v15, v9}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :goto_c
    move-object v6, v15

    :cond_16
    :goto_d
    if-nez v17, :cond_18

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_18

    if-eqz v4, :cond_17

    invoke-virtual {v4, v2}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v0, v0, LX/0mnS;->A1i:Z

    if-eqz v0, :cond_17

    goto :goto_e

    :cond_17
    const/4 v13, 0x1

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v13, 0x0

    :goto_f
    iget-object v0, v5, LX/0mnS;->A0f:LX/0pnZ;

    instance-of v0, v0, LX/05xN;

    if-eqz v0, :cond_19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_10
    instance-of v0, v6, Landroid/text/Spanned;

    if-eqz v0, :cond_1a

    move-object v4, v6

    check-cast v4, Landroid/text/Spanned;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v4, v11, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v0

    const/16 v22, 0x1

    if-nez v0, :cond_1b

    goto :goto_11

    :cond_19
    const/16 v23, 0x0

    goto :goto_10

    :cond_1a
    :goto_11
    const/16 v22, 0x0

    :cond_1b
    iget-object v9, v5, LX/0mnS;->A0f:LX/0pnZ;

    move-object/from16 v0, v28

    iget-object v4, v0, LX/0O6X;->A01:LX/0YXk;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v9, :cond_1d

    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c600005473fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    invoke-interface {v9}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    sget-object v0, LX/0SW1;->A00:LX/09qu;

    invoke-interface {v9, v0}, LX/0pnZ;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SW1;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v8, :cond_1c

    invoke-virtual {v4}, LX/0YXk;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/16 v21, 0x1

    goto :goto_12

    :cond_1d
    const/16 v21, 0x0

    :goto_12
    sget-object v0, LX/0SVx;->A00:LX/09qt;

    invoke-static {v7, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SVx;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    :goto_13
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v2, v7}, LX/0ADT;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1e

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, v7, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    if-nez v0, :cond_1e

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_21

    :cond_1e
    :goto_14
    const/4 v9, 0x1

    iget-boolean v0, v7, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    xor-int/lit8 v18, v0, 0x1

    iget-object v1, v5, LX/0mnS;->A0f:LX/0pnZ;

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    sget-object v0, LX/0SVw;->A00:LX/09qs;

    invoke-interface {v1, v0}, LX/0pnZ;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SVw;

    if-eqz v4, :cond_28

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    invoke-virtual {v5}, LX/0mnS;->A0e()Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v27, LX/04vg;->A00:LX/04vg;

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

    invoke-virtual/range {v27 .. v32}, LX/04vg;->A0F(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v25 .. v25}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v3

    mul-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f135547

    :goto_15
    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-virtual {v10, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_17

    :cond_1f
    invoke-virtual {v5}, LX/0mnS;->A0n()Z

    move-result v3

    if-eqz v3, :cond_20

    const v7, 0x7f13555c

    iget-object v5, v5, LX/0mnS;->A13:Ljava/lang/String;

    add-int/lit8 v3, v27, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v0, v1}, LX/0Dmi;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :cond_20
    const v7, 0x7f135546

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const v3, -0xfd6772a

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    sget-object v5, LX/04vg;->A00:LX/04vg;

    long-to-double v3, v0

    invoke-virtual {v5, v10, v3, v4}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_21
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v3

    const-wide/16 v14, 0x0

    cmp-long v0, v3, v14

    if-gtz v0, :cond_22

    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810ff1001f5a93L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_14

    :cond_22
    invoke-virtual {v5}, LX/0mnS;->A0e()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v25 .. v25}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v8

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_14

    :cond_23
    invoke-virtual {v5}, LX/0mnS;->A0w()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v10, v2, v3, v4}, LX/0ADT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_14

    :cond_24
    invoke-virtual {v5}, LX/0mnS;->A0q()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v28, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    long-to-double v8, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    long-to-double v3, v0

    const-string v29, "MMMM d"

    move-wide/from16 v30, v8

    move-wide/from16 v32, v3

    invoke-virtual/range {v28 .. v33}, LX/04vg;->A0F(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_14

    :cond_25
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v10, v0, v2, v3, v4}, LX/0ADT;->A00(Landroid/content/Context;LX/06ev;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_26

    sget-object v15, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v8

    long-to-double v0, v8

    invoke-virtual {v15, v14, v0, v1}, LX/04vg;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v8

    :cond_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A02()J

    move-result-wide v14

    cmp-long v0, v16, v14

    if-lez v0, :cond_1e

    iget-boolean v0, v5, LX/0mnS;->A24:Z

    if-nez v0, :cond_1e

    invoke-static {v2}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v9

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0, v11}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v9

    const-string/jumbo v1, "reel_id"

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "story_timestamp"

    invoke-virtual {v9, v0, v3, v4}, LX/00hU;->A02(Ljava/lang/String;J)V

    const-string v3, "current_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v3, v0, v1}, LX/00hU;->A02(Ljava/lang/String;J)V

    invoke-virtual {v9}, LX/00hU;->A00()V

    goto/16 :goto_14

    :cond_27
    const/16 v20, 0x0

    goto/16 :goto_13

    :cond_28
    :goto_17
    if-eqz v26, :cond_29

    move-object/from16 v0, v26

    iget-object v0, v0, LX/04jV;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_29

    goto :goto_18

    :cond_29
    const/4 v9, 0x0

    :goto_18
    if-eqz v13, :cond_2a

    goto :goto_19

    :cond_2a
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1a

    :goto_19
    invoke-static {v2}, LX/0bk9;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v4

    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84076100470187L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v2

    :goto_1a
    new-instance v1, LX/0Q6V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Q6V;->A02:Ljava/lang/CharSequence;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Q6V;->A03:Ljava/lang/Integer;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0Q6V;->A0B:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0Q6V;->A0C:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Q6V;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Q6V;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0Q6V;->A05:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Q6V;->A0A:Z

    iput-object v3, v1, LX/0Q6V;->A04:Ljava/lang/String;

    iput-boolean v13, v1, LX/0Q6V;->A09:Z

    iput-boolean v9, v1, LX/0Q6V;->A08:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0Q6V;->A0D:Z

    iput v4, v1, LX/0Q6V;->A01:F

    iput v2, v1, LX/0Q6V;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :cond_2b
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1b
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

    invoke-static/range {v6 .. v17}, LX/0kyp;->A08(LX/0HEB;LX/0T0U;LX/0HrD;LX/0cmU;LX/0Wp2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x4aa4662b    # 5387029.5f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2c
    throw v1
.end method

.method public static A08(LX/0HEB;LX/0T0U;LX/0HrD;LX/0cmU;LX/0Wp2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    :try_start_0
    move-object/from16 v14, p1

    iget-object v0, v14, LX/0T0U;->A0X:LX/0XLs;

    move-object/from16 v13, p0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    sget-object v1, LX/0kOk;->A00:LX/0kOk;

    iget-object v7, v0, LX/0XLs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v13, LX/0HEB;->A04:LX/0mnS;

    iget-object v5, v13, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0XLs;->A01:LX/0O6X;

    invoke-virtual {v1, v7, v6, v5, v0}, LX/0kOk;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0O6X;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7, v6, v5}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/04uB;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/04uB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/04uB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f3c00365633L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v6, v5}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    invoke-static {v0, v5}, LX/0kxP;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    new-instance v4, LX/0P7W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    :goto_0
    new-instance v4, LX/0P7W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-boolean v3, v4, LX/0P7W;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v14, LX/0T0U;->A0W:LX/0XJc;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0XJc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8104950001148cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v3, LX/0Sx9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0Sx9;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v14, LX/0T0U;->A1R:LX/0SrK;

    if-eqz v0, :cond_6

    sget-object v1, LX/04xh;->A0D:LX/0cYn;

    iget-object v0, v0, LX/0SrK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v0

    invoke-interface {v0}, LX/04xi;->DPm()LX/04xl;

    move-result-object v1

    const/16 v0, 0x102

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, LX/0P8V;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0P8V;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v0, v14, LX/0T0U;->A0h:LX/0XKC;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0XKC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v13, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v13, LX/0HEB;->A04:LX/0mnS;

    invoke-static {v9, v8, v1, v6, v7}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v6}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    invoke-virtual {v7}, LX/0mnS;->A0r()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, LX/0mnS;->A0w()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, LX/0mnS;->A0e()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81073f00002807L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    new-instance v7, LX/0P7q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0P7q;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v10, v14, LX/0T0U;->A1P:LX/0XNJ;

    if-eqz v10, :cond_13

    iget-object v1, v13, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_11

    invoke-static {v2, v9, v9}, LX/0Iza;->A00(Lcom/instagram/user/model/User;ZZ)LX/0BwR;

    move-result-object p1

    :goto_8
    iget-object v0, v14, LX/0T0U;->A10:LX/0XM0;

    if-eqz v0, :cond_14

    iget-object v2, v13, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0SXv;->A00:LX/09bv;

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SXv;

    sget-object v6, LX/0kxP;->A00:LX/0kxP;

    iget-object v11, v0, LX/0XM0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v1}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v2

    iget-object v12, v13, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v13, LX/0HEB;->A04:LX/0mnS;

    invoke-virtual {v6, v2, v11, v1, v12}, LX/0kxP;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    sget-object v6, LX/0kOk;->A00:LX/0kOk;

    iget-object v0, v0, LX/0XM0;->A01:LX/0O6X;

    invoke-virtual {v6, v11, v1, v12, v0}, LX/0kOk;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0O6X;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    new-instance v1, LX/0Q02;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_9
    iput-boolean v2, v1, LX/0Q02;->A01:Z

    iput-boolean v8, v1, LX/0Q02;->A02:Z

    iput-boolean v6, v1, LX/0Q02;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_b
    const/4 v6, 0x0

    if-eqz v2, :cond_e

    invoke-static {v11, v1, v12}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v8}, LX/04uB;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_a

    :cond_c
    const/4 v2, 0x1

    invoke-static {v11}, LX/04uB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x20810f3c002c562dL    # 4.071540255183763E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    invoke-static {v11, v8}, LX/04uB;->A04(Lcom/instagram/common/session/UserSession;Z)Z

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

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, 0x278d18b4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v6, 0x1

    :cond_10
    new-instance v1, LX/0Q02;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_12
    iget-object v0, v10, LX/0XNJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0Iza;->A00(Lcom/instagram/user/model/User;ZZ)LX/0BwR;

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

    invoke-static/range {v13 .. v30}, LX/0kyp;->A09(LX/0HEB;LX/0T0U;LX/0HrD;LX/0cmU;LX/0Wp2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4aa4662b    # 5387029.5f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    throw v1
.end method

.method public static A09(LX/0HEB;LX/0T0U;LX/0HrD;LX/0cmU;LX/0Wp2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    :try_start_0
    move-object/from16 v5, p1

    iget-object v0, v5, LX/0T0U;->A1F:LX/0XKf;

    move-object v6, p0

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, p0, LX/0HEB;->A04:LX/0mnS;

    sget-object v3, LX/0kxP;->A00:LX/0kxP;

    iget-object v1, v0, LX/0XKf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v8, v9}, LX/0kxP;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-static {v1, v8, v9}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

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
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    new-instance v3, LX/0Sy6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0Sy6;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v8, v5, LX/0T0U;->A11:LX/0XKH;

    if-eqz v8, :cond_5

    iget-object v12, v8, LX/0XKH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HEB;->A04:LX/0mnS;

    iget-object v1, p0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v12, v0, v1}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    iget-boolean v0, v8, LX/0XKH;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {v1, v9}, LX/0kxP;->A06(Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v11

    if-eqz v9, :cond_3

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8107800002294bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_6

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    :goto_2
    invoke-static {v12, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81104b00015ca5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v1, LX/0Q08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0Q08;->A01:Z

    iput-boolean v10, v1, LX/0Q08;->A00:Z

    iput-boolean v0, v1, LX/0Q08;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v8, LX/0P9s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v8, LX/0P9s;->A01:Z

    iput-object v1, v8, LX/0P9s;->A00:LX/0Q08;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v9, v5, LX/0T0U;->A0Y:LX/0XLt;

    if-eqz v9, :cond_c

    iget-object v10, p0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v13, p0, LX/0HEB;->A04:LX/0mnS;

    iget-object v1, v9, LX/0XLt;->A03:LX/08bG;

    iget-object v0, v9, LX/0XLt;->A01:LX/0O6X;

    iget-object v14, v0, LX/0O6X;->A01:LX/0YXk;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v12, v1, LX/08bG;->A00:Landroid/content/Context;

    iget-object v11, v1, LX/08bG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v11, v13, v10}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13}, LX/0mnS;->A0w()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v13}, LX/0mnS;->A0r()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0YXk;->A06:LX/0YXk;

    if-ne v14, v0, :cond_8

    :cond_7
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0aqy;->A00(LX/06cn;)LX/0F8D;

    move-result-object v0

    invoke-static {v0}, LX/0atV;->A00(LX/0F8D;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v13}, LX/0mnS;->A0q()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81034f00010d63L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A07:LX/00XQ;

    if-eq v1, v0, :cond_8

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A0C:LX/00XQ;

    if-eq v1, v0, :cond_8

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v14

    sget-object v1, LX/00XQ;->A0G:LX/00XQ;

    const/4 v0, 0x1

    if-ne v14, v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v12, v11, v13, v10, v0}, LX/0ANC;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_a

    iget-object v0, v9, LX/0XLt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v0}, Lcom/instagram/model/reels/ReelItem;->A1j(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v9, 0x0

    :cond_b
    iget-object v10, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_d

    const v1, -0x21ef69eb

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0E41;

    invoke-direct {v0, v1, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x70b4323e

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_d

    const/4 v11, 0x1

    goto :goto_5

    :cond_c
    const/4 v10, 0x0

    goto :goto_6

    :cond_d
    :goto_5
    new-instance v10, LX/0FQ3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v10, LX/0FQ3;->A01:Z

    iput-boolean v11, v10, LX/0FQ3;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v9, v5, LX/0T0U;->A0G:LX/0XKu;

    if-eqz v9, :cond_10

    iget-boolean v0, v9, LX/0XKu;->A02:Z

    const/4 v11, 0x0

    if-nez v0, :cond_11

    iget-object v13, p0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v9, v9, LX/0XKu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v12

    sget-object v0, LX/0SUv;->A00:LX/09qq;

    invoke-virtual {v1, v9, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUv;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x140324fd

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v13, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v1, :cond_11

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810e1500004ffbL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v11, 0x1

    goto :goto_7

    :cond_10
    const/4 v12, 0x0

    goto :goto_8

    :cond_11
    :goto_7
    new-instance v12, LX/0SwS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v12, LX/0SwS;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v14, v5, LX/0T0U;->A0E:LX/0XJH;

    if-eqz v14, :cond_1a

    iget-object v9, p0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v13, p0, LX/0HEB;->A04:LX/0mnS;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A0C:LX/00XQ;

    const/4 v11, 0x0

    const/16 p1, 0x0

    if-ne v1, v0, :cond_12

    const/16 p1, 0x1

    :cond_12
    iget-object v1, v13, LX/0mnS;->A22:Ljava/lang/String;

    const-string v0, "election:hallpass"

    invoke-static {v1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_14

    iget-object p0, v14, LX/0XJH;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0SUr;->A00:LX/09qp;

    invoke-static {v9, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUr;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    :cond_13
    invoke-static {p0, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v2, 0x0

    :cond_15
    iget-object v0, v14, LX/0XJH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eyk;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz p1, :cond_19

    if-eqz v2, :cond_19

    if-eqz v0, :cond_19

    sget-object v0, LX/02CK;->A00:LX/05tR;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02CK;

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2d7a036

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_19

    const v0, 0x238fa720

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_18

    iget-object v2, v13, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v2, :cond_16

    const v1, -0x7a007bf

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/07e2;->A05:LX/07e2;

    const v0, 0x4f22f525

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/07e2;

    :cond_16
    sget-object v0, LX/07e2;->A03:LX/07e2;

    if-ne v1, v0, :cond_18

    const/4 v11, 0x1

    goto :goto_9

    :cond_17
    const/4 v9, 0x0

    :cond_18
    :goto_9
    new-instance v2, LX/0FZG;

    invoke-direct {v2, v4, v9, v11}, LX/0FZG;-><init>(ZZZ)V

    goto :goto_a

    :cond_19
    new-instance v2, LX/0FZG;

    invoke-direct {v2, v7, v7, v7}, LX/0FZG;-><init>(ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1a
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

    move-object/from16 p1, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v10

    move-object/from16 p15, v12

    move-object v12, v8

    move-object v11, v5

    move-object v10, v6

    invoke-static/range {v10 .. v32}, LX/0kyp;->A05(LX/0HEB;LX/0T0U;LX/0P9s;LX/0HrD;LX/0cmU;LX/0Wp2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x4aa4662b    # 5387029.5f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1b
    throw v1
.end method


# virtual methods
.method public final A0A(LX/0kmA;LX/07px;)V
    .locals 3

    instance-of v0, p2, LX/0Wp2;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Wp2;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, p0, LX/0kyp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2, p1, p0, p2}, LX/0kyp;->A02(Lcom/instagram/common/session/UserSession;LX/0mnS;LX/0kmA;LX/0kyp;LX/0Wp2;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v2, p1, p0, p2}, LX/0kyp;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;LX/0kmA;LX/0kyp;LX/0Wp2;)V

    return-void
.end method
