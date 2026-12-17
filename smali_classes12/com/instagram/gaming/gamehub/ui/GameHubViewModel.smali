.class public final Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;
.super LX/00he;
.source ""


# static fields
.field public static final A0Z:I

.field public static final A0a:Ljava/util/List;

.field public static final A0b:Ljava/util/List;

.field public static final A0c:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

.field public A03:LX/0NYG;

.field public A04:LX/0YAl;

.field public A05:LX/0YCz;

.field public A06:LX/0YDz;

.field public A07:LX/0OPL;

.field public A08:LX/0YCA;

.field public A09:LX/0YDA;

.field public A0A:LX/0UQl;

.field public A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

.field public A0C:LX/0RYo;

.field public A0D:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

.field public A0E:LX/0SsL;

.field public A0F:LX/0KqB;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/Set;

.field public A0L:LX/06af;

.field public A0M:LX/17yy;

.field public A0N:LX/17zb;

.field public A0O:LX/17zb;

.field public A0P:LX/07mp;

.field public A0Q:LX/07qf;

.field public A0R:LX/07qf;

.field public A0S:LX/07qf;

.field public A0T:LX/07qh;

.field public A0U:LX/07qh;

.field public A0V:LX/07qh;

.field public A0W:LX/07qh;

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0b:Ljava/util/List;

    const/16 v3, 0x3c

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    const-wide/16 v0, 0x2710

    invoke-static {v2, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_0

    sput-object v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0c:Ljava/util/List;

    invoke-static {v2, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0a:Ljava/util/List;

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    sput v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Z:I

    return-void
.end method

.method public static final A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0SsL;
    .locals 3

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0R:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v2}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0N:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0E:LX/0SsL;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    invoke-virtual {v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0O:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v4

    iget-wide v2, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0fsm;

    invoke-direct {v0, p0, v4, v2, v3}, LX/0fsm;-><init>(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/07nn;J)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0O:LX/17zb;

    return-void
.end method

.method public static final A02(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-boolean v0, v5, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02:LX/0TnG;

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v5, v2, v1}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v0}, LX/0TnG;->A04(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/04bq;

    move-result-object v0

    invoke-static {v5, p1, v0, v1}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;Ljava/lang/Integer;LX/07qh;Z)V

    invoke-static {v5, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/07qh;)V

    :cond_0
    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-boolean v0, v5, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A09:Z

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02:LX/0TnG;

    const/16 v0, 0x22

    invoke-static {v5, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v5, v2, v1}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v0}, LX/0TnG;->A04(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/04bq;

    move-result-object v0

    invoke-static {v5, p1, v0, v1}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;Ljava/lang/Integer;LX/07qh;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 5

    invoke-static {p0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0SsL;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-string v0, "cancelled"

    invoke-static {v4, v0, v1, v2, v3}, LX/0SsL;->A00(LX/0SsL;Ljava/lang/String;JS)V

    :cond_0
    return-void
.end method

.method public final A0j(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x1

    instance-of v0, p2, LX/0faT;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0faT;

    iget v0, v2, LX/0faT;->$t:I

    if-ne v0, v3, :cond_0

    iget v4, v2, LX/0faT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0faT;->A00:I

    :goto_0
    iget-object v1, v2, LX/0faT;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0faT;->A00:I

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0faT;

    invoke-direct {v2, p0, p2, v3}, LX/0faT;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v1, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0RYo;

    iget-object v0, v0, LX/0RYo;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NKZ;

    if-eqz v0, :cond_5

    iput-wide v4, v2, LX/0faT;->A01:J

    iput v3, v2, LX/0faT;->A00:I

    invoke-virtual {v1, p1, v2}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v4, v2, LX/0faT;->A01:J

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0lek;

    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0RYo;

    iget-object v0, v2, LX/0RYo;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NKZ;

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/0XsM;

    if-eqz v0, :cond_6

    check-cast v1, LX/0XsM;

    iget-object v1, v1, LX/0XsM;->A00:LX/0FtF;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0RYo;->A01(LX/0FtF;Ljava/lang/Integer;)V

    :cond_4
    const/4 v7, 0x1

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_6
    sget-object v0, LX/0XsO;->A00:LX/0XsO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Xsk;->A00:LX/0Xsk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
