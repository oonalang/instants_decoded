.class public final LX/0VPb;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bAp;

.field public A03:LX/15zg;

.field public A04:LX/0SLF;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0VPb;->A04:LX/0SLF;

    iget-boolean v6, v9, LX/0SLF;->A04:Z

    iget-boolean v5, v9, LX/0SLF;->A03:Z

    const v0, 0x7513d60c

    invoke-virtual {p1, v0, v13}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v12, p0, LX/0VPb;->A00:LX/04cN;

    iget-boolean v0, v9, LX/0SLF;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {p0, v0}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    if-eqz v5, :cond_0

    iget v1, v9, LX/0SLF;->A00:I

    iget-boolean v0, v9, LX/0SLF;->A05:Z

    new-instance v4, LX/0VFG;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput v1, v4, LX/0VFG;->A00:I

    iput-boolean v0, v4, LX/0VFG;->A02:Z

    iput-object v2, v4, LX/0VFG;->A01:LX/04cN;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v11, p0, LX/0VPb;->A02:LX/0bAp;

    iget-boolean v10, p0, LX/0VPb;->A07:Z

    iget-object v8, p0, LX/0VPb;->A03:LX/15zg;

    iget-object v7, v9, LX/0SLF;->A01:LX/0SIV;

    iget-object v2, p0, LX/0VPb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0VPb;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0VPb;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11, v8, v7}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0VUP;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v11, v3, LX/0VUP;->A02:LX/0bAp;

    iput-boolean v10, v3, LX/0VUP;->A07:Z

    iput-boolean v5, v3, LX/0VUP;->A08:Z

    iput-object v8, v3, LX/0VUP;->A03:LX/15zg;

    iput-object v7, v3, LX/0VUP;->A04:LX/0SIV;

    iput-object v2, v3, LX/0VUP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0VUP;->A00:LX/04cN;

    iput-object v1, v3, LX/0VUP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0VUP;->A06:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget v0, v9, LX/0SLF;->A00:I

    invoke-static {v1, v0}, LX/0lqB;->A03(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v1

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v7, v7, v0, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    invoke-static {v3}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v5, LX/0J8k;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, v1, v2}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    sget-object v11, LX/0L5N;->A04:LX/0L5N;

    sget-object v10, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v3, v4, v12}, LX/021O;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/4 v7, 0x0

    new-instance v5, LX/0J8k;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
