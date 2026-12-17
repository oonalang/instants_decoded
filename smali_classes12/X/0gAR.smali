.class public final LX/0gAR;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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
.method public constructor <init>(LX/0UHN;Ljava/util/List;Ljava/util/Set;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0gAR;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0gAR;->A08:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0gAR;->A06:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/0gAR;->A07:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/057b;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0gAR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0gAR;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0gAR;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0gAR;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0gAR;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p7, p0, LX/0gAR;->A00:I

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0gAR;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Ljava/util/Set;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gAR;->$t:I

    iput-object p3, p0, LX/0gAR;->A07:Ljava/lang/Object;

    iput p5, p0, LX/0gAR;->A00:I

    iput-object p2, p0, LX/0gAR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gAR;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p10, p0, LX/0gAR;->$t:I

    .line 536870913
    .line 536870914
    iput-object p7, p0, LX/0gAR;->A07:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p6, p0, LX/0gAR;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p9, p0, LX/0gAR;->A00:I

    .line 536870919
    .line 536870920
    iput-object p5, p0, LX/0gAR;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/0gAR;->A06:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0gAR;->A08:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p3, p0, LX/0gAR;->A05:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0gAR;->A04:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0gAR;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v14, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget-object v10, v0, LX/0gAR;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0gAR;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0gAR;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0gAR;->A08:Ljava/lang/Object;

    iget-object v12, v0, LX/0gAR;->A03:Ljava/lang/Object;

    iget v15, v0, LX/0gAR;->A00:I

    iget-object v13, v0, LX/0gAR;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0gAR;->A02:Ljava/lang/Object;

    const/16 v16, 0x4

    :goto_0
    new-instance v6, LX/0gAR;

    invoke-direct/range {v6 .. v16}, LX/0gAR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v6

    :cond_0
    iget-object v13, v0, LX/0gAR;->A07:Ljava/lang/Object;

    iget-object v12, v0, LX/0gAR;->A03:Ljava/lang/Object;

    iget v15, v0, LX/0gAR;->A00:I

    iget-object v11, v0, LX/0gAR;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0gAR;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0gAR;->A08:Ljava/lang/Object;

    iget-object v9, v0, LX/0gAR;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0gAR;->A04:Ljava/lang/Object;

    const/16 v16, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0gAR;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0gAR;->A06:Ljava/lang/Object;

    check-cast v1, LX/0UHN;

    iget-object v0, v0, LX/0gAR;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v6, LX/0gAR;

    invoke-direct {v6, v1, v2, v0, v14}, LX/0gAR;-><init>(LX/0UHN;Ljava/util/List;Ljava/util/Set;LX/07nn;)V

    iput-object v4, v6, LX/0gAR;->A02:Ljava/lang/Object;

    return-object v6

    :cond_2
    iget-object v5, v0, LX/0gAR;->A02:Ljava/lang/Object;

    check-cast v5, LX/057b;

    iget-object v3, v0, LX/0gAR;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    iget-object v7, v0, LX/0gAR;->A08:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v0, LX/0gAR;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget v1, v0, LX/0gAR;->A00:I

    iget-object v0, v0, LX/0gAR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    new-instance v6, LX/0gAR;

    move-object v8, v2

    move-object v9, v5

    move-object v10, v0

    move-object v11, v3

    move-object v12, v14

    move v13, v1

    invoke-direct/range {v6 .. v13}, LX/0gAR;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/057b;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;LX/07nn;I)V

    iput-object v4, v6, LX/0gAR;->A05:Ljava/lang/Object;

    return-object v6

    :cond_3
    iget-object v3, v0, LX/0gAR;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget v2, v0, LX/0gAR;->A00:I

    iget-object v1, v0, LX/0gAR;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v7, v0, LX/0gAR;->A08:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    new-instance v6, LX/0gAR;

    move-object v8, v1

    move-object v9, v3

    move-object v10, v14

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/0gAR;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/util/Set;LX/07nn;I)V

    iput-object v4, v6, LX/0gAR;->A03:Ljava/lang/Object;

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gAR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gAR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    iget v1, v14, LX/0gAR;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0gAR;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0gAR;->A06:Ljava/lang/Object;

    check-cast v5, LX/0XhS;

    iget-object v6, v14, LX/0gAR;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v14, LX/0gAR;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v14, LX/0gAR;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v14, LX/0gAR;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget v12, v14, LX/0gAR;->A00:I

    iget-object v4, v14, LX/0gAR;->A07:Ljava/lang/Object;

    check-cast v4, LX/0KQw;

    iget-object v10, v14, LX/0gAR;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    const/4 v11, 0x0

    new-instance v3, LX/0jat;

    invoke-direct/range {v3 .. v12}, LX/0jat;-><init>(LX/0KQw;LX/0XhS;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/07nn;I)V

    iput v0, v14, LX/0gAR;->A01:I

    invoke-static {v14, v3}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0

    :cond_2
    iget-object v6, v14, LX/0gAR;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0gAR;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    iget v7, v14, LX/0gAR;->A00:I

    iget-object v9, v14, LX/0gAR;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Cq0;

    iget-object v11, v14, LX/0gAR;->A04:Ljava/lang/Object;

    iget-object v4, v14, LX/0gAR;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v10, v14, LX/0gAR;->A06:Ljava/lang/Object;

    check-cast v10, LX/0UHN;

    iget-boolean v1, v10, LX/0UHN;->A0d:Z

    if-nez v1, :cond_7

    iget-object v1, v10, LX/0UHN;->A0G:LX/0TGJ;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0TGJ;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v5, :cond_7

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v9, LX/0Cq0;->A02:[B

    array-length v2, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    iget-object v3, v10, LX/0UHN;->A0K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v1, v10, LX/0UHN;->A0d:Z

    if-eqz v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_2

    :cond_5
    :try_start_1
    iget-object v2, v10, LX/0UHN;->A0M:Ljava/util/HashMap;

    new-instance v1, LX/0NTn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0gAR;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    goto :goto_2

    :goto_1
    monitor-exit v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v1}, LX/0UHN;->A04(LX/0UHN;Ljava/lang/Long;)V

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0254;->A1V(LX/07mo;)V

    iget-object v10, v14, LX/0gAR;->A06:Ljava/lang/Object;

    check-cast v10, LX/0UHN;

    iget-object v1, v10, LX/0UHN;->A0I:LX/0OQo;

    iget v1, v1, LX/0OQo;->A02:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v7, v1, :cond_f

    iget-object v1, v14, LX/0gAR;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v10, v11}, LX/0UHN;->A00(LX/0UHN;Ljava/lang/String;)LX/0Cq0;

    move-result-object v9

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    iget-object v1, v10, LX/0UHN;->A0T:LX/11zG;

    const/4 v12, 0x0

    const/16 v13, 0x8

    new-instance v8, LX/0gAT;

    invoke-direct/range {v8 .. v13}, LX/0gAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v6, v14, LX/0gAR;->A02:Ljava/lang/Object;

    iput-object v4, v14, LX/0gAR;->A03:Ljava/lang/Object;

    iput-object v11, v14, LX/0gAR;->A04:Ljava/lang/Object;

    iput-object v9, v14, LX/0gAR;->A05:Ljava/lang/Object;

    iput v7, v14, LX/0gAR;->A00:I

    iput v5, v14, LX/0gAR;->A01:I

    invoke-static {v14, v1, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_9
    iget-object v5, v14, LX/0gAR;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0gAR;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    iget-object v5, v14, LX/0gAR;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0gAR;->A02:Ljava/lang/Object;

    check-cast v1, LX/057b;

    iget-object v2, v1, LX/057b;->A00:Ljava/lang/String;

    const-string/jumbo v1, "image/"

    invoke-static {v2, v1}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v11, v14, LX/0gAR;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    iget-object v12, v14, LX/0gAR;->A08:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v14, LX/0gAR;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/net/Uri;

    iget v2, v14, LX/0gAR;->A00:I

    iget-object v1, v14, LX/0gAR;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v1}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v15

    const/4 v1, 0x0

    iput-object v1, v14, LX/0gAR;->A05:Ljava/lang/Object;

    iput-object v5, v14, LX/0gAR;->A06:Ljava/lang/Object;

    iput v4, v14, LX/0gAR;->A01:I

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;->A01(Landroid/content/Context;Landroid/net/Uri;LX/07nn;LX/00w9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    return-object v0

    :cond_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0gAR;->A01:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    :try_start_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v14, LX/0gAR;->A07:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v14, LX/0gAR;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput v5, v14, LX/0gAR;->A01:I

    invoke-interface {v2, v1, v14}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    iget-object v0, v14, LX/0gAR;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v14, LX/0gAR;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v2, v14, LX/0gAR;->A08:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v14, LX/0gAR;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Tb0;

    iget v0, v14, LX/0gAR;->A00:I

    invoke-static {v2, v1, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/0Tb0;LX/0Ndi;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    :goto_3
    iget-object v0, v14, LX/0gAR;->A04:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0gAR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P()V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v14, LX/0gAR;->A04:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0gAR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P()V

    throw v1

    :cond_10
    iget-object v5, v14, LX/0gAR;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0gAR;->A01:I

    const/4 v4, 0x1

    const v2, 0x5891a1d

    if-eqz v1, :cond_11

    iget-object v7, v14, LX/0gAR;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v6, v14, LX/0gAR;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v14, LX/0gAR;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    goto/16 :goto_9

    :cond_11
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, v14, LX/0gAR;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v10, v14, LX/0gAR;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v14, LX/0gAR;->A08:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget v12, v14, LX/0gAR;->A00:I

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LZN;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_13

    if-eq v6, v4, :cond_14

    const/4 v1, 0x2

    if-eq v6, v1, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v9, v10, v5, v12}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A04(Landroid/content/Context;Ljava/util/Map;LX/07mo;I)LX/06gk;

    move-result-object v1

    goto :goto_6

    :cond_13
    sget-object v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/06ar;

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/0Lfn;

    invoke-direct/range {v8 .. v13}, LX/0Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v8, v5}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    goto :goto_6

    :cond_14
    sget-object v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    const/4 v6, 0x0

    new-instance v1, LX/0fpM;

    invoke-direct {v1, v9, v10, v6, v12}, LX/0fpM;-><init>(Landroid/content/Context;Ljava/util/Map;LX/07nn;I)V

    invoke-static {v1, v5}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    :goto_6
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    move-object v7, v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18bz;

    const/4 v1, 0x0

    iput-object v1, v14, LX/0gAR;->A03:Ljava/lang/Object;

    iput-object v5, v14, LX/0gAR;->A05:Ljava/lang/Object;

    iput-object v6, v14, LX/0gAR;->A06:Ljava/lang/Object;

    iput-object v5, v14, LX/0gAR;->A04:Ljava/lang/Object;

    iput v4, v14, LX/0gAR;->A01:I

    invoke-static {v3, v14}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_16

    goto :goto_a

    :goto_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/06le;

    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_a
    return-object v0

    :cond_17
    check-cast v7, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06le;

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_18

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Atp;

    if-eqz v0, :cond_18

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    iget v4, v14, LX/0gAR;->A00:I

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v3, LX/0VdA;

    invoke-direct {v3, v5}, LX/0VdA;-><init>(Ljava/util/List;)V

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    const/16 v0, 0x105

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ODR prepareAssets failure with "

    invoke-static {v5, v1, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07xd;->A00:LX/07xd;

    invoke-virtual {v0, v3, v4}, LX/07xd;->A03(LX/0Atp;I)V

    invoke-static {v3}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_1a
    sget-object v0, LX/07xd;->A01:LX/02st;

    invoke-virtual {v0, v2, v4}, LX/06fb;->A0W(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    invoke-static {v2}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception during asset download: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x128

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0VdA;

    invoke-direct {v3, v1, v0}, LX/0VdA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    sget-object v1, LX/07xd;->A00:LX/07xd;

    iget v0, v14, LX/0gAR;->A00:I

    if-eqz v2, :cond_1b

    invoke-virtual {v1, v3, v0}, LX/07xd;->A02(LX/0Atp;I)V

    :goto_c
    invoke-static {v3}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-virtual {v1, v3, v0}, LX/07xd;->A03(LX/0Atp;I)V

    goto :goto_c
.end method
