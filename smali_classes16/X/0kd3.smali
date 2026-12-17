.class public abstract LX/0kd3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pnB;

.field public A01:LX/0cer;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0dH1;

.field public final A05:LX/06ey;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0jE1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;LX/0kVO;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kd3;->A03:Landroid/content/Context;

    move-object v5, p4

    iput-object p4, p0, LX/0kd3;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0kd3;->A05:LX/06ey;

    iput-object p2, p0, LX/0kd3;->A00:LX/0pnB;

    new-instance v2, LX/0dH1;

    invoke-direct {v2, p4, p6}, LX/0dH1;-><init>(Lcom/instagram/common/session/UserSession;LX/0kVO;)V

    iput-object v2, p0, LX/0kd3;->A04:LX/0dH1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v8, 0x0

    move-object/from16 v7, p7

    if-eqz p7, :cond_0

    const/4 v8, 0x1

    :cond_0
    new-instance v3, LX/0jE1;

    move-object v6, p5

    invoke-direct/range {v3 .. v8}, LX/0jE1;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Z)V

    iput-object v3, p0, LX/0kd3;->A07:LX/0jE1;

    const/4 v0, 0x0

    new-instance v1, LX/0T9O;

    invoke-direct {v1, p0, v0}, LX/0T9O;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0dH1;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0kd3;->A01:LX/0cer;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0cer;->A04:LX/17zb;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cer;->A04:LX/17zb;

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/0cer;->A01:LX/0jE1;

    iget-object v2, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v2, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0dOK;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kd3;->A02:Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(JZZ)V
    .locals 3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0xd5f0636

    const-string v0, "clips_fetch"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "isRefreshing"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "isHeadLoad"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v1, v0, p0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 11

    move-object v1, p0

    instance-of v0, p0, LX/0T5n;

    if-eqz v0, :cond_0

    check-cast v1, LX/0T5n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0T5n;->A0C(Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    move-object v3, v2

    move v6, v5

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v1 .. v10}, LX/0kd3;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-void
.end method

.method public final A03()V
    .locals 1

    invoke-direct {p0}, LX/0kd3;->A00()V

    iget-object v0, p0, LX/0kd3;->A04:LX/0dH1;

    iget-object v0, v0, LX/0dH1;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A04()V
    .locals 2

    invoke-direct {p0}, LX/0kd3;->A00()V

    iget-object v0, p0, LX/0kd3;->A07:LX/0jE1;

    invoke-virtual {v0}, LX/0jE1;->A01()V

    iget-object v1, v0, LX/0jE1;->A03:LX/0dOK;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    return-void
.end method

