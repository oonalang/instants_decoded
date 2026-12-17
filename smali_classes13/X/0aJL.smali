.class public final LX/0aJL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p3

    move-object/from16 v4, p4

    invoke-static/range {p1 .. p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast v4, LX/0JHK;

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, v15, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    move-object v2, v15

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v4, LX/0JHK;->A00:I

    invoke-static {v2, v1, v0}, LX/0XlB;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iget-object v3, v4, LX/0JHK;->A04:LX/0aEs;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0IZR;

    iget-object v2, v4, LX/0JHK;->A05:LX/0YCx;

    sget-object v0, LX/0aE2;->A06:LX/0WhJ;

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/0WhJ;->A01(Ljava/lang/Object;)LX/0jOm;

    move-result-object v1

    if-eqz v2, :cond_1

    const-string v0, "bind"

    iput-object v0, v2, LX/0YCx;->A07:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v0, "bind:"

    invoke-static {v3, v0}, LX/0437;->A1F(LX/0aEs;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    instance-of v0, v3, LX/0J3P;

    if-eqz v0, :cond_8

    check-cast v3, LX/0J3P;

    check-cast v15, LX/0DX9;

    iget-object v3, v3, LX/0J3P;->A0c:Ljava/util/List;

    const/4 v8, 0x0

    sget-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    const/4 v10, 0x0

    invoke-static {v10, v2, v15}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v2, LX/0YCx;->A01:LX/0aEs;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v1

    check-cast v0, LX/0J3P;

    iget-object v7, v0, LX/0J3P;->A0J:LX/0aEw;

    goto :goto_1

    :goto_0
    const/4 v7, 0x0

    :goto_1
    const/4 v6, 0x0

    if-eqz v1, :cond_4

    move-object v0, v1

    check-cast v0, LX/0J3P;

    iget-object v6, v0, LX/0J3P;->A0H:LX/0aEw;

    :cond_4
    if-nez v1, :cond_5

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_2
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_5
    check-cast v1, LX/0J3P;

    iget-object v5, v1, LX/0J3P;->A0I:LX/0aEw;

    iget-object v4, v1, LX/0J3P;->A0G:LX/0aEw;

    goto :goto_2

    :goto_3
    invoke-static {v3}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_7

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    check-cast v1, Landroid/text/TextWatcher;

    iput-object v1, v15, LX/0DX9;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iput-object v2, v15, LX/0DX9;->A03:LX/0YCx;

    iput-object v7, v15, LX/0DX9;->A0A:LX/0aEw;

    iput-object v8, v15, LX/0DX9;->A09:LX/0aEw;

    iput-object v6, v15, LX/0DX9;->A06:LX/0aEw;

    iput-object v5, v15, LX/0DX9;->A08:LX/0aEw;

    iput-object v8, v15, LX/0DX9;->A07:LX/0aEw;

    iput-object v4, v15, LX/0DX9;->A04:LX/0aEw;

    iput-object v8, v15, LX/0DX9;->A05:LX/0aEw;

    iput-object v8, v15, LX/0DX9;->A0B:LX/0aEw;

    goto/16 :goto_6

    :cond_7
    new-instance v1, LX/0ASJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0ASJ;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_8
    instance-of v0, v3, LX/0J2p;

    if-eqz v0, :cond_9

    check-cast v15, Lcom/facebook/litho/ComponentHost;

    iget-boolean v0, v15, Lcom/facebook/litho/ComponentHost;->A0H:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v15, Lcom/facebook/litho/ComponentHost;->A0E:Z

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/facebook/litho/ComponentHost;->A06:LX/0J0p;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0EMK;->invalidateRoot()V

    goto/16 :goto_5

    :cond_9
    instance-of v0, v3, LX/0J2i;

    if-eqz v0, :cond_a

    check-cast v3, LX/0J2i;

    check-cast v15, LX/0D13;

    iget v4, v3, LX/0J2i;->A01:I

    iget v3, v3, LX/0J2i;->A00:I

    iget-object v1, v15, LX/0D13;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_5

    :cond_a
    instance-of v0, v3, LX/0J3i;

    if-eqz v0, :cond_d

    check-cast v3, LX/0J3i;

    invoke-virtual {v2}, LX/0YCx;->A07()LX/0daf;

    check-cast v15, LX/0llJ;

    iget-object v7, v3, LX/0J3i;->A02:LX/12iz;

    const/4 v14, 0x0

    iget-object v6, v3, LX/0J3i;->A06:Ljava/lang/Object;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v2, v0}, LX/0YCx;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0J3i;->A07(LX/0J3i;LX/0YCx;)LX/0oEg;

    move-result-object v8

    check-cast v1, LX/0Zq1;

    iget-object v5, v1, LX/0Zq1;->A02:LX/0oEg;

    invoke-virtual {v2}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iget-object v0, v0, LX/0daf;->A01:LX/0TYN;

    iget-object v4, v0, LX/0TYN;->A00:LX/0mzY;

    iget-object v3, v1, LX/0Zq1;->A01:LX/0mzY;

    iget-object v13, v1, LX/0Zq1;->A00:Landroid/graphics/Rect;

    invoke-virtual {v2}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iget-object v0, v0, LX/0daf;->A01:LX/0TYN;

    iget-object v1, v0, LX/0TYN;->A01:LX/0jNl;

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    if-nez v5, :cond_b

    move-object v5, v8

    if-nez v8, :cond_b

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x9c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0oEg;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v12

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-interface/range {v12 .. v19}, LX/01wt;->AuL(Landroid/graphics/Rect;LX/0jLl;LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;)Z

    invoke-interface {v15}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v0

    invoke-interface {v0, v15}, LX/01wk;->EvE(LX/0llJ;)V

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0mzY;->A0A()Z

    :cond_c
    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0mzY;->A0A()Z

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v2, :cond_11

    :try_start_1
    invoke-static {v2, v0}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    goto :goto_6

    :cond_d
    :goto_5
    if-eqz v2, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0YCx;->A07:Ljava/lang/String;

    :cond_f
    if-eqz v11, :cond_10

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :cond_11
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_12

    const/4 v0, 0x0

    iput-object v0, v2, LX/0YCx;->A07:Ljava/lang/String;

    :cond_12
    if-eqz v11, :cond_13

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_13
    throw v1
.end method

.method public final bridge BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0JHK;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0JHK;->A04:LX/0aEs;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0IZR;

    iget-object v5, p2, LX/0JHK;->A05:LX/0YCx;

    sget-object v0, LX/0aE2;->A06:LX/0WhJ;

    invoke-virtual {v0, p3}, LX/0WhJ;->A01(Ljava/lang/Object;)LX/0jOm;

    move-result-object v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unbind:"

    invoke-static {v2, v0}, LX/0437;->A1F(LX/0aEs;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    instance-of v0, v2, LX/0J3P;

    if-eqz v0, :cond_2

    check-cast p1, LX/0DX9;

    sget-object v0, LX/0Wds;->A09:Landroid/graphics/Rect;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DX9;->A01:Landroid/text/TextWatcher;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0DX9;->A01:Landroid/text/TextWatcher;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/0DX9;->A03:LX/0YCx;

    iput-object v0, p1, LX/0DX9;->A0A:LX/0aEw;

    iput-object v0, p1, LX/0DX9;->A09:LX/0aEw;

    iput-object v0, p1, LX/0DX9;->A06:LX/0aEw;

    iput-object v0, p1, LX/0DX9;->A08:LX/0aEw;

    iput-object v0, p1, LX/0DX9;->A07:LX/0aEw;

    iput-object v0, p1, LX/0DX9;->A04:LX/0aEw;

    iput-object v0, p1, LX/0DX9;->A05:LX/0aEw;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iput-object v0, p1, LX/0DX9;->A0B:LX/0aEw;

    goto :goto_2

    :cond_2
    instance-of v0, v2, LX/0J3i;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0YCx;->A07()LX/0daf;

    check-cast p1, LX/0llJ;

    invoke-virtual {v5}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iget-object v0, v0, LX/0daf;->A01:LX/0TYN;

    iget-object v4, v0, LX/0TYN;->A00:LX/0mzY;

    check-cast v1, LX/0Zq1;

    iget-object v3, v1, LX/0Zq1;->A01:LX/0mzY;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    invoke-interface {p1}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/01wk;->Evf(LX/0llJ;)V

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v2

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-interface {v2, p1}, LX/01wt;->FrK(LX/0llJ;)V

    :goto_0
    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    goto :goto_1

    :cond_3
    invoke-interface {v2, p1}, LX/01wt;->Fr5(LX/0llJ;)V

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0mzY;->A0A()Z

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0mzY;->A0A()Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v5, :cond_5

    :try_start_1
    invoke-static {v5, v0}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0

    :cond_5
    :goto_2
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void
.end method
