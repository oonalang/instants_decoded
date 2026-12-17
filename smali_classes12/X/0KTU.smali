.class public final LX/0KTU;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GGA;

.field public A02:LX/0lld;

.field public A03:LX/0llg;

.field public A04:LX/0Tn1;

.field public A05:LX/0Rn3;

.field public A06:LX/0RIY;

.field public A07:LX/0KTE;

.field public A08:LX/0UbG;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/07mo;

.field public A0I:LX/07mo;

.field public A0J:LX/06lu;

.field public A0K:LX/06lu;

.field public A0L:LX/07mp;

.field public A0M:LX/07mp;

.field public A0N:LX/07qf;

.field public A0O:LX/07qf;

.field public A0P:LX/07qf;

.field public A0Q:LX/07qf;

.field public A0R:LX/07qf;

.field public A0S:LX/07qf;

.field public A0T:LX/07qf;

.field public A0U:LX/07qf;

.field public A0V:LX/07qf;

.field public A0W:LX/07qf;

.field public A0X:LX/07qf;

.field public A0Y:LX/07qf;

.field public A0Z:LX/07qf;

.field public A0a:LX/07qf;

.field public A0b:LX/07qf;

.field public A0c:LX/07qf;

.field public A0d:LX/07qf;

.field public A0e:LX/07qf;

.field public A0f:LX/07qh;

.field public A0g:LX/07qh;

.field public A0h:LX/07qh;

.field public A0i:LX/07qh;

.field public A0j:LX/07qh;

.field public A0k:LX/07qh;

.field public A0l:LX/07qh;

.field public A0m:LX/07qh;

.field public A0n:LX/07qh;

.field public A0o:LX/07qh;

.field public A0p:LX/07qh;

.field public A0q:LX/07qh;

.field public A0r:LX/07qh;

.field public A0s:LX/07qh;

.field public A0t:LX/07qh;

.field public A0u:LX/07qh;

.field public A0v:LX/07qh;

.field public A0w:LX/07qh;

.field public A0x:LX/07qh;

.field public A0y:Z

.field public A0z:LX/0RJw;

