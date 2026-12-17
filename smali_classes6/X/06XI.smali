.class public final LX/06XI;
.super LX/01F6;
.source ""


# instance fields
.field public A00:Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

.field public A01:LX/07qh;

.field public A02:LX/17zb;


# virtual methods
.method public final A0l(ZLjava/lang/String;)V
    .locals 15

    const/4 v4, 0x1

    move-object/from16 v6, p2

    if-eqz p2, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    xor-int/lit8 v10, v3, 0x1

    move-object v5, p0

    iget-object v2, p0, LX/06XI;->A00:Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    iget-object v0, v2, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0B:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    iget-object v0, v2, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    move/from16 v9, p1

    if-eqz p1, :cond_5

    iput-object v7, v8, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/06XI;->A02:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, LX/01F6;->A00:LX/07qf;

    sget-object v0, LX/06XF;->A00:LX/06XF;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_0
    if-nez v3, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/01F6;->A00:LX/07qf;

    sget-object v0, LX/06XF;->A00:LX/06XF;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v14, 0x2

    new-instance v4, LX/0Ga9;

    move-object v9, v4

    move-object v10, v8

    move-object v11, p0

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_1
    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/06XI;->A02:LX/17zb;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/01F6;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06XE;->A00:LX/06XE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v4, LX/0Lfk;

    invoke-direct/range {v4 .. v10}, LX/0Lfk;-><init>(LX/06XI;Ljava/lang/String;LX/07nn;LX/06lq;ZZ)V

    goto :goto_1

    :cond_5
    move v4, v1

    goto :goto_0
.end method
