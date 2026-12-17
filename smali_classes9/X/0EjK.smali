.class public final LX/0EjK;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/021P;

.field public A04:LX/0Cea;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6c7d4c48

    invoke-virtual {p1, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v10, p0, LX/0EjK;->A03:LX/021P;

    const/16 v0, 0x115

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    const/16 v0, 0x3a

    invoke-static {p1, v10, v1, v0, v11}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6c7d4c49

    invoke-virtual {p1, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x50

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {p1, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x6c7d4c4a

    invoke-virtual {p1, v0, v11}, LX/0ZvP;->A07(II)V

    const/4 v9, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {p1, v7, v1, v0}, LX/0Suh;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v6, p0, LX/0EjK;->A01:LX/0MmE;

    iget-boolean v2, p0, LX/0EjK;->A08:Z

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    move-object v0, v1

    if-eqz v2, :cond_0

    const/16 v3, 0xaa2

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/16 v4, 0x29

    new-instance v3, LX/0Tbe;

    invoke-direct {v3, v4, v5, v7, p0}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v1, v3, v8}, LX/020P;->A0V(LX/0MmE;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v3

    const/16 v1, 0x30

    invoke-static {v7, v1}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v1

    :cond_0
    invoke-virtual {v6, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0EjK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_0
    iget-object v5, p0, LX/0EjK;->A04:LX/0Cea;

    iget-boolean v4, p0, LX/0EjK;->A07:Z

    iget-object v3, p0, LX/0EjK;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    const/16 v1, 0xaa3

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v1, 0x1ef

    invoke-static {p0, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/020P;->A0V(LX/0MmE;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    :cond_1
    invoke-static {v11, v9, v6, v5, v3}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FOm;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0FOm;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0FOm;->A03:LX/0Cea;

    iput-object v10, v1, LX/0FOm;->A02:LX/021P;

    iput-boolean v4, v1, LX/0FOm;->A05:Z

    iput-object v3, v1, LX/0FOm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0FOm;->A00:LX/0MmE;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v7}, LX/01Z1;->A0S(LX/0MmE;Ljava/util/List;)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