.method public A05(LX/0plS;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kd3;->A04:LX/0dH1;

    iget-object v0, v0, LX/0dH1;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A06(LX/03FU;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4070de2a

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x3d175a5f

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0kd3;->A07:LX/0jE1;

    invoke-virtual {v0}, LX/0jE1;->A01()V

    return-void

    :cond_1
    iget-object v2, p0, LX/0kd3;->A07:LX/0jE1;

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3d175a5f

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0jE1;->A04(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A07(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 18

    move-object/from16 v3, p0

    instance-of v0, v3, LX/0T5n;

    move-object/from16 v6, p3

    if-eqz v0, :cond_6

    check-cast v3, LX/0T5n;

    const/4 v9, 0x0

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x416c49d

    const-string v0, "ClipsViewerItemsFetcher.fetch"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v3}, LX/0kd3;->A0B()Z

    move-result v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v7, p6

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, v3, LX/0kd3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06r4;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVi;

    move-result-object v12

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v12, LX/0mVi;->A0H:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107a6000929f4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v5, v3, LX/0T5n;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/0T5n;->A02:Ljava/util/List;

    iput-boolean v11, v3, LX/0T5n;->A04:Z

    iput-object v4, v3, LX/0T5n;->A00:Ljava/lang/Long;

    move v10, v8

    move v12, v9

    invoke-virtual/range {v3 .. v12}, LX/0kd3;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x139b2432

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v2, v3, LX/0kd3;->A05:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x34

    new-instance v0, LX/0oPc;

    invoke-direct {v0, v3, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v3, LX/0kd3;->A07:LX/0jE1;

    move-object v15, v5

    move-object/from16 v16, v0

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, LX/0mVi;->A0H(LX/0jE1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v7, v9}, LX/0kd3;->A0A(ZZ)V

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v12, v5}, LX/0mVi;->A0E(Ljava/lang/String;)V

    :cond_3
    const/4 v8, 0x1

    move v12, v9

    invoke-virtual/range {v3 .. v12}, LX/0kd3;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4ee2956e    # 1.9007219E9f

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x8a865cc

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x51cfdd04

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1

    :cond_6
    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v5, v4

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-virtual/range {v3 .. v12}, LX/0kd3;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-void
.end method

.method public final A08(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V
    .locals 40

    const/4 v3, 0x3

    move-object/from16 v12, p3

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "AbstractPaginatingClipsItemsFetcher.maybeFetchInternal"

    const v0, -0x16a68425

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move-object/from16 v31, p2

    move/from16 v4, p4

    move/from16 v11, p5

    move/from16 v10, p6

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    const/16 v32, 0x1

    invoke-direct {v0}, LX/0kd3;->A00()V

    invoke-virtual {v0, v4, v10}, LX/0kd3;->A0A(ZZ)V

    const-string v2, "AbstractPaginatingClipsItemsFetcher.connectPrefetchCacheSuccess"

    const v1, -0x99f0e81

    invoke-static {v2, v1}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v7, v0, LX/0kd3;->A00:LX/0pnB;

    instance-of v1, v7, LX/0qcM;

    const/16 v25, 0x0

    if-eqz v1, :cond_2

    move-object v1, v7

    check-cast v1, LX/0qcM;

    iget-object v6, v0, LX/0kd3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v6}, LX/0qcM;->CiL(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v19

    iget-object v8, v0, LX/0kd3;->A04:LX/0dH1;

    iget-object v1, v0, LX/0kd3;->A05:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    move-object v5, v7

    check-cast v5, LX/0qcM;

    invoke-interface {v5}, LX/0pnB;->DsY()Z

    move-result v26

    const/4 v2, 0x5

    new-instance v1, LX/0oog;

    invoke-direct {v1, v2, v7, v0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v21, v31

    move-object/from16 v23, v1

    move/from16 v24, v4

    invoke-virtual/range {v17 .. v26}, LX/0dH1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)LX/0WWz;

    move-result-object v2

    iget-object v1, v0, LX/0kd3;->A07:LX/0jE1;

    invoke-interface {v5, v6, v2, v1}, LX/0qcM;->Acu(Lcom/instagram/common/session/UserSession;LX/0TIE;LX/0jE1;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    const/16 v25, 0x1

    :cond_1
    const v1, -0x7286117

    goto :goto_0

    :cond_2
    const v1, -0x7f349d0a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_0
    :try_start_2
    invoke-static {v1}, LX/01yx;->A00(I)V

    if-nez v25, :cond_1f

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, LX/0kd3;->A0B()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v32, 0x0

    iget-object v1, v0, LX/0kd3;->A07:LX/0jE1;

    invoke-virtual {v1, v11, v10}, LX/0jE1;->A07(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    :goto_2
    iget-object v7, v0, LX/0kd3;->A00:LX/0pnB;

    instance-of v1, v7, LX/0qcP;

    if-eqz v1, :cond_c

    move-object v2, v7

    check-cast v2, LX/0qcP;

    const-string v5, "AbstractPaginatingClipsItemsFetcher.maybeMakeGraphQLRequest"

    const v1, 0x455db3b9

    invoke-static {v5, v1}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/4 v1, 0x0

    move/from16 v27, p8

    if-nez v32, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-interface {v2}, LX/0qcP;->GVr()Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_9

    :cond_3
    instance-of v5, v2, LX/0ag0;

    if-eqz v5, :cond_7

    move-object v10, v2

    check-cast v10, LX/0ag0;

    iget-object v15, v0, LX/0kd3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0kd3;->A07:LX/0jE1;

    iget-object v5, v8, LX/0jE1;->A03:LX/0dOK;

    iget-object v6, v5, LX/0dOK;->A07:Ljava/lang/String;

    iget v5, v10, LX/0ag0;->A00:I

    invoke-static {v15, v10, v6, v5}, LX/0ag0;->A00(Lcom/instagram/common/session/UserSession;LX/0ag0;Ljava/lang/String;I)LX/0R0F;

    move-result-object v14

    invoke-static {v15}, LX/0SFw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v11

    iget-object v9, v10, LX/0ag0;->A01:Landroid/content/Context;

    new-instance v7, LX/0nDl;

    invoke-direct {v7}, LX/0nDl;-><init>()V

    move/from16 v5, v16

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v14, LX/0R0F;->A0O:Ljava/lang/String;

    invoke-static {v11, v12}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_7

    invoke-virtual {v11, v14}, Lcom/instagram/search/surface/repository/SerpRepository;->A0O(LX/0R0F;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v14, v11}, Lcom/instagram/search/surface/repository/SerpRepository;->A0B(LX/0R0F;Lcom/instagram/search/surface/repository/SerpRepository;)V

    iget-object v5, v14, LX/0R0F;->A0M:Ljava/lang/String;

    invoke-static {v12, v5}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07qf;

    move-result-object v5

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0I4y;

    iget-object v12, v13, LX/0I4y;->A09:LX/0PPR;

    instance-of v5, v12, LX/0OJ4;

    if-eqz v5, :cond_5

    check-cast v12, LX/0OJ4;

    if-eqz v12, :cond_5

    iget-object v12, v12, LX/0OJ4;->A00:Ljava/lang/String;

    :goto_3
    iget-object v5, v14, LX/0R0F;->A0D:Ljava/lang/String;

    invoke-static {v5, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v13, LX/0I4y;->A0N:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_4
    invoke-virtual {v14, v5}, LX/0R0F;->A00(I)LX/0R0F;

    move-result-object v18

    iget-object v5, v11, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0UCS;

    sget-object v19, LX/0P3i;->A03:LX/0P3i;

    new-instance v5, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;

    invoke-direct {v5, v9, v7, v11, v6}, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;-><init>(Landroid/content/Context;LX/0loG;Lcom/instagram/search/surface/repository/SerpRepository;LX/07nn;)V

    new-instance v9, LX/0gkk;

    move-object/from16 v17, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/0gkk;-><init>(LX/0R0F;LX/0P3i;LX/0UCS;LX/07nn;LX/17zO;)V

    new-instance v7, LX/01U5;

    invoke-direct {v7, v9}, LX/01U5;-><init>(LX/10AB;)V

    iget-object v5, v10, LX/0ag0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v9, LX/0AAR;

    move-object/from16 v17, v9

    move/from16 v18, v16

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v22}, LX/0AAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v7, v0, LX/0kd3;->A01:LX/0cer;

    if-nez v7, :cond_6

    invoke-static {v15}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v11

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v7, LX/06ap;->A00:LX/06ap;

    const v5, 0x324dc62e

    invoke-virtual {v7, v5, v3}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v5

    move/from16 v7, v16

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0cer;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0cer;->A01:LX/0jE1;

    iput-object v11, v7, LX/0cer;->A03:LX/07mo;

    iput-object v10, v7, LX/0cer;->A00:Landroid/os/Handler;

    iput-object v5, v7, LX/0cer;->A02:LX/11zG;

    goto :goto_5

    :cond_4
    iget v5, v14, LX/0R0F;->A00:I

    goto :goto_4

    :cond_5
    move-object v12, v6

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iput-object v7, v0, LX/0kd3;->A01:LX/0cer;

    :cond_6
    new-instance v8, LX/0oNi;

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/0oNi;-><init>(LX/0kd3;LX/07nn;JZ)V

    new-instance v5, LX/0AAT;

    invoke-direct {v5, v3, v9, v8}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/0kd3;->A04:LX/0dH1;

    iget-object v8, v0, LX/0kd3;->A05:LX/06ey;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v19

    iget-object v8, v0, LX/0kd3;->A00:LX/0pnB;

    invoke-interface {v8}, LX/0pnB;->DsY()Z

    move-result v28

    move/from16 v24, v1

    move/from16 v25, v16

    move/from16 v26, v1

    move/from16 v23, v16

    move-object/from16 v20, v6

    move/from16 v21, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v15

    invoke-virtual/range {v17 .. v28}, LX/0dH1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)LX/0WWz;

    move-result-object v8

    iget-object v9, v7, LX/0cer;->A01:LX/0jE1;

    iget-object v10, v9, LX/0jE1;->A03:LX/0dOK;

    invoke-virtual {v10, v1, v1}, LX/0dOK;->A03(ZZ)Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v8}, LX/06ml;->A04()V

    iget-object v3, v7, LX/0cer;->A03:LX/07mo;

    iget-object v2, v7, LX/0cer;->A02:LX/11zG;

    sget-object v1, LX/01T6;->A04:LX/01T6;

    new-instance v0, LX/0zA1;

    invoke-direct {v0, v7, v8, v6, v5}, LX/0zA1;-><init>(LX/0cer;LX/0TIE;LX/07nn;LX/07mp;)V

    invoke-static {v2, v0, v3, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0oyo;

    invoke-direct {v0, v1, v8, v2, v7}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iput-object v2, v7, LX/0cer;->A04:LX/17zb;

    invoke-virtual {v2}, LX/0P77;->GYp()V

    const v0, 0x523d5cc0

    goto/16 :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    :try_start_6
    iget-object v8, v0, LX/0kd3;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v32, :cond_8

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_8
    :try_start_7
    iget-object v5, v0, LX/0kd3;->A07:LX/0jE1;

    iget-object v5, v5, LX/0jE1;->A03:LX/0dOK;

    iget-object v5, v5, LX/0dOK;->A07:Ljava/lang/String;

    invoke-interface {v2, v8, v5}, LX/0qcP;->EMA(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06eA;

    move-result-object v5

    goto :goto_7

    :goto_6
    invoke-interface {v2, v8, v4}, LX/0qcP;->EM8(Lcom/instagram/common/session/UserSession;Z)LX/06eA;

    move-result-object v5

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v6, v0, LX/0kd3;->A07:LX/0jE1;

    iget-object v9, v0, LX/0kd3;->A04:LX/0dH1;

    iget-object v7, v0, LX/0kd3;->A05:LX/06ey;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v30

    iget-object v7, v0, LX/0kd3;->A00:LX/0pnB;

    invoke-interface {v7}, LX/0pnB;->DsY()Z

    move-result v39

    const/16 v31, 0x0

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move/from16 v33, v4

    move/from16 v34, v16

    move/from16 v35, v1

    move/from16 v36, v16

    move/from16 v37, v1

    move/from16 v38, v27

    invoke-virtual/range {v28 .. v39}, LX/0dH1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)LX/0WWz;

    move-result-object v10

    if-eqz v32, :cond_9

    invoke-static {v8}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/4 v7, 0x1

    if-nez v8, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    new-instance v9, LX/0p0A;

    move-object v13, v9

    move-object v14, v2

    move-object v15, v0

    move/from16 v19, v4

    move/from16 v20, v32

    invoke-direct/range {v13 .. v20}, LX/0p0A;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJZZ)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0jE1;->A03:LX/0dOK;

    invoke-virtual {v2, v7, v1}, LX/0dOK;->A03(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v7, v1}, LX/0dOK;->A00(ZZ)J

    move-result-wide v7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v10}, LX/06ml;->A04()V

    new-instance v1, LX/0lyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lyq;->A02:LX/0dOK;

    iput-object v10, v1, LX/0lyq;->A01:LX/0TIE;

    iput-object v9, v1, LX/0lyq;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide v7, v1, LX/0lyq;->A00:J

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v6, LX/0jE1;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0lsh;

    invoke-direct {v4, v1, v3}, LX/0lsh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0lrs;

    invoke-direct {v2, v1, v0}, LX/0lrs;-><init>(Ljava/lang/Object;I)V

    const v1, 0x324dc62e

    new-instance v0, LX/0JvY;

    invoke-direct {v0, v1}, LX/0JvY;-><init>(I)V

    invoke-static {v2, v4, v5, v6, v0}, LX/09wS;->A01(LX/04oA;LX/04nz;LX/06eA;LX/08fd;Ljava/util/concurrent/Executor;)V

    :cond_b
    const v0, -0x5462d8d0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_8
    :try_start_8
    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_0
    move-exception v1

    const v0, 0x4c8bf910    # 7.338611E7f

    goto/16 :goto_14

    :goto_9
    :try_start_9
    const v1, 0x1e210d6a

    invoke-static {v1}, LX/01yx;->A00(I)V

    :cond_c
    instance-of v1, v7, LX/0qcO;

    if-eqz v1, :cond_15

    move-object/from16 v17, v7

    check-cast v17, LX/0qcO;

    const-string v2, "AbstractPaginatingClipsItemsFetcher.maybeMakeStreamingRequest"

    const v1, -0x55640ee7

    invoke-static {v2, v1}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/4 v8, 0x0

    if-eqz v32, :cond_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v1, v0, LX/0kd3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v6, 0x0

    if-eqz v32, :cond_f

    :cond_e
    const/4 v5, 0x1

    if-nez p9, :cond_10

    :cond_f
    const/4 v5, 0x0

    :cond_10
    iget-object v9, v0, LX/0kd3;->A07:LX/0jE1;

    iget-object v3, v9, LX/0jE1;->A03:LX/0dOK;

    invoke-virtual {v3, v6, v5}, LX/0dOK;->A03(ZZ)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v2, v0, LX/0kd3;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/082z;->A00:LX/082z;

    invoke-static {v2}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x810a6300cc3bdfL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_11

    const v0, 0x2cf96f74

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_11
    :try_start_b
    iget-object v1, v0, LX/0kd3;->A06:Lcom/instagram/common/session/UserSession;

    move/from16 v35, p7

    if-eqz v32, :cond_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v2, v0, LX/0kd3;->A03:Landroid/content/Context;

    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v20, p1

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v21, v31

    move/from16 v23, v4

    move/from16 v24, v10

    move/from16 v25, v35

    invoke-interface/range {v17 .. v25}, LX/0qcO;->EM9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0ouy;

    move-result-object v2

    goto :goto_a

    :cond_12
    iget-object v13, v3, LX/0dOK;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0kd3;->A03:Landroid/content/Context;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move/from16 v22, v10

    invoke-interface/range {v17 .. v22}, LX/0qcO;->EMB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/0ouy;

    move-result-object v2

    :goto_a
    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    iget-object v7, v0, LX/0kd3;->A04:LX/0dH1;

    iget-object v10, v0, LX/0kd3;->A05:LX/06ey;

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v10

    xor-int/lit8 v37, v10, 0x1

    iget-object v0, v0, LX/0kd3;->A00:LX/0pnB;

    invoke-interface {v0}, LX/0pnB;->DsY()Z

    move-result v39

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move/from16 v33, v4

    move/from16 v34, v16

    move/from16 v36, v16

    move/from16 v38, v8

    invoke-virtual/range {v28 .. v39}, LX/0dH1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)LX/0WWz;

    move-result-object v7

    invoke-virtual {v3, v6, v5}, LX/0dOK;->A03(ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v6, v5}, LX/0dOK;->A00(ZZ)J

    move-result-wide v4

    new-instance v1, LX/0mNc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mNc;->A01:LX/06et;

    iput-object v3, v1, LX/0mNc;->A03:LX/0dOK;

    iput-object v7, v1, LX/0mNc;->A02:LX/0TIE;

    iput-wide v4, v1, LX/0mNc;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0ouy;->A02(LX/1Hhm;)V

    iget-object v0, v9, LX/0jE1;->A02:LX/06es;

    invoke-interface {v0, v2}, LX/06es;->G0Y(LX/06et;)V

    :cond_14
    const v0, -0x2f75cdc9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_b
    :try_start_d
    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, 0x4b8f1ac5    # 1.8757002E7f

    goto/16 :goto_13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_1
    move-exception v1

    const v0, 0x7b87acde

    goto/16 :goto_14

    :goto_c
    :try_start_e
    const v1, 0x44ca28f6

    invoke-static {v1}, LX/01yx;->A00(I)V

    :cond_15
    instance-of v1, v7, LX/0qcL;

    if-eqz v1, :cond_1b

    check-cast v7, LX/0qcL;

    const-string v2, "AbstractPaginatingClipsItemsFetcher.makeDualPaginationRequest"

    const v1, -0x39109e4f

    invoke-static {v2, v1}, LX/01yx;->A01(Ljava/lang/String;I)V

    if-eqz p5, :cond_17

    iget-object v8, v0, LX/0kd3;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v32, :cond_16

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_16
    :try_start_f
    iget-object v1, v0, LX/0kd3;->A07:LX/0jE1;

    iget-object v1, v1, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v1, LX/0dOK;->A07:Ljava/lang/String;

    invoke-interface {v7, v8, v1}, LX/0pnB;->DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;

    move-result-object v5

    goto :goto_e

    :cond_17
    iget-object v8, v0, LX/0kd3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0kd3;->A07:LX/0jE1;

    iget-object v1, v1, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v1, LX/0dOK;->A06:Ljava/lang/String;

    invoke-interface {v7, v8, v1}, LX/0qcL;->B9w(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;

    move-result-object v5

    goto :goto_e

    :goto_d
    invoke-interface {v7, v8, v4}, LX/0pnB;->Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;

    move-result-object v5

    :goto_e
    iget-object v6, v0, LX/0kd3;->A07:LX/0jE1;

    iget-object v3, v0, LX/0kd3;->A04:LX/0dH1;

    iget-object v1, v0, LX/0kd3;->A05:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v30

    iget-object v0, v0, LX/0kd3;->A00:LX/0pnB;

    invoke-interface {v0}, LX/0pnB;->DsY()Z

    move-result v39

    const/16 v31, 0x0

    const/4 v2, 0x0

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    move/from16 v33, v4

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v11

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-virtual/range {v28 .. v39}, LX/0dH1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)LX/0WWz;

    move-result-object v7

    if-eqz v32, :cond_18

    invoke-static {v8}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0jE1;->A03:LX/0dOK;

    invoke-virtual {v4, v1, v2}, LX/0dOK;->A03(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v1, v2}, LX/0dOK;->A00(ZZ)J

    move-result-wide v2

    new-instance v1, LX/0THh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0THh;->A01:LX/06et;

    iput-object v4, v1, LX/0THh;->A03:LX/0dOK;

    iput-object v7, v1, LX/0THh;->A02:LX/0TIE;

    iput-wide v2, v1, LX/0THh;->A00:J

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v6, LX/0jE1;->A02:LX/06es;

    invoke-interface {v0, v5}, LX/06es;->G0Y(LX/06et;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_1a
    :try_start_10
    const v0, -0x10d0fcd2

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, -0x4cfcade3

    goto :goto_13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_2
    move-exception v1

    const v0, -0x53afb741    # -2.959896E-12f

    goto :goto_14

    :cond_1b
    :try_start_11
    const-string v2, "AbstractPaginatingClipsItemsFetcher.makeFetchRequest"

    const v1, 0x1a10f29b

    invoke-static {v2, v1}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0pnB;->GMr(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v5, v0, LX/0kd3;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v32, :cond_1c

    goto :goto_f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_1c
    :try_start_14
    iget-object v1, v0, LX/0kd3;->A07:LX/0jE1;

    iget-object v1, v1, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v1, LX/0dOK;->A07:Ljava/lang/String;

    invoke-interface {v7, v5, v1}, LX/0pnB;->DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;

    move-result-object v6

    goto :goto_10

    :goto_f
    invoke-interface {v7, v5, v4}, LX/0pnB;->Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;

    move-result-object v6

    :goto_10
    iget-object v3, v0, LX/0kd3;->A07:LX/0jE1;

    iget-object v1, v0, LX/0kd3;->A04:LX/0dH1;

    iget-object v0, v0, LX/0kd3;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v7}, LX/0pnB;->DsY()Z

    move-result v39

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move/from16 v33, v4

    move/from16 v35, v34

    move/from16 v36, v16

    move/from16 v37, v34

    move/from16 v38, v34

    invoke-virtual/range {v28 .. v39}, LX/0dH1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)LX/0WWz;

    move-result-object v2

    if-eqz v32, :cond_1d

    invoke-static {v5}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-virtual {v3, v6, v2, v0}, LX/0jE1;->A03(LX/06mj;LX/0TIE;Z)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    const v0, 0x2124fd94

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_3
    move-exception v1

    const v0, 0x7a87d55e

    goto :goto_14

    :cond_1f
    :goto_11
    const v0, 0x694e54f6    # 1.5589996E25f

    goto :goto_13

    :goto_12
    const v0, 0xd1b092e

    :goto_13
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_4
    move-exception v1

    const v0, -0x54269883

    :goto_14
    :try_start_16
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x74e351ed

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A09(Ljava/util/List;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move v5, v4

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/0kd3;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public final A0A(ZZ)V
    .locals 4

    instance-of v0, p0, LX/0T5n;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0kd3;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_1

    sget-object v0, LX/0YCV;->A0C:LX/0YCV;

    :goto_0
    iget-object v2, v0, LX/0YCV;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x2b3

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0oyO;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oyO;

    iget-object v1, v0, LX/0oyO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "clips"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/0YCV;->A0B:LX/0YCV;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0YCV;->A09:LX/0YCV;

    goto :goto_0
.end method

.method public final A0B()Z
    .locals 2

    iget-object v0, p0, LX/0kd3;->A07:LX/0jE1;

    iget-object v1, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v0, v1, LX/0dOK;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
