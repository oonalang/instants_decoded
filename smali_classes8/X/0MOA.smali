.class public final LX/0MOA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p5, p0, LX/0MOA;->$t:I

    iput-boolean p6, p0, LX/0MOA;->A03:Z

    iput-object p2, p0, LX/0MOA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0MOA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0MOA;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0MOA;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-boolean v6, p0, LX/0MOA;->A03:Z

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0MOA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MOA;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0MOA;->A02:Ljava/lang/String;

    const/4 v5, 0x4

    :goto_0
    new-instance v0, LX/0MOA;

    invoke-direct/range {v0 .. v6}, LX/0MOA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0MOA;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MOA;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0MOA;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0MOA;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0MOA;->A03:Z

    iget-object v1, p0, LX/0MOA;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0MOA;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-boolean v6, p0, LX/0MOA;->A03:Z

    iget-object v3, p0, LX/0MOA;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0MOA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MOA;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0MOA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MOA;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0MOA;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0MOA;->A03:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MOA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MOA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    iget v2, v4, LX/0MOA;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0MOA;->A03:Z

    if-eq v2, v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0MOA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v4, LX/0MOA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0MOA;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v4, LX/0MOA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v4, LX/0MOA;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v3, v4, LX/0MOA;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v3, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0MOA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0MOA;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0MOA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    iget-object v0, v4, LX/0MOA;->A01:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10qz;->GVu()V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0MOA;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0MOA;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, LX/0MOA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Z:LX/04A0;

    iget-object v0, v4, LX/0MOA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lo3;

    invoke-static {v1, v0}, LX/0XBr;->A00(Lcom/instagram/common/session/UserSession;LX/0lo3;)LX/002B;

    move-result-object v1

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v2, v0, v1}, LX/04A0;->A0Q(LX/03xb;LX/002B;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0MOA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v10, v4, LX/0MOA;->A00:Ljava/lang/Object;

    check-cast v10, LX/086g;

    iget-object v3, v4, LX/0MOA;->A02:Ljava/lang/String;

    iget-boolean v5, v4, LX/0MOA;->A03:Z

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x14d7b37d

    const-string v0, "BanyanCoordinator::runFullTstfMerge"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v9, 0x0

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v8, LX/0Fbb;->A00:LX/0Fbb;

    iget-object v11, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/banyan/BanyanCoordinator;->A01(Lcom/instagram/banyan/BanyanCoordinator;)LX/0DFm;

    move-result-object v0

    iget-object v13, v0, LX/0DFm;->A06:Ljava/lang/String;

    invoke-static {v11, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113c200096e9eL

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v21

    const-string v15, "APP_OPEN"

    const/16 v19, 0x1

    const-string v14, "PULL"

    move-object v12, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move/from16 v18, v5

    move/from16 v20, v4

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-virtual/range {v8 .. v23}, LX/0Fbb;->A0R(LX/05X5;LX/086g;Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/05QT;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v6

    :try_start_2
    const-string v1, "BanyanCoordinator"

    const-string v0, "App-open TSTF full merge failed"

    invoke-static {v1, v0, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1
    if-eqz v5, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0AzJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0AzJ;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0AzJ;->A00:LX/05QT;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x741d2bec

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    if-eqz v9, :cond_0

    iget-object v1, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0G:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v9, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0R:LX/0AzJ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    monitor-exit v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x58fceeac

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    throw v1
.end method
