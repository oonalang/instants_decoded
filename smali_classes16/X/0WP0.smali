.class public final LX/0WP0;
.super LX/0Ouk;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0YXz;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Set;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/10AB;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 2

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, p3}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v1

    sget-object v0, LX/0md4;->A00:LX/0md4;

    invoke-direct {p0, v1, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    iput-object p1, p0, LX/0WP0;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0WP0;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0WP0;->A01:LX/0YXz;

    iput-object p6, p0, LX/0WP0;->A06:LX/10AB;

    iput-object p5, p0, LX/0WP0;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0WP0;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0WP0;->A04:Ljava/util/Set;

    return-void
.end method

.method private final A00(Ljava/lang/Object;I)V
    .locals 8

    iget-object v2, p0, LX/0WP0;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/0WP0;->A06:LX/10AB;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0WP0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0WP0;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0WP0;->A03:Ljava/lang/String;

    sget-object v7, LX/0bLK;->A06:LX/0bLK;

    iget-object v0, p0, LX/0WP0;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Yk9;

    sget-object v4, LX/0Ym8;->A08:LX/0Ym8;

    iget-object v3, p0, LX/0WP0;->A01:LX/0YXz;

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    check-cast v1, LX/06lj;

    invoke-interface {v1}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_commerce_ads_commerce_page_module_item_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "callsite"

    invoke-interface {v2, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-interface {v2, v7, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-interface {v2, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_0

    const-string v0, "data_source"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0WP0;->A00(Ljava/lang/Object;I)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0WP0;->A00(Ljava/lang/Object;I)V

    return-void
.end method
