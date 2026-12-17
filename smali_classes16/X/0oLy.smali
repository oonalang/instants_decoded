.class public final LX/0oLy;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.data.ClipsViewerRepository$fetchNextPage$2"
    f = "ClipsViewerRepository.kt"
    l = {
        0xc8,
        0xd4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0Q8P;

.field public final synthetic A02:LX/0Wp5;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Q8P;LX/0Wp5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0oLy;->A02:LX/0Wp5;

    iput-object p1, p0, LX/0oLy;->A01:LX/0Q8P;

    iput-boolean p8, p0, LX/0oLy;->A07:Z

    iput-object p6, p0, LX/0oLy;->A06:Ljava/util/List;

    iput-boolean p9, p0, LX/0oLy;->A08:Z

    iput-object p4, p0, LX/0oLy;->A04:Ljava/lang/Long;

    iput-object p5, p0, LX/0oLy;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0oLy;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 10

    iget-object v2, p0, LX/0oLy;->A02:LX/0Wp5;

    iget-object v1, p0, LX/0oLy;->A01:LX/0Q8P;

    iget-boolean v8, p0, LX/0oLy;->A07:Z

    iget-object v6, p0, LX/0oLy;->A06:Ljava/util/List;

    iget-boolean v9, p0, LX/0oLy;->A08:Z

    iget-object v4, p0, LX/0oLy;->A04:Ljava/lang/Long;

    iget-object v5, p0, LX/0oLy;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0oLy;->A03:Ljava/lang/Boolean;

    new-instance v0, LX/0oLy;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, LX/0oLy;-><init>(LX/0Q8P;LX/0Wp5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0oLy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oLy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v15, p0

    iget v5, v15, LX/0oLy;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v15, LX/0oLy;->A02:LX/0Wp5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Wp5;->A0G:Z

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v15, LX/0oLy;->A02:LX/0Wp5;

    iput-boolean v2, v11, LX/0Wp5;->A0G:Z

    iget-object v10, v15, LX/0oLy;->A01:LX/0Q8P;

    iget-boolean v6, v10, LX/0Q8P;->A04:Z

    if-eqz v6, :cond_3

    iget-object v7, v11, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v10, LX/0Q8P;->A05:Z

    iget-boolean v0, v15, LX/0oLy;->A07:Z

    if-eqz v1, :cond_4

    sget-object v0, LX/0YCV;->A0C:LX/0YCV;

    :goto_1
    iget-object v5, v0, LX/0YCV;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x2b3

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0oyO;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oyO;

    iget-object v1, v0, LX/0oyO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "clips"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "ClipsViewerRepository.fetchNextPageFromPrefetch"

    const v0, 0x526ca3dd

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    sget-object v0, LX/0YCV;->A0B:LX/0YCV;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0YCV;->A09:LX/0YCV;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v8, v11, LX/0Wp5;->A00:LX/0pnB;

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    instance-of v0, v8, LX/0qcM;

    if-eqz v0, :cond_7

    instance-of v0, v8, LX/0mKY;

    if-eqz v0, :cond_6

    iget-boolean v0, v10, LX/0Q8P;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81049600131497L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2df24550

    goto :goto_4

    :cond_6
    new-instance v21, LX/05fl;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object v9, v8

    check-cast v9, LX/0qcM;

    iget-object v7, v11, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v11, LX/0Wp5;->A03:LX/0jE1;

    const/16 v0, 0x32

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    new-instance v0, LX/0WWA;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0WWA;-><init>(LX/0pnB;LX/0Q8P;LX/0Wp5;LX/0osj;LX/05fl;)V

    invoke-interface {v9, v7, v0, v6}, LX/0qcM;->Acu(Lcom/instagram/common/session/UserSession;LX/0TIE;LX/0jE1;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    goto :goto_3

    :cond_7
    const v0, 0x473c8ddc

    goto :goto_4

    :goto_3
    const/4 v5, 0x1

    :cond_8
    const v0, 0x47956f36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v0}, LX/01yx;->A00(I)V

    if-nez v5, :cond_1

    iget-boolean v1, v15, LX/0oLy;->A07:Z

    if-nez v1, :cond_9

    invoke-static {v10, v11}, LX/0Wp5;->A0B(LX/0Q8P;LX/0Wp5;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    iget-object v14, v15, LX/0oLy;->A06:Ljava/util/List;

    iget-boolean v0, v15, LX/0oLy;->A08:Z

    iget-object v12, v15, LX/0oLy;->A04:Ljava/lang/Long;

    iget-object v13, v15, LX/0oLy;->A05:Ljava/lang/String;

    iput v2, v15, LX/0oLy;->A00:I

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v10 .. v17}, LX/0Wp5;->A02(LX/0Q8P;LX/0Wp5;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v15, LX/0oLy;->A02:LX/0Wp5;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Wp5;->A0G:Z

    goto/16 :goto_0

    :cond_c
    iget-object v1, v15, LX/0oLy;->A01:LX/0Q8P;

    iget-object v0, v15, LX/0oLy;->A03:Ljava/lang/Boolean;

    iput v4, v15, LX/0oLy;->A00:I

    invoke-static {v1, v2, v0, v15}, LX/0Wp5;->A01(LX/0Q8P;LX/0Wp5;Ljava/lang/Boolean;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :catchall_0
    move-exception v1

    const v0, 0x3bef94fa

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
