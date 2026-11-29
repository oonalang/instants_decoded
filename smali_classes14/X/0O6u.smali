.class public final LX/0O6u;
.super LX/0nad;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0EpX;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Set;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/07xo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V
    .locals 2

    const v0, 0x28046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLX;

    invoke-virtual {v0, p3}, LX/0aLX;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v1

    sget-object v0, LX/0bBn;->A00:LX/0bBn;

    invoke-direct {p0, v1, v0}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    iput-object p1, p0, LX/0O6u;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0O6u;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0O6u;->A01:LX/0EpX;

    iput-object p6, p0, LX/0O6u;->A06:LX/07xo;

    iput-object p5, p0, LX/0O6u;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0O6u;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0O6u;->A04:Ljava/util/Set;

    return-void
.end method

.method private final A00(Ljava/lang/Object;I)V
    .locals 8

    iget-object v1, p0, LX/0O6u;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0O6u;->A06:LX/07xo;

    invoke-static {p1, v0, p2}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0O6u;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0O6u;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0O6u;->A03:Ljava/lang/String;

    sget-object v6, LX/0a2D;->A06:LX/0a2D;

    iget-object v0, p0, LX/0O6u;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S1x;

    sget-object v4, LX/0Eya;->A08:LX/0Eya;

    iget-object v3, p0, LX/0O6u;->A01:LX/0EpX;

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0881;->A0H(LX/0NuT;Ljava/lang/Object;)LX/06et;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_module_item_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v6, v5, v2, v7}, LX/0896;->A0v(LX/01A1;LX/01A1;LX/01A1;LX/01A4;Ljava/lang/String;)V

    invoke-static {p2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_0

    const-string v0, "data_source"

    invoke-interface {v2, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0O6u;->A00(Ljava/lang/Object;I)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0O6u;->A00(Ljava/lang/Object;I)V

    return-void
.end method
