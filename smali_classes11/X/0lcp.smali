.class public final LX/0lcp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qm2;LX/0Rg2;LX/0PZt;LX/0QBy;LX/0QxS;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0lcp;->$t:I

    iput-object p3, p0, LX/0lcp;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0lcp;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0lcp;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0lcp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lcp;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0lcp;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Uiu;LX/0ZQo;LX/03Zy;LX/0HJX;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0lcp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0lcp;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0lcp;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0lcp;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/0lcp;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0lcp;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0lcp;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0lcp;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0lcp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Rg2;

    iget-object v0, p0, LX/0lcp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v0, v4, LX/0Rg2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/0lcp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QBy;

    iput-object v0, v4, LX/0Rg2;->A04:LX/0QBy;

    iget-object v0, p0, LX/0lcp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZt;

    iput-object v0, v4, LX/0Rg2;->A03:LX/0PZt;

    iget-object v3, p0, LX/0lcp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Qm2;

    iget-object v0, v4, LX/0Rg2;->A02:LX/0Qm2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Qm2;->A00:LX/06af;

    :goto_0
    iget-object v0, v3, LX/0Qm2;->A00:LX/06af;

    if-eq v1, v0, :cond_0

    iput-object v2, v4, LX/0Rg2;->A07:Ljava/util/HashMap;

    :cond_0
    iput-object v3, v4, LX/0Rg2;->A02:LX/0Qm2;

    iget-object v0, p0, LX/0lcp;->A05:Ljava/lang/Object;

    check-cast v0, LX/0QxS;

    iput-object v0, v4, LX/0Rg2;->A05:LX/0QxS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0lcp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v2, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0lcp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    iget-object v5, p0, LX/0lcp;->A05:Ljava/lang/Object;

    check-cast v5, LX/03Zy;

    iget-object v6, p0, LX/0lcp;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0lcp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZQo;

    iget-object v1, p0, LX/0lcp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/0XEW;

    invoke-direct/range {v0 .. v6}, LX/0XEW;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0ZQo;LX/03Zy;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
