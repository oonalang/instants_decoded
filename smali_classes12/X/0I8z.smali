.class public final LX/0I8z;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0KTU;

.field public A01:LX/0IDE;

.field public A02:LX/0I7M;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/06lu;

.field public A05:LX/06lu;

.field public A06:LX/07mp;

.field public A07:LX/07mp;

.field public A08:LX/07qh;


# virtual methods
.method public final A0I()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0I8z;->A00:LX/0KTU;

    iget-object v0, v0, LX/0KTU;->A0n:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GFb;

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    iget-object v11, v5, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v8, v5, LX/0GFb;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0GFb;->A01:Ljava/lang/String;

    filled-new-array {v0, v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    :cond_0
    aget-object v7, v3, v1

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    const-string v7, ""

    :cond_2
    iget-object v12, v5, LX/0GFb;->A04:Ljava/lang/String;

    iget-object v15, v5, LX/0GFb;->A03:Ljava/lang/String;

    iget-object v14, v5, LX/0GFb;->A06:Ljava/lang/String;

    :goto_0
    const/4 v10, 0x0

    new-instance v6, LX/0GUr;

    move-object v13, v10

    invoke-direct/range {v6 .. v15}, LX/0GUr;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0I8z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, LX/0I8z;->A02:LX/0I7M;

    const/16 v0, 0x2c

    new-instance v5, LX/0khO;

    invoke-direct {v5, v2, v0}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0I7M;->A00:Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v3, v6, LX/0GUr;->A01:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_3
    iget-object v3, v2, LX/0I8z;->A01:LX/0IDE;

    invoke-static {v3}, LX/0IDE;->A00(LX/0IDE;)LX/0GG9;

    move-result-object v1

    iget-object v1, v1, LX/0GG9;->A01:LX/0RYn;

    if-nez v1, :cond_4

    iget-object v1, v3, LX/0IDE;->A02:LX/0RIY;

    iget-object v1, v1, LX/0RIY;->A02:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GKB;

    iget-object v4, v1, LX/0GKB;->A02:LX/05on;

    iget-object v3, v1, LX/0GKB;->A03:LX/05on;

    iget-object v1, v1, LX/0GKB;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v4}, LX/0337;->A0K(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0RYn;

    move-result-object v1

    if-eqz v1, :cond_b

    :cond_4
    iget-object v1, v1, LX/0RYn;->A01:LX/0GGH;

    if-eqz v1, :cond_b

    iget-object v5, v1, LX/0GGH;->A00:LX/0GGc;

    if-eqz v5, :cond_b

    iget-object v11, v5, LX/0GGc;->A06:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v8, v5, LX/0GGc;->A08:Ljava/lang/String;

    iget-object v3, v5, LX/0GGc;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/0GGc;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RkC;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0RkC;->A00:Ljava/lang/String;

    :cond_5
    const/4 v4, 0x3

    filled-new-array {v3, v0, v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    :cond_6
    aget-object v7, v3, v1

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_6

    const-string v7, ""

    :cond_8
    iget-object v12, v5, LX/0GGc;->A05:Ljava/lang/String;

    iget-object v15, v5, LX/0GGc;->A04:Ljava/lang/String;

    iget-object v14, v5, LX/0GGc;->A09:Ljava/lang/String;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXr;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0OXr;->A03:Z

    goto :goto_2

    :cond_9
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6b;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0O6b;->A01:LX/0OXr;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0OXr;->A03:Z

    goto :goto_2

    :cond_a
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    monitor-exit v1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v6, v5, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0J(LX/0GUr;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    return-void
.end method
