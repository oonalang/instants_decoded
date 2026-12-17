.class public final LX/00UE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static A01:Z


# instance fields
.field public A00:LX/05cy;


# virtual methods
.method public final run()V
    .locals 31

    sget-boolean v0, LX/00UE;->A01:Z

    if-nez v0, :cond_0

    const/16 v17, 0x1

    sput-boolean v17, LX/00UE;->A01:Z

    move-object/from16 v2, p0

    iget-object v4, v2, LX/00UE;->A00:LX/05cy;

    invoke-virtual {v4}, LX/05cy;->A00()LX/05da;

    move-result-object v3

    invoke-virtual {v4}, LX/05cy;->A04()LX/00UG;

    move-result-object v16

    new-instance v0, LX/00UH;

    invoke-direct {v0}, LX/00UH;-><init>()V

    sput-object v0, LX/00UI;->A02:LX/00UI;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/05da;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/05da;->A01()I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v3}, LX/05da;->A01()I

    move-result v0

    new-instance v1, LX/02a6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/02a6;->A00:I

    new-instance v0, LX/00UP;

    invoke-direct {v0}, LX/00UP;-><init>()V

    iput-object v0, v1, LX/02a6;->A01:LX/00UP;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v4, LX/00WB;->A02:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/00WB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/00WB;->A00:Landroid/os/Looper;

    iput-object v1, v3, LX/00WB;->A01:LX/00UN;

    invoke-static {}, LX/00UD;->A00()LX/00UD;

    move-result-object v0

    iget-object v2, v0, LX/00UD;->A00:Landroid/os/Handler;

    new-instance v1, LX/00WC;

    move-object/from16 v0, v16

    invoke-direct {v1, v3, v0}, LX/00WC;-><init>(LX/00WB;LX/00UG;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/05da;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/02aK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02aK;->A01:LX/05da;

    invoke-virtual {v3}, LX/05da;->A00()I

    move-result v0

    iput v0, v1, LX/02aK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, LX/05da;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0mDt;->A00:LX/0mDt;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4, v12}, LX/05cy;->A08(Ljava/util/List;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v18, LX/00UR;->A08:Ljava/util/Map;

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v23, 0x0

    if-nez v0, :cond_35

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/00UE;->A00:LX/05cy;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, LX/05cy;->A00()LX/05da;

    move-result-object v9

    invoke-virtual {v9}, LX/05da;->A06()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v30 .. v30}, LX/05cy;->A02()LX/00UU;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LX/00UU;->A03()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, LX/00UU;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v2, v5, LX/00UT;

    if-eqz v2, :cond_18

    move-object v0, v5

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b000f043aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    if-eqz v2, :cond_17

    move-object v0, v5

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b0044045aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    :goto_3
    new-instance v0, LX/00UW;

    invoke-direct {v0, v1}, LX/00UW;-><init>(Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_4

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/00VD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v2, :cond_16

    move-object v0, v5

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b00370450L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_4
    new-instance v0, LX/02b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_14

    instance-of v0, v5, LX/00VR;

    if-eqz v0, :cond_3e

    :goto_5
    new-instance v0, LX/02b5;

    invoke-direct {v0}, LX/02b5;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_15

    instance-of v0, v5, LX/00VR;

    if-eqz v0, :cond_3e

    :goto_6
    sget-object v0, LX/00VF;->A03:LX/00VF;

    if-nez v0, :cond_6

    new-instance v0, LX/00VF;

    invoke-direct {v0}, LX/00VF;-><init>()V

    sput-object v0, LX/00VF;->A03:LX/00VF;

    :cond_6
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/00VJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_13

    move-object v0, v5

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b00430459L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    invoke-virtual {v5}, LX/00UU;->A06()Z

    new-instance v0, LX/02au;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_12

    instance-of v0, v5, LX/00VR;

    if-eqz v0, :cond_3e

    :goto_8
    new-instance v0, LX/0YLa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v5}, LX/00UU;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v30 .. v30}, LX/05cy;->A06()LX/0oZJ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v30 .. v30}, LX/05cy;->A06()LX/0oZJ;

    move-result-object v6

    sget-object v0, LX/001b;->A01:LX/001b;

    new-instance v1, LX/02b6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/02b6;->A00:LX/0oZJ;

    invoke-virtual {v6, v0, v1}, LX/0oZJ;->A08(LX/001b;LX/00Zi;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v2, :cond_11

    move-object v0, v5

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b0036044fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_9
    new-instance v0, LX/02b2;

    invoke-direct {v0}, LX/02b2;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_c

    instance-of v0, v5, LX/00VR;

    if-eqz v0, :cond_3e

    :goto_a
    new-instance v1, LX/02b3;

    invoke-direct {v1}, LX/02b3;-><init>()V

    iget-boolean v0, v1, LX/02b3;->A00:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-nez v2, :cond_d

    instance-of v0, v5, LX/00VR;

    if-eqz v0, :cond_3e

    :goto_b
    new-instance v0, LX/0YLZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_e

    instance-of v0, v5, LX/00VR;

    if-eqz v0, :cond_3e

    :goto_c
    new-instance v0, LX/02b1;

    invoke-direct {v0}, LX/02b1;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_f

    instance-of v0, v5, LX/00VR;

    if-eqz v0, :cond_3e

    :goto_d
    new-instance v0, LX/0D18;

    invoke-direct {v0}, LX/0D18;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_10

    instance-of v0, v5, LX/00VR;

    if-eqz v0, :cond_3e

    :goto_e
    new-instance v0, LX/0YLN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02AY;->A01:J

    new-instance v3, LX/00VK;

    invoke-direct {v3}, LX/00VK;-><init>()V

    new-instance v2, LX/00VL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/00VL;->A05:Ljava/util/LinkedList;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/00VL;->A02:J

    invoke-virtual {v5}, LX/00UU;->A01()J

    move-result-wide v0

    iput-wide v0, v2, LX/00VL;->A00:J

    invoke-virtual {v5}, LX/00UU;->A02()J

    move-result-wide v0

    iput-wide v0, v2, LX/00VL;->A03:J

    invoke-virtual {v5}, LX/00UU;->A04()Z

    move-result v6

    iput-boolean v6, v2, LX/00VL;->A07:Z

    invoke-virtual {v5}, LX/00UU;->A00()J

    move-result-wide v0

    iput-wide v0, v2, LX/00VL;->A01:J

    invoke-virtual {v5}, LX/00UU;->A03()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/00VL;->A06:Ljava/util/List;

    sget-object v8, LX/00VO;->A03:LX/00VO;

    iget-object v7, v8, LX/00VO;->A00:Ljava/lang/Class;

    if-nez v7, :cond_1a

    const-string v0, "android.app.ActivityThread$H"

    goto/16 :goto_f

    :cond_c
    move-object v0, v5

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b003c0452L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_a

    :cond_d
    move-object v0, v5

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b003e0454L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_b

    :cond_e
    move-object v0, v5

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b003f0455L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_c

    :cond_f
    move-object v0, v5

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b0045045bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_d

    :cond_10
    move-object v0, v5

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x810986000137aeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_e

    :cond_11
    instance-of v0, v5, LX/00VR;

    if-eqz v0, :cond_3e

    goto/16 :goto_9

    :cond_12
    move-object v0, v5

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b001d043fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_13
    instance-of v0, v5, LX/00VR;

    if-eqz v0, :cond_3e

    goto/16 :goto_7

    :cond_14
    move-object v0, v5

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b003a0451L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_5

    :cond_15
    move-object v0, v5

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b00070437L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_6

    :cond_16
    instance-of v0, v5, LX/00VR;

    if-eqz v0, :cond_3e

    goto/16 :goto_4

    :cond_17
    instance-of v0, v5, LX/00VR;

    if-eqz v0, :cond_3e

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_18
    instance-of v0, v5, LX/00VR;

    if-eqz v0, :cond_3e

    goto/16 :goto_2

    :goto_f
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    move-object v7, v0

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    move-object v7, v0

    :goto_10
    iput-object v0, v8, LX/00VO;->A00:Ljava/lang/Class;

    :cond_1a
    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v2, LX/00VL;->A09:[Ljava/lang/Class;

    invoke-virtual {v8}, LX/00VO;->A00()[Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v2, LX/00VL;->A08:[Ljava/lang/Class;

    if-eqz v6, :cond_20

    new-instance v0, LX/00VP;

    invoke-direct {v0, v2, v5, v3, v4}, LX/00VP;-><init>(LX/00VM;LX/00UU;LX/00VK;Ljava/util/List;)V

    :goto_11
    iput-object v0, v2, LX/00VL;->A04:LX/00VP;

    new-instance v0, LX/00VS;

    invoke-direct {v0}, LX/00VS;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    :goto_12
    sget-boolean v0, LX/05cy;->A00:Z

    if-nez v0, :cond_1b

    if-nez v1, :cond_31

    :cond_1b
    invoke-virtual {v9}, LX/05da;->A08()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual/range {v30 .. v30}, LX/05cy;->A05()LX/01ag;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LX/01ag;->A04()LX/00Mv;

    move-result-object v0

    invoke-virtual {v0}, LX/00Mv;->A01()Ljava/io/File;

    move-result-object v13

    iget-object v0, v1, LX/01ag;->A0X:LX/0pip;

    if-nez v0, :cond_1c

    new-instance v0, LX/01ah;

    invoke-direct {v0, v1}, LX/01ah;-><init>(LX/01ag;)V

    iput-object v0, v1, LX/01ag;->A0X:LX/0pip;

    :cond_1c
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01ak;

    invoke-virtual/range {v30 .. v30}, LX/05cy;->A03()LX/00UU;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LX/00UU;->A04()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {v30 .. v30}, LX/05cy;->A06()LX/0oZJ;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, LX/00UU;->A05()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {v30 .. v30}, LX/05cy;->A06()LX/0oZJ;

    move-result-object v2

    sget-object v0, LX/001b;->A02:LX/001b;

    new-instance v1, LX/02b6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02b6;->A00:LX/0oZJ;

    invoke-virtual {v2, v0, v1}, LX/0oZJ;->A08(LX/001b;LX/00Zi;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v21, LX/00VK;

    invoke-direct/range {v21 .. v21}, LX/00VK;-><init>()V

    instance-of v3, v4, LX/00UV;

    if-eqz v3, :cond_1f

    move-object v0, v4

    check-cast v0, LX/00UV;

    iget-object v0, v0, LX/00UV;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x82012b00380422L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    :goto_13
    long-to-int v10, v0

    const-string v14, "ufad_looper_history"

    new-instance v2, LX/02ag;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput-boolean v8, v2, LX/02ag;->A0H:Z

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v2, LX/02ag;->A0G:Ljava/util/Random;

    const/16 v20, 0x8

    invoke-static/range {v20 .. v20}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_14
    if-ge v5, v6, :cond_21

    aget-object v15, v7, v5

    invoke-static {v15}, LX/01AY;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ge v0, v1, :cond_1e

    invoke-static {v15}, LX/01AY;->A00(Ljava/lang/Integer;)I

    move-result v0

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_1f
    const-wide/16 v0, 0x0

    goto :goto_13

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_21
    const/4 v7, 0x1

    sub-int v0, v0, v17

    new-array v0, v0, [B

    iput-object v0, v2, LX/02ag;->A0K:[B

    new-instance v0, LX/02bB;

    invoke-direct {v0, v2}, LX/02bB;-><init>(LX/02ag;)V

    iput-object v0, v2, LX/02ag;->A0C:LX/01im;

    iput-object v14, v2, LX/02ag;->A0F:Ljava/lang/String;

    iput v10, v2, LX/02ag;->A04:I

    invoke-virtual {v4}, LX/00UU;->A01()J

    move-result-wide v5

    invoke-static/range {v20 .. v20}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v15

    array-length v14, v15

    const/4 v10, 0x0

    const/4 v0, 0x0

    :goto_15
    if-ge v10, v14, :cond_23

    aget-object v19, v15, v10

    invoke-static/range {v19 .. v19}, LX/01AY;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ge v0, v1, :cond_22

    invoke-static/range {v19 .. v19}, LX/01AY;->A00(Ljava/lang/Integer;)I

    move-result v0

    :cond_22
    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_23
    add-int/lit8 v10, v0, 0x2c

    if-eqz v3, :cond_24

    move-object v0, v4

    check-cast v0, LX/00UV;

    iget-object v0, v0, LX/00UV;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b00240442L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_24
    int-to-long v0, v10

    cmp-long v14, v5, v0

    if-ltz v14, :cond_2a

    const-string v0, "looper.bin"

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v13, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3f

    long-to-int v0, v5

    invoke-virtual {v11, v10, v0}, LX/01ak;->A00(Ljava/io/File;I)LX/01hw;

    move-result-object v0

    iput-object v0, v2, LX/02ag;->A0B:LX/01hw;

    :goto_16
    invoke-virtual {v4}, LX/00UU;->A01()J

    move-result-wide v0

    long-to-int v5, v0

    iput v5, v2, LX/02ag;->A02:I

    invoke-virtual {v4}, LX/00UU;->A02()J

    move-result-wide v0

    long-to-int v5, v0

    iput v5, v2, LX/02ag;->A05:I

    invoke-virtual {v4}, LX/00UU;->A04()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v4}, LX/00UU;->A00()J

    move-result-wide v0

    long-to-int v5, v0

    :goto_17
    iput v5, v2, LX/02ag;->A03:I

    if-eqz v3, :cond_28

    move-object v0, v4

    check-cast v0, LX/00UV;

    iget-object v0, v0, LX/00UV;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b00270445L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    :goto_18
    iput-boolean v0, v2, LX/02ag;->A0J:Z

    if-eqz v3, :cond_27

    move-object v0, v4

    check-cast v0, LX/00UV;

    iget-object v0, v0, LX/00UV;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b002c0449L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    :goto_19
    iput-boolean v0, v2, LX/02ag;->A0I:Z

    invoke-virtual {v4}, LX/00UU;->A04()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v1, LX/00VP;

    move-object/from16 v0, v21

    invoke-direct {v1, v2, v4, v0, v9}, LX/00VP;-><init>(LX/00VM;LX/00UU;LX/00VK;Ljava/util/List;)V

    :goto_1a
    iput-object v1, v2, LX/02ag;->A09:LX/00VP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/02ag;->A07:J

    sget-object v5, LX/00UI;->A02:LX/00UI;

    iget-object v5, v5, LX/00UI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    const/4 v5, 0x2

    if-eqz v6, :cond_25

    const/4 v5, 0x1

    :cond_25
    iput-byte v5, v2, LX/02ag;->A00:B

    iput-byte v5, v2, LX/02ag;->A01:B

    iput-wide v0, v2, LX/02ag;->A08:J

    new-instance v5, LX/01cx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, v5, LX/01cx;->A02:Ljava/util/Properties;

    iput-short v8, v5, LX/01cx;->A03:S

    iput-object v13, v5, LX/01cx;->A01:Ljava/io/File;

    const-string v1, "StringEncoder"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/01cx;->A00:Landroid/os/Handler;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/02ag;->A0E:LX/01cx;

    new-instance v0, LX/02HA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/02ag;->A0A:LX/02HA;

    sget-object v5, LX/00VO;->A03:LX/00VO;

    iget-object v1, v5, LX/00VO;->A00:Ljava/lang/Class;

    if-nez v1, :cond_2e

    const-string v0, "android.app.ActivityThread$H"

    goto :goto_1b

    :cond_26
    move-object/from16 v1, v23

    goto :goto_1a

    :cond_27
    instance-of v0, v4, LX/00jI;

    if-eqz v0, :cond_3e

    const/4 v0, 0x1

    goto :goto_19

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_2a
    if-eqz v3, :cond_2c

    :cond_2b
    move-object v0, v4

    check-cast v0, LX/00UV;

    iget-object v0, v0, LX/00UV;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v14

    sget-object v11, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b00240442L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    const-string v0, "buffer size "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " below minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    const-string v27, "PersistentLooperHistory_InvalidBufferSize"

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v29, v23

    invoke-static/range {v23 .. v29}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2d
    move-object/from16 v0, v23

    iput-object v0, v2, LX/02ag;->A0B:LX/01hw;

    goto/16 :goto_16

    :goto_1b
    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    move-object v1, v0

    goto :goto_1c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    move-object v1, v0

    :goto_1c
    iput-object v0, v5, LX/00VO;->A00:Ljava/lang/Class;

    :cond_2e
    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v2, LX/02ag;->A0M:[Ljava/lang/Class;

    invoke-virtual {v5}, LX/00VO;->A00()[Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v2, LX/02ag;->A0L:[Ljava/lang/Class;

    iget-object v0, v2, LX/02ag;->A0B:LX/01hw;

    if-eqz v0, :cond_2f

    invoke-static/range {v20 .. v20}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    sub-int v0, v5, v17

    new-array v8, v0, [I

    :goto_1d
    if-ge v7, v5, :cond_30

    add-int/lit8 v1, v7, -0x1

    aget-object v0, v6, v7

    invoke-static {v0}, LX/01AY;->A00(Ljava/lang/Integer;)I

    move-result v0

    aput v0, v8, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_2f
    move-object/from16 v0, v23

    iput-object v0, v2, LX/02ag;->A0D:LX/01hr;

    goto :goto_1f

    :cond_30
    iget-object v0, v2, LX/02ag;->A0B:LX/01hw;

    iget-object v7, v0, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v4}, LX/00UU;->A01()J

    move-result-wide v0

    long-to-int v10, v0

    iget-object v6, v2, LX/02ag;->A0C:LX/01im;

    if-eqz v3, :cond_3c

    check-cast v4, LX/00UV;

    iget-object v0, v4, LX/00UV;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b002d044aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v11

    :goto_1e
    const/16 v9, 0xb

    new-instance v5, LX/01hr;

    invoke-direct/range {v5 .. v11}, LX/01hr;-><init>(LX/01im;Ljava/nio/MappedByteBuffer;[IBIZ)V

    iput-object v5, v2, LX/02ag;->A0D:LX/01hr;

    invoke-virtual {v5}, LX/01hr;->A0A()J

    move-result-wide v0

    iput-wide v0, v2, LX/02ag;->A06:J

    sget-object v0, LX/00UI;->A02:LX/00UI;

    invoke-virtual {v0, v2}, LX/00UI;->A00(LX/00VQ;)V

    :goto_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    move-object/from16 v1, v30

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/05cy;->A07(Ljava/util/List;)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v6, v0, [LX/00VN;

    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02AY;->A03:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual/range {v30 .. v30}, LX/05cy;->A01()LX/00VV;

    move-result-object v4

    move-object/from16 v0, v18

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_34

    new-instance v2, LX/00UR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/00UR;->A00:J

    new-instance v0, LX/00VW;

    invoke-direct {v0}, LX/00VW;-><init>()V

    iput-object v0, v2, LX/00UR;->A02:LX/00VW;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v3, v1, :cond_32

    const/4 v0, 0x1

    :cond_32
    iput-boolean v0, v2, LX/00UR;->A04:Z

    iput-object v6, v2, LX/00UR;->A05:[LX/00VN;

    instance-of v5, v4, LX/00VU;

    if-eqz v5, :cond_38

    move-object v0, v4

    check-cast v0, LX/00VU;

    iget-object v0, v0, LX/00VU;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b002e044bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v7, LX/00jK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/00VY;->A00:[LX/00VN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v7, LX/00jK;->A02:Ljava/util/concurrent/BlockingQueue;

    const-string v6, "MQD-BlockProcessor"

    const/16 v1, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v6, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v7, LX/00jK;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v7, LX/00jK;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v7, LX/00jK;->A00:Landroid/os/Handler;

    :goto_20
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/00UR;->A01:LX/00VZ;

    if-eqz v5, :cond_37

    move-object v0, v4

    check-cast v0, LX/00VU;

    iget-object v0, v0, LX/00VU;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b00290447L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    :goto_21
    iput-boolean v0, v2, LX/00UR;->A03:Z

    if-eqz v5, :cond_36

    check-cast v4, LX/00VU;

    iget-object v0, v4, LX/00VU;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x82012b003b0423L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v4

    long-to-int v0, v4

    if-lez v0, :cond_33

    :goto_22
    sput v0, LX/00VW;->A03:I

    :cond_33
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sput v0, LX/02AY;->A00:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_3d

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00UN;

    goto/16 :goto_1

    :cond_36
    const/16 v0, 0x100

    goto :goto_22

    :cond_37
    const/4 v0, 0x1

    goto :goto_21

    :cond_38
    if-eqz v5, :cond_3a

    move-object v9, v4

    check-cast v9, LX/00VU;

    iget-object v0, v9, LX/00VU;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v8, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b001a043eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v9, LX/00VU;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82012b001b041dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    :goto_23
    new-instance v7, LX/00VX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/00VY;->A00:[LX/00VN;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v6, v7, LX/00VX;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v8, 0x0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v6, v7, LX/00VX;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v7, LX/00VX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, LX/00Vm;

    invoke-direct {v6, v7}, LX/00Vm;-><init>(LX/00VX;)V

    iput-object v6, v7, LX/00VX;->A03:Ljava/lang/Runnable;

    new-instance v6, LX/00Vu;

    invoke-direct {v6, v7}, LX/00Vu;-><init>(LX/00VX;)V

    iput-object v6, v7, LX/00VX;->A04:Ljava/lang/Runnable;

    iput-wide v0, v7, LX/00VX;->A01:J

    invoke-static {}, LX/00UD;->A00()LX/00UD;

    move-result-object v6

    iget-object v6, v6, LX/00UD;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v8

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, v7, LX/00VX;->A02:Landroid/os/Handler;

    sget-object v6, LX/00UI;->A02:LX/00UI;

    iget-object v6, v6, LX/00UI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_39

    const-wide/32 v0, 0xea60

    :cond_39
    iput-wide v0, v7, LX/00VX;->A00:J

    sget-object v0, LX/00UI;->A02:LX/00UI;

    invoke-virtual {v0, v7}, LX/00UI;->A00(LX/00VQ;)V

    goto/16 :goto_20

    :cond_3a
    const-wide/16 v0, 0xfa

    goto :goto_23

    :cond_3b
    new-instance v7, LX/00jJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/00VY;->A00:[LX/00VN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/00UD;->A00()LX/00UD;

    move-result-object v0

    iget-object v0, v0, LX/00UD;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/00iN;

    invoke-direct {v0, v1, v7}, LX/00iN;-><init>(Landroid/os/Looper;LX/00jJ;)V

    iput-object v0, v7, LX/00jJ;->A00:Landroid/os/Handler;

    goto/16 :goto_20

    :cond_3c
    const/4 v11, 0x0

    goto/16 :goto_1e

    :cond_3d
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/00UN;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v1, LX/00Vz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00Vz;->A00:[LX/00UN;

    goto/16 :goto_0

    :cond_3e
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    const/16 v0, 0xcd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
