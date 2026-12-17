.class public final Lcom/instagram/commercepage/api/UnifiedProductApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/06aM;

.field public static final A03:LX/0XFR;


# instance fields
.field public final A00:LX/0jCJ;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0XFR;

    invoke-direct {v0, v2, v1, v1}, LX/0XFR;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A03:LX/0XFR;

    const-string v1, "^network error: (\\w+) domain: (\\S+) code:"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A02:LX/06aM;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0jCJ;

    return-void
.end method

.method private final A00(LX/0Ym8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 25

    new-instance v4, LX/06ic;

    invoke-direct {v4}, LX/06ic;-><init>()V

    new-instance v2, LX/06ic;

    invoke-direct {v2}, LX/06ic;-><init>()V

    const/4 v3, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "callsite"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p2

    if-eqz p2, :cond_0

    const/16 v0, 0x62

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v11, p5

    if-eqz p5, :cond_1

    const-string v0, "data_source"

    invoke-virtual {v4, v0, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v1, p6

    if-eqz p6, :cond_2

    const-string/jumbo v0, "pill_token"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x1

    invoke-static {v4, v2}, LX/06Rk;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v14

    invoke-virtual {v14, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    move-object/from16 v0, p4

    invoke-static {v6, v8, v0, v1}, LX/0kde;->A01(LX/0Ym8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, p0

    move/from16 v23, p8

    if-eqz p8, :cond_3

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p7 .. p7}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    new-instance v12, LX/00TU;

    invoke-direct {v12, v5, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v12}, LX/00TU;->A0H()V

    new-instance v5, LX/0lzE;

    invoke-direct/range {v5 .. v12}, LX/0lzE;-><init>(LX/0Ym8;Lcom/instagram/commercepage/api/UnifiedProductApi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/00TV;)V

    iget-object v13, v7, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0jCJ;

    const/16 v18, 0x0

    const-wide/32 v20, 0x124f80

    new-instance v16, LX/0Q1O;

    move-object/from16 v19, v16

    move/from16 v22, v3

    move/from16 v24, v3

    invoke-direct/range {v19 .. v24}, LX/0Q1O;-><init>(JZZZ)V

    move-object v15, v5

    move-object/from16 v19, v18

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v19}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v4, v7, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0jCJ;

    const-wide/16 v0, 0x4b0

    invoke-virtual {v4, v0, v1, v2}, LX/0jCJ;->A02(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0Ym8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v13, p6

    move-object/from16 v9, p2

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    const/4 v4, 0x2

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0rzP;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0rzP;

    iget v0, v14, LX/0rzP;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v14, LX/0rzP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0rzP;->A00:I

    :goto_0
    iget-object v5, v14, LX/0rzP;->A08:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0rzP;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v4, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v14, LX/0rzP;

    invoke-direct {v14, v7, v3}, LX/0rzP;-><init>(Lcom/instagram/commercepage/api/UnifiedProductApi;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p4, :cond_9

    invoke-static {v8, v9, v11, v13}, LX/0kde;->A01(LX/0Ym8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0jCJ;

    const-wide/16 v0, 0x4b0

    invoke-virtual {v5, v0, v1, v6}, LX/0jCJ;->A02(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-ne v5, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-object v10, v14, LX/0rzP;->A01:Ljava/lang/Object;

    iput-object v11, v14, LX/0rzP;->A02:Ljava/lang/Object;

    iput-object v12, v14, LX/0rzP;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/0rzP;->A04:Ljava/lang/Object;

    iput-object v8, v14, LX/0rzP;->A05:Ljava/lang/Object;

    iput-object v13, v14, LX/0rzP;->A06:Ljava/lang/Object;

    iput-boolean v1, v14, LX/0rzP;->A09:Z

    iput v2, v14, LX/0rzP;->A00:I

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00(LX/0Ym8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean v1, v14, LX/0rzP;->A09:Z

    iget-object v13, v14, LX/0rzP;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v14, LX/0rzP;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Ym8;

    iget-object v9, v14, LX/0rzP;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v12, v14, LX/0rzP;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v14, LX/0rzP;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/0rzP;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0XFR;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0XFR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v14, LX/0rzP;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0rzP;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0rzP;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/0rzP;->A04:Ljava/lang/Object;

    iput-object v0, v14, LX/0rzP;->A05:Ljava/lang/Object;

    iput-object v0, v14, LX/0rzP;->A06:Ljava/lang/Object;

    iput-boolean v1, v14, LX/0rzP;->A09:Z

    iput v4, v14, LX/0rzP;->A00:I

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move v12, v2

    invoke-direct/range {v4 .. v12}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00(LX/0Ym8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    if-nez v5, :cond_a

    :cond_9
    sget-object v5, Lcom/instagram/commercepage/api/UnifiedProductApi;->A03:LX/0XFR;

    :cond_a
    return-object v5
.end method

.method public final A02(LX/0Ym8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v7, 0x0

    const/4 v3, 0x6

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0oLh;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0oLh;

    iget v0, v12, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0oLh;->A00:I

    :goto_0
    iget-object v1, v12, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/0oLh;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/0oLh;

    invoke-direct {v12, p0, v4, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v12, LX/0oLh;->A00:I

    move-object v6, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v11, v7

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01(LX/0Ym8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0XFR;

    iget-object v3, v1, LX/0XFR;->A02:Ljava/util/List;

    return-object v3
.end method

.method public final A03(LX/0Ym8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v8, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    if-eqz p3, :cond_2

    new-instance v4, LX/06ic;

    invoke-direct {v4}, LX/06ic;-><init>()V

    new-instance v3, LX/06ic;

    invoke-direct {v3}, LX/06ic;-><init>()V

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v13}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "callsite"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p4

    if-eqz p4, :cond_0

    const-string v0, "data_source"

    invoke-virtual {v4, v0, v14}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v1, p5

    if-eqz p5, :cond_1

    const-string/jumbo v0, "pill_token"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x1

    invoke-static {v4, v3}, LX/06Rk;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v10, v8, v5, v1}, LX/0kde;->A01(LX/0Ym8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, p0

    iget-object v3, v11, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0jCJ;

    const-wide/16 v0, 0x4b0

    invoke-virtual {v3, v0, v1, v7}, LX/0jCJ;->A02(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    new-instance v5, LX/0lzD;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, LX/0lzD;-><init>(LX/0Ym8;Lcom/instagram/commercepage/api/UnifiedProductApi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v13, 0x124f80

    new-instance v6, LX/0Q1O;

    move-object v12, v6

    move/from16 v16, v15

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0Q1O;-><init>(JZZZ)V

    move-object v9, v8

    invoke-virtual/range {v3 .. v9}, LX/0jCJ;->A05(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
