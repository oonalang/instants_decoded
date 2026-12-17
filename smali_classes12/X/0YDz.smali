.class public final LX/0YDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcd;
.implements LX/0mAS;


# instance fields
.field public A00:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

.field public A01:LX/0UQl;

.field public A02:LX/0RQx;

.field public A03:LX/0TnG;

.field public A04:LX/0OWJ;

.field public A05:LX/0OWJ;

.field public A06:Ljava/lang/String;

.field public A07:LX/17yy;

.field public A08:LX/07mo;

.field public A09:LX/07mp;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;


# direct methods
.method public static final A00(LX/0lef;LX/0YDz;)LX/0lfB;
    .locals 6

    iget-object v0, p1, LX/0YDz;->A07:LX/17yy;

    sget-object v5, LX/0LXO;->A02:LX/0LXO;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0Xtm;->A00:LX/0Xtm;

    :goto_0
    check-cast v3, LX/0lfB;

    return-object v3

    :cond_0
    const-string v4, "game_hub_all_games_load_error"

    instance-of v3, p0, LX/0GQs;

    if-eqz v3, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GQs;

    iget-object v2, v0, LX/0GQs;->A00:Ljava/lang/Throwable;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    iget-object v1, p1, LX/0YDz;->A01:LX/0UQl;

    iget-object v0, p1, LX/0YDz;->A06:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v0}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0Xql;->A00:LX/0Xql;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0YDz;->A01:LX/0UQl;

    const-string v0, "Enabled catalog collection missing from response: "

    invoke-static {v5, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-object v0, p1, LX/0YDz;->A06:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v3, LX/0Xuk;->A00:LX/0Xuk;

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    sget-object v3, LX/0Xuk;->A00:LX/0Xuk;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0GQq;

    if-eqz v0, :cond_5

    check-cast p0, LX/0GQq;

    iget-object v1, p0, LX/0GQq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0m;

    iget-object v0, v1, LX/0G0m;->A00:LX/0leZ;

    instance-of v2, v0, LX/0GQY;

    iget-object v1, v1, LX/0G0m;->A01:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    sget-object v3, LX/0XuM;->A00:LX/0XuM;

    goto :goto_0

    :cond_4
    new-instance v3, LX/0GRK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0GRK;->A00:LX/06af;

    iput-boolean v2, v3, LX/0GRK;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    :cond_6
    throw v2
.end method

.method public static final A01(LX/0YDz;)LX/0G0x;
    .locals 2

    iget-object v1, p0, LX/0YDz;->A07:LX/17yy;

    sget-object v0, LX/0LXO;->A03:LX/0LXO;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0YAe;->A00:LX/0YAe;

    :goto_0
    check-cast p0, LX/0lfd;

    sget-object v0, LX/0LXO;->A02:LX/0LXO;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0XuO;->A00:LX/0XuO;

    :goto_1
    check-cast v1, LX/0lfB;

    new-instance v0, LX/0G0x;

    invoke-direct {v0, v1, p0}, LX/0G0x;-><init>(LX/0lfB;LX/0lfd;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0Xtm;->A00:LX/0Xtm;

    goto :goto_1

    :cond_1
    sget-object p0, LX/0YAb;->A00:LX/0YAb;

    goto :goto_0
.end method

.method public static final A02(LX/0lef;LX/0YDz;)LX/0lfd;
    .locals 6

    iget-object v0, p1, LX/0YDz;->A07:LX/17yy;

    sget-object v5, LX/0LXO;->A03:LX/0LXO;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0YAb;->A00:LX/0YAb;

    :goto_0
    check-cast v2, LX/0lfd;

    return-object v2

    :cond_0
    const-string v4, "game_hub_popular_games_load_error"

    instance-of v3, p0, LX/0GQs;

    if-eqz v3, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GQs;

    iget-object v2, v0, LX/0GQs;->A00:Ljava/lang/Throwable;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    iget-object v1, p1, LX/0YDz;->A01:LX/0UQl;

    iget-object v0, p1, LX/0YDz;->A06:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v0}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0Xql;->A00:LX/0Xql;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0YDz;->A01:LX/0UQl;

    const-string v0, "Enabled catalog collection missing from response: "

    invoke-static {v5, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-object v0, p1, LX/0YDz;->A06:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/0YAf;->A00:LX/0YAf;

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    sget-object v2, LX/0YAf;->A00:LX/0YAf;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0GQq;

    if-eqz v0, :cond_5

    check-cast p0, LX/0GQq;

    iget-object v0, p0, LX/0GQq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0m;

    iget-object v1, v0, LX/0G0m;->A01:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0YAc;->A00:LX/0YAc;

    goto :goto_0

    :cond_4
    new-instance v2, LX/0GTv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GTv;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    :cond_6
    throw v2
.end method


# virtual methods
.method public final Bz4()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0YDz;->A09:LX/07mp;

    return-object v0
.end method

.method public final Frd()V
    .locals 10

    iget-object v3, p0, LX/0YDz;->A07:LX/17yy;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0YDz;->A03:LX/0TnG;

    const/16 v0, 0x17

    new-instance v4, LX/0geo;

    invoke-direct {v4, p0, v0}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v2, LX/0kym;

    invoke-direct {v2, p0, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-static {p0, v1, v0}, LX/0gaE;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0}, LX/0TnG;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/07qh;

    move-result-object v9

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v4, p0, LX/0YDz;->A02:LX/0RQx;

    iget-object v8, p0, LX/0YDz;->A08:LX/07mo;

    const/4 v0, 0x6

    new-instance v5, LX/0kml;

    invoke-direct {v5, v0, v3, v2, p0}, LX/0kml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v6, LX/0klM;

    invoke-direct {v6, v0, v3, p0}, LX/0klM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v7, LX/0pDl;

    invoke-direct {v7, v0, p0, v1}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v4 .. v9}, LX/0RQx;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;LX/07qh;)V

    :cond_0
    return-void
