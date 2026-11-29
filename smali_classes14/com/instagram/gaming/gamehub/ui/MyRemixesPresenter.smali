.class public final Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lks;
.implements LX/0lhc;


# instance fields
.field public A00:LX/0luM;

.field public A01:LX/0Xgd;

.field public A02:LX/0a0I;

.field public A03:LX/0TyZ;

.field public A04:LX/0SNq;

.field public A05:Ljava/lang/String;

.field public A06:LX/07to;

.field public A07:LX/07tp;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;

.field public A0C:LX/19yo;

.field public A0D:LX/19yo;

.field public A0E:LX/19yo;

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/0gtn;


# direct methods
.method public static final A00(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/0UG1;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x9

    instance-of v0, p2, LX/0sem;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0sem;

    iget v0, v7, LX/0sem;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0sem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0sem;->A00:I

    :goto_0
    iget-object v1, v7, LX/0sem;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, v7, LX/0sem;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    if-eq v5, v4, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0sem;

    invoke-direct {v7, p0, p2, v3}, LX/0sem;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A04:LX/0SNq;

    iput-object p1, v7, LX/0sem;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0sem;->A00:I

    const/16 v1, 0xa

    iget-object v0, v0, LX/0SNq;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v0, v3, v7, v1}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A02(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    iget-object p1, v7, LX/0sem;->A01:Ljava/lang/Object;

    check-cast p1, LX/0UG1;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0GuF;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0sem;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0sem;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0sem;->A00:I

    invoke-virtual {p1, v7}, LX/0UG1;->A01(LX/0faJ;)V

    move-object v5, v1

    goto :goto_1

    :cond_5
    iget-object v5, v7, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GuF;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v5, LX/0GuF;->A01:LX/06ah;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0TFR;

    iget-object v1, v0, LX/0TFR;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFR;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0TFR;->A06:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v4, LX/0TFR;

    if-eqz v4, :cond_a

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0A:LX/07ya;

    invoke-virtual {v4}, LX/0TFR;->A00()LX/05EP;

    move-result-object v1

    sget-object v0, LX/05EP;->A03:LX/05EP;

    if-eq v1, v0, :cond_7

    move-object v3, v4

    :cond_7
    :goto_4
    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TFR;

    invoke-virtual {v0}, LX/0TFR;->A00()LX/05EP;

    move-result-object v1

    sget-object v0, LX/05EP;->A03:LX/05EP;

    if-eq v1, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, v5, LX/0GuF;->A00:LX/0GuG;

    iget-boolean v0, v0, LX/0GuG;->A01:Z

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0A:LX/07ya;

    goto :goto_4

    :cond_b
    move-object v0, v3

    goto :goto_2

    :cond_c
    move-object v4, v3

    goto :goto_3

    :cond_d
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    iget-object v0, v5, LX/0GuF;->A00:LX/0GuG;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0J7p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0J7p;->A01:LX/06ah;

    iput-object v0, v6, LX/0J7p;->A00:LX/0GuG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0J7p;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0bhS;->A00:LX/0bhS;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;Ljava/lang/Integer;LX/19yo;Z)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01:LX/0Xgd;

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06:LX/07to;

    const/4 v0, 0x6

    new-instance v2, LX/0jap;

    invoke-direct {v2, v0, p0, p1}, LX/0jap;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x83

    new-instance v3, LX/0ixn;

    invoke-direct {v3, v0}, LX/0ixn;-><init>(I)V

    const/16 v0, 0x23

    new-instance v4, LX/0kAE;

    invoke-direct {v4, p3, v0}, LX/0kAE;-><init>(ZI)V

    move-object p0, p2

    invoke-virtual/range {v1 .. v6}, LX/0Xgd;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;LX/19yo;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/19yo;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0H:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06:LX/07to;

    const/4 v1, 0x2

    new-instance v0, LX/0gv0;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0H:LX/0gtn;

    :cond_0
    return-void
.end method

