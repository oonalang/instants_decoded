.class public final LX/0ehO;
.super LX/0bao;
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
.method public constructor <init>(LX/0faJ;LX/05fm;LX/06lx;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ehO;->$t:I

    iput-boolean p4, p0, LX/0ehO;->A05:Z

    iput-object p2, p0, LX/0ehO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ehO;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08Lo;LX/0faJ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ehO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ehO;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0ehO;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0ehO;->A05:Z

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0ehO;->$t:I

    check-cast p3, LX/0faJ;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0ehO;->A05:Z

    iget-object v1, p0, LX/0ehO;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget-object v0, p0, LX/0ehO;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    new-instance v3, LX/0ehO;

    invoke-direct {v3, p3, v1, v0, v2}, LX/0ehO;-><init>(LX/0faJ;LX/05fm;LX/06lx;Z)V

    iput-object p1, v3, LX/0ehO;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0ehO;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0ehO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0ehO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v1, p0, LX/0ehO;->A04:Ljava/lang/Object;

    check-cast v1, LX/08Lo;

    iget-boolean v0, p0, LX/0ehO;->A05:Z

    new-instance v3, LX/0ehO;

    invoke-direct {v3, v2, v1, p3, v0}, LX/0ehO;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/08Lo;LX/0faJ;Z)V

    iput-object p1, v3, LX/0ehO;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0ehO;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0ehO;->$t:I

    if-eqz v0, :cond_c

    iget-object v9, p0, LX/0ehO;->A02:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    iget-object v8, p0, LX/0ehO;->A03:Ljava/lang/Object;

    check-cast v8, LX/06lk;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ehO;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v3, p0, LX/0ehO;->A05:Z

    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v8, LX/06lj;

    iget-object v0, v8, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09O7;

    invoke-virtual {v0}, LX/09O7;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09O3;

    if-nez v2, :cond_2

    move v6, v3

    :cond_1
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/09O3;->A00()LX/0IGA;

    move-result-object v1

    sget-object v0, LX/0IGA;->A05:LX/0IGA;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/09O3;->A00()LX/0IGA;

    move-result-object v1

    sget-object v0, LX/0IGA;->A06:LX/0IGA;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/09O3;->A00()LX/0IGA;

    move-result-object v1

    sget-object v0, LX/0IGA;->A04:LX/0IGA;

    if-ne v1, v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61815085

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0IGP;->A08:LX/0IGP;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0IGP;->A04:LX/0IGP;

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v8, LX/00CL;

    if-nez v0, :cond_5

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ehO;->A05:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09O7;

    invoke-virtual {v0}, LX/09O7;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09O3;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/09O3;->A00()LX/0IGA;

    move-result-object v1

    sget-object v0, LX/0IGA;->A04:LX/0IGA;

    if-ne v1, v0, :cond_a

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61815085

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/0IGP;->A08:LX/0IGP;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0IGP;

    if-eqz v1, :cond_8

    sget-object v0, LX/0PBt;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v3, p0, LX/0ehO;->A01:Ljava/lang/Object;

    check-cast v3, LX/05fm;

    iget-object v2, p0, LX/0ehO;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v3, LX/05fm;->A00:I

    add-int/lit8 v1, v0, 0x1

    :goto_3
    iput v1, v3, LX/05fm;->A00:I

    iput-object v4, v2, LX/06lx;->A00:Ljava/lang/Object;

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
    instance-of v0, v8, LX/00CL;

    if-nez v0, :cond_a

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    iget-object v0, p0, LX/0ehO;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v5, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ehO;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    const/4 v0, 0x0

    iput v0, v1, LX/05fm;->A00:I

    :cond_b
    iput-object v5, p0, LX/0ehO;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0ehO;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0ehO;->A00:I

    invoke-interface {v9, v8, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_c
    iget-object v6, p0, LX/0ehO;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    iget-object v1, p0, LX/0ehO;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ehO;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0RNO;

    iget-object v0, v1, LX/0RNO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v2, LX/06lj;

    invoke-direct {v2, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0Cnp;

    invoke-direct {v1, v2, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    :goto_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ehO;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0ehO;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0ehO;->A00:I

    invoke-static {p0, v1, v6}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7

    :cond_f
    iget-object v4, p0, LX/0ehO;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v0, v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, p0, LX/0ehO;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_10

    check-cast v3, LX/08Lo;

    iget-boolean v0, p0, LX/0ehO;->A05:Z

    iget-object v1, v4, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/08Lo;->A00:LX/08PE;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/06ih;

    invoke-direct {v9}, LX/06ih;-><init>()V

    const-string v2, "include_flm_effects"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "product"

    invoke-virtual {v9, v0, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_green_screen_category_for_reels"

    invoke-virtual {v9, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-class v10, LX/07V5;

    const-string v11, "IGAREffectsGalleryCategoriesQuery"

    const/4 v12, 0x0

    new-instance v8, LX/0OkH;

    invoke-direct/range {v8 .. v13}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v2, LX/0NBI;

    invoke-direct {v2, v1}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v2, v8}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0NBI;->A03:Ljava/lang/Integer;

    iput-object v12, v2, LX/0NBI;->A05:Ljava/lang/String;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0NBI;->A04:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0NBI;->A04()LX/06mp;

    move-result-object v2

    const v1, 0x477f3eb

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mp;->A07(II)LX/07tp;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, v1, v12}, LX/0Dbu;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2}, LX/0ZZo;->A00(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v0

    new-instance v1, LX/0ebJ;

    invoke-direct {v1, v13, v4, v3, v0}, LX/0ebJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_10
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0egP;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0egP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, LX/0039;

    invoke-direct {v1, v0}, LX/0039;-><init>(LX/07xo;)V

    goto/16 :goto_4
.end method
