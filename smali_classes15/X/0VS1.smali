.class public final LX/0VS1;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0MiO;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Yfi;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4f3f0610

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0xc

    new-instance v0, LX/0ZxM;

    invoke-direct {v0, p0, v1}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4f3f060f

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v0, p0, LX/0VS1;->A05:Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0ua9;

    invoke-direct {v0, v1, v4, p0}, LX/0ua9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v4}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZUn;

    sget-object v0, LX/0ZUn;->A05:LX/0ZUn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VS1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VS1;->A02:LX/0MiO;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0VD4;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v1, v6, LX/0VD4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0VD4;->A00:LX/0MiO;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget v4, p0, LX/0VS1;->A01:I

    iget v3, p0, LX/0VS1;->A00:F

    iget-boolean v2, p0, LX/0VS1;->A07:Z

    iget-object v1, p0, LX/0VS1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VS1;->A02:LX/0MiO;

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/0VMd;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v5, v6, LX/0VMd;->A04:Ljava/lang/Integer;

    iput v4, v6, LX/0VMd;->A01:I

    iput v3, v6, LX/0VMd;->A00:F

    iput-boolean v2, v6, LX/0VMd;->A05:Z

    iput-object v1, v6, LX/0VMd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0VMd;->A02:LX/0MiO;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
