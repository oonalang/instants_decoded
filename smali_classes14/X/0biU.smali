.class public final LX/0biU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lks;
.implements LX/0lhc;


# instance fields
.field public A00:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

.field public A01:LX/0luM;

.field public A02:LX/0Xgd;

.field public A03:LX/0a0I;

.field public A04:LX/0TyZ;

.field public A05:LX/0TyZ;

.field public A06:Ljava/lang/String;

.field public A07:LX/0rhf;

.field public A08:LX/07to;

.field public A09:LX/07tp;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;

.field public A0C:LX/19yo;


# direct methods
.method public static final A00(LX/0qeW;LX/0biU;)LX/0lbm;
    .locals 6

    iget-object v0, p1, LX/0biU;->A07:LX/0rhf;

    sget-object v5, LX/0RD0;->A02:LX/0RD0;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0bg9;->A00:LX/0bg9;

    :goto_0
    check-cast v3, LX/0lbm;

    return-object v3

    :cond_0
    const-string v4, "game_hub_all_games_load_error"

    instance-of v3, p0, LX/0U1h;

    if-eqz v3, :cond_1

    move-object v0, p0

    check-cast v0, LX/0U1h;

    iget-object v2, v0, LX/0U1h;->A00:Ljava/lang/Throwable;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    iget-object v1, p1, LX/0biU;->A01:LX/0luM;

    iget-object v0, p1, LX/0biU;->A06:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v0}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0oSY;->A00:LX/0oSY;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0biU;->A01:LX/0luM;

    const-string v0, "Enabled catalog collection missing from response: "

    invoke-static {v5, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-object v0, p1, LX/0biU;->A06:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v3, LX/0bgW;->A00:LX/0bgW;

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    sget-object v3, LX/0bgW;->A00:LX/0bgW;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0U1e;

    if-eqz v0, :cond_5

    check-cast p0, LX/0U1e;

    iget-object v1, p0, LX/0U1e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TXC;

    iget-object v0, v1, LX/0TXC;->A00:LX/0qe3;

    instance-of v2, v0, LX/0U1F;

    iget-object v1, v1, LX/0TXC;->A01:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    sget-object v3, LX/0bgA;->A00:LX/0bgA;

    goto :goto_0

    :cond_4
    new-instance v3, LX/0J41;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0J41;->A00:LX/06ah;

    iput-boolean v2, v3, LX/0J41;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    :cond_6
    throw v2
.end method

.method public static final A01(LX/0biU;)LX/0IF3;
    .locals 2

    iget-object v1, p0, LX/0biU;->A07:LX/0rhf;

    sget-object v0, LX/0RD0;->A03:LX/0RD0;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0bha;->A00:LX/0bha;

    :goto_0
    check-cast p0, LX/0lbt;

    sget-object v0, LX/0RD0;->A02:LX/0RD0;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0bgJ;->A00:LX/0bgJ;

    :goto_1
    check-cast v1, LX/0lbm;

    new-instance v0, LX/0IF3;

    invoke-direct {v0, v1, p0}, LX/0IF3;-><init>(LX/0lbm;LX/0lbt;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0bg9;->A00:LX/0bg9;

    goto :goto_1

    :cond_1
    sget-object p0, LX/0bhW;->A00:LX/0bhW;

    goto :goto_0
.end method

.method public static final A02(LX/0qeW;LX/0biU;)LX/0lbt;
    .locals 6

    iget-object v0, p1, LX/0biU;->A07:LX/0rhf;

    sget-object v5, LX/0RD0;->A03:LX/0RD0;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0bhW;->A00:LX/0bhW;

    :goto_0
    check-cast v2, LX/0lbt;

    return-object v2

    :cond_0
    const-string v4, "game_hub_popular_games_load_error"

    instance-of v3, p0, LX/0U1h;

    if-eqz v3, :cond_1

    move-object v0, p0

    check-cast v0, LX/0U1h;

    iget-object v2, v0, LX/0U1h;->A00:Ljava/lang/Throwable;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    iget-object v1, p1, LX/0biU;->A01:LX/0luM;

    iget-object v0, p1, LX/0biU;->A06:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v0}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0oSY;->A00:LX/0oSY;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0biU;->A01:LX/0luM;

    const-string v0, "Enabled catalog collection missing from response: "

    invoke-static {v5, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-object v0, p1, LX/0biU;->A06:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/0bhb;->A00:LX/0bhb;

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    sget-object v2, LX/0bhb;->A00:LX/0bhb;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0U1e;

    if-eqz v0, :cond_5

    check-cast p0, LX/0U1e;

    iget-object v0, p0, LX/0U1e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TXC;

    iget-object v1, v0, LX/0TXC;->A01:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0bhZ;->A00:LX/0bhZ;

    goto :goto_0

    :cond_4
    new-instance v2, LX/0J80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0J80;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    :cond_6
    throw v2
.end method


# virtual methods
.method public final CHk()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0biU;->A09:LX/07tp;

    return-object v0
.end method

.method public final G6F()V
    .locals 11

    iget-object v4, p0, LX/0biU;->A07:LX/0rhf;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0biU;->A03:LX/0a0I;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v5

    const/16 v0, 0x22

    new-instance v3, LX/0kat;

    invoke-direct {v3, p0, v0}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, p0, v2, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v6, v5, v3, v0}, LX/0a0I;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/19yo;

    move-result-object v10

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v5, p0, LX/0biU;->A02:LX/0Xgd;

    iget-object v9, p0, LX/0biU;->A08:LX/07to;

    const/4 v0, 0x7

    new-instance v6, LX/0kaV;

    invoke-direct {v6, v0, v4, v2, p0}, LX/0kaV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v7, LX/0jas;

    invoke-direct {v7, v0, v4, p0}, LX/0jas;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v8, LX/0kbq;

    invoke-direct {v8, v0, p0, v1}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v5 .. v10}, LX/0Xgd;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;LX/19yo;)V

    :cond_0
    return-void
