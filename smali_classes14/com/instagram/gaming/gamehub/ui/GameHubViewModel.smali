.class public final Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;
.super LX/00gv;
.source ""


# static fields
.field public static final A0X:I

.field public static final A0Y:Ljava/util/List;

.field public static final A0Z:Ljava/util/List;

.field public static final A0a:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

.field public A03:LX/0SNQ;

.field public A04:LX/0bhh;

.field public A05:LX/0biO;

.field public A06:LX/0biU;

.field public A07:LX/0biK;

.field public A08:LX/0biS;

.field public A09:LX/0luM;

.field public A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

.field public A0B:LX/0Xmh;

.field public A0C:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

.field public A0D:LX/0Yze;

.field public A0E:LX/0WeI;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/Set;

.field public A0K:LX/06ah;

.field public A0L:LX/0rhf;

.field public A0M:LX/0gtn;

.field public A0N:LX/0gtn;

.field public A0O:LX/07tp;

.field public A0P:LX/07ya;

.field public A0Q:LX/07ya;

.field public A0R:LX/07ya;

.field public A0S:LX/19yo;

.field public A0T:LX/19yo;

.field public A0U:LX/19yo;

.field public A0V:Z

.field public A0W:Z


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

    sput-object v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Z:Ljava/util/List;

    const/16 v3, 0x3c

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    const-wide/16 v0, 0x2710

    invoke-static {v2, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_0

    sput-object v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0a:Ljava/util/List;

    invoke-static {v2, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Y:Ljava/util/List;

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    sput v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:I

    return-void
.end method

.method public static final A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0Yze;
    .locals 3

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Q:LX/07ya;

    invoke-static {v2}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v2}, LX/0127;->A1K(LX/07ya;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0M:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:LX/0Yze;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    invoke-virtual {v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0V:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0N:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v4

    iget-wide v2, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0gt0;

    invoke-direct {v0, p0, v4, v2, v3}, LX/0gt0;-><init>(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0faJ;J)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0N:LX/0gtn;

    return-void
.end method

.method public static final A02(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-boolean v0, v5, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02:LX/0a0I;

    const/16 v0, 0x1f

    new-instance v3, LX/0taJ;

    invoke-direct {v3, v5, v0}, LX/0taJ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0sjl;

    invoke-direct {v0, v5, v2, v1}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v0}, LX/0a0I;->A04(Lkotlin/jvm/functions/Function1;LX/07xo;)LX/04bs;

    move-result-object v0

    invoke-static {v5, p1, v0, v1}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;Ljava/lang/Integer;LX/19yo;Z)V

    invoke-static {v5, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/19yo;)V

    :cond_0
    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-boolean v0, v5, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A09:Z

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02:LX/0a0I;

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0sjl;

    invoke-direct {v0, v5, v2, v1}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v0}, LX/0a0I;->A04(Lkotlin/jvm/functions/Function1;LX/07xo;)LX/04bs;

    move-result-object v0

    invoke-static {v5, p1, v0, v1}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;Ljava/lang/Integer;LX/19yo;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 5

    invoke-static {p0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0Yze;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-string v0, "cancelled"

    invoke-static {v4, v0, v1, v2, v3}, LX/0Yze;->A00(LX/0Yze;Ljava/lang/String;JS)V

    :cond_0
    return-void
.end method

.method public final A0h(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x3

    instance-of v0, p2, LX/0Qxb;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0Qxb;

    iget v0, v2, LX/0Qxb;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Qxb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Qxb;->A00:I

    :goto_0
    iget-object v1, v2, LX/0Qxb;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0Qxb;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Qxb;

    invoke-direct {v2, p0, p2, v4}, LX/0Qxb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0R:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v1, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:LX/0Xmh;

    iget-object v0, v0, LX/0Xmh;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bi2;

    if-eqz v0, :cond_5

    iput-wide v4, v2, LX/0Qxb;->A01:J

    iput v3, v2, LX/0Qxb;->A00:I

    invoke-virtual {v1, p1, v2}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A04(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v4, v2, LX/0Qxb;->A01:J

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0lbk;

    invoke-static {v2}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0R:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:LX/0Xmh;

    iget-object v0, v2, LX/0Xmh;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bi2;

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/0bg4;

    if-eqz v0, :cond_6

    check-cast v1, LX/0bg4;

    iget-object v1, v1, LX/0bg4;->A00:LX/0TFR;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Xmh;->A01(LX/0TFR;Ljava/lang/Integer;)V

    :cond_4
    const/4 v7, 0x1

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_6
    sget-object v0, LX/0bg5;->A00:LX/0bg5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0bg6;->A00:LX/0bg6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
