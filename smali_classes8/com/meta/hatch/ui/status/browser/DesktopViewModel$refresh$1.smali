.class public final Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.status.browser.DesktopViewModel$refresh$1"
    f = "DesktopViewModel.kt"
    l = {
        0x8f,
        0xac
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:J

.field public final synthetic A07:LX/022P;


# direct methods
.method public constructor <init>(LX/022P;LX/07nn;J)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A07:LX/022P;

    iput-wide p3, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A06:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A07:LX/022P;

    iget-wide v1, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A06:J

    new-instance v0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;-><init>(LX/022P;LX/07nn;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v10, p0

    iget v1, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A03:I

    const/4 v7, 0x2

    const/16 v16, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v6, :cond_e

    iget v4, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A01:I

    iget-wide v2, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A04:J

    iget v11, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A00:I

    iget-object v5, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A05:Ljava/lang/Object;

    check-cast v5, LX/022P;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v13, v4, 0x1

    if-ge v13, v11, :cond_4

    :goto_0
    iget-object v0, v5, LX/022P;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object v5, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A05:Ljava/lang/Object;

    iput v11, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A00:I

    iput-wide v2, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A04:J

    iput v13, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A01:I

    iput v13, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A02:I

    iput v6, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A03:I

    invoke-virtual {v0, v10}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_5

    move v4, v13

    :goto_1
    iget-object v8, v5, LX/022P;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    cmp-long v0, v14, v2

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0qMx;

    move-object v12, v1

    if-eqz v0, :cond_1

    move-object/from16 v12, v16

    :cond_1
    check-cast v12, LX/05F1;

    if-eqz v12, :cond_6

    iget-object v9, v5, LX/022P;->A08:LX/07qf;

    :cond_2
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    iget-object v0, v12, LX/05F1;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, v12, LX/05F1;->A00:LX/05M6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/07TV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/07TV;->A01:LX/06af;

    iput-object v0, v6, LX/07TV;->A00:LX/05M6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-interface {v9, v7, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    :goto_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v9

    :cond_6
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_c

    instance-of v0, v12, LX/09WY;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v12, LX/09WY;

    if-eqz v12, :cond_7

    iget-object v1, v12, LX/09WY;->A02:Ljava/lang/String;

    :cond_7
    :goto_3
    const-string v0, "browser_tasks_unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v12, 0x1

    if-lt v13, v7, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    const-string v0, "Failed to load Computer context: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " retryable="

    invoke-static {v0, v1, v12}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DesktopViewModel"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_d

    iget-object v7, v5, LX/022P;->A08:LX/07qf;

    :cond_a
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_b

    instance-of v0, v6, LX/07TV;

    if-nez v0, :cond_b

    sget-object v1, LX/0Jif;->A00:LX/0Jif;

    :cond_b
    invoke-interface {v7, v6, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_c
    move-object/from16 v1, v16

    goto :goto_3

    :cond_d
    iput-object v5, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A05:Ljava/lang/Object;

    iput v11, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A00:I

    iput-wide v2, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A04:J

    iput v4, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A01:I

    iput v13, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A02:I

    iput v7, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A03:I

    const-wide/16 v0, 0x1f4

    invoke-static {v10, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_e
    iget v13, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A02:I

    iget v4, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A01:I

    iget-wide v2, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A04:J

    iget v11, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A00:I

    iget-object v5, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A05:Ljava/lang/Object;

    check-cast v5, LX/022P;

    invoke-static/range {p1 .. p1}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A07:LX/022P;

    iget-wide v2, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A06:J

    const/4 v11, 0x3

    const/4 v13, 0x0

    goto/16 :goto_0
.end method