.end method

.method public final GDk()V
    .locals 14

    move-object v5, p0

    iget-object v0, p0, LX/0biU;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IF3;

    sget-object v0, LX/0pZp;->A03:LX/0pZp;

    new-instance v1, LX/0pZf;

    invoke-direct {v1, v0}, LX/0pZf;-><init>(LX/0pZp;)V

    iget-object v0, v6, LX/0IF3;->A01:LX/0lbt;

    instance-of v0, v0, LX/0bhb;

    if-eqz v0, :cond_0

    sget-object v0, LX/0RD0;->A03:LX/0RD0;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v6, LX/0IF3;->A00:LX/0lbm;

    instance-of v0, v0, LX/0bgW;

    if-eqz v0, :cond_1

    sget-object v0, LX/0RD0;->A02:LX/0RD0;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, LX/0pZf;->AVU()LX/0pZp;

    move-result-object v7

    invoke-virtual {v7}, LX/0E6Q;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0biU;->A03:LX/0a0I;

    const/16 v0, 0x8

    new-instance v2, LX/0iA3;

    invoke-direct {v2, v0, v7, p0, v6}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0kaV;

    invoke-direct {v0, v1, v7, v6, p0}, LX/0kaV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x9

    new-instance v4, LX/0Yxl;

    invoke-direct/range {v4 .. v9}, LX/0Yxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/0a0I;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/19yo;

    move-result-object v13

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v8, p0, LX/0biU;->A02:LX/0Xgd;

    iget-object v12, p0, LX/0biU;->A08:LX/07to;

    const/4 v0, 0x7

    new-instance v9, LX/0kaV;

    invoke-direct {v9, v0, v7, v2, p0}, LX/0kaV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v10, LX/0jas;

    invoke-direct {v10, v0, v7, p0}, LX/0jas;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v11, LX/0kbq;

    invoke-direct {v11, v0, p0, v1}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v8 .. v13}, LX/0Xgd;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;LX/19yo;)V

    :cond_2
    return-void
.end method
