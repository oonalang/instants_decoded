.class public final LX/0VMG;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Sz2;

.field public A01:LX/03zJ;

.field public A02:LX/19yo;

.field public A03:LX/19yo;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0VMG;->A00:LX/0Sz2;

    iget-boolean v0, v5, LX/0Sz2;->A04:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const v0, 0xf13abf8

    invoke-virtual {v2, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v0, p0, LX/0VMG;->A02:LX/19yo;

    invoke-static {v2, v0}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0xf13abf9

    invoke-virtual {v2, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v0, p0, LX/0VMG;->A03:LX/19yo;

    invoke-static {v2, v0}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0xf13abfa

    invoke-virtual {v2, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x87

    invoke-static {p0, v0}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v1

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0

    :goto_0
    invoke-static {v2, v0}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v1

    iget-object v0, v5, LX/0Sz2;->A02:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    iget v0, v5, LX/0Sz2;->A00:I

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f06007e

    invoke-static {v1, v2, v0}, LX/0218;->A0W(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v4, v5, LX/0Sz2;->A02:LX/0Tox;

    iget-object v3, p0, LX/0VMG;->A01:LX/03zJ;

    iget-boolean v2, p0, LX/0VMG;->A05:Z

    iget-boolean v0, p0, LX/0VMG;->A04:Z

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0VlT;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0VlT;->A00:LX/0Tox;

    iput-object v3, v1, LX/0VlT;->A01:LX/03zJ;

    iput-boolean v2, v1, LX/0VlT;->A03:Z

    iput-boolean v0, v1, LX/0VlT;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2

    iget-wide v2, v5, LX/0Sz2;->A01:J

    new-instance v1, LX/0B1O;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-wide v2, v1, LX/0B1O;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v8, 0x0

    new-instance v6, LX/0J8n;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v6
.end method
