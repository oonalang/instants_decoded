.class public final Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcd;
.implements LX/0mAS;


# instance fields
.field public A00:LX/0UQl;

.field public A01:LX/0RQx;

.field public A02:LX/0TnG;

.field public A03:LX/0OWJ;

.field public A04:LX/0NYS;

.field public A05:Ljava/lang/String;

.field public A06:LX/07mo;

.field public A07:LX/07mp;

.field public A08:LX/07qh;

.field public A09:Z


# direct methods
.method public static final A00(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;LX/0Os0;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p2, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0fcp;

    iget v0, v6, LX/0fcp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fcp;->A00:I

    :goto_0
    iget-object v1, v6, LX/0fcp;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0fcp;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0fcp;

    invoke-direct {v6, p0, p2, v3}, LX/0fcp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A04:LX/0NYS;

    iput-object p1, v6, LX/0fcp;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0fcp;->A00:I

    iget-object v0, v0, LX/0NYS;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v0, v6}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Os0;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Ey9;

    const/4 v0, 0x0

    invoke-static {v0, v1, v6, v3}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    invoke-virtual {p1, v6}, LX/0Os0;->A01(LX/07nn;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ey9;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v0, LX/0Ey9;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FJV;

    iget-object v3, v4, LX/0FJV;->A00:LX/0FtF;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v1

    sget-object v0, LX/0M0K;->A04:LX/0M0K;

    if-eq v1, v0, :cond_6

    :cond_5
    move-object v3, v2

    :cond_6
    iget-object v2, v4, LX/0FJV;->A01:LX/0FRu;

    iget-object v0, v4, LX/0FJV;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FJV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FJV;->A01:LX/0FRu;

    iput-object v3, v1, LX/0FJV;->A00:LX/0FtF;

    iput-object v0, v1, LX/0FJV;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0YAx;->A00:LX/0YAx;

    return-object v5

    :cond_8
    new-instance v5, LX/0GUO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0GUO;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static final A01(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;Ljava/lang/Integer;LX/07qh;Z)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01:LX/0RQx;

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A06:LX/07mo;

    const/16 v0, 0x24

    new-instance v2, LX/0xb0;

    invoke-direct {v2, v0, p1, p0}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v3, LX/0kdP;

    invoke-direct {v3, v0}, LX/0kdP;-><init>(I)V

    new-instance v4, LX/0ouM;

    invoke-direct {v4, p3, v0}, LX/0ouM;-><init>(ZI)V

    move-object p0, p2

    invoke-virtual/range {v1 .. v6}, LX/0RQx;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;LX/07qh;)V

    return-void
.end method

.method private final A02(Ljava/lang/Integer;)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A09:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02:LX/0TnG;

    const/16 v0, 0x390

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const/16 v0, 0x25

    new-instance v3, LX/0kym;

    invoke-direct {v3, p0, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0gAj;

    invoke-direct {v0, p0, v2, v1}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v5, v4, v3, v0}, LX/0TnG;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/07qh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;Ljava/lang/Integer;LX/07qh;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Bz4()LX/07mp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A07:LX/07mp;

    return-object v0
.end method

.method public final Frd()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02(Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fz8()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YBz;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
