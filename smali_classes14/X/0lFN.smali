.class public final LX/0lFN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lFN;->$t:I

    iput-object p4, p0, LX/0lFN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lFN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lFN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0hi0;

    invoke-direct {v0, p0, p1}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    iget v0, v3, LX/0lFN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v3, LX/0lFN;->A02:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v8, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/062M;->A07:Ljava/lang/String;

    iget-object v6, v3, LX/0lFN;->A01:Ljava/lang/Object;

    check-cast v6, LX/063t;

    iget-object v5, v3, LX/0lFN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MzF;

    iget-object v4, v0, LX/062M;->A0I:LX/07mo;

    iget-object v1, v0, LX/062M;->A03:LX/0LoF;

    iget-object v0, v0, LX/062M;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqQ;

    invoke-static {v8, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v1, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0QIS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0QIS;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0QIS;->A04:LX/063t;

    iput-object v5, v2, LX/0QIS;->A03:LX/0MzF;

    iput-object v4, v2, LX/0QIS;->A0C:LX/07mo;

    iput-object v1, v2, LX/0QIS;->A01:LX/0LoF;

    iput-object v0, v2, LX/0QIS;->A02:LX/0TqQ;

    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0QIS;->A00:Landroid/content/Context;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    invoke-static {v1, v3, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/0QIS;->A0D:LX/07qg;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0QIS;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0QIS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0QIS;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0QIS;->A06:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0QIS;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0QIS;->A07:Ljava/util/Set;

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, v3, LX/0lFN;->A02:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v8, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/0lFN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0MzF;

    iget-object v6, v0, LX/062M;->A02:LX/0ISk;

    iget-object v5, v0, LX/062M;->A03:LX/0LoF;

    iget-object v1, v3, LX/0lFN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-wide/16 v3, 0x7d0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Mqy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Mqy;->A03:LX/0MzF;

    iput-object v1, v2, LX/0Mqy;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide v3, v2, LX/0Mqy;->A00:J

    iput-object v0, v2, LX/0Mqy;->A02:Landroid/os/Handler;

    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0Mqy;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0MrA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0MrA;->A03:LX/0MzF;

    iput-object v6, v1, LX/0MrA;->A01:LX/0ISk;

    iput-object v5, v1, LX/0MrA;->A02:LX/0LoF;

    iput-object v2, v1, LX/0MrA;->A04:LX/0Mqy;

    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0MrA;->A00:Landroid/content/Context;

    goto/16 :goto_5

    :pswitch_2
    iget-object v6, v3, LX/0lFN;->A02:Ljava/lang/Object;

    check-cast v6, LX/062M;

    iget-object v5, v6, LX/062M;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/0lFN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MzF;

    iget-object v2, v6, LX/062M;->A03:LX/0LoF;

    iget-object v0, v3, LX/0lFN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ibU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ibU;->A03:LX/0MzF;

    iput-object v2, v1, LX/0ibU;->A02:LX/0LoF;

    iput-object v0, v1, LX/0ibU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0ibU;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/062M;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zdw;

    iput-object v0, v1, LX/0ibU;->A01:LX/0Zdw;

    return-object v1

    :pswitch_3
    iget-object v0, v3, LX/0lFN;->A02:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v5, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/0lFN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MzF;

    iget-object v2, v0, LX/062M;->A03:LX/0LoF;

    iget-object v0, v3, LX/0lFN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Q1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Q1f;->A02:LX/0MzF;

    iput-object v2, v1, LX/0Q1f;->A01:LX/0LoF;

    iput-object v0, v1, LX/0Q1f;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0Q1f;->A00:Landroid/content/Context;

    goto/16 :goto_5

    :pswitch_4
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v6

    iget-object v2, v3, LX/0lFN;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v2, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    new-instance v8, LX/0mjV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0mjV;->A03:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0mjV;->A02:Ljava/util/Map;

    const/high16 v0, 0x10000

    const/16 v18, 0x1

    const/16 v4, 0x64

    const/16 v2, 0x14

    new-instance v1, LX/03aX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03aX;->A01:I

    move/from16 v0, v18

    iput-boolean v0, v1, LX/03aX;->A03:Z

    iput v4, v1, LX/03aX;->A02:I

    iput v2, v1, LX/03aX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    new-instance v0, LX/03aW;

    invoke-direct {v0, v1, v7}, LX/03aW;-><init>(LX/03aX;Z)V

    iput-object v0, v8, LX/0mjV;->A01:LX/109f;

    new-instance v0, LX/0mjS;

    invoke-direct {v0, v8, v5}, LX/0mjS;-><init>(LX/0mjV;LX/14dz;)V

    iput-object v0, v8, LX/0mjV;->A00:Lcom/facebook/msys/mci/DataTaskListener;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v31, LX/0VhR;->A00:LX/0VhR;

    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, LX/0lFN;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v9, v3, LX/0lFN;->A02:Ljava/lang/Object;

    check-cast v9, LX/08fd;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v17

    new-instance v0, LX/0TJ2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0P5j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0P5j;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0P5j;->A01:LX/0TJ2;

    const/16 v0, 0x780

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x493e00

    invoke-static {v2, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v4

    const/16 v0, 0x500

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x249f00

    invoke-static {v2, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v3

    const v0, 0x124f80

    invoke-static {v2, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    new-instance v2, LX/0PM5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0PM5;->A02:Landroid/util/Pair;

    iput-object v3, v2, LX/0PM5;->A00:Landroid/util/Pair;

    iput-object v0, v2, LX/0PM5;->A01:Landroid/util/Pair;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2}, LX/0SDg;->A00(Landroid/content/Context;LX/0PM5;)Lcom/facebook/msys/mci/ProxyProvider;

    move-result-object v23

    const/4 v4, 0x2

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, LX/0H8p;

    move-object/from16 v0, v16

    invoke-direct {v0, v10}, LX/0H8p;-><init>(Ljava/lang/Object;)V

    new-instance v15, LX/0H8p;

    invoke-direct {v15, v8}, LX/0H8p;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v11, 0x1f77

    const/4 v10, 0x7

    const/4 v0, 0x5

    new-instance v3, LX/0PM2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v11, v3, LX/0PM2;->A00:I

    iput v10, v3, LX/0PM2;->A02:I

    iput v0, v3, LX/0PM2;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v34

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0P1G;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0P1G;->A00:LX/0P5j;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v0

    sget-object v10, LX/0So8;->A00:LX/0IN8;

    invoke-virtual {v0, v8, v10}, LX/02hf;->AyO(LX/06jb;LX/0IN8;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v8

    goto :goto_1

    :goto_0
    const-string v11, "/"

    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-static {v0, v11}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_1
    new-instance v13, LX/0H8p;

    invoke-direct {v13, v0}, LX/0H8p;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, LX/02hf;->AyO(LX/06jb;LX/0IN8;)Ljava/io/File;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v0, v8

    goto :goto_3

    :goto_2
    const-string v10, "/"

    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-static {v0, v10}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_3
    new-instance v12, LX/0H8p;

    invoke-direct {v12, v0}, LX/0H8p;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    new-instance v10, LX/0H8p;

    invoke-direct {v10, v0}, LX/0H8p;-><init>(Ljava/lang/Object;)V

    sget-object v33, LX/0tAB;->A00:LX/0tAB;

    invoke-static {v9, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x2081062400071e99L    # 4.063062217362603E-152

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82062400080e1cL

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-static {v9, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810a8700073ca0L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    const v0, 0x680c2c21

    new-instance v2, LX/02fq;

    invoke-direct {v2, v1, v0, v4, v7}, LX/02fq;-><init>(LX/06aL;IIZ)V

    :cond_3
    new-instance v19, LX/0UJt;

    move-object/from16 v27, v16

    move-object/from16 v28, v10

    move-object/from16 v29, v17

    move-object/from16 v30, v14

    move-object/from16 v32, v8

    move-object/from16 v35, v2

    move/from16 v36, v18

    move-object/from16 v22, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v36}, LX/0UJt;-><init>(Landroid/content/Context;LX/0P5j;LX/0PM2;Lcom/facebook/msys/mci/ProxyProvider;LX/0ZPm;LX/0ZPm;LX/0ZPm;LX/0ZPm;LX/0ZPm;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0P1G;LX/0VhR;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V

    return-object v19

    :pswitch_5
    iget-object v0, v3, LX/0lFN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v3, LX/0lFN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0lFN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TFS;

    new-instance v2, LX/0TJB;

    invoke-direct {v2}, LX/0TJB;-><init>()V

    sget-object v1, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A00:LX/0Zyv;

    sget-object v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    if-nez v0, :cond_5

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    if-nez v0, :cond_4

    new-instance v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :goto_4
    monitor-exit v1

    :cond_5
    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Q7Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Q7Y;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0Q7Y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Q7Y;->A04:LX/0TFS;

    iput-object v2, v1, LX/0Q7Y;->A03:LX/0TJB;

    iput-object v0, v1, LX/0Q7Y;->A02:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Q7Y;->A05:Ljava/util/Map;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v6, v3, LX/0lFN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0L6v;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v6, LX/0L6v;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKj;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0mKj;->GV8()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v10, v3, LX/0lFN;->A01:Ljava/lang/Object;

    check-cast v10, LX/06ey;

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v6, LX/0L6v;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c38000046c5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v3, LX/0lFN;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v6, LX/0L6v;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    iget-object v6, v6, LX/0L6v;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget v0, LX/0XDc;->A01:I

    if-gtz v0, :cond_8

    invoke-static {v1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    sput v0, LX/0XDc;->A01:I

    :cond_8
    new-instance v3, LX/0WCM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0WCM;->A06:LX/06ey;

    iput-object v8, v3, LX/0WCM;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v7, v3, LX/0WCM;->A03:Landroid/os/Handler;

    iput-object v2, v3, LX/0WCM;->A04:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput v0, v3, LX/0WCM;->A00:I

    iput-object v6, v3, LX/0WCM;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0UCr;

    invoke-direct {v0}, LX/0UCr;-><init>()V

    iput-object v0, v3, LX/0WCM;->A0A:LX/0UCr;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    iput v0, v3, LX/0WCM;->A01:I

    invoke-static {v9, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c38000118c0L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0WCM;->A02:J

    new-instance v0, LX/0bBf;

    invoke-direct {v0, v3}, LX/0bBf;-><init>(LX/0WCM;)V

    iput-object v0, v3, LX/0WCM;->A08:LX/0nim;

    invoke-static {v5, v0, v4, v4}, LX/0QZs;->A00(Landroid/content/Context;LX/0nim;ZZ)LX/0RAv;

    move-result-object v0

    iput-object v0, v3, LX/0WCM;->A09:LX/0RAv;

    invoke-static {}, LX/01rg;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0WCM;->A0D:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_9
    return-object v5

    :pswitch_7
    iget-object v5, v3, LX/0lFN;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v4, v5}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f08178f

    const v0, -0x280969d3

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v2, v3, LX/0lFN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget-object v0, v3, LX/0lFN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ec0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b33ad

    iget-object v0, v2, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v4

    :pswitch_8
    iget-object v5, v3, LX/0lFN;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v3, LX/0lFN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0lFN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iiy;

    const/16 v1, 0xe

    new-instance v0, LX/0ouZ;

    invoke-direct {v0, v4, v1}, LX/0ouZ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0mtX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mtX;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0mtX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0mtX;->A02:LX/0iiy;

    iput-object v0, v2, LX/0mtX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mtX;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mtX;->A04:Ljava/util/Map;

    const/16 v1, 0x3a

    new-instance v0, LX/0vCz;

    invoke-direct {v0, v2, v1}, LX/0vCz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0iiy;->A00:Lkotlin/jvm/functions/Function0;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    iget-object v4, v3, LX/0lFN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0cgq;

    iget-object v14, v4, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v15, v4, LX/0cgq;->A0x:LX/07mo;

    iget-object v10, v4, LX/0cgq;->A04:Landroid/content/Context;

    iget-object v0, v4, LX/0cgq;->A0G:LX/0C4T;

    move-object/from16 v26, v0

    iget-object v9, v4, LX/0cgq;->A0E:LX/05ov;

    iget-object v8, v4, LX/0cgq;->A0I:LX/0C4X;

    iget-object v0, v8, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    move-object/from16 v16, v0

    iget-object v12, v4, LX/0cgq;->A0C:LX/027J;

    iget-object v0, v8, LX/0C4X;->A0M:LX/0C7e;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0cgq;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BNi;

    iget-object v11, v4, LX/0cgq;->A0K:LX/0bdq;

    iget-object v13, v8, LX/0C4X;->A0D:LX/0C8e;

    iget-object v1, v4, LX/0cgq;->A0q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual/range {v25 .. v25}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v2

    iget v1, v4, LX/0cgq;->A00:I

    move/from16 v24, v1

    iget v1, v4, LX/0cgq;->A01:I

    move/from16 v23, v1

    iget-object v1, v3, LX/0lFN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I6i;

    iget-object v6, v3, LX/0lFN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QH3;

    iget-object v3, v4, LX/0cgq;->A09:LX/0mLa;

    const/16 v20, 0x0

    move/from16 v4, v20

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v4, v26

    invoke-static {v5, v15, v10, v4, v9}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0, v11, v13}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0M5O;

    invoke-direct {v4}, LX/0XIM;-><init>()V

    iput-object v14, v4, LX/0M5O;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v15, v4, LX/0M5O;->A0g:LX/07mo;

    iput-object v10, v4, LX/0M5O;->A04:Landroid/content/Context;

    move-object/from16 v14, v26

    iput-object v14, v4, LX/0M5O;->A0I:LX/0C4T;

    iput-object v9, v4, LX/0M5O;->A0G:LX/05ov;

    iput-object v8, v4, LX/0M5O;->A0J:LX/0C4X;

    move-object/from16 v14, v16

    iput-object v14, v4, LX/0M5O;->A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v12, v4, LX/0M5O;->A0F:LX/027J;

    move-object/from16 v14, v25

    iput-object v14, v4, LX/0M5O;->A0M:LX/0C7e;

    iput-object v0, v4, LX/0M5O;->A0N:LX/0BNi;

    iput-object v11, v4, LX/0M5O;->A0L:LX/0bdq;

    iput-object v13, v4, LX/0M5O;->A0H:LX/0C8e;

    iput-object v7, v4, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v4, LX/0M5O;->A0C:LX/0FWh;

    move/from16 v2, v24

    iput v2, v4, LX/0M5O;->A00:I

    iput-object v1, v4, LX/0M5O;->A0D:LX/0I6i;

    iput-object v6, v4, LX/0M5O;->A0S:LX/0QH3;

    iput-object v3, v4, LX/0M5O;->A0E:LX/0mLa;

    iget-object v1, v9, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v22, v1

    iput-object v1, v4, LX/0M5O;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, v8, LX/0C4X;->A03:I

    iput v1, v4, LX/0M5O;->A02:I

    const/16 v2, 0x36

    new-instance v1, LX/0ShA;

    invoke-direct {v1, v4, v2}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0M5O;->A0b:LX/14dz;

    const/16 v2, 0x38

    new-instance v1, LX/0ShA;

    invoke-direct {v1, v4, v2}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0M5O;->A0d:LX/14dz;

    const/16 v2, 0x3a

    new-instance v1, LX/0ShA;

    invoke-direct {v1, v4, v2}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0M5O;->A0f:LX/14dz;

    const/16 v19, 0x39

    new-instance v2, LX/0ShA;

    move/from16 v1, v19

    invoke-direct {v2, v4, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0M5O;->A0e:LX/14dz;

    const/16 v2, 0x37

    new-instance v1, LX/0ShA;

    invoke-direct {v1, v4, v2}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v4, LX/0M5O;->A0c:LX/14dz;

    new-instance v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    invoke-direct {v3, v10, v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;-><init>(Landroid/content/Context;LX/0M5O;)V

    iput-object v3, v4, LX/0M5O;->A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    iget-object v1, v4, LX/0M5O;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v1

    const/16 v18, 0x24

    new-instance v17, LX/0Lki;

    move-object/from16 v2, v17

    move/from16 v1, v18

    invoke-direct {v2, v4, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0Lho;

    invoke-direct {v14, v12, v5}, LX/0Lho;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v13, LX/0ksl;

    invoke-direct {v13, v4, v1}, LX/0ksl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x99

    new-instance v12, LX/0BV5;

    invoke-direct {v12, v4, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v11, LX/0bdq;->A0w:LX/07qh;

    const/16 v1, 0x33

    invoke-static {v4, v1}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v16

    const/16 v2, 0xe

    new-instance v1, LX/0kIn;

    invoke-direct {v1, v4, v2}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0CSB;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object v10, v2, LX/0CSB;->A02:Landroid/content/Context;

    iput-object v15, v2, LX/0CSB;->A0b:LX/07mo;

    move-object/from16 v15, v21

    iput-object v15, v2, LX/0CSB;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v15, v25

    iput-object v15, v2, LX/0CSB;->A09:LX/0C7e;

    move-object/from16 v15, v22

    iput-object v15, v2, LX/0CSB;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v15, v26

    iput-object v15, v2, LX/0CSB;->A07:LX/0C4T;

    iput-object v0, v2, LX/0CSB;->A0A:LX/0BNi;

    move/from16 v0, v24

    iput v0, v2, LX/0CSB;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0CSB;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0CSB;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0CSB;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0CSB;->A0Z:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0CSB;->A0C:LX/0QH3;

    iput-object v11, v2, LX/0CSB;->A0c:LX/07qh;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0CSB;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0CSB;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2b

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v2, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0Q:LX/14dz;

    const/16 v12, 0x2c

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v2, v12}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0R:LX/14dz;

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0E:LX/14dz;

    const/16 v13, 0x2a

    invoke-static {v2, v13}, LX/0lFN;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0S:LX/14dz;

    invoke-static {v2, v1}, LX/0lFN;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0T:LX/14dz;

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0lFN;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0K:LX/14dz;

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/0lFN;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0M:LX/14dz;

    const/16 v12, 0x25

    invoke-static {v2, v12}, LX/0lFN;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0L:LX/14dz;

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/0lFN;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0N:LX/14dz;

    const/16 v1, 0x29

    invoke-static {v2, v1}, LX/0lFN;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0P:LX/14dz;

    const/16 v0, 0x28

    invoke-static {v2, v0}, LX/0lFN;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0O:LX/14dz;

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0lFN;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0I:LX/14dz;

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0lFN;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0H:LX/14dz;

    new-instance v14, LX/0Spz;

    move/from16 v0, v19

    invoke-direct {v14, v2, v0}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0J:LX/14dz;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0CSB;->A0D:Ljava/util/List;

    const/16 v0, 0x1f4

    iput v0, v2, LX/0CSB;->A01:I

    new-instance v14, LX/0XMy;

    move-object/from16 v0, v21

    invoke-direct {v14, v0, v11}, LX/0XMy;-><init>(Lcom/instagram/common/session/UserSession;LX/07qh;)V

    iput-object v14, v2, LX/0CSB;->A0B:LX/0XMy;

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v2, v13}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0G:LX/14dz;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, v2, LX/0CSB;->A03:Landroid/util/ArrayMap;

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v2, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CSB;->A0F:LX/14dz;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v23

    iput v0, v2, LX/0CSB;->A01:I

    iput-object v2, v4, LX/0M5O;->A0P:LX/0CSB;

    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0M5O;->A0a:LX/14dz;

    invoke-virtual {v10}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v4, LX/0M5O;->A05:Landroid/os/Handler;

    new-instance v0, LX/0ebc;

    invoke-direct {v0, v4}, LX/0ebc;-><init>(LX/0M5O;)V

    iput-object v0, v4, LX/0M5O;->A0X:Ljava/lang/Runnable;

    const/4 v0, -0x1

    iput v0, v4, LX/0M5O;->A01:I

    sget-object v0, LX/0NOC;->A07:LX/0NOC;

    iput-object v0, v4, LX/0M5O;->A0B:LX/0NOC;

    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v16

    const/16 v1, 0xd

    new-instance v0, LX/0kIn;

    invoke-direct {v0, v4, v1}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0XGl;

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v17, v0

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/0XGl;-><init>(Landroid/content/Context;LX/0C4X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v13, v4, LX/0M5O;->A0O:LX/0XGl;

    const v0, 0x34005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3, v5}, LX/087P;->A1U(Z)V

    iget-object v1, v4, LX/0M5O;->A0A:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81130d00026b15L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v5, v3, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A03:Z

    iput-boolean v5, v3, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A02:Z

    :cond_a
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iget-object v0, v4, LX/0M5O;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0flQ;

    invoke-direct {v0, v7, v4}, LX/0flQ;-><init>(Landroid/view/View;LX/0M5O;)V

    invoke-static {v7, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_b
    new-instance v3, LX/0QCQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0QCQ;->A04:I

    invoke-static {v10}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0QCQ;->A05:I

    iget-object v0, v6, LX/0QH3;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0}, LX/06kh;->A0U(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    iput v0, v3, LX/0QCQ;->A00:I

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700cd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0QCQ;->A03:I

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070067

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0QCQ;->A06:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0M5O;->A0Q:LX/0QCQ;

    iget v1, v3, LX/0QCQ;->A00:I

    iget v0, v3, LX/0QCQ;->A02:I

    add-int/2addr v1, v0

    invoke-static {v7, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    new-instance v6, LX/0bbg;

    invoke-direct {v6, v4, v5}, LX/0bbg;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0koP;

    invoke-direct {v3, v4, v12}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v0, LX/0owJ;

    invoke-direct {v0, v4, v1}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0ZbP;

    move-object v13, v7

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v0

    move/from16 v17, v5

    move/from16 v18, v20

    invoke-direct/range {v12 .. v18}, LX/0ZbP;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0lkp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v12, v4, LX/0M5O;->A0T:LX/0ZbP;

    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    new-instance v0, LX/0CU6;

    invoke-direct {v0, v4}, LX/0CU6;-><init>(LX/0M5O;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    iget-object v0, v12, LX/0ZbP;->A04:LX/0lkp;

    iput-object v0, v2, LX/0CSB;->A05:LX/0lkp;

    const/16 v1, 0xf

    new-instance v0, LX/0lVm;

    invoke-direct {v0, v4, v1}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v0}, LX/0XIM;->A0W(LX/0C4X;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0bcV;

    invoke-direct {v0, v4}, LX/0bcV;-><init>(LX/0M5O;)V

    iput-object v0, v2, LX/0CSB;->A06:LX/0mjG;

    const/16 v1, 0x54

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v4, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CSB;->A0a:LX/10AB;

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A00:LX/0ChU;

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/0ChU;->A04:LX/08Lp;

    :cond_c
    sget-object v0, LX/08Lp;->A07:LX/08Lp;

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0CSB;->A0f:Z

    new-instance v2, LX/0ciQ;

    invoke-direct {v2, v4}, LX/0ciQ;-><init>(LX/0M5O;)V

    iput-object v2, v4, LX/0M5O;->A0U:LX/0mQk;

    new-instance v1, LX/0C9b;

    move-object/from16 v0, v26

    invoke-direct {v1, v9, v0, v2}, LX/0C9b;-><init>(LX/05ov;LX/0C4T;LX/0mQk;)V

    iput-object v1, v4, LX/0M5O;->A0V:LX/0C9b;

    new-instance v0, LX/0EqD;

    invoke-direct {v0, v1}, LX/0EqD;-><init>(LX/0XAq;)V

    iput-object v0, v4, LX/0M5O;->A07:LX/0EqD;

    invoke-virtual {v4}, LX/0XIM;->A0Q()V

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_d
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v6, LX/0QH3;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_7

    :pswitch_a
    iget-object v4, v3, LX/0lFN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WJe;

    iget-object v0, v3, LX/0lFN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iak;

    check-cast v0, LX/04Ye;

    iget-object v1, v0, LX/04Ye;->A00:LX/049g;

    iget-object v0, v3, LX/0lFN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MFx;

    iget-object v0, v0, LX/0MFx;->A04:LX/049g;

    if-ne v1, v0, :cond_f

    const-string v3, "sticker"

    :goto_8
    iget-boolean v0, v4, LX/0WJe;->A07:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0WJe;->A07:Z

    iget-object v2, v4, LX/0WJe;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x121221f

    iget v0, v4, LX/0WJe;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "urls_source"

    invoke-static {v4, v0, v3}, LX/0WJe;->A00(LX/0WJe;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, v4, LX/0WJe;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0WJe;->A00(LX/0WJe;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const-string v3, "account_query"

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
