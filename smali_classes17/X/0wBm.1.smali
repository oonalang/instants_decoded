.class public final LX/0wBm;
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

    iput p2, p0, LX/0wBm;->$t:I

    iput-object p1, p0, LX/0wBm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    iget v0, v4, LX/0wBm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/0wBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jd3;

    iget-object v1, v0, LX/0jd3;->A01:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0jd3;->A00()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    sget-object v3, LX/0klv;->A01:LX/02mq;

    :goto_0
    if-nez v3, :cond_b

    :cond_0
    invoke-virtual {v0}, LX/0jd3;->A03()LX/0RyC;

    move-result-object v1

    iget-object v7, v1, LX/0RyC;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0RyC;->A00:Ljava/lang/String;

    sget-object v1, LX/02lh;->A00:LX/01dI;

    invoke-static {v1}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v5

    new-instance v6, LX/0pZG;

    invoke-direct {v6}, LX/0pZG;-><init>()V

    goto :goto_1

    :cond_1
    sget-object v3, LX/0klv;->A00:LX/02mq;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v8

    iget-object v4, v8, LX/0ZPE;->A64:LX/0YbN;

    sget-object v2, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v1, 0x85

    invoke-static {v8, v4, v2, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0jd3;->A01()LX/0DEv;

    move-result-object v1

    invoke-virtual {v1}, LX/0NuT;->getDeviceSession()LX/0DEu;

    move-result-object v1

    invoke-virtual {v1}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0OmI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OmI;->A00:Landroid/content/Context;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v2, LX/0OmI;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0OmI;->A02:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    invoke-static {v6}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v20

    sget-object v8, LX/02lo;->A01:LX/02lo;

    invoke-virtual {v0}, LX/0jd3;->A01()LX/0DEv;

    move-result-object v1

    invoke-virtual {v1}, LX/0NuT;->getDeviceSession()LX/0DEu;

    move-result-object v1

    invoke-virtual {v1}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, LX/0jd3;->A00()I

    move-result v21

    invoke-virtual {v0}, LX/0jd3;->A02()LX/02mq;

    move-result-object v16

    invoke-virtual {v0}, LX/0jd3;->A05()Ljava/lang/String;

    move-result-object v19

    sget-object v1, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v1}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v1

    iget-boolean v2, v1, LX/02gq;->A0N:Z

    invoke-virtual {v0}, LX/0jd3;->A01()LX/0DEv;

    move-result-object v4

    instance-of v1, v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v10

    iget-object v15, v0, LX/0jd3;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v6

    new-instance v11, LX/02li;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/02li;->A00:LX/01A2;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/02lj;

    invoke-direct {v13, v4, v5}, LX/02lj;-><init>(LX/0NuT;Z)V

    sget-object v4, LX/02ll;->A00:LX/01dI;

    invoke-static {v4}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v27

    sget-object v4, LX/02lm;->A00:LX/01dI;

    invoke-static {v4}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v28

    sget-object v4, LX/02lm;->A01:LX/01dI;

    invoke-static {v4}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v29

    sget-object v4, LX/0ffb;->A00:LX/01dI;

    invoke-static {v4}, LX/0NbH;->A01(LX/01dI;)J

    move-result-wide v22

    invoke-virtual {v0}, LX/0jd3;->A04()LX/13Ez;

    move-result-object v4

    invoke-interface {v4}, LX/13Ez;->DM0()Z

    move-result v30

    invoke-virtual {v0}, LX/0jd3;->A04()LX/13Ez;

    move-result-object v4

    invoke-interface {v4}, LX/13Ez;->DLd()Z

    move-result v31

    invoke-virtual {v0}, LX/0jd3;->A04()LX/13Ez;

    move-result-object v4

    invoke-interface {v4}, LX/13Ez;->DLc()Z

    move-result v32

    invoke-virtual {v0}, LX/0jd3;->A04()LX/13Ez;

    move-result-object v0

    invoke-interface {v0}, LX/13Ez;->DnA()Z

    move-result v33

    sget-object v0, LX/02lm;->A02:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v34

    sget-object v0, LX/02kc;->A02:LX/02kd;

    invoke-virtual {v0}, LX/02kd;->A00()LX/02kc;

    move-result-object v14

    sget-object v12, LX/0noG;->A00:LX/0noG;

    const/16 v24, 0x0

    move/from16 v25, v2

    move/from16 v26, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    invoke-virtual/range {v8 .. v34}, LX/02lo;->A00(Landroid/content/Context;LX/01A2;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;LX/02ln;Lcom/facebook/mobileconfig/MobileConfigFetcher;LX/0noI;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZZZZZZZZZZZ)LX/02mq;

    move-result-object v0

    return-object v0

    :pswitch_0
    :try_start_2
    const-string v0, "com.facebook.imagepipeline.memory.NativeMemoryChunkPool"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/06ax;

    const-class v1, LX/01su;

    const-class v0, LX/01sw;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v0, v4, LX/0wBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sy;

    iget-object v0, v0, LX/01sy;->A01:LX/01ss;

    iget-object v2, v0, LX/01ss;->A01:LX/06ax;

    iget-object v1, v0, LX/01ss;->A04:LX/01su;

    iget-object v0, v0, LX/01ss;->A07:LX/01sw;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    const-string v0, "com.facebook.imagepipeline.memory.BufferMemoryChunkPool"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/06ax;

    const-class v1, LX/01su;

    const-class v0, LX/01sw;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v0, v4, LX/0wBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sy;

    iget-object v0, v0, LX/01sy;->A01:LX/01ss;

    iget-object v2, v0, LX/01ss;->A01:LX/06ax;

    iget-object v1, v0, LX/01ss;->A04:LX/01su;

    iget-object v0, v0, LX/01ss;->A07:LX/01sw;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    const-string v0, "com.facebook.imagepipeline.memory.AshmemMemoryChunkPool"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/06ax;

    const-class v1, LX/01su;

    const-class v0, LX/01sw;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v0, v4, LX/0wBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sy;

    iget-object v0, v0, LX/01sy;->A01:LX/01ss;

    iget-object v2, v0, LX/01ss;->A01:LX/06ax;

    iget-object v1, v0, LX/01ss;->A04:LX/01su;

    iget-object v0, v0, LX/01ss;->A07:LX/01sw;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/0wBm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bGH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bGH;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0ayB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1p:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    iput-object v0, v2, LX/0ayB;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0bGH;->A01:LX/0ayB;

    goto/16 :goto_2

    :pswitch_4
    iget-object v4, v4, LX/0wBm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    new-instance v3, LX/04ez;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81045f0000128aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/04ez;->A01:Z

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82045f00010b4dL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, LX/04ez;->A00:I

    goto/16 :goto_2

    :pswitch_5
    iget-object v9, v4, LX/0wBm;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "IgSignalsCasper"

    iput-object v0, v1, LX/02aC;->A02:Ljava/lang/String;

    new-instance v2, LX/02aE;

    invoke-direct {v2, v1}, LX/02aE;-><init>(LX/02aC;)V

    const/16 v0, 0xe

    new-instance v1, LX/06ar;

    invoke-direct {v1, v2, v4, v0}, LX/06ar;-><init>(LX/06aM;LX/0DXY;I)V

    const v0, 0x6810bd9

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v10

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v5

    sget-object v3, LX/0XK9;->A02:LX/0eGK;

    const-string v1, "igsignals_casper"

    const-string v0, "IgSignalsCasperProduct"

    new-instance v6, LX/0XK9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0bG9;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0bG9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0XK9;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7d

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v9, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cIc;

    invoke-virtual {v9, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cIc;

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v0, LX/0wAn;

    invoke-direct {v0, v3, v8}, LX/0wAn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v1, v0}, LX/0cIc;->A00(LX/0bG9;Lkotlin/jvm/functions/Function1;LX/07xp;)LX/0pWm;

    move-result-object v0

    iput-object v0, v6, LX/0XK9;->A01:LX/0pWm;

    new-instance v3, Lcom/instagram/casper/IgSignalsCasper;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/instagram/casper/IgSignalsCasper;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, Lcom/instagram/casper/IgSignalsCasper;->A00:Landroid/content/Context;

    iput-object v10, v3, Lcom/instagram/casper/IgSignalsCasper;->A06:LX/07to;

    iput-object v5, v3, Lcom/instagram/casper/IgSignalsCasper;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, Lcom/instagram/casper/IgSignalsCasper;->A02:LX/0XK9;

    iput-object v4, v3, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/0XJW;

    new-instance v2, LX/0c1A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0c1A;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0c1A;->A01:Landroid/content/Context;

    new-instance v0, LX/0gNj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0c1A;->A02:LX/0gNj;

    const/4 v0, -0x1

    iput v0, v2, LX/0c1A;->A00:I

    const/4 v1, 0x6

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v2, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0c1A;->A05:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v2, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0c1A;->A06:LX/14ze;

    const/16 v1, 0x1d

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0c1A;->A04:LX/14ze;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/instagram/casper/IgSignalsCasper;->A01:LX/0c1A;

    invoke-static {v3, v8}, LX/06bx;->A04(LX/06bl;Z)V

    new-instance v2, LX/0stO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0stO;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0vcm;

    invoke-direct {v0, v2, v1}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0stO;->A01:LX/14ze;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0stO;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0XK9;->A01:LX/0pWm;

    if-nez v0, :cond_3

    const-string v0, "productCore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v2, v0, LX/0pWm;->A01:LX/1a0n;

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82069a00010f4eL

    invoke-static {v7, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v4

    long-to-int v1, v4

    if-lez v1, :cond_5

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v8, v1}, LX/06kj;->A06(II)I

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0axu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0axu;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0XK9;->A01:LX/0pWm;

    if-nez v0, :cond_4

    const-string v0, "productCore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0pWm;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8207ab00021149L

    invoke-static {v7, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8307ab0000037aL

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8307ab0001037bL

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0, v4, v5}, Lcom/instagram/casper/IgSignalsCasper;->A03(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82069a00040f4fL

    invoke-static {v7, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83069a000202dcL

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83069a000502ddL

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0, v4, v5}, Lcom/instagram/casper/IgSignalsCasper;->A03(Ljava/lang/String;Ljava/lang/String;J)Z

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v4, LX/0wBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04il;

    iget-object v1, v0, LX/04il;->A02:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x51

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_7
    iget-object v0, v4, LX/0wBm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000Z;

    invoke-interface {v0}, LX/000Z;->DrA()LX/00oi;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v0, v4, LX/0wBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iq;

    iget-object v0, v0, LX/04iq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mEK;->A00(Landroid/content/Context;)LX/0bDg;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v0, v4, LX/0wBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sy;

    iget-object v0, v0, LX/01sy;->A01:LX/01ss;

    iget-object v2, v0, LX/01ss;->A01:LX/06ax;

    iget-object v1, v0, LX/01ss;->A05:LX/01su;

    iget-object v0, v0, LX/01ss;->A08:LX/01sw;

    new-instance v3, LX/01tn;

    invoke-direct {v3, v2, v1, v0}, LX/01tn;-><init>(LX/06ax;LX/01su;LX/01sw;)V

    return-object v3

    :pswitch_a
    iget-object v0, v4, LX/0wBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sy;

    iget-object v0, v0, LX/01sy;->A01:LX/01ss;

    iget-object v6, v0, LX/01ss;->A01:LX/06ax;

    iget-object v5, v0, LX/01ss;->A03:LX/01su;

    new-instance v3, LX/0nc1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v5, LX/01su;->A02:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v4}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/0256;->A1U(Z)V

    iget v0, v5, LX/01su;->A00:I

    if-lt v0, v4, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, LX/0256;->A1U(Z)V

    new-instance v0, LX/0iji;

    invoke-direct {v0}, LX/0iji;-><init>()V

    iput-object v0, v3, LX/0nc1;->A00:LX/0iji;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, v3, LX/0nc1;->A02:Ljava/util/concurrent/Semaphore;

    new-instance v0, LX/0nc9;

    invoke-direct {v0, v3, v1}, LX/0nc9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0nc1;->A01:LX/01tr;

    invoke-interface {v6, v3}, LX/06ax;->G4t(LX/06az;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, v4, LX/0wBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sy;

    iget-object v0, v0, LX/01sy;->A01:LX/01ss;

    iget-object v4, v0, LX/01ss;->A01:LX/06ax;

    iget-object v2, v0, LX/01ss;->A03:LX/01su;

    new-instance v3, LX/0b7J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v0, v2, LX/01su;->A01:I

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/0256;->A1U(Z)V

    invoke-static {}, LX/01sv;->A00()LX/01sv;

    move-result-object v1

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0Rr7;

    invoke-direct {v0, v4, v2, v1}, LX/01tn;-><init>(LX/06ax;LX/01su;LX/01sw;)V

    iput-object v0, v3, LX/0b7J;->A01:LX/0Rr7;

    const/4 v1, 0x0

    new-instance v0, LX/0nc9;

    invoke-direct {v0, v3, v1}, LX/0nc9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0b7J;->A00:LX/01tr;

    goto :goto_2

    :pswitch_c
    iget-object v0, v4, LX/0wBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sy;

    iget-object v3, v0, LX/01sy;->A01:LX/01ss;

    iget-object v2, v3, LX/01ss;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f64eb86

    if-eq v1, v0, :cond_a

    const v0, -0x181d2318

    if-eq v1, v0, :cond_8

    const v0, -0x17f85147

    if-eq v1, v0, :cond_7

    const v0, 0x5b804a8

    if-ne v1, v0, :cond_c

    const/16 v0, 0x37

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, LX/0VWm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :cond_7
    const-string v0, "dummy_with_tracking"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, LX/0VWn;

    invoke-direct {v3}, LX/0VWn;-><init>()V

    return-object v3

    :cond_8
    const-string v0, "experimental"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v2, v3, LX/01ss;->A00:I

    invoke-static {}, LX/01sv;->A00()LX/01sv;

    move-result-object v1

    new-instance v3, LX/0njH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hDe;

    invoke-direct {v0}, LX/0hDe;-><init>()V

    iput-object v0, v3, LX/0njH;->A02:LX/0hDe;

    iput v2, v3, LX/0njH;->A01:I

    iput-object v1, v3, LX/0njH;->A03:LX/01sw;

    :cond_9
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    const-string v0, "legacy_default_params"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v3, LX/01ss;->A01:LX/06ax;

    sget-object v0, LX/01st;->A00:Landroid/util/SparseIntArray;

    new-instance v1, LX/01su;

    invoke-direct {v1, v0}, LX/01su;-><init>(Landroid/util/SparseIntArray;)V

    :goto_3
    iget-object v0, v3, LX/01ss;->A06:LX/01sw;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/01tz;

    invoke-direct {v3, v2, v1, v0}, LX/01to;-><init>(LX/06ax;LX/01su;LX/01sw;)V

    iget-object v0, v3, LX/01to;->A02:LX/06ax;

    invoke-interface {v0, v3}, LX/06ax;->G4t(LX/06az;)V

    :cond_b
    return-object v3

    :cond_c
    iget-object v2, v3, LX/01ss;->A01:LX/06ax;

    iget-object v1, v3, LX/01ss;->A02:LX/01su;

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
