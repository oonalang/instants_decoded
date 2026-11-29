.class public final LX/0cC5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/00ll;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0jbQ;
    .locals 19

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0cC5;->A00:LX/0Zfn;

    const-wide v0, 0x820ff700061d39L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    const-wide v0, 0x820ff700051d38L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v2, 0x6

    if-ltz v3, :cond_8

    if-ltz v4, :cond_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x810ff700035abdL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v18

    const-wide v0, 0x810ff700075abeL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v9

    const-wide v0, 0x810ff700155abfL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v17

    const-wide v0, 0x810ff7001b5ac1L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v16

    const/4 v12, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0499;

    invoke-direct {v0, v1}, LX/0499;-><init>(I)V

    new-instance v11, LX/0axj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0axj;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/0axj;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0hZl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0hZl;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_6

    const-wide v0, 0x820ff700171d3eL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v14

    const/16 v0, 0x28

    invoke-static {v6, v0}, LX/0949;->A16(Ljava/lang/Object;I)LX/0tA0;

    move-result-object v13

    const-wide/16 v7, 0x1

    cmp-long v0, v14, v7

    if-nez v0, :cond_4

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v5

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Qo4;

    invoke-direct {v0, v1, v5}, LX/0Qo4;-><init>(LX/06aM;I)V

    :goto_1
    new-instance v1, LX/0pcb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pcb;->A00:Ljava/util/concurrent/Executor;

    iput-object v13, v1, LX/0pcb;->A01:Lkotlin/jvm/functions/Function1;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_0

    iget-object v0, v6, LX/0cC5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v12

    :cond_0
    new-instance v5, LX/0lAO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0lAO;->A0G:LX/0hZl;

    iput-boolean v9, v5, LX/0lAO;->A0J:Z

    move-object/from16 v6, p1

    iput-object v6, v5, LX/0lAO;->A04:LX/00ll;

    iput-object v12, v5, LX/0lAO;->A07:LX/06hm;

    const/4 v7, -0x1

    iput v7, v5, LX/0lAO;->A00:I

    iput v7, v5, LX/0lAO;->A01:I

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    iput-object v0, v5, LX/0lAO;->A03:LX/00CA;

    const/4 v12, 0x0

    new-instance v9, LX/0pbv;

    invoke-direct {v9}, LX/0pbv;-><init>()V

    new-instance v0, LX/0jbZ;

    invoke-direct {v0}, LX/0jbZ;-><init>()V

    new-instance v8, LX/0YjQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0cPN;->A00:LX/11zk;

    iput-object v0, v8, LX/0cPN;->A01:LX/0jbZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0YjQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0YjQ;->A04:LX/0axj;

    iput-object v10, v8, LX/0YjQ;->A05:LX/0hZl;

    if-eqz v17, :cond_1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v12

    :cond_1
    iput-object v12, v8, LX/0YjQ;->A06:Ljava/lang/Object;

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    iput-object v0, v8, LX/0YjQ;->A02:LX/00CA;

    sget-object v0, LX/00AH;->A00:LX/00Ay;

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v2}, LX/00Ay;-><init>(I)V

    iput-object v0, v8, LX/0YjQ;->A00:LX/00Ay;

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    iput-object v0, v8, LX/0YjQ;->A03:LX/00CA;

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v2}, LX/00Ay;-><init>(I)V

    iput-object v0, v8, LX/0YjQ;->A01:LX/00Ay;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v8, LX/0YjQ;->A07:Ljava/util/TreeMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0lAO;->A0F:LX/0YjQ;

    new-instance v9, LX/0pbz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v4, v9, LX/0pbz;->A02:I

    iput v3, v9, LX/0pbz;->A01:I

    iput v2, v9, LX/0pbz;->A00:I

    iput-object v8, v9, LX/0pbz;->A03:LX/0YjQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/0lAO;->A0E:LX/0pbz;

    if-eqz v18, :cond_3

    new-instance v2, LX/0aba;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0aba;->A00:LX/0hZl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v2, v5, LX/0lAO;->A0I:LX/0aba;

    new-instance v2, LX/0jbZ;

    invoke-direct {v2}, LX/0jbZ;-><init>()V

    iput-object v2, v5, LX/0lAO;->A0C:LX/0jbZ;

    if-nez v17, :cond_2

    sget-object v1, LX/0pcc;->A00:LX/0pcc;

    :cond_2
    new-instance v0, LX/0tvN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v2, v1, v0}, LX/0h0P;->A00(LX/0cPN;LX/0jbZ;LX/0xfm;LX/06fq;)LX/18zg;

    move-result-object v0

    iput-object v0, v5, LX/0lAO;->A0B:LX/18zg;

    new-instance v1, LX/0cMq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cMq;->A02:LX/0zaB;

    iput-object v0, v1, LX/0cMq;->A03:LX/11yq;

    iput-object v8, v1, LX/0cMq;->A00:LX/0cPN;

    iput-object v2, v1, LX/0cMq;->A01:LX/0jbZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0lAO;->A0D:LX/0cMq;

    new-instance v0, LX/0ayJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0ayJ;->A00:I

    iput v7, v0, LX/0ayJ;->A01:I

    iput-object v0, v5, LX/0lAO;->A0H:LX/0ayJ;

    const/16 v1, 0xb

    new-instance v0, LX/075U;

    invoke-direct {v0, v5, v1}, LX/075U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0lAO;->A05:LX/075U;

    const/4 v3, 0x1

    new-instance v0, LX/0onx;

    invoke-direct {v0, v5, v3}, LX/0onx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0lAO;->A0A:LX/10xv;

    const/4 v1, 0x2

    new-instance v0, LX/0Y7N;

    invoke-direct {v0, v5, v1}, LX/0Y7N;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0lAO;->A09:LX/0CV6;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0lAO;->A02:Landroid/os/Handler;

    const/16 v1, 0x17

    new-instance v0, LX/0msb;

    invoke-direct {v0, v5, v1}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0lAO;->A08:LX/03xd;

    const/16 v1, 0xa

    new-instance v0, LX/0mWz;

    invoke-direct {v0, v5, v1}, LX/0mWz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/00ll;->A05(LX/000E;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0jbQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0jbQ;->A02:LX/0lAO;

    const/4 v1, 0x0

    new-instance v0, LX/0onx;

    invoke-direct {v0, v2, v1}, LX/0onx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jbQ;->A01:LX/10xv;

    new-instance v0, LX/0Y7N;

    invoke-direct {v0, v2, v3}, LX/0Y7N;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jbQ;->A00:LX/0CV6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_4
    const-wide/16 v7, 0x2

    cmp-long v0, v14, v7

    if-nez v0, :cond_5

    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    new-instance v1, LX/0pcb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0pcb;->A00:Ljava/util/concurrent/Executor;

    iput-object v7, v1, LX/0pcb;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_7
    const-string v0, "postsBehind must be non-negative"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "postsAhead must be non-negative"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
