.class public final LX/0KN3;
.super LX/0204;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0204;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget-boolean v0, p0, LX/0204;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    :cond_0
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0KN3;->A03:Z

    iget-boolean v3, p0, LX/0KN3;->A02:Z

    iget v2, p0, LX/0KN3;->A00:I

    iget-object v0, p0, LX/0KN3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0KN3;

    invoke-direct {v1, p1, v5, v3, v4}, LX/0204;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;ZZ)V

    iput-boolean v4, v1, LX/0KN3;->A03:Z

    iput-boolean v3, v1, LX/0KN3;->A02:Z

    iput v2, v1, LX/0KN3;->A00:I

    iput-object v0, v1, LX/0KN3;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 18

    :try_start_0
    move-object/from16 v9, p0

    move/from16 v8, p1

    invoke-virtual {v9}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string/jumbo v1, "unknown"

    :goto_0
    const/4 v5, 0x0

    :try_start_1
    iget-object v0, v9, LX/0KN3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "LayoutInflation["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "]"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x711c4d2b

    invoke-static {v2, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    move-object/from16 v7, p2

    move/from16 v6, p3

    if-eqz v5, :cond_7

    :try_start_2
    sget-object v0, LX/06kb;->A00:LX/05im;

    iget v2, v9, LX/0KN3;->A00:I

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v2}, LX/06kb;->A04(I)I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v4

    const v3, 0x28cc306b

    invoke-virtual {v5, v3, v4}, LX/06fb;->markerStart(II)V

    invoke-virtual {v5, v3, v4}, LX/06fb;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string/jumbo v0, "layout_name"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x902

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/05xj;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_3
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v13, "container_module"

    iget-object v0, v9, LX/0KN3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    const-string/jumbo v17, "unknown"

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v12

    const-wide/16 v15, 0x0

    iget-object v11, v12, LX/0mVj;->A03:LX/0Pw7;

    if-eqz v11, :cond_3

    iget-wide v0, v11, LX/0Pw7;->A01:J

    cmp-long v14, v0, v15

    if-ltz v14, :cond_3

    :goto_1
    iget-object v0, v11, LX/0Pw7;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, v12, LX/0mVj;->A0H:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_3
    iget-object v11, v12, LX/0mVj;->A04:LX/0Pw7;

    if-eqz v11, :cond_2

    iget-wide v0, v11, LX/0Pw7;->A01:J

    cmp-long v14, v0, v15

    if-ltz v14, :cond_2

    goto :goto_1

    :cond_4
    :goto_2
    move-object/from16 v0, v17

    :cond_5
    invoke-virtual {v2, v13, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v1

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "navigation_path"

    iget-object v0, v9, LX/0KN3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v0, v0, LX/0mVj;->A03:LX/0Pw7;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Pw7;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "ongoing_startup_type"

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v0

    invoke-virtual {v0}, LX/02gq;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-super {v9, v8, v7, v6}, LX/0204;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v10}, LX/06fb;->markerEnd(IIS)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-super {v9, v8, v7, v6}, LX/0204;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6cef5376

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    return-object v1

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1ca487ab

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
.end method
