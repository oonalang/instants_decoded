.class public final LX/0Lfk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/06XI;Ljava/lang/String;LX/07nn;LX/06lq;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Lfk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Lfk;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/0Lfk;->A08:Z

    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/0Lfk;->A07:Z

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0Lfk;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0Lfk;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0DpO;LX/02M6;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0Lfk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0Lfk;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-boolean p5, p0, LX/0Lfk;->A07:Z

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0Lfk;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0Lfk;->A06:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-boolean p6, p0, LX/0Lfk;->A08:Z

    .line 536870924
    .line 536870925
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Lfk;->$t:I

    iput-boolean p7, p0, LX/0Lfk;->A08:Z

    iput-boolean p8, p0, LX/0Lfk;->A07:Z

    iput-object p4, p0, LX/0Lfk;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Lfk;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Lfk;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lfk;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0Lfk;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v7, p0, LX/0Lfk;->A04:Ljava/lang/Object;

    check-cast v7, LX/02M6;

    iget-boolean v10, p0, LX/0Lfk;->A07:Z

    iget-object v6, p0, LX/0Lfk;->A05:Ljava/lang/Object;

    check-cast v6, LX/0DpO;

    iget-object v8, p0, LX/0Lfk;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/0Lfk;->A08:Z

    new-instance v3, LX/0Lfk;

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, LX/0Lfk;-><init>(LX/0DpO;LX/02M6;Ljava/lang/String;LX/07nn;ZZ)V

    :goto_0
    iput-object p1, v3, LX/0Lfk;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0Lfk;->A03:Ljava/lang/Object;

    check-cast v4, LX/06XI;

    iget-boolean v2, p0, LX/0Lfk;->A08:Z

    iget-boolean v1, p0, LX/0Lfk;->A07:Z

    iget-object v0, p0, LX/0Lfk;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v5, p0, LX/0Lfk;->A06:Ljava/lang/String;

    new-instance v3, LX/0Lfk;

    move-object v6, p2

    move-object v7, v0

    move v8, v2

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/0Lfk;-><init>(LX/06XI;Ljava/lang/String;LX/07nn;LX/06lq;ZZ)V

    goto :goto_0

    :cond_1
    iget-boolean v10, p0, LX/0Lfk;->A08:Z

    iget-boolean v11, p0, LX/0Lfk;->A07:Z

    iget-object v7, p0, LX/0Lfk;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, p0, LX/0Lfk;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0Lfk;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0Lfk;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0Lfk;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0Lfk;

    invoke-direct/range {v3 .. v11}, LX/0Lfk;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/07nn;ZZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    iget v1, v14, LX/0Lfk;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    iget-object v5, v14, LX/0Lfk;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0Lfk;->A00:I

    const/4 v10, 0x2

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    iget-object v2, v14, LX/0Lfk;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Collection;

    iget-object v7, v14, LX/0Lfk;->A04:Ljava/lang/Object;

    check-cast v7, LX/02M6;

    iget-object v0, v7, LX/02M6;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0R3X;->A06(LX/07mo;)V

    :cond_1
    if-nez v3, :cond_2

    iget-object v0, v7, LX/02M6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8114060002700fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    iget-object v8, v14, LX/0Lfk;->A06:Ljava/lang/String;

    iget-boolean v11, v14, LX/0Lfk;->A08:Z

    if-eqz v8, :cond_4

    iget-object v0, v7, LX/02M6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8114060001700eL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/02M6;->A0J:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v6, LX/0Lek;

    invoke-direct/range {v6 .. v11}, LX/0Lek;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v6, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/02M6;->A0J:LX/17zb;

    :cond_4
    if-eqz v3, :cond_c

    iget-object v1, v7, LX/02M6;->A0D:Ljava/util/List;

    monitor-enter v1

    goto/16 :goto_3

    :cond_5
    iget-object v13, v14, LX/0Lfk;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v14, LX/0Lfk;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0Lfk;->A04:Ljava/lang/Object;

    check-cast v8, LX/02M6;

    iget-object v0, v8, LX/02M6;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/02M6;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :goto_0
    iget-boolean v0, v14, LX/0Lfk;->A07:Z

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/0Lfk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0DpO;

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v8, LX/02M6;->A04:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, v0, LX/0DpO;->A0n:Ljava/lang/String;

    invoke-virtual {v11, v13, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v14, LX/0Lfk;->A01:Ljava/lang/Object;

    iput-object v2, v14, LX/0Lfk;->A02:Ljava/lang/Object;

    iput-object v13, v14, LX/0Lfk;->A03:Ljava/lang/Object;

    iput v15, v14, LX/0Lfk;->A00:I

    const/16 v16, 0x0

    move-object v12, v9

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I(Ljava/lang/Long;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_7
    iget-object v0, v8, LX/02M6;->A02:LX/06gz;

    iget-object v7, v0, LX/06gz;->A00:LX/06he;

    const v0, 0x1eee078e

    invoke-virtual {v7, v0}, LX/06he;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v8, LX/02M6;->A0B:Ljava/lang/Long;

    const/16 v3, 0x20

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "false"

    invoke-virtual {v7, v0, v1, v6, v3}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v2, v9

    goto :goto_0

    :cond_9
    move-object v13, v9

    :cond_a
    :goto_1
    invoke-static {v5}, LX/0R3X;->A06(LX/07mo;)V

    iget-object v8, v14, LX/0Lfk;->A04:Ljava/lang/Object;

    check-cast v8, LX/02M6;

    iput-object v13, v8, LX/02M6;->A0C:Ljava/lang/String;

    iget-object v7, v8, LX/02M6;->A08:LX/0Ddh;

    iget-object v0, v8, LX/02M6;->A06:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v6, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LX/0BcE;

    invoke-direct {v3, v8, v0, v1}, LX/0BcE;-><init>(LX/02M6;J)V

    :goto_2
    iput-object v5, v14, LX/0Lfk;->A01:Ljava/lang/Object;

    iput-object v2, v14, LX/0Lfk;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0Lfk;->A03:Ljava/lang/Object;

    iput v10, v14, LX/0Lfk;->A00:I

    invoke-virtual {v7, v3, v13, v6, v14}, LX/0Ddh;->A03(LX/0BcE;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_b
    move-object v3, v9

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    const-string v1, "system_cancelled"

    const-string v0, "no_suggestion"

    invoke-static {v7, v2, v1, v0}, LX/02M6;->A03(LX/02M6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v14, LX/0Lfk;->A00:I

    const/4 v1, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v0, :cond_10

    iget-object v5, v14, LX/0Lfk;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eq v2, v8, :cond_14

    goto :goto_5

    :cond_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v14, LX/0Lfk;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-boolean v0, v14, LX/0Lfk;->A08:Z

    if-nez v0, :cond_f

    iget-boolean v0, v14, LX/0Lfk;->A07:Z

    if-nez v0, :cond_f

    iget-object v9, v14, LX/0Lfk;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v5, v14, LX/0Lfk;->A06:Ljava/lang/String;

    iput v6, v14, LX/0Lfk;->A00:I

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/06zi;

    invoke-direct {v0, v9, v5, v1, v2}, LX/06zi;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v14, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11

    return-object v4

    :cond_f
    move-object v3, v1

    goto :goto_4

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/03kS;

    :goto_4
    iget-object v0, v14, LX/0Lfk;->A02:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_12

    :try_start_2
    iget-object v1, v3, LX/03kS;->A01:LX/04f5;

    :cond_12
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0Lfk;->A03:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_13

    :try_start_3
    iget-object v3, v3, LX/03kS;->A00:Landroid/net/Uri;

    if-nez v3, :cond_18

    :cond_13
    iget-boolean v0, v14, LX/0Lfk;->A08:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v2, v14, LX/0Lfk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    if-eqz v0, :cond_16

    :try_start_4
    iget-object v0, v14, LX/0Lfk;->A06:Ljava/lang/String;

    iput-object v5, v14, LX/0Lfk;->A04:Ljava/lang/Object;

    iput v8, v14, LX/0Lfk;->A00:I

    invoke-virtual {v2, v0, v14}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_15

    return-object v4

    :cond_14
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Landroid/net/Uri;

    goto :goto_6

    :cond_16
    iget-object v1, v14, LX/0Lfk;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v5, v14, LX/0Lfk;->A04:Ljava/lang/Object;

    iput v7, v14, LX/0Lfk;->A00:I

    invoke-virtual {v2, v1, v0, v14}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_17

    return-object v4

    :goto_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Landroid/net/Uri;

    :cond_18
    :goto_6
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v0, v14, LX/0Lfk;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_9

    :catch_1
    move-exception v0

    throw v0

    :cond_19
    iget-object v10, v14, LX/0Lfk;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v14, LX/0Lfk;->A00:I

    const/4 v1, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v9, :cond_1c

    if-eq v2, v7, :cond_1f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v14, LX/0Lfk;->A03:Ljava/lang/Object;

    check-cast v0, LX/01F6;

    iget-object v1, v0, LX/01F6;->A00:LX/07qf;

    sget-object v0, LX/06XB;->A00:LX/06XB;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v14, LX/0Lfk;->A03:Ljava/lang/Object;

    check-cast v11, LX/01F6;

    iget-object v2, v11, LX/01F6;->A00:LX/07qf;

    sget-object v0, LX/06XE;->A00:LX/06XE;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0Lfk;->A05:Ljava/lang/Object;

    iget-object v0, v14, LX/0Lfk;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v15, LX/0Ga9;

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v15, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v6

    iget-boolean v0, v14, LX/0Lfk;->A08:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v14, LX/0Lfk;->A07:Z

    if-nez v0, :cond_1e

    const/16 v1, 0x3d

    new-instance v0, LX/0Gag;

    invoke-direct {v0, v11, v8, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0Gag;

    invoke-direct {v0, v11, v8, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    iput-object v8, v14, LX/0Lfk;->A01:Ljava/lang/Object;

    iput-object v6, v14, LX/0Lfk;->A02:Ljava/lang/Object;

    iput-object v1, v14, LX/0Lfk;->A04:Ljava/lang/Object;

    iput v9, v14, LX/0Lfk;->A00:I

    invoke-virtual {v2, v14}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :cond_1c
    iget-object v1, v14, LX/0Lfk;->A04:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    iget-object v6, v14, LX/0Lfk;->A02:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    const/4 v0, 0x0

    iput-object v0, v14, LX/0Lfk;->A01:Ljava/lang/Object;

    iput-object v6, v14, LX/0Lfk;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0Lfk;->A04:Ljava/lang/Object;

    iput v7, v14, LX/0Lfk;->A00:I

    invoke-static {v1, v14}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    return-object v4

    :cond_1e
    iput-object v8, v14, LX/0Lfk;->A01:Ljava/lang/Object;

    iput-object v8, v14, LX/0Lfk;->A02:Ljava/lang/Object;

    iput v1, v14, LX/0Lfk;->A00:I

    goto :goto_7

    :cond_1f
    iget-object v6, v14, LX/0Lfk;->A02:Ljava/lang/Object;

    check-cast v6, LX/18bz;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    const/4 v0, 0x0

    iput-object v0, v14, LX/0Lfk;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0Lfk;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0Lfk;->A04:Ljava/lang/Object;

    iput v5, v14, LX/0Lfk;->A00:I

    :goto_7
    invoke-static {v6, v14}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :goto_8
    monitor-exit v1

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/02M6;->A05(LX/02M6;Z)V

    :goto_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
