.class public final Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lks;
.implements LX/0lhc;


# instance fields
.field public A00:LX/0luM;

.field public A01:LX/0Xgd;

.field public A02:LX/0a0I;

.field public A03:LX/0TyZ;

.field public A04:LX/0SNr;

.field public A05:Ljava/lang/String;

.field public A06:LX/07to;

.field public A07:LX/07tp;

.field public A08:LX/19yo;

.field public A09:Z


# direct methods
.method public static final A00(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;LX/0UG1;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p2, LX/0sem;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0sem;

    iget v0, v6, LX/0sem;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0sem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sem;->A00:I

    :goto_0
    iget-object v1, v6, LX/0sem;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0sem;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0sem;

    invoke-direct {v6, p0, p2, v3}, LX/0sem;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A04:LX/0SNr;

    iput-object p1, v6, LX/0sem;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0sem;->A00:I

    iget-object v0, v0, LX/0SNr;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v0, v6}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/0sem;->A01:Ljava/lang/Object;

    check-cast p1, LX/0UG1;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Ro7;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0sem;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0sem;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0sem;->A00:I

    invoke-virtual {p1, v6}, LX/0UG1;->A01(LX/0faJ;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ro7;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v0, LX/0Ro7;->A00:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S2a;

    iget-object v3, v4, LX/0S2a;->A00:LX/0TFR;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0TFR;->A00()LX/05EP;

    move-result-object v1

    sget-object v0, LX/05EP;->A04:LX/05EP;

    if-eq v1, v0, :cond_6

    :cond_5
    move-object v3, v2

    :cond_6
    iget-object v2, v4, LX/0S2a;->A01:LX/0SK2;

    iget-object v0, v4, LX/0S2a;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0S2a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S2a;->A01:LX/0SK2;

    iput-object v3, v1, LX/0S2a;->A00:LX/0TFR;

    iput-object v0, v1, LX/0S2a;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0bi6;->A00:LX/0bi6;

    return-object v5

    :cond_8
    new-instance v5, LX/0J9p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0J9p;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static final A01(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;Ljava/lang/Integer;LX/19yo;Z)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01:LX/0Xgd;

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A06:LX/07to;

    const/4 v0, 0x7

    new-instance v2, LX/0jap;

    invoke-direct {v2, v0, p0, p1}, LX/0jap;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x84

    new-instance v3, LX/0ixn;

    invoke-direct {v3, v0}, LX/0ixn;-><init>(I)V

    const/16 v0, 0x24

    new-instance v4, LX/0kAE;

    invoke-direct {v4, p3, v0}, LX/0kAE;-><init>(ZI)V

    move-object p0, p2

    invoke-virtual/range {v1 .. v6}, LX/0Xgd;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;LX/19yo;)V

    return-void
.end method

.method private final A02(Ljava/lang/Integer;)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A09:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02:LX/0a0I;

    const/16 v0, 0x129

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v3, LX/0jaS;

    invoke-direct {v3, p0, v0}, LX/0jaS;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0sjl;

    invoke-direct {v0, p0, v2, v1}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v5, v4, v3, v0}, LX/0a0I;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/19yo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;Ljava/lang/Integer;LX/19yo;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final CHk()LX/07tp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A07:LX/07tp;

    return-object v0
.end method

.method public final G6F()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GDk()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0biA;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
