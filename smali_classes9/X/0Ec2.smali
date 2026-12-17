.class public final LX/0Ec2;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ec2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d005463f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v1, p0, LX/0Ec2;->A02:LX/0MmE;

    iget-object v0, p0, LX/0Ec2;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, 0x7f133722

    if-ne v2, v7, :cond_0

    const v0, 0x7f133723

    :cond_0
    invoke-static {v1, p1, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v9

    const v0, 0x7f070182

    invoke-static {p1, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v5

    invoke-static {p1}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v0

    iget-object v3, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v4

    const v0, 0x32a77b34

    invoke-virtual {p1, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget v0, p0, LX/0Ec2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x3

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0wdP;

    invoke-direct {v0, p0, v5, v4}, LX/0wdP;-><init>(LX/0Ec2;II)V

    invoke-static {p1, v0, v1}, LX/01ZX;->A12(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v6, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0pge;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v0, 0x23

    new-instance v8, LX/0Sxj;

    invoke-direct {v8, v0, p0, p1}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v7, LX/0Sxj;

    invoke-direct {v7, v0, p0, p1}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v6

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const v5, 0x7f081295

    goto :goto_1

    :cond_3
    const v5, 0x7f08128d

    goto :goto_1

    :cond_4
    const v5, 0x7f08128f

    :goto_1
    invoke-static {p1}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v4

    iget v3, p0, LX/0Ec2;->A00:F

    iget-boolean v2, p0, LX/0Ec2;->A05:Z

    const/4 v0, 0x0

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0FZy;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v5, v1, LX/0FZy;->A03:I

    iput-object v0, v1, LX/0FZy;->A05:Ljava/lang/String;

    iput v4, v1, LX/0FZy;->A01:F

    iput-object v8, v1, LX/0FZy;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0FZy;->A06:Lkotlin/jvm/functions/Function1;

    iput v6, v1, LX/0FZy;->A02:I

    iput v3, v1, LX/0FZy;->A00:F

    iput-boolean v2, v1, LX/0FZy;->A08:Z

    iput-object v9, v1, LX/0FZy;->A04:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
