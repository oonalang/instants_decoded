.class public final LX/0guo;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aEd;Ljava/util/List;Ljava/util/Set;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0guo;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0guo;->A08:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0guo;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0guo;->A07:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/023G;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;LX/0faJ;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0guo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0guo;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0guo;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0guo;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0guo;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p7, p0, LX/0guo;->A00:I

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0guo;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    iput p10, p0, LX/0guo;->$t:I

    iput-object p7, p0, LX/0guo;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0guo;->A03:Ljava/lang/Object;

    iput p9, p0, LX/0guo;->A00:I

    iput-object p5, p0, LX/0guo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0guo;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0guo;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0guo;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0guo;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0guo;->$t:I

    move-object/from16 v14, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    move-object/from16 v5, p1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v10, v0, LX/0guo;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0guo;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0guo;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0guo;->A08:Ljava/lang/Object;

    iget-object v12, v0, LX/0guo;->A03:Ljava/lang/Object;

    iget v15, v0, LX/0guo;->A00:I

    iget-object v13, v0, LX/0guo;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0guo;->A02:Ljava/lang/Object;

    const/16 v16, 0x3

    :goto_0
    new-instance v6, LX/0guo;

    invoke-direct/range {v6 .. v16}, LX/0guo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    return-object v6

    :cond_0
    iget-object v13, v0, LX/0guo;->A07:Ljava/lang/Object;

    iget-object v12, v0, LX/0guo;->A03:Ljava/lang/Object;

    iget v15, v0, LX/0guo;->A00:I

    iget-object v11, v0, LX/0guo;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0guo;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0guo;->A08:Ljava/lang/Object;

    iget-object v9, v0, LX/0guo;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0guo;->A04:Ljava/lang/Object;

    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0guo;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0guo;->A06:Ljava/lang/Object;

    check-cast v1, LX/0aEd;

    iget-object v0, v0, LX/0guo;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v6, LX/0guo;

    invoke-direct {v6, v1, v2, v0, v14}, LX/0guo;-><init>(LX/0aEd;Ljava/util/List;Ljava/util/Set;LX/0faJ;)V

    iput-object v5, v6, LX/0guo;->A02:Ljava/lang/Object;

    return-object v6

    :cond_2
    iget-object v4, v0, LX/0guo;->A02:Ljava/lang/Object;

    check-cast v4, LX/023G;

    iget-object v3, v0, LX/0guo;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    iget-object v7, v0, LX/0guo;->A08:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v0, LX/0guo;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget v1, v0, LX/0guo;->A00:I

    iget-object v0, v0, LX/0guo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    new-instance v6, LX/0guo;

    move-object v8, v2

    move-object v9, v4

    move-object v10, v0

    move-object v11, v3

    move-object v12, v14

    move v13, v1

    invoke-direct/range {v6 .. v13}, LX/0guo;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/023G;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;LX/0faJ;I)V

    iput-object v5, v6, LX/0guo;->A05:Ljava/lang/Object;

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0guo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0guo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v1, p1

    iget v2, v15, LX/0guo;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v15, LX/0guo;->A01:I

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0guo;->A06:Ljava/lang/Object;

    check-cast v6, LX/0NcX;

    iget-object v7, v15, LX/0guo;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v15, LX/0guo;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v15, LX/0guo;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v15, LX/0guo;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v13, v15, LX/0guo;->A00:I

    iget-object v5, v15, LX/0guo;->A07:Ljava/lang/Object;

    check-cast v5, LX/0Ko6;

    iget-object v11, v15, LX/0guo;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    const/4 v12, 0x0

    new-instance v4, LX/0Uxm;

    invoke-direct/range {v4 .. v13}, LX/0Uxm;-><init>(LX/0Ko6;LX/0NcX;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0faJ;I)V

    iput v0, v15, LX/0guo;->A01:I

    invoke-static {v15, v4}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    return-object v3

    :cond_1
    iget-object v5, v15, LX/0guo;->A02:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v15, LX/0guo;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget v6, v15, LX/0guo;->A00:I

    iget-object v11, v15, LX/0guo;->A05:Ljava/lang/Object;

    check-cast v11, LX/0XDq;

    iget-object v12, v15, LX/0guo;->A04:Ljava/lang/Object;

    iget-object v3, v15, LX/0guo;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v10, v15, LX/0guo;->A06:Ljava/lang/Object;

    check-cast v10, LX/0aEd;

    iget-boolean v0, v10, LX/0aEd;->A0d:Z

    if-nez v0, :cond_6

    iget-object v0, v10, LX/0aEd;->A0G:LX/0ZFj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ZFj;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v11, LX/0XDq;->A02:[B

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    iget-object v7, v10, LX/0aEd;->A0K:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v10, LX/0aEd;->A0d:Z

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v1, v10, LX/0aEd;->A0M:Ljava/util/HashMap;

    new-instance v0, LX/0SJJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0guo;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    goto :goto_2

    :goto_1
    monitor-exit v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, LX/0aEd;->A04(LX/0aEd;Ljava/lang/Long;)V

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0861;->A1W(LX/07to;)V

    iget-object v10, v15, LX/0guo;->A06:Ljava/lang/Object;

    check-cast v10, LX/0aEd;

    iget-object v0, v10, LX/0aEd;->A0I:LX/0ThH;

    iget v0, v0, LX/0ThH;->A02:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v6, v0, :cond_e

    iget-object v0, v15, LX/0guo;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v10, v12}, LX/0aEd;->A00(LX/0aEd;Ljava/lang/String;)LX/0XDq;

    move-result-object v11

    if-eqz v11, :cond_6

    add-int/lit8 v6, v6, 0x1

    iget-object v0, v10, LX/0aEd;->A0T:LX/0fhm;

    const/4 v13, 0x0

    const/4 v14, 0x7

    new-instance v9, LX/0Ftp;

    invoke-direct/range {v9 .. v14}, LX/0Ftp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v5, v15, LX/0guo;->A02:Ljava/lang/Object;

    iput-object v3, v15, LX/0guo;->A03:Ljava/lang/Object;

    iput-object v12, v15, LX/0guo;->A04:Ljava/lang/Object;

    iput-object v11, v15, LX/0guo;->A05:Ljava/lang/Object;

    iput v6, v15, LX/0guo;->A00:I

    iput v4, v15, LX/0guo;->A01:I

    invoke-static {v15, v0, v9}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v7

    throw v1

    :cond_8
    iget-object v4, v15, LX/0guo;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v15, LX/0guo;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-object v4, v15, LX/0guo;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0guo;->A02:Ljava/lang/Object;

    check-cast v0, LX/023G;

    iget-object v1, v0, LX/023G;->A00:Ljava/lang/String;

    const-string v0, "image/"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v12, v15, LX/0guo;->A07:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    iget-object v13, v15, LX/0guo;->A08:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v14, v15, LX/0guo;->A04:Ljava/lang/Object;

    check-cast v14, Landroid/net/Uri;

    iget v1, v15, LX/0guo;->A00:I

    iget-object v0, v15, LX/0guo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->CSf()LX/0DXY;

    move-result-object v16

    const/4 v0, 0x0

    iput-object v0, v15, LX/0guo;->A05:Ljava/lang/Object;

    iput-object v4, v15, LX/0guo;->A06:Ljava/lang/Object;

    iput v3, v15, LX/0guo;->A01:I

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;->A01(Landroid/content/Context;Landroid/net/Uri;LX/0faJ;LX/0DXY;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v15, LX/0guo;->A01:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    :try_start_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v15, LX/0guo;->A07:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v15, LX/0guo;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v4, v15, LX/0guo;->A01:I

    invoke-interface {v1, v0, v15}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    iget-object v0, v15, LX/0guo;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v15, LX/0guo;->A08:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v15, LX/0guo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Ltp;

    iget v0, v15, LX/0guo;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/0Ltp;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    :goto_3
    iget-object v0, v15, LX/0guo;->A04:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v15, LX/0guo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N()V

    :cond_e
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v2

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v15, LX/0guo;->A04:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v15, LX/0guo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N()V

    throw v1
.end method
