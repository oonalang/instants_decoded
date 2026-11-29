.class public final LX/0VMd;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0MiO;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VMd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111c20054648fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v1, p0, LX/0VMd;->A02:LX/0MiO;

    iget-object v0, p0, LX/0VMd;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v0, 0x7f133629

    if-ne v3, v7, :cond_0

    const v0, 0x7f13362a

    :cond_0
    invoke-static {v1, p1, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v9

    const v0, 0x7f070182

    invoke-static {p1, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v4

    invoke-static {p1}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v0

    iget-object v2, p1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v5

    const v0, 0x32a77b34

    invoke-virtual {p1, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget v0, p0, LX/0VMd;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x3

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0icw;

    invoke-direct {v0, p0, v5, v4, v1}, LX/0icw;-><init>(Ljava/lang/Object;III)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    if-eqz v6, :cond_1

    iget-object v8, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0EHd;->A01(LX/0fam;)I

    move-result v6

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x1b

    new-instance v8, LX/0wAH;

    invoke-direct {v8, v0, p1, p0}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v7, LX/0wAH;

    invoke-direct {v7, v0, p1, p0}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const v5, 0x7f0829b8

    goto :goto_1

    :cond_3
    const v5, 0x7f0829b0

    goto :goto_1

    :cond_4
    const v5, 0x7f0829b2

    :goto_1
    invoke-static {p1}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v4

    iget v3, p0, LX/0VMd;->A00:F

    iget-boolean v2, p0, LX/0VMd;->A05:Z

    const/4 v0, 0x0

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0WGQ;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput v5, v1, LX/0WGQ;->A03:I

    iput-object v0, v1, LX/0WGQ;->A05:Ljava/lang/String;

    iput v4, v1, LX/0WGQ;->A01:F

    iput-object v8, v1, LX/0WGQ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0WGQ;->A06:Lkotlin/jvm/functions/Function1;

    iput v6, v1, LX/0WGQ;->A02:I

    iput v3, v1, LX/0WGQ;->A00:F

    iput-boolean v2, v1, LX/0WGQ;->A08:Z

    iput-object v9, v1, LX/0WGQ;->A04:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
