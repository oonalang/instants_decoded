.class public final LX/0VNr;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tj3;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/12zf;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x5173927d

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v3, p0, LX/0VNr;->A00:LX/0Tox;

    iget-object v5, p0, LX/0VNr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VNr;->A02:LX/06fb;

    const/4 v2, 0x3

    const/4 v6, 0x2

    filled-new-array {v3, v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {p0, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CWB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    iget-object v1, p0, LX/0VNr;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0VNr;->A01:LX/0Tj3;

    invoke-static {v14, v1, v3, v0}, LX/0959;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0pfA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0pfA;->A01:LX/0Tox;

    iput-object v0, v4, LX/0pfA;->A02:LX/0Tj3;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0K0I;

    invoke-static {v0, v14}, LX/0fNL;->A00(LX/0K0I;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, v4, LX/0pfA;->A03:Ljava/util/List;

    iput-object v7, v4, LX/0pfA;->A00:LX/0EZe;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v1, v0}, LX/0TfE;->A0a(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const/16 v0, 0x5c

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v3, p0, LX/0VNr;->A04:LX/15zg;

    iget-object v2, p0, LX/0VNr;->A05:LX/12zf;

    const-string v0, "midscene_thumbnails"

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0UwA;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0UwA;->A02:LX/0fvn;

    iput-object v3, v1, LX/0UwA;->A01:LX/15zg;

    iput-object v5, v1, LX/0UwA;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v14, v1, LX/0UwA;->A05:Z

    iput-object v2, v1, LX/0UwA;->A03:LX/12zf;

    iput-object v0, v1, LX/0UwA;->A04:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8n;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