.method private final A03(Ljava/lang/Integer;)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02:LX/0a0I;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v3, LX/0jaS;

    invoke-direct {v3, p0, v0}, LX/0jaS;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0sjl;

    invoke-direct {v0, p0, v2, v1}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v5, v4, v3, v0}, LX/0a0I;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/19yo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;Ljava/lang/Integer;LX/19yo;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    const/4 v11, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0gfQ;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0gfQ;

    iget v0, v10, LX/0gfQ;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v10, LX/0gfQ;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0gfQ;->A02:I

    :goto_0
    iget-object v1, v10, LX/0gfQ;->A08:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v10, LX/0gfQ;->A02:I

    const/16 v16, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0gfQ;

    invoke-direct {v10, v9, v3}, LX/0gfQ;-><init>(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v5, v10, LX/0gfQ;->A01:I

    iget v4, v10, LX/0gfQ;->A00:I

    iget-object v6, v10, LX/0gfQ;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v3, v10, LX/0gfQ;->A06:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v7, v10, LX/0gfQ;->A05:Ljava/lang/Object;

    iget-object v12, v10, LX/0gfQ;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0J7p;

    if-eqz v0, :cond_9

    check-cast v7, LX/0J7p;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0J7p;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TFR;

    iget-object v0, v0, LX/0TFR;->A00:LX/0SK2;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0SK2;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, LX/0TFR;

    if-nez v2, :cond_d

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iget-object v0, v7, LX/0J7p;->A00:LX/0GuG;

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v4, 0x3c

    :cond_4
    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GuG;

    iget-boolean v0, v1, LX/0GuG;->A01:Z

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0GuG;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A04:LX/0SNq;

    iput-object v12, v10, LX/0gfQ;->A04:Ljava/lang/Object;

    iput-object v7, v10, LX/0gfQ;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/0gfQ;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/0gfQ;->A07:Ljava/lang/Object;

    iput v4, v10, LX/0gfQ;->A00:I

    iput v5, v10, LX/0gfQ;->A01:I

    iput v11, v10, LX/0gfQ;->A02:I

    const/16 v1, 0x14

    iget-object v0, v0, LX/0SNq;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v0, v2, v10, v1}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A02(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    goto :goto_7

    :goto_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0GuF;

    goto :goto_4

    :cond_6
    move-object/from16 v0, v16

    goto :goto_1

    :cond_7
    move-object/from16 v2, v16

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    invoke-static {v10}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    iget-object v0, v1, LX/0GuF;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LX/0TFR;

    invoke-virtual {v14}, LX/0TFR;->A00()LX/05EP;

    move-result-object v13

    sget-object v0, LX/05EP;->A03:LX/05EP;

    if-eq v13, v0, :cond_8

    iget-object v0, v14, LX/0TFR;->A00:LX/0SK2;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0SK2;->A04:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    check-cast v2, LX/0TFR;

    if-nez v2, :cond_d

    iget-object v0, v1, LX/0GuF;->A00:LX/0GuG;

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_4

    iget-boolean v0, v0, LX/0GuG;->A01:Z

    if-eqz v0, :cond_c

    :cond_9
    sget-object v8, LX/0bg6;->A00:LX/0bg6;

    return-object v8

    :cond_a
    move-object/from16 v0, v16

    goto :goto_5

    :cond_b
    move-object/from16 v2, v16

    goto :goto_6

    :goto_7
    return-object v8

    :catch_0
    move-exception v3

    iget-object v2, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/0luM;

    iget-object v1, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    const-string v0, "game_hub_my_remixes_notification_error"

    invoke-virtual {v2, v0, v3, v1}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0bg6;->A00:LX/0bg6;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_c
    sget-object v8, LX/0bg5;->A00:LX/0bg5;

    return-object v8

    :cond_d
    iget-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0A:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    new-instance v1, LX/0bg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bg4;->A00:LX/0TFR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05()Ljava/util/Set;
    .locals 5

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0J7p;

    if-eqz v0, :cond_2

    check-cast v1, LX/0J7p;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0J7p;->A01:LX/06ah;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TFR;

    invoke-virtual {v0}, LX/0TFR;->A00()LX/05EP;

    move-result-object v1

    sget-object v0, LX/05EP;->A04:LX/05EP;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFR;

    iget-object v0, v0, LX/0TFR;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    :cond_3
    return-object v2
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 6

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0F:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0G:Z

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A09:LX/07ya;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A08:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02:LX/0a0I;

    const/16 v0, 0x20

    new-instance v3, LX/0taJ;

    invoke-direct {v3, p0, v0}, LX/0taJ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0sjl;

    invoke-direct {v0, p0, v2, v1}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v4, v3, v0}, LX/0a0I;->A02(Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0lhb;

    move-result-object v1

    instance-of v0, v1, LX/0bhd;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0bhd;

    iget-object v0, v0, LX/0bhd;->A00:LX/19yo;

    invoke-static {p0, p1, v0, v5}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;Ljava/lang/Integer;LX/19yo;Z)V

    :cond_0
    invoke-interface {v1}, LX/0lhb;->CXA()LX/19yo;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/19yo;)V

    :cond_1
    return-void
.end method

.method public final CHk()LX/07tp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A07:LX/07tp;

    return-object v0
.end method

.method public final G6F()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A03(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GDk()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bhV;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A03(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
