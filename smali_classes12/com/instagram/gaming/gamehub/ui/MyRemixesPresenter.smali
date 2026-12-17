.class public final Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcd;
.implements LX/0mAS;


# instance fields
.field public A00:LX/0UQl;

.field public A01:LX/0RQx;

.field public A02:LX/0TnG;

.field public A03:LX/0OWJ;

.field public A04:LX/0NYQ;

.field public A05:Ljava/lang/String;

.field public A06:LX/07mo;

.field public A07:LX/07mp;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/17zb;


# direct methods
.method public static final A00(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/0Os0;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xb

    instance-of v0, p2, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0fcp;

    iget v0, v7, LX/0fcp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fcp;->A00:I

    :goto_0
    iget-object v1, v7, LX/0fcp;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v7, LX/0fcp;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    if-eq v5, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0fcp;

    invoke-direct {v7, p0, p2, v3}, LX/0fcp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A04:LX/0NYQ;

    iput-object p1, v7, LX/0fcp;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0fcp;->A00:I

    const/16 v1, 0xa

    iget-object v0, v0, LX/0NYQ;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v0, v3, v7, v1}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A02(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    iget-object p1, v7, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Os0;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0F6o;

    const/4 v0, 0x0

    invoke-static {v0, v1, v7, v4}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    invoke-virtual {p1, v7}, LX/0Os0;->A01(LX/07nn;)V

    move-object v5, v1

    goto :goto_1

    :cond_5
    iget-object v5, v7, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F6o;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v5, LX/0F6o;->A01:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0FtF;

    iget-object v1, v0, LX/0FtF;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FtF;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0FtF;->A06:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v4, LX/0FtF;

    if-eqz v4, :cond_a

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0A:LX/07qf;

    invoke-virtual {v4}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v1

    sget-object v0, LX/0M0K;->A03:LX/0M0K;

    if-eq v1, v0, :cond_7

    move-object v3, v4

    :cond_7
    :goto_4
    invoke-interface {v2, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0FtF;

    invoke-virtual {v0}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v1

    sget-object v0, LX/0M0K;->A03:LX/0M0K;

    if-eq v1, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, v5, LX/0F6o;->A00:LX/0F7L;

    iget-boolean v0, v0, LX/0F7L;->A01:Z

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0A:LX/07qf;

    goto :goto_4

    :cond_b
    move-object v0, v3

    goto :goto_2

    :cond_c
    move-object v4, v3

    goto :goto_3

    :cond_d
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, v5, LX/0F6o;->A00:LX/0F7L;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0GTr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0GTr;->A01:LX/06af;

    iput-object v0, v6, LX/0GTr;->A00:LX/0F7L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0GTr;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0YAT;->A00:LX/0YAT;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;Ljava/lang/Integer;LX/07qh;Z)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01:LX/0RQx;

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06:LX/07mo;

    const/16 v0, 0x23

    new-instance v2, LX/0xb0;

    invoke-direct {v2, v0, p1, p0}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v3, LX/0kdP;

    invoke-direct {v3, v0}, LX/0kdP;-><init>(I)V

    new-instance v4, LX/0ouM;

    invoke-direct {v4, p3, v0}, LX/0ouM;-><init>(ZI)V

    move-object p0, p2

    invoke-virtual/range {v1 .. v6}, LX/0RQx;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;LX/07qh;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/07qh;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0H:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06:LX/07mo;

    const/16 v1, 0x2b

    new-instance v0, LX/0gAj;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0H:LX/17zb;

    :cond_0
    return-void
.end method

.method private final A03(Ljava/lang/Integer;)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02:LX/0TnG;

    const/16 v0, 0x38f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const/16 v0, 0x23

    new-instance v3, LX/0kym;

    invoke-direct {v3, p0, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0gAj;

    invoke-direct {v0, p0, v2, v1}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v5, v4, v3, v0}, LX/0TnG;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/07qh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;Ljava/lang/Integer;LX/07qh;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    const/4 v11, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0fbL;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0fbL;

    iget v0, v10, LX/0fbL;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v10, LX/0fbL;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0fbL;->A02:I

    :goto_0
    iget-object v1, v10, LX/0fbL;->A08:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0fbL;->A02:I

    const/16 v16, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0fbL;

    invoke-direct {v10, v9, v3}, LX/0fbL;-><init>(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v5, v10, LX/0fbL;->A01:I

    iget v4, v10, LX/0fbL;->A00:I

    iget-object v6, v10, LX/0fbL;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v3, v10, LX/0fbL;->A06:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v7, v10, LX/0fbL;->A05:Ljava/lang/Object;

    iget-object v12, v10, LX/0fbL;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0GTr;

    if-eqz v0, :cond_9

    check-cast v7, LX/0GTr;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0GTr;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FtF;

    iget-object v0, v0, LX/0FtF;->A00:LX/0FRu;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0FRu;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, LX/0FtF;

    if-nez v2, :cond_d

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v0, v7, LX/0GTr;->A00:LX/0F7L;

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v4, 0x3c

    :cond_4
    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F7L;

    iget-boolean v0, v1, LX/0F7L;->A01:Z

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0F7L;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A04:LX/0NYQ;

    iput-object v12, v10, LX/0fbL;->A04:Ljava/lang/Object;

    iput-object v7, v10, LX/0fbL;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/0fbL;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/0fbL;->A07:Ljava/lang/Object;

    iput v4, v10, LX/0fbL;->A00:I

    iput v5, v10, LX/0fbL;->A01:I

    iput v11, v10, LX/0fbL;->A02:I

    const/16 v1, 0x14

    iget-object v0, v0, LX/0NYQ;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v0, v2, v10, v1}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A02(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    goto :goto_7

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0F6o;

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
    invoke-static {v10}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    iget-object v0, v1, LX/0F6o;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LX/0FtF;

    invoke-virtual {v14}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v13

    sget-object v0, LX/0M0K;->A03:LX/0M0K;

    if-eq v13, v0, :cond_8

    iget-object v0, v14, LX/0FtF;->A00:LX/0FRu;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0FRu;->A04:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    check-cast v2, LX/0FtF;

    if-nez v2, :cond_d

    iget-object v0, v1, LX/0F6o;->A00:LX/0F7L;

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_4

    iget-boolean v0, v0, LX/0F7L;->A01:Z

    if-eqz v0, :cond_c

    :cond_9
    sget-object v8, LX/0Xsk;->A00:LX/0Xsk;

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

    iget-object v2, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/0UQl;

    iget-object v1, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    const-string v0, "game_hub_my_remixes_notification_error"

    invoke-virtual {v2, v0, v3, v1}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0Xsk;->A00:LX/0Xsk;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_c
    sget-object v8, LX/0XsO;->A00:LX/0XsO;

    return-object v8

    :cond_d
    iget-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0A:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v1, LX/0XsM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XsM;->A00:LX/0FtF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05()Ljava/util/Set;
    .locals 5

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GTr;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GTr;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0GTr;->A01:LX/06af;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0FtF;

    invoke-virtual {v0}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v1

    sget-object v0, LX/0M0K;->A04:LX/0M0K;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FtF;

    iget-object v0, v0, LX/0FtF;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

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

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A09:LX/07qf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A08:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02:LX/0TnG;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0gAj;

    invoke-direct {v0, p0, v2, v1}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v4, v3, v0}, LX/0TnG;->A02(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0mAR;

    move-result-object v1

    instance-of v0, v1, LX/0YAh;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0YAh;

    iget-object v0, v0, LX/0YAh;->A00:LX/07qh;

    invoke-static {p0, p1, v0, v5}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;Ljava/lang/Integer;LX/07qh;Z)V

    :cond_0
    invoke-interface {v1}, LX/0mAR;->CEv()LX/07qh;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/07qh;)V

    :cond_1
    return-void
.end method

.method public final Bz4()LX/07mp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A07:LX/07mp;

    return-object v0
.end method

.method public final Frd()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A03(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fz8()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YAX;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A03(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
