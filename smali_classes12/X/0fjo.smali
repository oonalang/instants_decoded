.class public final LX/0fjo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.data.PhotoRestyleGenerationRepository$generate$job$1"
    f = "PhotoRestyleGenerationRepository.kt"
    l = {
        0x1f0,
        0x20a,
        0x224
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0GFb;

.field public final synthetic A05:LX/04JW;

.field public final synthetic A06:LX/0KTU;

.field public final synthetic A07:LX/0OTs;

.field public final synthetic A08:LX/0FME;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0GFb;LX/04JW;LX/0KTU;LX/0OTs;LX/0FME;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZZ)V
    .locals 1

    iput-object p6, p0, LX/0fjo;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0fjo;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0fjo;->A06:LX/0KTU;

    iput-object p1, p0, LX/0fjo;->A04:LX/0GFb;

    iput-object p2, p0, LX/0fjo;->A05:LX/04JW;

    iput-boolean p9, p0, LX/0fjo;->A0D:Z

    iput-object p4, p0, LX/0fjo;->A07:LX/0OTs;

    iput-boolean p10, p0, LX/0fjo;->A0B:Z

    iput-boolean p11, p0, LX/0fjo;->A0C:Z

    iput-object p5, p0, LX/0fjo;->A08:LX/0FME;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v6, p0, LX/0fjo;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/0fjo;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0fjo;->A06:LX/0KTU;

    iget-object v1, p0, LX/0fjo;->A04:LX/0GFb;

    iget-object v2, p0, LX/0fjo;->A05:LX/04JW;

    iget-boolean v9, p0, LX/0fjo;->A0D:Z

    iget-object v4, p0, LX/0fjo;->A07:LX/0OTs;

    iget-boolean v10, p0, LX/0fjo;->A0B:Z

    iget-boolean v11, p0, LX/0fjo;->A0C:Z

    iget-object v5, p0, LX/0fjo;->A08:LX/0FME;

    new-instance v0, LX/0fjo;

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, LX/0fjo;-><init>(LX/0GFb;LX/04JW;LX/0KTU;LX/0OTs;LX/0FME;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZZ)V

    iput-object p1, v0, LX/0fjo;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fjo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fjo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget-object v2, v3, LX/0fjo;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0fjo;->A00:I

    const/4 v13, 0x2

    const/16 v19, 0x3

    const/16 v18, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1

    if-eq v4, v13, :cond_0

    iget-object v11, v3, LX/0fjo;->A02:Ljava/lang/Object;

    check-cast v11, LX/0FVq;

    iget-object v1, v3, LX/0fjo;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    goto/16 :goto_2

    :cond_0
    iget-object v1, v3, LX/0fjo;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    goto/16 :goto_1

    :cond_1
    iget-object v1, v3, LX/0fjo;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v1

    iget-object v5, v3, LX/0fjo;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/06lq;->A00:Ljava/lang/Object;

    :try_start_0
    iget-object v4, v3, LX/0fjo;->A09:Ljava/lang/String;

    if-nez v4, :cond_4

    if-nez v5, :cond_4

    iget-object v4, v3, LX/0fjo;->A06:LX/0KTU;

    iget-object v4, v4, LX/0KTU;->A07:LX/0KTE;

    iget-object v5, v4, LX/0KTE;->A04:LX/17zb;

    if-eqz v5, :cond_3

    iput-object v2, v3, LX/0fjo;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0fjo;->A01:Ljava/lang/Object;

    move/from16 v4, v18

    iput v4, v3, LX/0fjo;->A00:I

    invoke-interface {v5, v3}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_3

    return-object v8

    :goto_0
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0254;->A1V(LX/07mo;)V

    iget-object v4, v3, LX/0fjo;->A06:LX/0KTU;

    iget-object v4, v4, LX/0KTU;->A07:LX/0KTE;

    iget-object v4, v4, LX/0KTE;->A08:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_4
    iget-object v7, v3, LX/0fjo;->A09:Ljava/lang/String;

    if-nez v7, :cond_6

    iget-object v4, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v4, :cond_6

    iget-object v5, v3, LX/0fjo;->A06:LX/0KTU;

    iget-object v10, v3, LX/0fjo;->A07:LX/0OTs;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-object v9, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/16 v4, 0x115

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "upload"

    const/4 v7, 0x0

    new-instance v6, LX/0GD1;

    invoke-direct {v6, v4, v8, v7}, LX/0GD1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6, v5, v10, v9}, LX/0KTU;->A06(LX/0NOu;LX/0GD1;LX/0KTU;LX/0OTs;Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    monitor-enter v5

    :try_start_3
    iget-object v1, v5, LX/0KTU;->A05:LX/0Rn3;

    invoke-virtual {v1, v10}, LX/0Rn3;->A06(LX/0OTs;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0atP;->A00:LX/0atP;

    invoke-static {v0, v5}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V

    :cond_5
    invoke-virtual {v1, v10}, LX/0Rn3;->A05(LX/0OTs;)V

    invoke-static {v5}, LX/0KTU;->A0A(LX/0KTU;)V

    goto/16 :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :cond_6
    :try_start_4
    invoke-static {v2}, LX/0254;->A1V(LX/07mo;)V

    iget-object v5, v3, LX/0fjo;->A06:LX/0KTU;

    iget-object v4, v3, LX/0fjo;->A07:LX/0OTs;

    monitor-enter v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    iget-object v6, v5, LX/0KTU;->A05:LX/0Rn3;

    invoke-virtual {v6, v4}, LX/0Rn3;->A07(LX/0OTs;)Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_7
    iget-object v6, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-object v6, v4, LX/0OTs;->A06:Ljava/lang/String;

    iget-object v6, v5, LX/0KTU;->A08:LX/0UbG;

    iget v10, v4, LX/0OTs;->A00:I

    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    const-string/jumbo v9, "source_media_ready"

    invoke-static {v6, v9, v10}, LX/0UbG;->A0B(LX/0UbG;Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    monitor-exit v6

    iget v9, v4, LX/0OTs;->A00:I

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    const/16 v4, 0x355

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v9}, LX/0UbG;->A0B(LX/0UbG;Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    monitor-exit v5

    iget-object v4, v5, LX/0KTU;->A0C:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v12, v5, LX/0KTU;->A0A:Ljava/lang/String;

    iget-object v5, v3, LX/0fjo;->A04:LX/0GFb;

    iget-object v11, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_8

    move-object v11, v0

    :cond_8
    check-cast v11, Ljava/lang/String;

    monitor-enter v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    iget-object v4, v6, LX/0UbG;->A05:LX/0RMN;

    iget-object v15, v4, LX/0RMN;->A01:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    monitor-exit v6

    iget-object v14, v3, LX/0fjo;->A05:LX/04JW;

    iget-boolean v9, v3, LX/0fjo;->A0D:Z

    move/from16 v4, v18

    invoke-static {v4, v12, v5}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    iget-object v4, v5, LX/0GFb;->A02:Ljava/lang/String;

    new-instance v6, LX/0FwD;

    invoke-direct {v6, v4}, LX/0FwD;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    const/16 v31, 0x2

    if-eqz v9, :cond_b

    const/16 v31, 0x1

    :cond_b
    const/16 v23, 0x0

    const-string v28, "RESTYLE_CAROUSEL"

    new-instance v4, LX/0JUg;

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v23

    move/from16 v33, v9

    invoke-direct/range {v20 .. v33}, LX/0JUg;-><init>(LX/04JW;LX/0FwD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v2, v3, LX/0fjo;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0fjo;->A01:Ljava/lang/Object;

    iput v13, v3, LX/0fjo;->A00:I

    invoke-virtual {v10, v4, v3}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0RHn;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_c

    return-object v8

    :goto_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/06le;

    invoke-static {v2}, LX/0254;->A1V(LX/07mo;)V

    iget-object v5, v3, LX/0fjo;->A06:LX/0KTU;

    iget-object v4, v3, LX/0fjo;->A07:LX/0OTs;

    monitor-enter v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    iget-object v6, v5, LX/0KTU;->A05:LX/0Rn3;

    invoke-virtual {v6, v4}, LX/0Rn3;->A07(LX/0OTs;)Z

    move-result v7

    if-nez v7, :cond_d

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_d
    iget-object v7, v5, LX/0KTU;->A08:LX/0UbG;

    iget v15, v4, LX/0OTs;->A00:I

    instance-of v13, v10, LX/06ld;

    if-eqz v13, :cond_e

    move-object v9, v10

    check-cast v9, LX/06ld;

    if-eqz v9, :cond_e

    iget-object v11, v9, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v11, LX/04Lt;

    if-eqz v11, :cond_e

    iget-object v0, v11, LX/04Lt;->A00:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v11, LX/04Lt;->A01:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v9, v0

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    monitor-enter v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-object v12, v7, LX/0UbG;->A01:LX/0OSo;

    if-eqz v12, :cond_f

    iget v9, v12, LX/0OSo;->A00:I

    if-ne v9, v15, :cond_f

    invoke-static {v7}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    const/16 v9, 0x69

    invoke-static {v9}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v9

    const v11, 0x32b91595

    invoke-interface {v14, v11, v15, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v12, LX/0OSo;->A03:LX/0GJT;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v11, v0, LX/0GJT;->A00:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0GJT;->A02:Ljava/lang/String;

    new-instance v0, LX/0GJT;

    invoke-direct {v0, v11, v14, v9}, LX/0GJT;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v12, LX/0OSo;->A03:LX/0GJT;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_f
    :try_start_f
    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    monitor-exit v5

    if-eqz v13, :cond_23

    check-cast v10, LX/06ld;

    iget-object v9, v10, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v9, LX/04Lt;

    iget-object v0, v9, LX/04Lt;->A01:LX/05on;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FVq;

    if-eqz v11, :cond_13

    iget-boolean v6, v3, LX/0fjo;->A0B:Z

    iput-object v2, v3, LX/0fjo;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0fjo;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/0fjo;->A02:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v3, LX/0fjo;->A00:I

    invoke-static {v11, v5, v4, v3, v6}, LX/0KTU;->A02(LX/0FVq;LX/0KTU;LX/0OTs;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    return-object v8

    :goto_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v5, v3, LX/0fjo;->A06:LX/0KTU;

    iget-object v4, v3, LX/0fjo;->A07:LX/0OTs;

    iget-object v12, v3, LX/0fjo;->A04:LX/0GFb;

    iget-object v14, v3, LX/0fjo;->A09:Ljava/lang/String;

    iget-boolean v9, v3, LX/0fjo;->A0C:Z

    iget-object v7, v3, LX/0fjo;->A08:LX/0FME;

    iget-boolean v10, v3, LX/0fjo;->A0B:Z

    monitor-enter v5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    iget-object v6, v5, LX/0KTU;->A05:LX/0Rn3;

    invoke-virtual {v6, v4}, LX/0Rn3;->A06(LX/0OTs;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v8, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, LX/0FME;->A01:Ljava/lang/String;

    if-nez v10, :cond_11

    iget-boolean v0, v11, LX/0FVq;->A09:Z

    const/16 v19, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/16 v19, 0x1

    :cond_12
    const/4 v13, 0x0

    const/16 v18, 0x0

    new-instance v11, LX/0GGA;

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v17, v9

    invoke-direct/range {v11 .. v19}, LX/0GGA;-><init>(LX/0GFb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v11, v5, LX/0KTU;->A01:LX/0GGA;

    goto/16 :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_13
    :try_start_12
    iget-object v0, v9, LX/04Lt;->A00:LX/05on;

    iget-object v9, v3, LX/0fjo;->A04:LX/0GFb;

    iget-boolean v10, v3, LX/0fjo;->A0B:Z

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/049M;

    iget-object v14, v15, LX/049M;->A02:Ljava/lang/String;

    move-object/from16 v26, v14

    if-nez v14, :cond_14

    const-string v14, ""

    :cond_14
    iget-object v0, v15, LX/049M;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v20, v0

    iget-object v0, v15, LX/049M;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v13, v15, LX/049M;->A08:Ljava/lang/String;

    iget-object v12, v15, LX/049M;->A09:Ljava/lang/String;

    iget-object v11, v15, LX/049M;->A0B:Ljava/lang/String;

    iget-object v0, v15, LX/049M;->A04:Ljava/lang/String;

    iget-boolean v15, v15, LX/049M;->A0D:Z

    if-nez v15, :cond_15

    const/16 v29, 0x0

    if-eqz v10, :cond_16

    :cond_15
    const/16 v29, 0x1

    :cond_16
    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v17

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    invoke-static/range {v20 .. v29}, LX/0KTU;->A00(Landroid/graphics/Bitmap;LX/0GFb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0RYn;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    iget-boolean v0, v3, LX/0fjo;->A0C:Z

    move/from16 v17, v0

    iget-object v12, v3, LX/0fjo;->A08:LX/0FME;

    iget-boolean v11, v3, LX/0fjo;->A0D:Z

    iget-object v0, v3, LX/0fjo;->A09:Ljava/lang/String;

    move-object/from16 v21, v0

    monitor-enter v5
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    invoke-virtual {v6, v4}, LX/0Rn3;->A07(LX/0OTs;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :goto_4
    :try_start_14
    monitor-exit v5

    goto/16 :goto_10
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :cond_18
    :try_start_15
    iget v14, v4, LX/0OTs;->A01:I

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYn;

    iget-object v0, v0, LX/0RYn;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    monitor-enter v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    iget-object v0, v7, LX/0UbG;->A09:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0OFu;

    if-eqz v14, :cond_1a

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, LX/0UbG;->A0A:Ljava/util/Map;

    invoke-interface {v0, v13, v14}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :cond_1a
    :try_start_17
    monitor-exit v7

    if-eqz v17, :cond_1b

    goto :goto_7

    :cond_1b
    move-object v15, v8

    goto :goto_8

    :goto_7
    iget-object v0, v5, LX/0KTU;->A04:LX/0Tn1;

    invoke-virtual {v0, v12}, LX/0Tn1;->A02(LX/0FME;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    invoke-static {v8, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v15

    :goto_8
    iget-object v13, v5, LX/0KTU;->A04:LX/0Tn1;

    invoke-virtual {v13, v9, v12, v15}, LX/0Tn1;->A03(LX/0GFb;LX/0FME;Ljava/util/List;)V

    if-eqz v11, :cond_1d

    invoke-static {v8}, LX/0QON;->A00(Ljava/util/List;)LX/0OFr;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v11, v0, LX/0OFr;->A01:Ljava/util/List;

    monitor-enter v13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0Tn1;->A02:Ljava/util/Map;

    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_19
    monitor-exit v13

    goto :goto_b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :goto_9
    :try_start_1a
    monitor-exit v13

    :cond_1d
    iget-object v11, v9, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz v11, :cond_1e

    iget-object v0, v5, LX/0KTU;->A0B:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v6, v4}, LX/0Rn3;->A06(LX/0OTs;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, v4, LX/0OTs;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x0

    const/4 v11, 0x0

    new-instance v14, LX/0arN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0arN;->A03:Ljava/util/List;

    iput-object v8, v14, LX/0arN;->A02:Ljava/util/List;

    iput-object v0, v14, LX/0arN;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0arN;->A00:LX/0RYn;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1b
    invoke-static {v14, v5}, LX/0KTU;->A07(LX/0llZ;LX/0KTU;)V

    iget-object v14, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v12, LX/0FME;->A01:Ljava/lang/String;

    if-nez v10, :cond_1f

    invoke-virtual {v13, v12}, LX/0Tn1;->A04(LX/0FME;)Z

    move-result v10

    const/16 v26, 0x0

    if-eqz v10, :cond_20

    :cond_1f
    const/16 v26, 0x1

    :cond_20
    new-instance v10, LX/0GGA;

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move/from16 v24, v17

    move/from16 v25, v11

    invoke-direct/range {v18 .. v26}, LX/0GGA;-><init>(LX/0GFb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v10, v5, LX/0KTU;->A01:LX/0GGA;

    iget v10, v4, LX/0OTs;->A00:I

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYn;

    iget-object v0, v0, LX/0RYn;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-virtual {v7, v9, v10, v11, v11}, LX/0UbG;->A0U(Ljava/util/List;IZZ)V

    :cond_22
    invoke-static {v5}, LX/0KTU;->A0A(LX/0KTU;)V

    goto :goto_c
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_1c
    monitor-exit v7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :goto_b
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :cond_23
    :try_start_1e
    instance-of v0, v10, LX/00CK;

    if-eqz v0, :cond_26

    monitor-enter v5
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    iget-object v8, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    check-cast v10, LX/00CK;

    iget-object v7, v10, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NOu;

    invoke-static {v7}, LX/0SYM;->A00(LX/0NOu;)LX/0GD1;

    move-result-object v0

    invoke-static {v7, v0, v5, v4, v8}, LX/0KTU;->A06(LX/0NOu;LX/0GD1;LX/0KTU;LX/0OTs;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :cond_24
    :goto_c
    :try_start_20
    monitor-exit v5
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    monitor-enter v5

    :try_start_21
    invoke-virtual {v6, v4}, LX/0Rn3;->A06(LX/0OTs;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0atP;->A00:LX/0atP;

    invoke-static {v0, v5}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V

    :cond_25
    invoke-virtual {v6, v4}, LX/0Rn3;->A05(LX/0OTs;)V

    invoke-static {v5}, LX/0KTU;->A0A(LX/0KTU;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_26
    :try_start_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_f
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :catchall_3
    move-exception v0

    :try_start_23
    monitor-exit v7

    goto :goto_d
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_24
    monitor-exit v6

    goto :goto_f
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_25
    monitor-exit v6

    goto :goto_d
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :catchall_6
    move-exception v0

    :try_start_26
    monitor-exit v6
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :goto_d
    :try_start_27
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :catchall_7
    :try_start_28
    move-exception v0

    monitor-exit v5

    goto :goto_f

    :goto_e
    monitor-exit v5

    :goto_f
    throw v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_0
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :catch_0
    :try_start_29
    invoke-static {v2}, LX/0254;->A1V(LX/07mo;)V

    iget-object v5, v3, LX/0fjo;->A06:LX/0KTU;

    iget-object v7, v3, LX/0fjo;->A07:LX/0OTs;

    monitor-enter v5
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :try_start_2a
    iget-object v6, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v4, "client_error"

    const-string v2, "client"

    const/4 v1, 0x0

    new-instance v0, LX/0GD1;

    invoke-direct {v0, v4, v2, v1}, LX/0GD1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v5, v7, v6}, LX/0KTU;->A06(LX/0NOu;LX/0GD1;LX/0KTU;LX/0OTs;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :try_start_2b
    monitor-exit v5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    monitor-enter v5

    :try_start_2c
    iget-object v1, v5, LX/0KTU;->A05:LX/0Rn3;

    invoke-virtual {v1, v7}, LX/0Rn3;->A06(LX/0OTs;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0atP;->A00:LX/0atP;

    invoke-static {v0, v5}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V

    :cond_27
    invoke-virtual {v1, v7}, LX/0Rn3;->A05(LX/0OTs;)V

    invoke-static {v5}, LX/0KTU;->A0A(LX/0KTU;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    :goto_10
    monitor-enter v5

    invoke-virtual {v6, v4}, LX/0Rn3;->A06(LX/0OTs;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0atP;->A00:LX/0atP;

    invoke-static {v0, v5}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V

    :cond_28
    invoke-virtual {v6, v4}, LX/0Rn3;->A05(LX/0OTs;)V

    invoke-static {v5}, LX/0KTU;->A0A(LX/0KTU;)V

    :goto_11
    monitor-exit v5

    return-object v8

    :catchall_8
    move-exception v0

    :try_start_2d
    monitor-exit v5

    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    :catchall_9
    move-exception v4

    iget-object v5, v3, LX/0fjo;->A06:LX/0KTU;

    iget-object v2, v3, LX/0fjo;->A07:LX/0OTs;

    monitor-enter v5

    :try_start_2e
    iget-object v1, v5, LX/0KTU;->A05:LX/0Rn3;

    invoke-virtual {v1, v2}, LX/0Rn3;->A06(LX/0OTs;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0atP;->A00:LX/0atP;

    invoke-static {v0, v5}, LX/0KTU;->A08(LX/0llh;LX/0KTU;)V

    :cond_29
    invoke-virtual {v1, v2}, LX/0Rn3;->A05(LX/0OTs;)V

    invoke-static {v5}, LX/0KTU;->A0A(LX/0KTU;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    monitor-exit v5

    throw v4

    :catchall_a
    move-exception v0

    monitor-exit v5

    throw v0
.end method
