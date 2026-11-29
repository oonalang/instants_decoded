.class public final LX/1Fil;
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

    iput p2, p0, LX/1Fil;->$t:I

    iput-object p1, p0, LX/1Fil;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0ZHm;
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    iget v1, v2, LX/1Fil;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v3, LX/0Nd1;->A00:LX/0Nd1;

    iget-object v0, v2, LX/1Fil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1m;

    iget-object v2, v0, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0P:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0PbH;

    invoke-direct {v0}, LX/0PbH;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0J:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0PbH;

    invoke-direct {v0}, LX/0PbH;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0M:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0PbH;

    invoke-direct {v0}, LX/0PbH;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0N:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0PbX;

    invoke-direct {v0}, LX/0PbX;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0L:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0PbH;

    invoke-direct {v0}, LX/0PbH;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0K:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0PbH;

    invoke-direct {v0}, LX/0PbH;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0I:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0PbT;

    invoke-direct {v0}, LX/0PbT;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v2, v4}, LX/0Nd1;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0QKb;

    move-result-object v5

    return-object v5

    :cond_0
    sget-object v3, LX/0Nd1;->A00:LX/0Nd1;

    iget-object v0, v2, LX/1Fil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LUL;

    iget-object v2, v0, LX/0LUL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0e:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/05oO;

    invoke-direct {v0}, LX/05oO;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0O:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/05oN;

    invoke-direct {v0}, LX/05oN;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0Q:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/05oM;

    invoke-direct {v0}, LX/05oM;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A05:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/05oL;

    invoke-direct {v0}, LX/05oL;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/1Fil;->A00:Ljava/lang/Object;

    check-cast v4, LX/049F;

    iget-object v0, v4, LX/049F;->A00:LX/06lm;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/09Es;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/049F;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/06kj;->A00:LX/05in;

    invoke-static {v1, v0}, LX/0274;->A0h(Ljava/util/Collection;LX/06kj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0drj;

    const/4 v1, 0x7

    new-instance v0, LX/0kAL;

    invoke-direct {v0, v3, v1}, LX/0kAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/049F;->A00(LX/0drj;LX/049F;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    iget-object v2, v2, LX/1Fil;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FcH;

    iget-object v12, v2, LX/0FcH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0FcH;->A02:LX/06lm;

    iget-object v1, v2, LX/0FcH;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v10, LX/0Pgb;

    invoke-direct {v10, v0, v1}, LX/0Pgb;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v7, v2, LX/0FcH;->A0u:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LX/0FcH;->A0J:LX/0LZx;

    iget-object v6, v2, LX/0FcH;->A0K:Ljava/lang/Runnable;

    invoke-static {v12, v11, v7, v13, v6}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    new-instance v8, LX/0kgp;

    invoke-direct/range {v8 .. v13}, LX/0kgp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v4, LX/0wBY;

    invoke-direct {v4, v11, v0}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v3, LX/07ln;

    invoke-direct {v3, v11, v0}, LX/07ln;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v2, LX/0trm;

    invoke-direct {v2, v12, v0}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7e

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v12, v1}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0flq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0flq;->A09:LX/07xo;

    iput-object v4, v5, LX/0flq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0flq;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0flq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0flq;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0flq;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0flq;->A00:Ljava/lang/Runnable;

    const/4 v1, 0x1

    new-instance v0, LX/1Fil;

    invoke-direct {v0, v5, v1}, LX/1Fil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0flq;->A03:LX/14ze;

    const/16 v1, 0x24

    new-instance v0, LX/0Vvm;

    invoke-direct {v0, v5, v1}, LX/0Vvm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0flq;->A01:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0Gjm;

    invoke-direct {v0, v5, v1}, LX/0Gjm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0flq;->A02:LX/14ze;

    goto/16 :goto_1

    :cond_4
    iget-object v0, v2, LX/1Fil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FcH;

    iget-object v6, v0, LX/0FcH;->A02:LX/06lm;

    iget-object v3, v0, LX/0FcH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0FcH;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0fTM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0fTM;->A00:LX/06lm;

    new-instance v1, LX/049F;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v6, v1, LX/049F;->A00:LX/06lm;

    sget-object v0, LX/0kmL;->A00:LX/0drj;

    invoke-static {v0}, LX/1Fil;->A00(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    sget-object v0, LX/0kmL;->A01:LX/0drj;

    invoke-static {v0}, LX/1Fil;->A00(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    sget-object v0, LX/0kmL;->A02:LX/0drj;

    invoke-static {v0}, LX/1Fil;->A00(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    sget-object v0, LX/0kmL;->A03:LX/0drj;

    invoke-static {v0}, LX/1Fil;->A00(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v0, LX/0kmL;->A04:LX/0drj;

    invoke-static {v0}, LX/1Fil;->A00(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v0, LX/0kmL;->A05:LX/0drj;

    invoke-static {v0}, LX/1Fil;->A00(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v0, LX/0kmL;->A06:LX/0drj;

    invoke-static {v0}, LX/1Fil;->A00(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v0, LX/0kmL;->A07:LX/0drj;

    invoke-static {v0}, LX/1Fil;->A00(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    filled-new-array/range {v7 .. v14}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/049F;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0fTM;->A02:LX/049F;

    const/16 v0, 0x18

    new-instance v2, LX/06wi;

    invoke-direct {v2, v6, v0}, LX/06wi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0Qeo;

    invoke-direct {v0, v4, v1}, LX/0Qeo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0C9B;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v2, v1, LX/0C9B;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0C9B;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0C9B;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0fTM;->A03:LX/0C9B;

    const/16 v0, 0x19

    new-instance v2, LX/06wi;

    invoke-direct {v2, v6, v0}, LX/06wi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0Qeo;

    invoke-direct {v0, v4, v1}, LX/0Qeo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0C93;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v2, v1, LX/0C93;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0C93;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0C93;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0fTM;->A01:LX/0C93;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_5
    iget-object v0, v2, LX/1Fil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0flq;

    iget-object v0, v0, LX/0flq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_6
    const v3, 0x34040

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, LX/00hy;->A00(Landroid/content/Context;)LX/00Ul;

    move-result-object v1

    invoke-static {v5}, LX/00hy;->A00(Landroid/content/Context;)LX/00Ul;

    move-result-object v2

    iget-boolean v0, v1, LX/00Ul;->A1Z:Z

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v17, LX/0ejK;

    goto :goto_2

    :catchall_0
    move-exception v2

    throw v2

    :cond_7
    const/16 v17, 0x0

    :goto_2
    iget v14, v1, LX/00Ul;->A04:I

    iget v0, v1, LX/00Ul;->A03:I

    move/from16 v27, v0

    iget-wide v3, v1, LX/00Ul;->A0U:J

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/00Ul;->A45:Z

    move/from16 v26, v0

    iget-boolean v13, v2, LX/00Ul;->A4u:Z

    iget v12, v2, LX/00Ul;->A0T:I

    if-ge v12, v1, :cond_8

    const/4 v12, 0x1

    :cond_8
    iget v11, v2, LX/00Ul;->A0N:I

    iget-boolean v15, v2, LX/00Ul;->A1y:Z

    invoke-static {v5}, LX/00hy;->A00(Landroid/content/Context;)LX/00Ul;

    move-result-object v0

    iget-boolean v10, v0, LX/00Ul;->A1P:Z

    iget-boolean v1, v2, LX/00Ul;->A67:Z

    iget-boolean v0, v2, LX/00Ul;->A65:Z

    move/from16 v25, v0

    iget-boolean v9, v2, LX/00Ul;->A1O:Z

    iget-boolean v8, v2, LX/00Ul;->A61:Z

    invoke-static {v5}, LX/00hy;->A00(Landroid/content/Context;)LX/00Ul;

    move-result-object v0

    iget v7, v0, LX/00Ul;->A0R:I

    new-instance v5, LX/0gEp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_9

    const/16 v16, 0x1

    if-eqz v14, :cond_a

    :cond_9
    const/16 v16, 0x0

    :cond_a
    new-instance v6, LX/0F5q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0gCQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-lez v11, :cond_c

    iput v11, v1, LX/0gCQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0F5q;->A01:LX/0gCQ;

    sget-object v2, LX/10Xq;->A00:LX/10Xq;

    const/16 v1, 0x10

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, v6, LX/0F5q;->A05:Ljava/util/PriorityQueue;

    sget-object v2, LX/10ZE;->A00:LX/10ZE;

    const/16 v1, 0x40

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, v6, LX/0F5q;->A04:Ljava/util/PriorityQueue;

    invoke-static {v11}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0F5q;->A03:Ljava/util/Map;

    xor-int/lit8 v0, v16, 0x1

    iput-boolean v0, v6, LX/0F5q;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0gEp;->A03:LX/0F5q;

    new-instance v1, LX/1AWl;

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v17

    move/from16 v21, v11

    move/from16 v22, v7

    move/from16 v23, v10

    move/from16 v24, v15

    invoke-direct/range {v18 .. v24}, LX/1AWl;-><init>(LX/0F5q;LX/0ejK;IIZZ)V

    iput-object v1, v5, LX/0gEp;->A01:LX/1AWl;

    const-string v6, "CombinedTP"

    const/4 v2, 0x0

    new-instance v0, LX/03ah;

    invoke-direct {v0, v6, v2}, LX/03ah;-><init>(Ljava/lang/String;I)V

    new-instance v2, LX/11zC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/11zC;->A01:Ljava/util/concurrent/ThreadFactory;

    iput-object v1, v2, LX/11zC;->A00:LX/1AWl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/1Awm;

    move-object/from16 v18, v2

    move/from16 v19, v27

    move/from16 v20, v12

    move-wide/from16 v21, v3

    move/from16 v23, v9

    move/from16 v24, v8

    move-object v15, v6

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v26}, LX/1Awm;-><init>(LX/1AWl;LX/0ejK;Ljava/util/concurrent/ThreadFactory;IIJZZZZ)V

    iput-object v6, v5, LX/0gEp;->A02:LX/1Awm;

    if-eqz v13, :cond_b

    invoke-virtual {v6}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    :cond_b
    iput v14, v5, LX/0gEp;->A00:I

    sget-object v4, LX/0bdd;->A05:LX/0bdd;

    const-string v2, "CtpPrivateExecutor"

    const v0, 0x7fffffff

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0gEp;->A00(LX/0bdd;LX/0ndJ;Ljava/lang/String;I)LX/0olP;

    move-result-object v2

    iget-object v0, v1, LX/1AWl;->A07:LX/0hEZ;

    invoke-virtual {v0}, LX/0hEZ;->A00()V

    :try_start_1
    iput-object v6, v1, LX/1AWl;->A04:LX/1Awm;

    iput-object v2, v1, LX/1AWl;->A0D:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v0}, LX/0hEZ;->A02()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/0mmM;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/0mmM;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v5

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v2

    :catchall_2
    move-exception v2

    invoke-virtual {v0}, LX/0hEZ;->A02()V

    throw v2

    :cond_c
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2
.end method
