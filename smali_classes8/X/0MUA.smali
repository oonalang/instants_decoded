.class public final LX/0MUA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.sharesheet.viewmodel.DirectShareSheetFragmentViewModel$getBanyanResultsFromApiOrCache$3$mergeResult$1"
    f = "DirectShareSheetFragmentViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/05X5;

.field public final synthetic A01:LX/086g;

.field public final synthetic A02:LX/025D;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/05X5;LX/086g;LX/025D;Ljava/lang/String;LX/07nn;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/0MUA;->A02:LX/025D;

    iput-object p2, p0, LX/0MUA;->A01:LX/086g;

    iput-object p1, p0, LX/0MUA;->A00:LX/05X5;

    iput-object p4, p0, LX/0MUA;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0MUA;->A06:Z

    iput-boolean p7, p0, LX/0MUA;->A04:Z

    iput-boolean p8, p0, LX/0MUA;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v3, p0, LX/0MUA;->A02:LX/025D;

    iget-object v2, p0, LX/0MUA;->A01:LX/086g;

    iget-object v1, p0, LX/0MUA;->A00:LX/05X5;

    iget-object v4, p0, LX/0MUA;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0MUA;->A06:Z

    iget-boolean v7, p0, LX/0MUA;->A04:Z

    iget-boolean v8, p0, LX/0MUA;->A05:Z

    new-instance v0, LX/0MUA;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, LX/0MUA;-><init>(LX/05X5;LX/086g;LX/025D;Ljava/lang/String;LX/07nn;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MUA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MUA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0Fbb;->A00:LX/0Fbb;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0MUA;->A02:LX/025D;

    iget-object v3, v4, LX/025D;->A01:LX/0GjK;

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v14, LX/0hwO;

    invoke-direct {v14, v0, v3, v1}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v8, v4, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v9

    iget-object v1, v4, LX/025D;->A01:LX/0GjK;

    if-eqz v1, :cond_1

    monitor-enter v1

    goto :goto_1

    :cond_0
    move-object v14, v10

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    invoke-static {v0}, Lcom/instagram/banyan/BanyanCoordinator;->A01(Lcom/instagram/banyan/BanyanCoordinator;)LX/0DFm;

    move-result-object v0

    iget-object v10, v0, LX/0DFm;->A06:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_1
    iget-object v7, v2, LX/0MUA;->A01:LX/086g;

    invoke-static {v7}, LX/086g;->A00(LX/086g;)LX/0Cv0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Cv0;->A05:Z

    if-ne v0, v1, :cond_4

    const-string v13, "PUSH"

    :goto_3
    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8113c200096e9eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v6, v2, LX/0MUA;->A00:LX/05X5;

    if-eqz v6, :cond_2

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8113c2000f6ea2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    iget-object v0, v2, LX/0MUA;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    iget-boolean v15, v2, LX/0MUA;->A06:Z

    iget-boolean v0, v2, LX/0MUA;->A04:Z

    iget-boolean v1, v2, LX/0MUA;->A05:Z

    const-string v11, "PULL"

    const-string v12, "SHARESHEET_OPEN"

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-virtual/range {v5 .. v20}, LX/0Fbb;->A0R(LX/05X5;LX/086g;Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/05QT;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v13, "PULL"

    goto :goto_3
.end method
