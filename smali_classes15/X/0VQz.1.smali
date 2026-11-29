.class public final LX/0VQz;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:LX/00ll;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08gA;

.field public A05:LX/0yaW;

.field public A06:LX/0N2l;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x11b7b80d

    invoke-virtual {v3, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v9, [Ljava/lang/Object;

    const/16 v1, 0x56

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06hh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0VQz;->A05:LX/0yaW;

    instance-of v0, v10, LX/0US1;

    if-eqz v0, :cond_0

    sget-object v16, LX/0L5h;->A05:LX/0L5h;

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v1, LX/0VQz;->A01:Landroid/app/Activity;

    iget-object v6, v1, LX/0VQz;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v10, LX/0US1;

    iget-object v5, v1, LX/0VQz;->A04:LX/08gA;

    iget v4, v1, LX/0VQz;->A00:I

    iget-object v3, v1, LX/0VQz;->A06:LX/0N2l;

    iget-object v2, v1, LX/0VQz;->A02:LX/00ll;

    iget-object v0, v1, LX/0VQz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v10, v5}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0BGS;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v7, v1, LX/0BGS;->A01:Landroid/app/Activity;

    iput-object v6, v1, LX/0BGS;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0BGS;->A06:LX/0US1;

    iput-object v5, v1, LX/0BGS;->A05:LX/08gA;

    iput-object v11, v1, LX/0BGS;->A03:LX/06fb;

    iput v4, v1, LX/0BGS;->A00:I

    iput-object v3, v1, LX/0BGS;->A07:LX/0N2l;

    iput-object v2, v1, LX/0BGS;->A02:LX/00ll;

    iput-object v0, v1, LX/0BGS;->A08:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    new-instance v11, LX/0J8k;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    instance-of v0, v10, LX/0pnv;

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    return-object v11

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
