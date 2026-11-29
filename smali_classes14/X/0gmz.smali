.class public final LX/0gmz;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RUs;LX/0a0G;LX/0faJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0gmz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0gmz;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0gmz;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0gmz;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p6, p0, LX/0gmz;->$t:I

    iput-object p4, p0, LX/0gmz;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0gmz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0gmz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0gmz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0gmz;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/0gmz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0gmz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmz;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmz;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v3, LX/0gmz;

    invoke-direct/range {v3 .. v9}, LX/0gmz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0gmz;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0gmz;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmz;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmz;->A00:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0gmz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0a0G;

    iget-object v1, p0, LX/0gmz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RUs;

    iget-object v0, p0, LX/0gmz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0gmz;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0gmz;-><init>(LX/0RUs;LX/0a0G;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0gmz;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gmz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gmz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p0

    iget v1, v11, LX/0gmz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0gmz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0K8Y;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v11, LX/0gmz;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v11, LX/0gmz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;

    iget-object v0, v11, LX/0gmz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    invoke-static {v2, v1, v0, v3}, LX/0K8Y;->A08(Landroid/view/View;Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0K8Y;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v1, v11, LX/0gmz;->A00:Ljava/lang/Object;

    check-cast v1, LX/07pq;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/08NS;

    if-eqz v0, :cond_5

    iget-object v2, v11, LX/0gmz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0a0G;

    check-cast v1, LX/08NS;

    iget-object v5, v1, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HT3;

    iget-object v1, v11, LX/0gmz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RUs;

    iget-object v4, v11, LX/0gmz;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v5, LX/0HT3;->A03:Z

    iget-object v0, v5, LX/0HT3;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0, v6}, LX/0a0G;->A00(LX/0RUs;LX/0a0G;Ljava/lang/String;Z)V

    sget-object v0, LX/0RUs;->A04:LX/0RUs;

    if-ne v1, v0, :cond_2

    iget-object v1, v5, LX/0HT3;->A00:LX/0RUs;

    sget-object v0, LX/0RUs;->A03:LX/0RUs;

    if-ne v1, v0, :cond_2

    iget-object v3, v2, LX/0a0G;->A01:LX/0a62;

    iget-object v0, v2, LX/0a0G;->A03:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_wa_otp_verification_sms_fallback"

    invoke-static {v1, v3, v2, v0}, LX/0861;->A19(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, v5, LX/0HT3;->A00:LX/0RUs;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0P1s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0P1s;->A00:LX/0RUs;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0HT3;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    iget-object v0, v5, LX/0HT3;->A00:LX/0RUs;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0P1u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0P1u;->A00:LX/0XeS;

    iput-object v0, v2, LX/0P1u;->A01:LX/0RUs;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/08NU;

    if-eqz v0, :cond_6

    iget-object v3, v11, LX/0gmz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0a0G;

    iget-object v2, v11, LX/0gmz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RUs;

    iget-object v4, v11, LX/0gmz;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v1, "API failed"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0a0G;->A00(LX/0RUs;LX/0a0G;Ljava/lang/String;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f133aa4

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    new-instance v2, LX/0P1r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0P1r;->A00:LX/0XeS;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0MMm;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0gmz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SYL;

    iget-object v0, v0, LX/0SYL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8113d200016e9aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v30

    const-wide v0, 0x8113d200026e9bL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v29

    const-wide v0, 0x8113d200036e9cL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v28

    const-wide v0, 0x8113d200046e9dL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v27

    const-wide v0, 0x8113d200056e9eL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v26

    const-wide v0, 0x8113d200066e9fL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v25

    const-wide v0, 0x8113d200076ea0L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v24

    const-wide v0, 0x8413d2000804f9L    # 3.573899942447387E-306

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v22

    const-wide v0, 0x8413d2000904faL    # 3.573899942488833E-306

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v20

    const-wide v0, 0x8413d2000a04fbL    # 3.573899942530279E-306

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v18

    const-wide v0, 0x8213d2000e216fL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v4

    long-to-int v0, v4

    move/from16 v31, v0

    const-wide v0, 0x8413d2000b04fcL    # 3.5738999425717247E-306

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v12

    const-wide v0, 0x8413d2000c04fdL    # 3.5738999426131705E-306

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v9

    const-wide v0, 0x8413d2000d04feL    # 3.5738999426546164E-306

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v7

    const-wide v0, 0x8313d2000f070cL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VUo;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v17

    const-wide v0, 0x8313d20010070dL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VUo;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v16

    const-wide v0, 0x8313d20011070eL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VUo;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v15

    const-wide v5, 0x3fb999999999999aL    # 0.1

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const/4 v14, 0x6

    new-instance v2, LX/0I1p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0I1p;->A0J:Z

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0I1p;->A0E:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0I1p;->A0D:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0I1p;->A0I:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0I1p;->A0H:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0I1p;->A0F:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0I1p;->A0G:Z

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/0I1p;->A03:D

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/0I1p;->A04:D

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0I1p;->A05:D

    move/from16 v0, v31

    iput v0, v2, LX/0I1p;->A08:I

    iput-wide v12, v2, LX/0I1p;->A07:D

    iput-wide v9, v2, LX/0I1p;->A01:D

    iput-wide v7, v2, LX/0I1p;->A00:D

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0I1p;->A0C:Ljava/util/Set;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0I1p;->A0A:Ljava/util/Set;

    iput-object v15, v2, LX/0I1p;->A0B:Ljava/util/Set;

    iput-wide v5, v2, LX/0I1p;->A06:D

    iput-wide v3, v2, LX/0I1p;->A02:D

    iput v14, v2, LX/0I1p;->A09:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v26, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0I1p;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0I1p;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    :cond_8
    sget-object v6, LX/0Yme;->A00:LX/0Yme;

    sget-object v3, LX/0Yme;->A01:LX/0X1A;

    if-nez v3, :cond_d

    monitor-enter v6

    :try_start_0
    sget-object v3, LX/0Yme;->A01:LX/0X1A;

    if-nez v3, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120035

    invoke-static {v1, v0}, LX/021U;->A0W(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v3

    instance-of v0, v3, Ljava/io/BufferedReader;

    if-eqz v0, :cond_9

    check-cast v3, Ljava/io/BufferedReader;

    goto :goto_2

    :cond_9
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v3, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v3, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    invoke-static {v3}, LX/06gm;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    sget-object v0, LX/0X1A;->A02:LX/0X1A;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    new-instance v3, LX/0X1A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0X1A;->A00:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0X1A;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    move-exception v3

    const-string v1, "Failed to load FPT leaf->L1 taxonomy map; FPT L1 matching disabled"

    const-string v0, "FptTaxonomyMapLoader"

    invoke-static {v0, v1, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0X1A;->A02:LX/0X1A;

    :goto_4
    sput-object v3, LX/0Yme;->A01:LX/0X1A;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_c
    :goto_5
    monitor-exit v6

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v0, LX/0cQL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0I1p;->A0J:Z

    if-eqz v0, :cond_e

    new-instance v0, LX/0cQM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v0, v2, LX/0I1p;->A0E:Z

    if-eqz v0, :cond_f

    new-instance v0, LX/0cQk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-boolean v0, v2, LX/0I1p;->A0D:Z

    if-eqz v0, :cond_10

    new-instance v0, LX/0cPn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-boolean v0, v2, LX/0I1p;->A0H:Z

    if-eqz v0, :cond_11

    new-instance v1, LX/0cQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cQo;->A00:LX/0X1A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-boolean v0, v2, LX/0I1p;->A0I:Z

    if-eqz v0, :cond_12

    new-instance v0, LX/0cQn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0cPm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0cPL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0I1p;->A0F:Z

    if-eqz v0, :cond_13

    new-instance v0, LX/0cOo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v11, LX/0gmz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v11, LX/0gmz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0H1C;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0254;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hr8;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lir;

    invoke-interface {v0, v11, v2}, LX/0lir;->BB5(LX/0Hr8;LX/0I1p;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_14

    sget-object v4, LX/0Z7l;->A00:LX/0Z7l;

    iget-object v1, v11, LX/0Hr8;->A00:LX/0IQR;

    iget-object v0, v11, LX/0Hr8;->A01:Ljava/lang/Float;

    invoke-virtual {v4, v1, v8, v0}, LX/0Z7l;->A00(LX/0IQR;LX/0H1C;Ljava/lang/Float;)D

    move-result-wide v14

    const/4 v13, 0x0

    new-instance v10, LX/0IJJ;

    invoke-direct/range {v10 .. v15}, LX/0IJJ;-><init>(LX/0Hr8;Ljava/lang/Integer;Ljava/lang/String;D)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hr8;

    sget-object v4, LX/0Z7l;->A00:LX/0Z7l;

    iget-object v1, v9, LX/0Hr8;->A00:LX/0IQR;

    iget-object v0, v9, LX/0Hr8;->A01:Ljava/lang/Float;

    invoke-virtual {v4, v1, v8, v0}, LX/0Z7l;->A00(LX/0IQR;LX/0H1C;Ljava/lang/Float;)D

    move-result-wide v4

    new-instance v1, LX/0H1F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0H1F;->A01:LX/0Hr8;

    iput-wide v4, v1, LX/0H1F;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0liq;

    invoke-interface {v0, v2, v6}, LX/0liq;->G0H(LX/0I1p;Ljava/util/List;)LX/0H1E;

    move-result-object v0

    iget-object v6, v0, LX/0H1E;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0H1E;->A00:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_18
    const/16 v0, 0x1c

    invoke-static {v6, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0I1p;->A09:I

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1F;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0H1F;->A01:LX/0Hr8;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0Hr8;->A03:Ljava/lang/String;

    :goto_9
    new-instance v2, LX/0HPh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HPh;->A02:Ljava/util/List;

    iput-object v0, v2, LX/0HPh;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0HPh;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_19
    const/4 v0, 0x0

    goto :goto_9
.end method
