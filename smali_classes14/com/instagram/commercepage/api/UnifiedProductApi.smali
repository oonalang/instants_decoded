.class public final Lcom/instagram/commercepage/api/UnifiedProductApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/06aN;

.field public static final A03:LX/0Suf;


# instance fields
.field public final A00:LX/0ld4;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Suf;

    invoke-direct {v0, v2, v1, v1}, LX/0Suf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A03:LX/0Suf;

    const-string v0, "^network error: (\\w+) domain: (\\S+) code:"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A02:LX/06aN;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0eDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0ld4;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0ld4;

    return-void
.end method

.method private final A00(LX/0Eya;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 24

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "ad_client_token"

    invoke-virtual {v4, v0, v9}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "callsite"

    invoke-virtual {v4, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p2

    if-eqz p2, :cond_0

    const-string v0, "page_number"

    invoke-virtual {v4, v7, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v10, p5

    if-eqz p5, :cond_1

    const-string v0, "data_source"

    invoke-virtual {v4, v0, v10}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v1, p6

    if-eqz p6, :cond_2

    const-string v0, "pill_token"

    invoke-virtual {v4, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    invoke-static {v4, v2}, LX/0Fiv;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    invoke-virtual {v13, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06ed;

    move-object/from16 v0, p4

    invoke-static {v5, v7, v0, v1}, LX/0a15;->A01(LX/0Eya;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, p0

    move/from16 v22, p8

    if-eqz p8, :cond_3

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static/range {p7 .. p7}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v11

    new-instance v4, LX/0am8;

    invoke-direct/range {v4 .. v11}, LX/0am8;-><init>(LX/0Eya;Lcom/instagram/commercepage/api/UnifiedProductApi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/00TT;)V

    iget-object v12, v6, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0ld4;

    const/16 v17, 0x0

    const-wide/32 v19, 0x124f80

    new-instance v15, LX/0Sxx;

    move-object/from16 v18, v15

    move/from16 v21, v3

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/0Sxx;-><init>(JZZZ)V

    move-object v14, v4

    move-object/from16 v18, v17

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, LX/0ld4;->A04(LX/06ed;LX/04ue;LX/0Sxx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v4, v6, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0ld4;

    const-wide/16 v0, 0x4b0

    invoke-virtual {v4, v0, v1, v2}, LX/0ld4;->A02(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0Eya;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v13, p6

    move-object/from16 v9, p2

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    const/4 v4, 0x2

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0YbR;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0YbR;

    iget v0, v14, LX/0YbR;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v14, LX/0YbR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0YbR;->A00:I

    :goto_0
    iget-object v5, v14, LX/0YbR;->A08:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0YbR;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0YbR;

    invoke-direct {v14, v7, v3}, LX/0YbR;-><init>(Lcom/instagram/commercepage/api/UnifiedProductApi;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p4, :cond_9

    invoke-static {v8, v9, v11, v13}, LX/0a15;->A01(LX/0Eya;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0ld4;

    const-wide/16 v0, 0x4b0

    invoke-virtual {v5, v0, v1, v6}, LX/0ld4;->A02(JLjava/lang/String;)Ljava/lang/Integer;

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
    iput-object v10, v14, LX/0YbR;->A01:Ljava/lang/Object;

    iput-object v11, v14, LX/0YbR;->A02:Ljava/lang/Object;

    iput-object v12, v14, LX/0YbR;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/0YbR;->A04:Ljava/lang/Object;

    iput-object v8, v14, LX/0YbR;->A05:Ljava/lang/Object;

    iput-object v13, v14, LX/0YbR;->A06:Ljava/lang/Object;

    iput-boolean v1, v14, LX/0YbR;->A09:Z

    iput v2, v14, LX/0YbR;->A00:I

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00(LX/0Eya;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean v1, v14, LX/0YbR;->A09:Z

    iget-object v13, v14, LX/0YbR;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v14, LX/0YbR;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Eya;

    iget-object v9, v14, LX/0YbR;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v12, v14, LX/0YbR;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v14, LX/0YbR;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/0YbR;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0Suf;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0Suf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v14, LX/0YbR;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0YbR;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0YbR;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/0YbR;->A04:Ljava/lang/Object;

    iput-object v0, v14, LX/0YbR;->A05:Ljava/lang/Object;

    iput-object v0, v14, LX/0YbR;->A06:Ljava/lang/Object;

    iput-boolean v1, v14, LX/0YbR;->A09:Z

    iput v4, v14, LX/0YbR;->A00:I

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move v12, v2

    invoke-direct/range {v4 .. v12}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00(LX/0Eya;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    if-nez v5, :cond_a

    :cond_9
    sget-object v5, Lcom/instagram/commercepage/api/UnifiedProductApi;->A03:LX/0Suf;

    :cond_a
    return-object v5
.end method

.method public final A02(LX/0Eya;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/4 v7, 0x0

    const/16 v3, 0xa

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0ggL;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0ggL;

    iget v0, v12, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0ggL;->A00:I

    :goto_0
    iget-object v1, v12, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v12, LX/0ggL;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v12, LX/0ggL;->A00:I

    move-object v6, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v11, v7

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01(LX/0Eya;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Suf;

    iget-object v3, v1, LX/0Suf;->A02:Ljava/util/List;

    return-object v3
.end method

.method public final A03(LX/0Eya;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    invoke-static {v13, v10}, LX/0126;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v5, p3

    if-eqz p3, :cond_2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    const-string v0, "ad_client_token"

    invoke-virtual {v4, v0, v13}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "callsite"

    invoke-virtual {v4, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p4

    if-eqz p4, :cond_0

    const-string v0, "data_source"

    invoke-virtual {v4, v0, v14}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v1, p5

    if-eqz p5, :cond_1

    const-string v0, "pill_token"

    invoke-virtual {v4, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x1

    invoke-static {v4, v3}, LX/0Fiv;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v10, v8, v5, v1}, LX/0a15;->A01(LX/0Eya;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, p0

    iget-object v3, v11, Lcom/instagram/commercepage/api/UnifiedProductApi;->A00:LX/0ld4;

    const-wide/16 v0, 0x4b0

    invoke-virtual {v3, v0, v1, v7}, LX/0ld4;->A02(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06ed;

    new-instance v5, LX/0am7;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, LX/0am7;-><init>(LX/0Eya;Lcom/instagram/commercepage/api/UnifiedProductApi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v13, 0x124f80

    new-instance v6, LX/0Sxx;

    move-object v12, v6

    move/from16 v16, v15

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0Sxx;-><init>(JZZZ)V

    move-object v9, v8

    invoke-virtual/range {v3 .. v9}, LX/0ld4;->A05(LX/06ed;LX/04ue;LX/0Sxx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
