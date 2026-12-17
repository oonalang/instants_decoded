.class public final LX/0MGA;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Myq;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0MGA;->$t:I

    iput-object p2, p0, LX/0MGA;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0MGA;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0MGA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0MGA;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0MGA;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0MGA;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0MGA;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0MGA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0MGA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0MGA;->A03:Ljava/lang/Object;

    const/16 v7, 0xb

    :goto_0
    new-instance v2, LX/0MGA;

    invoke-direct/range {v2 .. v7}, LX/0MGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0MGA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MGA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0MGA;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0MGA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MGA;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MGA;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0MGA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MGA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0MGA;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0MGA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MGA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0MGA;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0MGA;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MGA;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MGA;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0MGA;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0MGA;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MGA;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0MGA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MGA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0MGA;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0MGA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0MGA;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0MGA;->A01:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0MGA;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MGA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MGA;->A02:Ljava/lang/Object;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0MGA;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0MGA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0MGA;->A02:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0MGA;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, p0, LX/0MGA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Myq;

    new-instance v2, LX/0MGA;

    invoke-direct {v2, v0, v1, p1}, LX/0MGA;-><init>(LX/0Myq;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/07nn;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MGA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MGA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    move-object v8, p1

    iget v0, p0, LX/0MGA;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MGA;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MGA;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0MGA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0MGA;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0MGA;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MGA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    throw v1

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MGA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MGA;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v0, p0, LX/0MGA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v5, v0, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0MGA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FWZ;

    iget-object v4, v0, LX/0FWZ;->A07:LX/06by;

    iput v3, p0, LX/0MGA;->A00:I

    iget-object v0, v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A01:LX/11zG;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/16 v8, 0x2a

    new-instance v3, LX/0AHo;

    invoke-direct/range {v3 .. v8}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {p0, v0, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_e

    return-object v2

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MGA;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0MGA;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYF;

    iget-object v0, v0, LX/0FYF;->A00:LX/0N5r;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v7}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06(LX/06BL;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V

    :cond_1
    iget-object v4, p0, LX/0MGA;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MGA;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81165f000079a4L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v5, v4, LX/05su;->A00:Z

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0V()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v8, LX/09v4;->A03:LX/09v4;

    iput v5, p0, LX/0MGA;->A00:I

    const/4 v10, 0x0

    const/4 v6, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v6 .. v12}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A00(LX/06BL;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/09v4;LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    move-object v6, p1

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0MGA;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    if-nez v6, :cond_e

    iget-object v2, p0, LX/0MGA;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/common/IgBaseRepository;

    iget-object v1, p0, LX/0MGA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mxe;

    iget-object v0, p0, LX/0MGA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBl;

    iput v4, p0, LX/0MGA;->A00:I

    invoke-static {v0, v2, v1, p0}, Lcom/instagram/repository/common/IgBaseRepository;->A0H(LX/0EBl;Lcom/instagram/repository/common/IgBaseRepository;LX/0Mxe;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_e

    return-object v5

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MGA;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/common/IgBaseRepository;

    iget-object v1, p0, LX/0MGA;->A02:Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/repository/common/IgBaseRepository;->A01:Lcom/instagram/repository/common/MemoryCache;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/instagram/repository/common/MemoryCache;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_5
    iput v3, p0, LX/0MGA;->A00:I

    invoke-static {v2, p0}, Lcom/instagram/repository/common/IgBaseRepository;->A0J(Lcom/instagram/repository/common/IgBaseRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MGA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MGA;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v1, p0, LX/0MGA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ndu;

    iget-object v0, p0, LX/0MGA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BDq;

    iput v4, p0, LX/0MGA;->A00:I

    invoke-static {v1, v3, v0, p0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A01(LX/0Ndu;Lcom/meta/hatch/registry/HatchPreviewStore;LX/0BDq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MGA;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/0MGA;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {p1, p1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v0, LX/05Q3;

    invoke-static {v6, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/05Q3;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0MGA;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0FQm;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    invoke-virtual {v1, v0}, LX/0FQm;->A08(LX/0Asr;)V

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v4, p0, LX/0MGA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Myq;

    move-object v0, v4

    check-cast v0, LX/0Jf2;

    iget-object v3, v0, LX/0Jf2;->A00:LX/0BJA;

    const/16 v1, 0x1c

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v1, v4, v6}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p0, LX/0MGA;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0MGA;->A00:I

    invoke-virtual {v5, v3, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M(LX/0BJA;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MGA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MGA;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, p0, LX/0MGA;->A01:Ljava/lang/Object;

    check-cast v0, LX/058l;

    :try_start_2
    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00(LX/058l;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v8

    if-nez v8, :cond_a

    iput v3, p0, LX/0MGA;->A00:I

    invoke-static {v0, v1, p0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01(LX/058l;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_9

    return-object v2

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v8

    :cond_a
    :goto_2
    invoke-static {v8}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v3

    return-object v3

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MGA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MGA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JgA;

    iget-object v8, v2, LX/0JgA;->A00:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v1

    const-string v0, "provider"

    invoke-static {v0, v8, v1}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-object v0, v2, LX/0JgA;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01E6;->A1M(Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v1}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    iget-object v7, p0, LX/0MGA;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v10, p0, LX/0MGA;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v0, 0x10

    new-instance v11, LX/0MLA;

    invoke-direct {v11, v2, v7, v1, v0}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, p0, LX/0MGA;->A00:I

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_e

    return-object v3

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MGA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MGA;->A03:Ljava/lang/Object;

    check-cast v0, LX/059P;

    iget-object v3, v0, LX/059P;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v1, p0, LX/0MGA;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, LX/0MGA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput v4, p0, LX/0MGA;->A00:I

    invoke-virtual {v3, v0, v1, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01(Landroid/net/Uri;Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_8
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MGA;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MGA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0B:LX/17zO;

    iget-object v0, p0, LX/0MGA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0MGA;->A01:Ljava/lang/Object;

    check-cast v2, LX/06RW;

    iget-object v0, v2, LX/06RW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06RW;->A00:LX/057m;

    iput v5, p0, LX/0MGA;->A00:I

    invoke-interface {v4, v3, v1, v0, p0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_e

    return-object v7

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MGA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MGA;->A03:Ljava/lang/Object;

    check-cast v0, LX/024o;

    iget-object v3, v0, LX/024o;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, p0, LX/0MGA;->A01:Ljava/lang/Object;

    check-cast v1, LX/05XX;

    iget-object v0, p0, LX/0MGA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DBr;

    iput v4, p0, LX/0MGA;->A00:I

    invoke-virtual {v3, v1, v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01(LX/05XX;LX/0DBr;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_d

    return-object v2

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    :goto_4
    iget-object v0, p0, LX/0MGA;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MGA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MGA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MGA;->A03:Ljava/lang/Object;

    check-cast v2, LX/08Py;

    iget-object v1, p0, LX/0MGA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L9j;

    iget-object v0, p0, LX/0MGA;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0MGA;->A00:I

    invoke-virtual {v2, v1, v0, p0}, LX/08Py;->A00(LX/0L9j;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_e

    return-object v4

    :cond_e
    return-object v6

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
