.class public final LX/0MbB;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V
    .locals 1

    iput p6, p0, LX/0MbB;->$t:I

    iput-object p2, p0, LX/0MbB;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0MbB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0MbB;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0MbB;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0MbB;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07yo;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0MbB;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p5, p0, LX/0MbB;->A02:J

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0MbB;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0MbB;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0MbB;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0MbB;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-wide v9, p0, LX/0MbB;->A02:J

    iget-object v5, p0, LX/0MbB;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0MbB;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0MbB;->A03:Ljava/lang/Object;

    check-cast v8, LX/07yo;

    new-instance v2, LX/0MbB;

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, LX/0MbB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07yo;J)V

    iput-object p1, v2, LX/0MbB;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0MbB;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbB;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbB;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0MbB;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/0MbB;->A02:J

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0MbB;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MbB;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MbB;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0MbB;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/0MbB;->A02:J

    const/4 v8, 0x1

    :goto_0
    new-instance v2, LX/0MbB;

    invoke-direct/range {v2 .. v10}, LX/0MbB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0MbB;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0MbB;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0MbB;->A00:I

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A04(LX/11zG;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0MbB;->A02:J

    iget-object v9, p0, LX/0MbB;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0MbB;->A04:Ljava/lang/String;

    const/4 v6, 0x5

    new-instance v3, LX/0flM;

    invoke-direct {v3, v10, v6, v1, v2}, LX/0flM;-><init>(LX/07nn;IJ)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v3, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v7, p0, LX/0MbB;->A03:Ljava/lang/Object;

    const/16 v11, 0x11

    new-instance v6, LX/0AGw;

    invoke-direct/range {v6 .. v11}, LX/0AGw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v6, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    sget-object v1, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    new-instance v6, LX/05zn;

    invoke-direct {v6, v1}, LX/05zn;-><init>(LX/11zG;)V

    invoke-virtual {v2}, LX/0P77;->CXX()LX/0cfT;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0hnm;

    invoke-direct {v1, v2, v10}, LX/0hnm;-><init>(ILX/07nn;)V

    invoke-virtual {v6, v1, v3}, LX/05zn;->A05(Lkotlin/jvm/functions/Function1;LX/0cfT;)V

    invoke-virtual {v7}, LX/0P77;->CXX()LX/0cfT;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0hnm;

    invoke-direct {v1, v2, v10}, LX/0hnm;-><init>(ILX/07nn;)V

    invoke-virtual {v6, v1, v3}, LX/05zn;->A05(Lkotlin/jvm/functions/Function1;LX/0cfT;)V

    iput-object v5, p0, LX/0MbB;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0MbB;->A00:I

    invoke-static {p0, v6}, LX/05zn;->A03(LX/07nn;LX/05zn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0MbB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/0MbB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/0MbB;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0MbB;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qn8;

    iget-object v3, v1, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v1, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0MbB;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0MbB;->A04:Ljava/lang/String;

    iget-wide v8, p0, LX/0MbB;->A02:J

    const/16 v0, 0x11

    new-instance v7, LX/0Shh;

    invoke-direct {v7, v3, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v9}, LX/0RUm;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    :cond_4
    throw v2

    :cond_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0MbB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v5, p0, LX/0MbB;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Fqe;

    iget-object v4, p0, LX/0MbB;->A01:Ljava/lang/Object;

    check-cast v4, LX/09On;

    iget-object v6, p0, LX/0MbB;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0MbB;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/0MbB;->A02:J

    const/4 v8, 0x0

    new-instance v3, LX/0iaJ;

    invoke-direct/range {v3 .. v10}, LX/0iaJ;-><init>(LX/09On;LX/0Fqe;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    iput v2, p0, LX/0MbB;->A00:I

    invoke-static {p0, v1, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_7
    :goto_0
    iget-object v1, p0, LX/0MbB;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qn8;

    iget-object v2, v1, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v1, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0MbB;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0MbB;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/0MbB;->A02:J

    const/16 v0, 0x11

    new-instance v6, LX/0Shh;

    invoke-direct {v6, v2, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v8}, LX/0RUm;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
