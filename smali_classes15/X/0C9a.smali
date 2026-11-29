.class public final LX/0C9a;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/19yo;

.field public A03:LX/19yo;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0h()V
    .locals 15

    iget-object v0, p0, LX/0C9a;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    invoke-static {v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    iget-object v3, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0U:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ida;

    iget-wide v10, v0, LX/0Ida;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    const/4 v7, 0x0

    const-string v6, ""

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/05or;->A01:LX/05or;

    const/4 v12, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/0Ida;

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v14}, LX/0Ida;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;JZZZ)V

    invoke-interface {v3, v2, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0i()V
    .locals 4

    iget-object v3, p0, LX/0C9a;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v1, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GQg;

    iget-boolean v0, v1, LX/0GQg;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0GQg;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07to;

    const/4 v1, 0x0

    new-instance v0, LX/0egM;

    invoke-direct {v0, v3, v1}, LX/0egM;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final A0j()V
    .locals 7

    iget-object v3, p0, LX/0C9a;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0U:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ida;

    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aic;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0aic;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/0Ida;->A04:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0aic;->A00:LX/0hnQ;

    if-eqz v2, :cond_0

    iget-boolean v0, v6, LX/0Ida;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0Ida;->A06:Z

    if-nez v0, :cond_2

    const/16 v1, 0x20

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    invoke-static {v3, v4, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v0, v2, LX/0hnQ;->A00:LX/0cTo;

    invoke-virtual {v0}, LX/0cTo;->A01()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load more server-driven Restyle search results"

    const-string v0, "PresetBrowserRepository"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x21

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    invoke-static {v3, v4, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-boolean v0, v6, LX/0Ida;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0Ida;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0P:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07to;

    const/16 v1, 0x30

    new-instance v0, LX/0GAQ;

    invoke-direct {v0, v3, v6, v5, v1}, LX/0GAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0P:LX/0gtn;

    :cond_2
    return-void
.end method

.method public final A0k(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0C9a;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/040J;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/040J;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/040J;->A01:LX/06ah;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03RX;

    iget-object v0, v0, LX/03RX;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/03RX;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/03RX;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A:LX/0hnp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0hnp;->A00:LX/0cTo;

    invoke-virtual {v0}, LX/0cTo;->A01()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B:LX/0Ltt;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Ltt;->ERQ(Ljava/lang/String;)V

    return-void
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0C9a;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v13, 0x0

    invoke-static {v2}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0U:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ida;

    iget-wide v11, v0, LX/0Ida;->A00:J

    const/4 v8, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/05or;->A01:LX/05or;

    new-instance v5, LX/0Ida;

    move v14, v13

    move v15, v13

    invoke-direct/range {v5 .. v15}, LX/0Ida;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;JZZZ)V

    invoke-interface {v2, v1, v5}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v5, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0U:LX/07ya;

    :cond_2
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Ida;

    iget-wide v0, v0, LX/0Ida;->A00:J

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v19, LX/05or;->A01:LX/05or;

    new-instance v14, LX/0Ida;

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    move-wide/from16 v20, v0

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v24}, LX/0Ida;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;JZZZ)V

    invoke-interface {v5, v4, v14}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_3

    new-instance v4, LX/0aic;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0aic;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0aic;->A00:LX/0hnQ;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07to;

    const/4 v10, 0x1

    new-instance v0, LX/0Dbv;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v4

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/0Dbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_0
    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/0gtn;

    return-void

    :cond_3
    iget-object v1, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07to;

    const/4 v10, 0x4

    new-instance v0, LX/0Dbk;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v8

    move-object v8, v9

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/0Dbk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    goto :goto_0
.end method
