.class public final Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.genai.imageservice.service.GenAIImagineService$presetBrowserSession$1$results$1"
    f = "GenAIImagineService.kt"
    l = {
        0x1c6,
        0x1c8,
        0x1ce,
        0x1d3,
        0x1d4,
        0x1ea,
        0x213
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:I

.field public final synthetic A05:LX/00AH;

.field public final synthetic A06:LX/0YIz;

.field public final synthetic A07:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00AH;LX/0YIz;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0YIz;

    iput-object p8, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A07:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object p4, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A09:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A08:Ljava/lang/String;

    iput p9, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A04:I

    iput-object p1, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A05:LX/00AH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v2, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0YIz;

    iget-object v8, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A07:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v4, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A09:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A08:Ljava/lang/String;

    iget v9, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A04:I

    iget-object v1, p0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A05:LX/00AH;

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;-><init>(LX/00AH;LX/0YIz;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v8, p1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    const/16 v21, 0x2

    const/16 v20, 0x0

    const/4 v6, 0x1

    const/16 v19, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/05yk;

    goto/16 :goto_15

    :pswitch_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0YIz;

    iget-object v3, v1, LX/0YIz;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, v20

    invoke-virtual {v3, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    :try_start_0
    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    iput v6, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :pswitch_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/06le;

    instance-of v1, v8, LX/06ld;

    if-eqz v1, :cond_17

    check-cast v8, LX/06ld;

    iget-object v10, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/06af;

    if-eqz v10, :cond_14

    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0YIz;

    iget-object v7, v1, LX/0YIz;->A00:LX/0RZj;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v1, v7, LX/0RZj;->A01:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_9

    :cond_1
    iget-boolean v1, v7, LX/0RZj;->A02:Z

    if-nez v1, :cond_13

    iput-boolean v6, v7, LX/0RZj;->A02:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GLU;

    iget-object v3, v1, LX/0GLU;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3, v9}, LX/0280;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v1

    if-le v1, v6, :cond_6

    invoke-static {v9, v3}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GLU;

    iget-object v1, v3, LX/0GLU;->A04:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v3, LX/0GLU;->A08:Z

    const/16 v15, 0x16ff

    move-object v11, v3

    move-object v12, v5

    move-object v14, v5

    move/from16 v16, v20

    move/from16 v17, v20

    move/from16 v18, v1

    invoke-static/range {v11 .. v18}, LX/0GLU;->A00(LX/0GLU;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0GLU;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-boolean v1, v3, LX/0GLU;->A08:Z

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/0GLU;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v3, LX/0GLU;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_a
    const/16 v15, 0x36ff

    move-object v11, v3

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v20

    move/from16 v17, v20

    move/from16 v18, v6

    invoke-static/range {v11 .. v18}, LX/0GLU;->A00(LX/0GLU;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0GLU;

    move-result-object v3

    goto :goto_5

    :cond_b
    invoke-static {v8}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    iput-object v1, v7, LX/0RZj;->A00:LX/05on;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v8, 0x1

    if-gez v8, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_8

    :cond_c
    check-cast v3, LX/0GLU;

    iget-object v11, v3, LX/0GLU;->A04:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v7, LX/0RZj;->A04:Ljava/util/Map;

    invoke-static {v11, v1, v8}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v10, v7, LX/0RZj;->A03:Ljava/util/Map;

    iget-object v1, v3, LX/0GLU;->A07:Ljava/util/List;

    if-nez v1, :cond_d

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TKz;

    instance-of v1, v8, LX/0GUr;

    if-eqz v1, :cond_e

    move-object v1, v8

    check-cast v1, LX/0GUr;

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/0GUr;->A01:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    move-object v3, v8

    :cond_f
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v12}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v10, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move v8, v14

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_a

    :cond_12
    :try_start_2
    iget-object v1, v7, LX/0RZj;->A00:LX/05on;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    :try_start_3
    monitor-exit v7

    if-nez v1, :cond_15

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_13
    :try_start_4
    const-string v1, "A preset-browser accumulator can only be initialized once"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_a
    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1

    :cond_14
    :goto_b
    sget-object v1, LX/05oq;->A01:LX/05oq;

    :cond_15
    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    iput-object v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    iput-object v5, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    move/from16 v1, v21

    iput v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    invoke-interface {v2, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    return-object v4

    :pswitch_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0YIz;

    iget-object v1, v1, LX/0YIz;->A02:LX/06lu;

    invoke-interface {v1}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v1

    goto/16 :goto_16

    :cond_17
    instance-of v1, v8, LX/00CK;

    if-eqz v1, :cond_19

    iput-object v5, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    iput-object v5, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    invoke-interface {v2, v8, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_18

    return-object v4

    :pswitch_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0YIz;

    iget-object v0, v1, LX/0YIz;->A00:LX/0RZj;

    invoke-virtual {v0}, LX/0RZj;->A01()V

    iget-object v0, v1, LX/0YIz;->A02:LX/06lu;

    invoke-interface {v0, v5}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-object v4

    :cond_19
    :try_start_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_1a
    const-string v0, "A preset-browser session can only be collected once"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/05yk;

    goto/16 :goto_17

    :pswitch_5
    iget-object v3, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0O7e;

    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/05yk;

    goto/16 :goto_18

    :pswitch_6
    iget-object v3, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0O7e;

    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/05yk;

    :try_start_7
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, LX/06le;

    instance-of v7, v8, LX/06ld;

    if-eqz v7, :cond_31

    invoke-static {v8}, LX/0280;->A0d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CQH;

    if-eqz v7, :cond_30

    invoke-static {v7}, LX/0265;->A0L(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-static {v7}, LX/0254;->A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v7, LX/0CQ9;

    invoke-direct {v7, v8}, LX/0CQ9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {v10}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CQ9;

    iget-object v9, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x69f706e3

    const-string v7, "XFBGenAIImagineIGAIEditInspirationSection"

    invoke-interface {v9, v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-static {v9}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, LX/0O7e;->A01:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, -0x126e2c71

    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_30

    invoke-static {v11}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v3, LX/0CQ8;

    invoke-direct {v3, v8}, LX/0CQ8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const v3, 0x34a9fc5e

    invoke-interface {v11, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v3, :cond_1f

    move-object v5, v3

    const/4 v13, 0x1

    :cond_1f
    iget-object v3, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0YIz;

    iget-object v3, v3, LX/0YIz;->A00:LX/0RZj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CQ8;

    invoke-static {v8}, LX/0265;->A0K(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-static {v9}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v9}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    const v8, -0x34528778    # -2.2737168E7f

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v9}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    const v8, 0x2878cec

    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-static {v10}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    :goto_f
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-static {v8}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v31

    :goto_10
    const v8, -0x66389750

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    const-string v29, "64528677628"

    new-instance v8, LX/0GUr;

    move/from16 v25, v20

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v31}, LX/0GUr;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    move-object/from16 v31, v19

    goto :goto_10

    :cond_22
    move-object/from16 v28, v19

    goto :goto_f

    :cond_23
    if-eqz v13, :cond_24

    const v8, -0x5decfb0a

    invoke-interface {v5, v8}, LX/06cn;->BNI(I)Z

    move-result v8

    const/16 v18, 0x1

    if-eq v8, v6, :cond_25

    :cond_24
    const/16 v18, 0x0

    if-nez v13, :cond_25

    move-object/from16 v15, v19

    goto :goto_11

    :cond_25
    const v8, -0x4a314c6

    invoke-interface {v5, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    :goto_11
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    move/from16 v8, v20

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v8, v3, LX/0RZj;->A01:Z

    if-nez v8, :cond_2f

    iget-object v8, v3, LX/0RZj;->A05:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    iget-object v8, v3, LX/0RZj;->A04:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v8, v3, LX/0RZj;->A00:LX/05on;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GLU;

    iget-object v8, v3, LX/0RZj;->A03:Ljava/util/Map;

    invoke-static {v7, v8}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    if-eqz v18, :cond_27

    if-eqz v15, :cond_26

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_26

    iget-object v7, v9, LX/0GLU;->A03:Ljava/lang/String;

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    :cond_26
    const/16 v29, 0x1

    goto :goto_12

    :cond_27
    const/16 v29, 0x0

    :goto_12
    iget-object v7, v3, LX/0RZj;->A00:LX/05on;

    move-object/from16 v30, v7

    iget-object v13, v9, LX/0GLU;->A07:Ljava/util/List;

    if-nez v13, :cond_28

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_28
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_29
    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LX/0GUr;

    if-eqz v8, :cond_2a

    iget-object v7, v8, LX/0GUr;->A01:Ljava/lang/String;

    if-eqz v7, :cond_2a

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_2b

    :cond_2a
    move-object v7, v8

    :cond_2b
    invoke-interface {v14, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    invoke-static {v12, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v25

    if-eqz v18, :cond_2d

    const/16 v27, 0x1

    if-eqz v29, :cond_2e

    :cond_2d
    const/16 v27, 0x0

    :cond_2e
    const/16 v26, 0x30df

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move-object/from16 v24, v19

    move/from16 v28, v20

    invoke-static/range {v22 .. v29}, LX/0GLU;->A00(LX/0GLU;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0GLU;

    move-result-object v8

    move-object/from16 v7, v30

    invoke-interface {v7, v8, v10}, LX/05on;->G3B(Ljava/lang/Object;I)LX/05on;

    move-result-object v7

    iput-object v7, v3, LX/0RZj;->A00:LX/05on;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v3

    goto :goto_14

    :cond_2f
    monitor-exit v3

    goto :goto_16

    :cond_30
    iget-object v7, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0YIz;

    iget-object v7, v7, LX/0YIz;->A00:LX/0RZj;

    iget-object v3, v3, LX/0O7e;->A01:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/0RZj;->A00(Ljava/lang/String;)LX/05on;

    move-result-object v7

    goto :goto_14

    :cond_31
    instance-of v7, v8, LX/00CK;

    if-eqz v7, :cond_39

    iget-object v7, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0YIz;

    iget-object v7, v7, LX/0YIz;->A00:LX/0RZj;

    iget-object v3, v3, LX/0O7e;->A01:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/0RZj;->A00(Ljava/lang/String;)LX/05on;

    move-result-object v7

    :goto_14
    if-eqz v7, :cond_32

    invoke-static {v7}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v7

    iput-object v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    move-object/from16 v3, v19

    iput-object v3, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A02:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    invoke-interface {v2, v7, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_32

    goto/16 :goto_19

    :goto_15
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    :goto_16
    iput-object v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    move-object/from16 v3, v19

    iput-object v3, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    invoke-virtual {v1, v0}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_33

    goto/16 :goto_1a

    :goto_17
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v1}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O7e;

    iget-object v7, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0YIz;

    iget-object v8, v7, LX/0YIz;->A00:LX/0RZj;

    monitor-enter v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v7, v8, LX/0RZj;->A00:LX/05on;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v8

    invoke-static {v7}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v8

    iput-object v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    invoke-interface {v2, v8, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_34

    goto/16 :goto_1b

    :goto_18
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v16

    iget-object v8, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A09:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A08:Ljava/lang/String;

    iget-object v11, v3, LX/0O7e;->A01:Ljava/lang/String;

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v14, "contextual_params"

    const-string/jumbo v9, "section_params"

    const-string/jumbo v13, "sub_entrypoint"

    invoke-static {v7, v8}, LX/0337;->A0A(LX/01js;Ljava/lang/Object;)LX/01jw;

    move-result-object v8

    const-string v7, "PRESET_BROWSER"

    invoke-static {v8, v7, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ie;

    if-eqz v7, :cond_35

    invoke-static {v8, v7, v14}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_35
    if-nez v11, :cond_36

    if-eqz v12, :cond_37

    :cond_36
    const/16 v27, 0x27

    new-instance v7, LX/06ie;

    move-object/from16 v22, v7

    move-object/from16 v23, v19

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move/from16 v26, v6

    invoke-direct/range {v22 .. v27}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v8, v7, v9}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_37
    const-string/jumbo v7, "params"

    iget-object v9, v10, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v9, v7}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget v7, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A04:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string/jumbo v7, "page_size"

    invoke-virtual {v10, v8, v7}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v8, v3, LX/0O7e;->A00:Ljava/lang/String;

    const-string v7, "cursor"

    invoke-static {v10, v7, v8}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hdn;->A00:LX/0hdn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGGenAIPresetBrowserSectionPageAndroidQuery"

    const-string/jumbo v9, "xfb_genai_imagine_inspiration_feed_for_basel_or_ig"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/16 v7, 0x3c

    invoke-virtual {v8, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v8

    move/from16 v7, v21

    invoke-interface {v8, v7}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v7

    invoke-static {v7}, LX/0337;->A0C(LX/06eA;)LX/06eA;

    move-result-object v9

    iget-object v7, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A05:LX/00AH;

    invoke-interface {v7}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06gu;

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A03:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A01:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A02:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A00:I

    invoke-static {v8, v9, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1b

    goto :goto_1c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw v1

    :goto_19
    return-object v4

    :goto_1a
    return-object v4

    :goto_1b
    return-object v4

    :goto_1c
    return-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_e
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_38
    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0YIz;

    iget-object v0, v1, LX/0YIz;->A00:LX/0RZj;

    invoke-virtual {v0}, LX/0RZj;->A01()V

    iget-object v1, v1, LX/0YIz;->A02:LX/06lu;

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    :try_start_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v1, v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService$presetBrowserSession$1$results$1;->A06:LX/0YIz;

    iget-object v0, v1, LX/0YIz;->A00:LX/0RZj;

    invoke-virtual {v0}, LX/0RZj;->A01()V

    iget-object v1, v1, LX/0YIz;->A02:LX/06lu;

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v2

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
    .end packed-switch
.end method
