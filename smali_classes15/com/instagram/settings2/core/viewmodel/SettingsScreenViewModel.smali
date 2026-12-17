.class public final Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

.field public A02:LX/0nAg;

.field public A03:Lcom/instagram/settings2/core/session/SettingsSession;

.field public A04:LX/0WKh;

.field public A05:LX/05gy;

.field public A06:Ljava/util/List;

.field public A07:LX/17zb;

.field public A08:Z


# direct methods
.method public static final A00(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/07nn;)Lkotlin/Unit;
    .locals 7

    const/16 v3, 0x23

    instance-of v0, p1, LX/0yel;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_0
    iget-object v2, v5, LX/0yel;->A01:Ljava/lang/Object;

    iget v1, v5, LX/0yel;->A00:I

    const/4 v6, 0x4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0yel;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0yel;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A05:LX/05gy;

    invoke-virtual {v0}, LX/05gy;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "SettingsScreenViewModel Failed to resolve post commit"

    const v0, 0x314c089e

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string v1, "SettingsScreenViewModel"

    const-string v0, "Failed to resolve post commit"

    invoke-static {v1, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v6, v5, LX/0yel;->A00:I

    const-string v0, "send"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v1, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0N:LX/18ez;

    const/4 v7, 0x0

    const/16 v8, 0x11

    new-instance v0, LX/0ynl;

    invoke-direct {v0, v4, v7, v8}, LX/0ynl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v6, 0x3

    new-instance v9, LX/0AAT;

    invoke-direct {v9, v6, v1, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0L:LX/18ez;

    const/16 v1, 0x10

    new-instance v0, LX/0yon;

    invoke-direct {v0, v4, v7, v1}, LX/0yon;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v10, LX/0AAT;

    invoke-direct {v10, v6, v5, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0K:LX/18ez;

    new-instance v0, LX/0yon;

    invoke-direct {v0, v4, v7, v8}, LX/0yon;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v11, LX/0AAT;

    invoke-direct {v11, v6, v1, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0M:LX/18ez;

    const/16 v8, 0x12

    new-instance v0, LX/0yon;

    invoke-direct {v0, v4, v7, v8}, LX/0yon;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v12, LX/0AAT;

    invoke-direct {v12, v6, v1, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0R:LX/18ez;

    const/16 v5, 0x13

    new-instance v0, LX/0yon;

    invoke-direct {v0, v4, v7, v5}, LX/0yon;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v13, LX/0AAT;

    invoke-direct {v13, v6, v1, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Q:LX/18ez;

    new-instance v0, LX/0ynl;

    invoke-direct {v0, v4, v7, v8}, LX/0ynl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v14, LX/0AAT;

    invoke-direct {v14, v6, v1, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0O:LX/18ez;

    const/16 v1, 0x16

    new-instance v0, LX/0zA2;

    invoke-direct {v0, v4, v7, v1}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v15, LX/0AAT;

    invoke-direct {v15, v6, v8, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0P:LX/18ez;

    new-instance v0, LX/0ynl;

    invoke-direct {v0, v4, v7, v5}, LX/0ynl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v5, LX/0AAT;

    invoke-direct {v5, v6, v1, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0I:LX/07qf;

    const/16 v0, 0x17

    new-instance v1, LX/0zA2;

    invoke-direct {v1, v4, v7, v0}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v6, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p0, v0

    move-object/from16 v16, v5

    filled-new-array/range {v9 .. v17}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mp;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v5, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Ljava/util/List;

    :cond_1
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ynn;

    invoke-direct {v0, v4, v1, v3}, LX/0ynn;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/07nn;Z)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
