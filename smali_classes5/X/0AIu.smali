.class public final LX/0AIu;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/07nn;LX/05fl;LX/06lq;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0AIu;->$t:I

    iput-boolean p4, p0, LX/0AIu;->A05:Z

    iput-object p2, p0, LX/0AIu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AIu;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08KJ;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0AIu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0AIu;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0AIu;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0AIu;->A05:Z

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0AIu;->$t:I

    check-cast p3, LX/07nn;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0AIu;->A05:Z

    iget-object v1, p0, LX/0AIu;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget-object v0, p0, LX/0AIu;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    new-instance v3, LX/0AIu;

    invoke-direct {v3, p3, v1, v0, v2}, LX/0AIu;-><init>(LX/07nn;LX/05fl;LX/06lq;Z)V

    iput-object p1, v3, LX/0AIu;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0AIu;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0AIu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0AIu;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v1, p0, LX/0AIu;->A04:Ljava/lang/Object;

    check-cast v1, LX/08KJ;

    iget-boolean v0, p0, LX/0AIu;->A05:Z

    new-instance v3, LX/0AIu;

    invoke-direct {v3, v2, v1, p3, v0}, LX/0AIu;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08KJ;LX/07nn;Z)V

    iput-object p1, v3, LX/0AIu;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0AIu;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0AIu;->$t:I

    if-eqz v0, :cond_c

    iget-object v9, p0, LX/0AIu;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    iget-object v8, p0, LX/0AIu;->A03:Ljava/lang/Object;

    check-cast v8, LX/06le;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIu;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v3, p0, LX/0AIu;->A05:Z

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v8, LX/06ld;

    iget-object v0, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/041I;

    invoke-virtual {v0}, LX/041I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/041H;

    if-nez v2, :cond_2

    move v6, v3

    :cond_1
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/041H;->A00()LX/0AXf;

    move-result-object v1

    sget-object v0, LX/0AXf;->A05:LX/0AXf;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/041H;->A00()LX/0AXf;

    move-result-object v1

    sget-object v0, LX/0AXf;->A06:LX/0AXf;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/041H;->A00()LX/0AXf;

    move-result-object v1

    sget-object v0, LX/0AXf;->A04:LX/0AXf;

    if-ne v1, v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61815085

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0AYC;->A08:LX/0AYC;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0AYC;->A04:LX/0AYC;

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v8, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0AIu;->A05:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/041I;

    invoke-virtual {v0}, LX/041I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/041H;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/041H;->A00()LX/0AXf;

    move-result-object v1

    sget-object v0, LX/0AXf;->A04:LX/0AXf;

    if-ne v1, v0, :cond_a

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61815085

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/0AYC;->A08:LX/0AYC;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0AYC;

    if-eqz v1, :cond_8

    sget-object v0, LX/0EBj;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v3, p0, LX/0AIu;->A01:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v2, p0, LX/0AIu;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v3, LX/05fl;->A00:I

    add-int/lit8 v1, v0, 0x1

    :goto_3
    iput v1, v3, LX/05fl;->A00:I

    iput-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    if-ge v1, v0, :cond_b

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    const-string v4, "NO_ERROR_TYPE"

    goto :goto_2

    :cond_9
    instance-of v0, v8, LX/00CK;

    if-nez v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/0AIu;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIu;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    const/4 v0, 0x0

    iput v0, v1, LX/05fl;->A00:I

    :cond_b
    iput-object v5, p0, LX/0AIu;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0AIu;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0AIu;->A00:I

    invoke-interface {v9, v8, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_c
    iget-object v6, p0, LX/0AIu;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v1, p0, LX/0AIu;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIu;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/05e7;

    iget-object v0, v1, LX/05e7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    :goto_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AIu;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0AIu;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0AIu;->A00:I

    invoke-static {p0, v1, v6}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7

    :cond_f
    iget-object v4, p0, LX/0AIu;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v0, v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, p0, LX/0AIu;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_10

    check-cast v3, LX/08KJ;

    iget-boolean v8, p0, LX/0AIu;->A05:Z

    iget-object v2, v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/08KJ;->A00:LX/08OI;

    invoke-static {v5, v2, v1}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const-string v0, "include_flm_effects"

    invoke-static {v9, v0, v8}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v9, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_green_screen_category_for_reels"

    invoke-virtual {v9, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-class v10, LX/01MF;

    const-string v11, "IGAREffectsGalleryCategoriesQuery"

    const/4 v12, 0x0

    new-instance v8, LX/0met;

    invoke-direct/range {v8 .. v13}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v8, v2}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0UEM;->A03:Ljava/lang/Integer;

    iput-object v12, v2, LX/0UEM;->A05:Ljava/lang/String;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0UEM;->A04:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0UEM;->A04()LX/06mj;

    move-result-object v1

    const v0, 0x477f3eb

    invoke-static {v1, v0}, LX/00L4;->A08(LX/06mj;I)LX/0ejO;

    move-result-object v0

    new-instance v1, LX/0AAQ;

    invoke-direct {v1, v13, v3, v0, v4}, LX/0AAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/00Q2;

    invoke-direct {v0, v4, v3, v2, v1}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v0}, LX/01U5;-><init>(LX/10AB;)V

    goto :goto_4
.end method
