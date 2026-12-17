.class public final LX/0EgI;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Orj;

.field public A03:LX/0Uiu;

.field public A04:LX/0CYL;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0EgI;->A04:LX/0CYL;

    iget-boolean v6, v9, LX/0CYL;->A04:Z

    iget-boolean v5, v9, LX/0CYL;->A03:Z

    const v0, 0x7513d60c

    invoke-virtual {p1, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v12, p0, LX/0EgI;->A00:LX/0NaR;

    iget-boolean v0, v9, LX/0CYL;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x64

    new-instance v0, LX/0wcj;

    invoke-direct {v0, p0, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NaR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    if-eqz v5, :cond_0

    iget v1, v9, LX/0CYL;->A00:I

    iget-boolean v0, v9, LX/0CYL;->A05:Z

    new-instance v4, LX/0EBv;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput v1, v4, LX/0EBv;->A00:I

    iput-boolean v0, v4, LX/0EBv;->A02:Z

    iput-object v2, v4, LX/0EBv;->A01:LX/0NaR;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v11, p0, LX/0EgI;->A02:LX/0Orj;

    iget-boolean v10, p0, LX/0EgI;->A07:Z

    iget-object v8, p0, LX/0EgI;->A03:LX/0Uiu;

    iget-object v7, v9, LX/0CYL;->A01:LX/0CPj;

    iget-object v2, p0, LX/0EgI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0EgI;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0EgI;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11, v8, v7}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/0EiS;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v11, v3, LX/0EiS;->A02:LX/0Orj;

    iput-boolean v10, v3, LX/0EiS;->A07:Z

    iput-boolean v5, v3, LX/0EiS;->A08:Z

    iput-object v8, v3, LX/0EiS;->A03:LX/0Uiu;

    iput-object v7, v3, LX/0EiS;->A04:LX/0CPj;

    iput-object v2, v3, LX/0EiS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0EiS;->A00:LX/0NaR;

    iput-object v1, v3, LX/0EiS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0EiS;->A06:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget v0, v9, LX/0CYL;->A00:I

    invoke-static {v1, v0}, LX/0N6z;->A03(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v1

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v7, v7, v0, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    invoke-static {v3}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v5, LX/0JDI;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v1, v2}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    sget-object v11, LX/0PBv;->A04:LX/0PBv;

    sget-object v10, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v3, v4, v12}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/4 v7, 0x0

    new-instance v5, LX/0JDI;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
