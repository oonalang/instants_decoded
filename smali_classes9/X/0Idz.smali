.class public final LX/0Idz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Bundle;

.field public A02:LX/00AH;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 26

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0Idz;->A00:Landroid/content/Context;

    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    move-object v11, v13

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v11, :cond_6

    const-string v0, "iab_pre_exit_handler"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iget-object v10, v14, LX/0Idz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v0, v10, v12}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v9

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DEg;

    iget-object v1, v2, LX/0DEg;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v14, LX/0Idz;->A02:LX/00AH;

    const/4 v7, 0x0

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const-string v1, "BLOKS_CONTENT_ITEM"

    sget-object v0, LX/0MYj;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    new-instance v6, LX/0Fwy;

    invoke-direct {v6}, LX/0Fwy;-><init>()V

    iget-object v1, v2, LX/0DEg;->A01:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0Fwy;->A01:Ljava/lang/String;

    iget-object v0, v14, LX/0Idz;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/0Idz;->A04:Ljava/lang/String;

    iget-object v5, v14, LX/0Idz;->A06:Ljava/lang/String;

    iget-object v4, v14, LX/0Idz;->A01:Landroid/os/Bundle;

    invoke-static {v11}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CxT;

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v9, v6, LX/0Fwy;->A00:LX/0ony;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0CxT;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0CxT;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0CxT;->A00:Ljava/lang/String;

    invoke-static {v6, v2, v1, v0}, LX/0Fwy;->A00(LX/0Fwy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v3

    iget-object v2, v6, LX/0Fwy;->A01:Ljava/lang/String;

    const-string v1, "CORE_HANDLER"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v1, Lcom/instagram/inappbrowser/extensions/bloks/IgBloksIABExtension$fetchPreExitHandlerAction$1;

    invoke-direct {v1, v0, v6}, Lcom/instagram/inappbrowser/extensions/bloks/IgBloksIABExtension$fetchPreExitHandlerAction$1;-><init>(LX/00md;LX/0Fwy;)V

    new-instance v0, LX/05E8;

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v25}, LX/05E8;-><init>(Landroid/os/Bundle;LX/0MzR;Lcom/facebook/browser/lite/ipc/IABExtensionPreExitHandlerBloksCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v3, v7}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    goto :goto_2

    :cond_1
    move-object v6, v12

    goto :goto_2

    :cond_2
    iget-object v1, v2, LX/0DEg;->A01:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0MYj;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Fwy;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fwy;

    iget-object v1, v14, LX/0Idz;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/0Idz;->A01:Landroid/os/Bundle;

    invoke-static {v2, v13, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Hvh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hvh;->A03:LX/0Fwy;

    iput-object v13, v1, LX/0Hvh;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0Hvh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Hvh;->A01:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    move-object/from16 v0, p3

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