.field public A10:LX/0RJw;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0GFb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0RYn;
    .locals 18

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0GFb;->A02:Ljava/lang/String;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0GFb;->A05:Ljava/lang/String;

    move-object v6, v1

    if-nez v1, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v9, v0, LX/0GFb;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0GFb;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0GFb;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v11, v0, LX/0GFb;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0GFb;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v12, LX/0RkC;

    move-object v13, v5

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0RkC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v1, LX/0GGc;

    move/from16 v13, p9

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v13}, LX/0GGc;-><init>(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v5, LX/08FG;->A02:LX/08FG;

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0GGH;

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object v4, v1

    move-object v13, v12

    invoke-direct/range {v3 .. v13}, LX/0GGH;-><init>(LX/0GGc;LX/08FG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0RYn;

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v2, v3, v1}, LX/0RYn;-><init>(Landroid/graphics/Bitmap;LX/0GGH;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0RYn;)LX/055Z;
    .locals 4

    iget-object v0, p0, LX/0RYn;->A01:LX/0GGH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0GGH;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0RYn;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/055Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/055Z;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/055Z;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/0FVq;LX/0KTU;LX/0OTs;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v1, p4

    move-object v2, p2

    const/4 v6, 0x7

    move-object v7, p3

    instance-of v0, p3, LX/0MAR;

    move-object v11, p1

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0MAR;

    iget v0, v5, LX/0MAR;->$t:I

    if-ne v0, v6, :cond_0

    iget v4, v5, LX/0MAR;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/0MAR;->A00:I

    :goto_0
    iget-object v7, v5, LX/0MAR;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0MAR;->A00:I

    const/4 p1, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v5, LX/0MAR;

    invoke-direct {v5, p1, p3, v6}, LX/0MAR;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean v1, v5, LX/0MAR;->A06:Z

    iget-object v10, v5, LX/0MAR;->A03:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object p0, v5, LX/0MAR;->A02:Ljava/lang/Object;

    check-cast p0, LX/0FVq;

    iget-object v2, v5, LX/0MAR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OTs;

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    monitor-enter v11

    :try_start_0
    iget-object v0, v11, LX/0KTU;->A05:LX/0Rn3;

    invoke-virtual {v0, p2}, LX/0Rn3;->A06(LX/0OTs;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_3
    sget-object v0, LX/0auM;->A00:LX/0auM;

    invoke-static {v0, v11}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v11

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    :try_start_1
    sget-object v4, LX/06ap;->A00:LX/06ap;

    const v0, 0x70162635

    invoke-virtual {v4, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/16 p2, 0x14

    new-instance v9, LX/0fzm;

    invoke-direct/range {v9 .. v14}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v5, LX/0MAR;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/0MAR;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/0MAR;->A03:Ljava/lang/Object;

    iput-boolean v1, v5, LX/0MAR;->A06:Z

    iput v3, v5, LX/0MAR;->A00:I

    invoke-static {v5, v0, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v5, v11, LX/0KTU;->A05:LX/0Rn3;

    invoke-virtual {v5, v2}, LX/0Rn3;->A06(LX/0OTs;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v11

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    :try_start_4
    iget-object v9, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    iget-object v0, v11, LX/0KTU;->A0O:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v6, v11, LX/0KTU;->A08:LX/0UbG;

    iget v4, v2, LX/0OTs;->A00:I

    const-string v3, "download_error"

    const-string v1, "download"

    new-instance v0, LX/0GD1;

    invoke-direct {v0, v3, v1, p1}, LX/0GD1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v4}, LX/0UbG;->A0J(LX/0GD1;I)V

    goto :goto_2

    :cond_6
    iget-object v8, v11, LX/0KTU;->A0P:LX/07qf;

    iget-object v7, p0, LX/0FVq;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0FVq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0FVq;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0FVq;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FVq;->A09:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    new-instance v1, LX/0FRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0FRZ;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0FRZ;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0FRZ;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0FRZ;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0FRZ;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/0FRZ;->A05:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v8, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object p1, v10, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v6, v11, LX/0KTU;->A08:LX/0UbG;

    iget v1, v2, LX/0OTs;->A01:I

    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v6, LX/0UbG;->A09:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OFu;

    iput-object v0, v6, LX/0UbG;->A04:LX/0OFu;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v6

    iget v4, v2, LX/0OTs;->A00:I

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v7, v6, LX/0UbG;->A01:LX/0OSo;

    if-eqz v7, :cond_9

    iget v0, v7, LX/0OSo;->A00:I

    if-ne v0, v4, :cond_9

    invoke-static {v7, v6}, LX/0UbG;->A06(LX/0OSo;LX/0UbG;)V

    invoke-static {v6}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "first_result_rendered"

    const v0, 0x32b91595

    invoke-interface {v3, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v7, LX/0OSo;->A03:LX/0GJT;

    const-string/jumbo v4, "video"

    iget-object v3, v0, LX/0GJT;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0GJT;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0GJT;

    invoke-direct {v0, v3, v1, v4}, LX/0GJT;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v7, LX/0OSo;->A03:LX/0GJT;

    const/4 v0, 0x2

    invoke-static {p1, v6, v0}, LX/0UbG;->A04(LX/0GD1;LX/0UbG;S)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_9
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_2
    :try_start_a
    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_a
    monitor-enter v11

    :try_start_b
    invoke-virtual {v5, v2}, LX/0Rn3;->A06(LX/0OTs;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0atp;->A00:LX/0atp;

    invoke-static {v0, v11}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_3
    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_c
    monitor-enter v11

    invoke-virtual {v5, v2}, LX/0Rn3;->A06(LX/0OTs;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0atp;->A00:LX/0atp;

    invoke-static {v0, v11}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V

    :cond_d
    :goto_4
    monitor-exit v11

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v6

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_5
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_f
    monitor-exit v11

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_e
    monitor-enter v11

    :try_start_10
    iget-object v0, v11, LX/0KTU;->A05:LX/0Rn3;

    invoke-virtual {v0, v2}, LX/0Rn3;->A06(LX/0OTs;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0atp;->A00:LX/0atp;

    invoke-static {v0, v11}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_f
    monitor-exit v11

    throw v1

    :catchall_4
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method private final A03()V
    .locals 2

    iget-object v1, p0, LX/0KTU;->A0P:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FRZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FRZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method private final A04()V
    .locals 5

    iget-object v4, p0, LX/0KTU;->A0z:LX/0RJw;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0KTU;->A0z:LX/0RJw;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0RJw;->A01:LX/0Nib;

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v4, LX/0RJw;->A00:LX/0lle;

    sget-object v0, LX/0ask;->A00:LX/0ask;

    invoke-static {v1, v0}, LX/0QOY;->A00(LX/0lle;LX/0llf;)LX/0lle;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0RJw;->A00:LX/0lle;

    :cond_0
    iget-object v2, v4, LX/0RJw;->A03:LX/06lu;

    invoke-interface {v2}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    :cond_1
    iget-object v1, v4, LX/0RJw;->A02:LX/06lu;

    invoke-interface {v1}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    invoke-interface {v1, v3}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :cond_2
    return-void
.end method

.method public static final A05(LX/0GGA;LX/0KTU;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 9

    iget-object v0, p1, LX/0KTU;->A0N:LX/07qf;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0KTU;->A09(LX/0KTU;)V

    invoke-static {p4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eq p4, p3, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/0RYn;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0arN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0arN;->A03:Ljava/util/List;

    iput-object p4, v1, LX/0arN;->A02:Ljava/util/List;

    iput-object p2, v1, LX/0arN;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0arN;->A00:LX/0RYn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0KTU;->A07(LX/0llZ;LX/0KTU;)V

    iget-boolean v0, p0, LX/0GGA;->A07:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0KTU;->A04:LX/0Tn1;

    iget-object v2, p0, LX/0GGA;->A00:LX/0GFb;

    iget-object v1, p0, LX/0GGA;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0GGA;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0QOZ;->A00(LX/0GFb;Ljava/lang/String;Ljava/lang/String;)LX/0FME;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Tn1;->A04(LX/0FME;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    iget-object v1, p0, LX/0GGA;->A00:LX/0GFb;

    const/4 v2, 0x0

    iget-object v3, p0, LX/0GGA;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0GGA;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0GGA;->A02:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0GGA;

    move v7, v6

    invoke-direct/range {v0 .. v8}, LX/0GGA;-><init>(LX/0GFb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v0, p1, LX/0KTU;->A01:LX/0GGA;

    invoke-direct {p1}, LX/0KTU;->A03()V

    iget-object v0, p1, LX/0KTU;->A0O:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method public static final A06(LX/0NOu;LX/0GD1;LX/0KTU;LX/0OTs;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v2, p2

    iget-object v7, v2, LX/0KTU;->A05:LX/0Rn3;

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, LX/0Rn3;->A07(LX/0OTs;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/0JTv;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/0JTv;

    :goto_0
    iget-object v9, v4, LX/0OTs;->A04:LX/0GFb;

    if-eqz v5, :cond_3

    iget-object v10, v5, LX/0JTv;->A04:Ljava/lang/String;

    :goto_1
    iget-object v8, v4, LX/0OTs;->A05:LX/0FME;

    iget-object v11, v8, LX/0FME;->A00:Ljava/lang/String;

    iget-boolean v14, v4, LX/0OTs;->A08:Z

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/0JTv;->A00:LX/0N1e;

    :goto_2
    sget-object v0, LX/0N1e;->A03:LX/0N1e;

    const/4 v6, 0x1

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v13, v8, LX/0FME;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0OTs;->A09:Z

    new-instance v8, LX/0GGA;

    move-object/from16 v12, p4

    move/from16 p0, v0

    invoke-direct/range {v8 .. v16}, LX/0GGA;-><init>(LX/0GFb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v7, v4}, LX/0Rn3;->A06(LX/0OTs;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v8, v2, LX/0KTU;->A01:LX/0GGA;

    iget-object v3, v2, LX/0KTU;->A08:LX/0UbG;

    iget v0, v4, LX/0OTs;->A00:I

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v0}, LX/0UbG;->A0J(LX/0GD1;I)V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0JTv;->A00:LX/0N1e;

    :cond_0
    sget-object v0, LX/0N1e;->A0B:LX/0N1e;

    if-ne v1, v0, :cond_5

    iget-object v4, v2, LX/0KTU;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0MJ1;->A0E:LX/0MJ1;

    iget-object v1, v2, LX/0KTU;->A0A:Ljava/lang/String;

    const-string v0, "IG_DIRECT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v3, v0, v6}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0JTv;->A01:LX/0GFI;

    invoke-virtual {v2, v0}, LX/0KTU;->A0R(LX/0GFI;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_2

    :cond_3
    move-object v10, v1

    goto :goto_1

    :cond_4
    move-object v5, v1

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v8}, LX/0KTU;->A0P(LX/0GGA;)V

    return-void

    :cond_6
    iget-object v1, v9, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0KTU;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v2}, LX/0KTU;->A0A(LX/0KTU;)V

    return-void
.end method

.method public static final A07(LX/0llZ;LX/0KTU;)V
    .locals 17

    move-object/from16 v7, p1

    iget-object v4, v7, LX/0KTU;->A02:LX/0lld;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    instance-of v3, v8, LX/0arN;

    if-eqz v3, :cond_3

    move-object v0, v8

    check-cast v0, LX/0arN;

    iget-object v2, v0, LX/0arN;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0arN;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0arN;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0ark;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0ark;->A02:Ljava/util/List;

    iput-object v1, v6, LX/0ark;->A01:Ljava/util/List;

    iput-object v0, v6, LX/0ark;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v6, LX/0lld;

    :goto_1
    iput-object v6, v7, LX/0KTU;->A02:LX/0lld;

    iget-object v1, v7, LX/0KTU;->A0d:LX/07qf;

    invoke-static {v6}, LX/0SIi;->A01(LX/0lld;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0KTU;->A06:LX/0RIY;

    invoke-static {v6}, LX/0SIi;->A01(LX/0lld;)Ljava/util/List;

    move-result-object p1

    if-eqz v3, :cond_1

    const/4 v13, 0x1

    :goto_2
    const/4 v12, 0x0

    if-eqz v3, :cond_0

    move-object v0, v8

    check-cast v0, LX/0arN;

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/0arN;->A00:LX/0RYn;

    :cond_0
    monitor-enter v5

    goto :goto_4

    :cond_1
    instance-of v0, v8, LX/0aqp;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/0aqp;

    iget-boolean v13, v0, LX/0aqp;->A01:Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/0arP;->A00:LX/0arP;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    instance-of v0, v8, LX/0aqp;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/0aqp;

    iget-object v2, v0, LX/0aqp;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0SIi;->A00(LX/0lld;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0arm;->A00:LX/0arm;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0ark;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0ark;->A02:Ljava/util/List;

    iput-object v1, v6, LX/0ark;->A01:Ljava/util/List;

    iput-object v0, v6, LX/0ark;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/0ark;

    if-eqz v0, :cond_13

    check-cast v4, LX/0ark;

    iget-object v0, v4, LX/0ark;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0arP;->A00:LX/0arP;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v6, LX/0arm;->A00:LX/0arm;

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0RIY;->A01:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GKB;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RYn;

    iget-object v2, v10, LX/0GKB;->A02:LX/05on;

    invoke-static {v2}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v14, v1}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    move-object v11, v15

    :cond_7
    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_8

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/0GKB;->A03:LX/05on;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-wide v2, v5, LX/0RIY;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0RIY;->A00:J

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "output:"

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-static {v9}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v9

    if-eqz v12, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYn;

    if-eq v0, v12, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    const/4 v1, -0x1

    goto :goto_8

    :cond_b
    if-eqz v13, :cond_c

    invoke-static {v9}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_9

    :cond_c
    iget-object v1, v10, LX/0GKB;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    move-object v1, v11

    goto :goto_9

    :cond_e
    :goto_8
    invoke-static {v9, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static/range {p1 .. p1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    if-nez v1, :cond_f

    iget-object v2, v10, LX/0GKB;->A01:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v11, v2

    goto :goto_a

    :cond_f
    move-object v11, v1

    :cond_10
    :goto_a
    new-instance v0, LX/0GKB;

    invoke-direct {v0, v1, v11, v3, v9}, LX/0GKB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/05on;LX/05on;)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    instance-of v0, v8, LX/0aqp;

    if-nez v0, :cond_11

    iget-object v1, v7, LX/0KTU;->A0c:LX/07qf;

    invoke-static {v6}, LX/0SIi;->A00(LX/0lld;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_11
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0llh;LX/0KTU;)V
    .locals 8

    iget-object v2, p1, LX/0KTU;->A03:LX/0llg;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    instance-of v4, p0, LX/0atN;

    if-eqz v4, :cond_6

    move-object v0, p0

    check-cast v0, LX/0atN;

    iget-object v1, v0, LX/0atN;->A00:LX/0OTs;

    iget-boolean v0, v1, LX/0OTs;->A08:Z

    if-eqz v0, :cond_5

    iget-wide v2, v1, LX/0OTs;->A03:J

    iget-wide v0, v1, LX/0OTs;->A02:J

    new-instance v7, LX/0HCS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0HCS;->A01:J

    iput-wide v0, v7, LX/0HCS;->A00:J

    iput-boolean v5, v7, LX/0HCS;->A02:Z

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v7, p1, LX/0KTU;->A03:LX/0llg;

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    instance-of v5, v7, LX/0HCS;

    iget-object v3, p1, LX/0KTU;->A0W:LX/07qf;

    check-cast p0, LX/0atN;

    iget-object v4, p0, LX/0atN;->A00:LX/0OTs;

    iget-wide v0, v4, LX/0OTs;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0KTU;->A0T:LX/07qf;

    iget-wide v0, v4, LX/0OTs;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0KTU;->A0b:LX/07qf;

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p1, LX/0KTU;->A0V:LX/07qf;

    instance-of v0, v7, LX/0HCV;

    if-eqz v0, :cond_0

    check-cast v7, LX/0HCV;

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/0HCV;->A02:LX/0GFb;

    :cond_0
    :goto_2
    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0auM;->A00:LX/0auM;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0KTU;->A0a:LX/07qf;

    const/4 v1, 0x1

    :goto_3
    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :cond_2
    sget-object v0, LX/0atp;->A00:LX/0atp;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0KTU;->A0a:LX/07qf;

    goto :goto_3

    :cond_3
    sget-object v0, LX/0atP;->A00:LX/0atP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0KTU;->A0V:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0KTU;->A0b:LX/07qf;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0atO;->A00:LX/0atO;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0KTU;->A0V:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0KTU;->A0b:LX/07qf;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0KTU;->A0a:LX/07qf;

    goto :goto_2

    :cond_5
    iget-object v6, v1, LX/0OTs;->A04:LX/0GFb;

    iget-wide v2, v1, LX/0OTs;->A03:J

    iget-wide v0, v1, LX/0OTs;->A02:J

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0HCV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0HCV;->A02:LX/0GFb;

    iput-wide v2, v7, LX/0HCV;->A01:J

    iput-wide v0, v7, LX/0HCV;->A00:J

    iput-boolean v5, v7, LX/0HCV;->A03:Z

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0auM;->A00:LX/0auM;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0QOM;->A00(LX/0llg;Z)LX/0llg;

    move-result-object v7

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0atp;->A00:LX/0atp;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v5}, LX/0QOM;->A00(LX/0llg;Z)LX/0llg;

    move-result-object v7

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0atP;->A00:LX/0atP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0atO;->A00:LX/0atO;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v7, LX/0asp;->A00:LX/0asp;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0KTU;)V
    .locals 3

    iget-object v2, p0, LX/0KTU;->A05:LX/0Rn3;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0Rn3;->A00:LX/0OTs;

    const/4 v0, 0x0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iput-object v0, v2, LX/0Rn3;->A00:LX/0OTs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v2, p0, LX/0KTU;->A08:LX/0UbG;

    iget v1, v1, LX/0OTs;->A00:I

    const-string v0, "SUPERSEDED"

    invoke-virtual {v2, v1, v0}, LX/0UbG;->A0H(ILjava/lang/String;)V

    sget-object v0, LX/0atO;->A00:LX/0atO;

    invoke-static {v0, p0}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V

    invoke-static {p0}, LX/0KTU;->A0A(LX/0KTU;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A0A(LX/0KTU;)V
    .locals 3

    iget-object v1, p0, LX/0KTU;->A0Y:LX/07qf;

    iget-object v2, p0, LX/0KTU;->A05:LX/0Rn3;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Rn3;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v2

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p0, LX/0KTU;->A0Z:LX/07qf;

    invoke-virtual {v2}, LX/0Rn3;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KTU;->A0S:LX/07qf;

    iget-object v2, p0, LX/0KTU;->A04:LX/0Tn1;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0Tn1;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KTU;->A0U:LX/07qf;

    iget-object v0, p0, LX/0KTU;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KTU;->A0e:LX/07qf;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0Tn1;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method private final A0B(LX/0OTs;)V
    .locals 4

    iget-object v3, p0, LX/0KTU;->A0z:LX/0RJw;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0RJw;->A00:LX/0lle;

    new-instance v1, LX/0asP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0asP;->A00:LX/0OTs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0QOY;->A00(LX/0lle;LX/0llf;)LX/0lle;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0RJw;->A00:LX/0lle;

    :cond_0
    new-instance v1, LX/0atN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0atN;->A00:LX/0OTs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V

    invoke-direct {p0}, LX/0KTU;->A03()V

    iget-object v0, p0, LX/0KTU;->A0O:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    invoke-static {p0}, LX/0KTU;->A0A(LX/0KTU;)V

    return-void
.end method

.method public static final A0C(LX/0GFb;LX/0mlf;LX/0KTU;LX/0FME;Ljava/lang/String;Ljava/lang/String;IZ)Z
    .locals 13

    move-object v5, p1

    instance-of v0, p1, LX/0auN;

    const/4 p1, 0x0

    move/from16 v2, p6

    move-object/from16 v3, p3

    move-object v1, p2

    if-eqz v0, :cond_1

    check-cast v5, LX/0auN;

    iget-object v5, v5, LX/0auN;->A00:LX/0OTs;

    invoke-static {p2}, LX/0KTU;->A09(LX/0KTU;)V

    iput v2, v5, LX/0OTs;->A00:I

    iget-object v4, p2, LX/0KTU;->A08:LX/0UbG;

    invoke-virtual {v4, v2}, LX/0UbG;->A0G(I)V

    monitor-enter v4

    :try_start_0
    const-string/jumbo v0, "resumed_in_flight"

    invoke-static {v4, v0, v2}, LX/0UbG;->A0B(LX/0UbG;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    invoke-virtual {v4, v2}, LX/0UbG;->A0F(I)V

    iget-object v2, p2, LX/0KTU;->A05:LX/0Rn3;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v3}, LX/0Rn3;->A01(LX/0FME;)LX/0OTs;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0Rn3;->A00:LX/0OTs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-direct {p2, v5}, LX/0KTU;->A0B(LX/0OTs;)V

    return p1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    instance-of v0, v5, LX/0auO;

    const/4 v4, 0x1

    move-object v9, p0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 p3, p7

    if-eqz v0, :cond_5

    check-cast v5, LX/0auO;

    iget-object v7, v5, LX/0auO;->A00:Ljava/util/List;

    iget-object v0, p2, LX/0KTU;->A02:LX/0lld;

    invoke-static {v0}, LX/0SIi;->A01(LX/0lld;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object p0, v3, LX/0FME;->A01:Ljava/lang/String;

    if-nez p7, :cond_2

    iget-object v0, p2, LX/0KTU;->A04:LX/0Tn1;

    invoke-virtual {v0, v3}, LX/0Tn1;->A04(LX/0FME;)Z

    move-result v0

    const/16 p3, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 p3, 0x1

    :cond_3
    const/4 v10, 0x0

    new-instance v8, LX/0GGA;

    move p2, p1

    invoke-direct/range {v8 .. v16}, LX/0GGA;-><init>(LX/0GFb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v1, v0, v7, v7}, LX/0KTU;->A05(LX/0GGA;LX/0KTU;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iget-object v5, v1, LX/0KTU;->A08:LX/0UbG;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYn;

    iget-object v0, v0, LX/0RYn;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v3, v2, v4, v6}, LX/0UbG;->A0U(Ljava/util/List;IZZ)V

    return p1

    :cond_5
    instance-of v0, v5, LX/0auP;

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/0KTU;->A0A(LX/0KTU;)V

    check-cast v5, LX/0auP;

    iget-object v0, v5, LX/0auP;->A00:LX/0GGA;

    invoke-virtual {p2, v0}, LX/0KTU;->A0P(LX/0GGA;)V

    iget-object v0, p2, LX/0KTU;->A04:LX/0Tn1;

    invoke-virtual {v0, v3}, LX/0Tn1;->A02(LX/0FME;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, p2, LX/0KTU;->A08:LX/0UbG;

    const-string v0, "PREVIOUS_FAILURE_SHOWN"

    invoke-virtual {v1, v2, v0}, LX/0UbG;->A0H(ILjava/lang/String;)V

    return p1

    :cond_6
    iget-object v10, v5, LX/0auP;->A01:LX/0mlf;

    move-object p0, v11

    move-object p1, v12

    move p2, v2

    move-object v12, v3

    move-object v11, v1

    invoke-static/range {v9 .. v16}, LX/0KTU;->A0C(LX/0GFb;LX/0mlf;LX/0KTU;LX/0FME;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result p1

    return p1

    :cond_7
    sget-object v0, LX/0auk;->A00:LX/0auk;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A0I(LX/0RJw;Ljava/lang/String;)LX/0GFb;
    .locals 18

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p0

    monitor-enter v4

    const/4 v7, 0x0

    :try_start_0
    iget-boolean v0, v4, LX/0KTU;->A0y:Z

    const/4 v6, 0x0

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {v4, v0}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v11, v4, LX/0KTU;->A04:LX/0Tn1;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v12, p2

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v16, 0x0

    const/4 v15, 0x0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/0Tn1;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FME;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RIN;

    iget-object v2, v5, LX/0RIN;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RYn;

    iget-object v0, v0, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GGH;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/0RYn;

    if-eqz v1, :cond_1

    iget-object v3, v5, LX/0RIN;->A00:LX/0GFb;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    move-object v0, v15

    goto :goto_0

    :cond_4
    move-object v1, v15

    goto :goto_1

    :goto_2
    move-object v10, v9

    move-object v8, v2

    move-object/from16 v17, v1

    const/16 v16, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v11

    if-eqz v16, :cond_7

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v10, LX/0FME;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0FME;->A01:Ljava/lang/String;

    new-instance v9, LX/0GGA;

    move-object v13, v6

    move-object v14, v0

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move-object v10, v3

    move-object v11, v6

    move-object v12, v1

    invoke-direct/range {v9 .. v17}, LX/0GGA;-><init>(LX/0GFb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v9, v4, v6, v8, v2}, LX/0KTU;->A05(LX/0GGA;LX/0KTU;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v3, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0KTU;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v4}, LX/0KTU;->A0A(LX/0KTU;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_3
    monitor-exit v4

    return-object v6

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0J()LX/0RJw;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v2, LX/0RJw;

    invoke-direct {v2}, LX/0RJw;-><init>()V

    iget-boolean v0, p0, LX/0KTU;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0RJw;->A01:LX/0Nib;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/0RJw;->A03:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, v2, LX/0RJw;->A02:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0KTU;->A04()V

    invoke-virtual {p0}, LX/0KTU;->A0M()V

    iget-object v0, p0, LX/0KTU;->A0R:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iput-object v2, p0, LX/0KTU;->A0z:LX/0RJw;

    iput-object v2, p0, LX/0KTU;->A10:LX/0RJw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0K(LX/0RYn;)Ljava/lang/Integer;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KTU;->A02:LX/0lld;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0arm;->A00:LX/0arm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0ark;

    if-eqz v0, :cond_4

    check-cast v1, LX/0ark;

    iget-object v3, v1, LX/0ark;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    const/4 v3, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0KTU;->A02:LX/0lld;

    invoke-static {v0}, LX/0SIi;->A00(LX/0lld;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYn;

    if-ne v0, p1, :cond_2

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v3

    :cond_4
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0L(LX/0RJw;)Ljava/lang/Integer;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0KTU;->A0z:LX/0RJw;

    iget-object v1, p0, LX/0KTU;->A10:LX/0RJw;

    iget-boolean v0, p0, LX/0KTU;->A0y:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    if-ne v2, p1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    if-ne v1, p1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0M()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0KTU;->A05:LX/0Rn3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn3;->A03(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OTs;

    iget-object v2, p0, LX/0KTU;->A08:LX/0UbG;

    iget v1, v0, LX/0OTs;->A00:I

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v2, v1, v0}, LX/0UbG;->A0H(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0KTU;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KTU;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0KTU;->A08:LX/0UbG;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v2, v1, v0}, LX/0UbG;->A0H(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0KTU;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0atO;->A00:LX/0atO;

    invoke-static {v0, p0}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V

    :cond_2
    iget-object v0, p0, LX/0KTU;->A0K:LX/06lu;

    invoke-interface {v0}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_3
    iget-object v0, p0, LX/0KTU;->A0J:LX/06lu;

    invoke-interface {v0}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0KTU;->A0A(LX/0KTU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0N(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0RJw;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0KTU;->A0y:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0KTU;->A09(LX/0KTU;)V

    iget-object v0, p0, LX/0KTU;->A0N:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0arP;->A00:LX/0arP;

    invoke-static {v0, p0}, LX/0KTU;->A07(LX/0llZ;LX/0KTU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0O(LX/0GFb;LX/0RJw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZ)V
    .locals 31

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/0KTU;->A0y:Z

    if-nez v0, :cond_13

    move-object/from16 v7, p2

    if-eqz p2, :cond_0

    invoke-virtual {v6, v7}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_d

    :cond_0
    move-object/from16 v15, p1

    move-object/from16 v12, p3

    move-object/from16 v0, p5

    invoke-static {v15, v12, v0}, LX/0QOZ;->A00(LX/0GFb;Ljava/lang/String;Ljava/lang/String;)LX/0FME;

    move-result-object v4

    iget-object v3, v6, LX/0KTU;->A05:LX/0Rn3;

    invoke-virtual {v3, v4}, LX/0Rn3;->A01(LX/0FME;)LX/0OTs;

    move-result-object v10

    const/4 v2, 0x0

    move/from16 v5, p9

    if-eqz p9, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0KTU;->A04:LX/0Tn1;

    invoke-virtual {v0, v4}, LX/0Tn1;->A02(LX/0FME;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :goto_0
    move-object v1, v2

    :goto_1
    if-nez v10, :cond_2

    if-nez v1, :cond_2

    if-eqz p6, :cond_2

    invoke-static/range {p6 .. p6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_d

    :cond_2
    iget-boolean v0, v6, LX/0KTU;->A0y:Z

    if-nez v0, :cond_13

    if-eqz p2, :cond_3

    invoke-virtual {v6, v7}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_d

    :cond_3
    const/4 v9, 0x1

    if-nez p11, :cond_4

    if-eqz p3, :cond_5

    iget-object v7, v6, LX/0KTU;->A04:LX/0Tn1;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v7, LX/0Tn1;->A03:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7

    goto/16 :goto_c

    :goto_2
    if-eqz v0, :cond_5

    :cond_4
    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    const/4 v11, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    iget-object v0, v6, LX/0KTU;->A0N:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0KTU;->A08:LX/0UbG;

    iget-object v13, v15, LX/0GFb;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/0FME;->A00:Ljava/lang/String;

    iget-object v14, v4, LX/0FME;->A01:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string/jumbo v0, "|"

    invoke-static {v0, v7, v14}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :cond_6
    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0UbG;->A03:LX/0RGE;

    if-nez v0, :cond_7

    new-instance v0, LX/0RGE;

    invoke-direct {v0, v2, v2}, LX/0RGE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object v2, v8, LX/0UbG;->A03:LX/0RGE;

    iget-object v7, v0, LX/0RGE;->A01:Ljava/lang/String;

    if-nez v7, :cond_8

    if-eqz v13, :cond_9

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    const-string/jumbo v7, "preset"

    :cond_8
    :goto_4
    iget-object v0, v0, LX/0RGE;->A00:Ljava/lang/String;

    invoke-static {v8, v7, v0, v13, v14}, LX/0UbG;->A00(LX/0UbG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    goto :goto_5

    :cond_9
    const-string v7, "custom_prompt"

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    :try_start_6
    monitor-exit v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0KTU;->A09:Ljava/lang/Integer;

    if-nez p9, :cond_a

    if-eqz v13, :cond_a

    goto :goto_6

    :cond_a
    move-object v13, v2

    goto :goto_7

    :goto_6
    iget-object v0, v6, LX/0KTU;->A0B:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GGA;

    :goto_7
    sget-object v0, LX/0mlf;->A00:LX/0TCe;

    invoke-virtual {v0, v13, v10, v1, v5}, LX/0TCe;->A00(LX/0GGA;LX/0OTs;Ljava/util/List;Z)LX/0mlf;

    move-result-object v16

    move-object/from16 v29, p4

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v29

    move/from16 v21, v7

    move/from16 v22, v11

    invoke-static/range {v15 .. v22}, LX/0KTU;->A0C(LX/0GFb;LX/0mlf;LX/0KTU;LX/0FME;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez p9, :cond_b

    iget-object v0, v6, LX/0KTU;->A0b:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v2}, LX/0KTU;->A0S(LX/0RJw;)V

    :cond_b
    invoke-static {v6}, LX/0KTU;->A09(LX/0KTU;)V

    if-nez p9, :cond_c

    sget-object v0, LX/0arP;->A00:LX/0arP;

    invoke-static {v0, v6}, LX/0KTU;->A07(LX/0llZ;LX/0KTU;)V

    :cond_c
    invoke-virtual {v8, v7}, LX/0UbG;->A0G(I)V

    iget-object v0, v6, LX/0KTU;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v28, 0x1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p10, :cond_d

    goto :goto_8

    :cond_d
    const/16 v28, 0x0

    goto :goto_9

    :goto_8
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8116c400117ac6L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_9
    new-instance v10, LX/0OTs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0OTs;->A05:LX/0FME;

    iput-object v15, v10, LX/0OTs;->A04:LX/0GFb;

    iput-boolean v5, v10, LX/0OTs;->A08:Z

    move-wide/from16 v0, p7

    iput-wide v0, v10, LX/0OTs;->A02:J

    iput v7, v10, LX/0OTs;->A00:I

    iput-boolean v11, v10, LX/0OTs;->A09:Z

    iput v7, v10, LX/0OTs;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/0OTs;->A03:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    move-object/from16 v0, v29

    iput-object v0, v10, LX/0OTs;->A06:Ljava/lang/String;

    monitor-enter v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v1, v8, LX/0UbG;->A05:LX/0RMN;

    iget-object v0, v1, LX/0RMN;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0RMN;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v14, v1, LX/0RMN;->A03:Ljava/lang/String;

    iget-boolean v13, v1, LX/0RMN;->A06:Z

    iget-object v1, v8, LX/0UbG;->A01:LX/0OSo;

    const/16 v21, 0x0

    if-eqz v1, :cond_f

    iget v0, v1, LX/0OSo;->A00:I

    if-ne v0, v7, :cond_f

    iget-boolean v0, v1, LX/0OSo;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_a
    iget v0, v1, LX/0OSo;->A00:I

    if-ne v0, v7, :cond_e

    iget v0, v1, LX/0OSo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v16, LX/04JW;

    move-object/from16 v20, v2

    move-object/from16 v23, v18

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v27}, LX/04JW;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    move-object/from16 v19, v2

    if-eqz v1, :cond_e

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_b
    :try_start_9
    monitor-exit v8

    iget-object v13, v6, LX/0KTU;->A0H:LX/07mo;

    sget-object v1, LX/01T6;->A04:LX/01T6;

    new-instance v0, LX/0fjo;

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v29

    move-object/from16 v26, v12

    move/from16 v29, v11

    move/from16 v30, v5

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/0fjo;-><init>(LX/0GFb;LX/04JW;LX/0KTU;LX/0OTs;LX/0FME;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZZ)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v13, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v4, v10, LX/0OTs;->A07:LX/17zb;

    monitor-enter v3

    const/4 v1, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-boolean v0, v3, LX/0Rn3;->A01:Z

    if-nez v0, :cond_11

    iget-object v1, v3, LX/0Rn3;->A02:Ljava/util/Map;

    iget-object v0, v10, LX/0OTs;->A05:LX/0FME;

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OTs;

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0OTs;->A07:LX/17zb;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v10, v3, LX/0Rn3;->A00:LX/0OTs;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_11
    :try_start_b
    monitor-exit v3

    if-eqz v1, :cond_12

    iget-object v0, v6, LX/0KTU;->A0X:LX/07qf;

    invoke-static {v0, v9}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-direct {v6, v10}, LX/0KTU;->A0B(LX/0OTs;)V

    invoke-virtual {v8, v7}, LX/0UbG;->A0F(I)V

    invoke-virtual {v4}, LX/0P77;->GYp()V

    goto :goto_d

    :cond_12
    invoke-virtual {v4, v2}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v3

    goto :goto_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v8

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_c
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_13
    :goto_d
    monitor-exit v6

    return-void

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v0
.end method

.method public final declared-synchronized A0P(LX/0GGA;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0KTU;->A0y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KTU;->A0K:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0KTU;->A0z:LX/0RJw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RJw;->A03:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0Q(LX/0Mwa;Ljava/lang/Long;Ljava/util/List;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p3, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0KTU;->A01(LX/0RYn;)LX/055Z;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0KTU;->A01(LX/0RYn;)LX/055Z;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v5, p0

    iget-object v0, p0, LX/0KTU;->A0I:LX/07mo;

    const/4 v7, 0x0

    const/16 v8, 0xc

    new-instance v1, LX/0MdV;

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, LX/0MdV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A0R(LX/0GFI;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0KTU;->A0y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KTU;->A0J:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0KTU;->A0z:LX/0RJw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RJw;->A02:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0S(LX/0RJw;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0KTU;->A0y:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0KTU;->A05:LX/0Rn3;

    invoke-virtual {v0}, LX/0Rn3;->A00()LX/0OTs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0KTU;->A08:LX/0UbG;

    iget v1, v0, LX/0OTs;->A00:I

    const-string v0, "USER_CANCELLED"

    invoke-virtual {v2, v1, v0}, LX/0UbG;->A0H(ILjava/lang/String;)V

    :cond_1
    sget-object v0, LX/0atO;->A00:LX/0atO;

    invoke-static {v0, p0}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V

    iget-object v1, p0, LX/0KTU;->A0R:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, p0, LX/0KTU;->A0Q:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0KTU;->A0A(LX/0KTU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0T(LX/0RJw;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0KTU;->A04()V

    invoke-virtual {p0}, LX/0KTU;->A0M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0U(LX/0RJw;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0KTU;->A0y:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0KTU;->A0N(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0RJw;)V

    iget-object v0, p0, LX/0KTU;->A0R:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0V(LX/0RJw;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0W(LX/0RJw;LX/07mo;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0RJw;->A01:LX/0Nib;

    const/16 v1, 0x2b

    new-instance v0, LX/0khO;

    invoke-direct {v0, p2, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    move-result-object v3

    invoke-static {p2}, LX/01F1;->A0h(LX/07mo;)LX/17zn;

    move-result-object v2

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_0

    const/16 v1, 0x23

    new-instance v0, LX/0xae;

    invoke-direct {v0, v3, v1}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0X(LX/0RJw;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0KTU;->A0L(LX/0RJw;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0Y(LX/0RJw;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0KTU;->A0L(LX/0RJw;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0KTU;->A0y:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0KTU;->A0y:Z

    invoke-direct {p0}, LX/0KTU;->A04()V

    iget-object v0, p0, LX/0KTU;->A05:LX/0Rn3;

    invoke-virtual {v0, v1}, LX/0Rn3;->A03(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OTs;

    iget-object v2, p0, LX/0KTU;->A08:LX/0UbG;

    iget v1, v0, LX/0OTs;->A00:I

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v2, v1, v0}, LX/0UbG;->A0H(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0KTU;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KTU;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0KTU;->A08:LX/0UbG;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v2, v1, v0}, LX/0UbG;->A0H(ILjava/lang/String;)V

    :cond_1
    invoke-super {p0}, LX/04ve;->close()V

    sget-object v0, LX/0atO;->A00:LX/0atO;

    invoke-static {v0, p0}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V

    sget-object v0, LX/0arP;->A00:LX/0arP;

    invoke-static {v0, p0}, LX/0KTU;->A07(LX/0llZ;LX/0KTU;)V

    iget-object v1, p0, LX/0KTU;->A04:LX/0Tn1;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0Tn1;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0Tn1;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0Tn1;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0Tn1;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, p0, LX/0KTU;->A0X:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, p0, LX/0KTU;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/0KTU;->A0A(LX/0KTU;)V

    invoke-direct {p0}, LX/0KTU;->A03()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