.end method

.method public final Fz8()V
    .locals 12

    iget-object v0, p0, LX/0YDz;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G0x;

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    new-instance v1, LX/0ufk;

    invoke-direct {v1, v0}, LX/0ufk;-><init>(LX/0ufy;)V

    iget-object v0, v7, LX/0G0x;->A01:LX/0lfd;

    instance-of v0, v0, LX/0YAf;

    if-eqz v0, :cond_0

    sget-object v0, LX/0LXO;->A03:LX/0LXO;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v7, LX/0G0x;->A00:LX/0lfB;

    instance-of v0, v0, LX/0Xuk;

    if-eqz v0, :cond_1

    sget-object v0, LX/0LXO;->A02:LX/0LXO;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, LX/0ufk;->AWG()LX/0ufy;

    move-result-object v5

    invoke-virtual {v5}, LX/0BVC;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0YDz;->A03:LX/0TnG;

    const/16 v0, 0xb

    new-instance v4, LX/0olW;

    invoke-direct {v4, v0, v5, p0, v7}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    new-instance v2, LX/0kml;

    invoke-direct {v2, v3, v5, v7, p0}, LX/0kml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0ga6;

    invoke-direct {v0, p0, v7, v1, v5}, LX/0ga6;-><init>(LX/0YDz;LX/0G0x;LX/07nn;LX/17yy;)V

    invoke-virtual {v6, v4, v2, v0}, LX/0TnG;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/07qh;

    move-result-object v11

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v6, p0, LX/0YDz;->A02:LX/0RQx;

    iget-object v10, p0, LX/0YDz;->A08:LX/07mo;

    const/4 v0, 0x6

    new-instance v7, LX/0kml;

    invoke-direct {v7, v0, v5, v2, p0}, LX/0kml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0klM;

    invoke-direct {v8, v3, v5, p0}, LX/0klM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v9, LX/0pDl;

    invoke-direct {v9, v0, p0, v1}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v6 .. v11}, LX/0RQx;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;LX/07qh;)V

    :cond_2
    return-void
.end method
