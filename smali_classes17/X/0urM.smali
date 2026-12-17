.class public final LX/0urM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0urM;->$t:I

    iput-object p3, p0, LX/0urM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0urM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0urM;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0urM;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, LX/0urM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0urM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0urM;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x3

    :goto_0
    new-instance v1, LX/0urM;

    invoke-direct/range {v1 .. v6}, LX/0urM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0urM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0urM;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0urM;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0urM;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0urM;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0urM;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0urM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0urM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0urM;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0urM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nMM;

    if-eq v2, v1, :cond_0

    iget-object v2, v0, LX/0nMM;->A04:LX/0QZT;

    iget-object v0, p0, LX/0urM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WPD;

    iget-object v1, v0, LX/0WPD;->A02:LX/06af;

    iget-object v0, p0, LX/0urM;->A00:Ljava/lang/Object;

    check-cast v0, LX/16zc;

    invoke-virtual {v2, v0, v1}, LX/0QZT;->A00(LX/16zc;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v0, LX/0nMM;->A04:LX/0QZT;

    iget-object v2, p0, LX/0urM;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0urM;->A00:Ljava/lang/Object;

    check-cast v1, LX/16zc;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0nMM;->A01:LX/16zc;

    :cond_1
    invoke-virtual {v3, v1, v2}, LX/0QZT;->A00(LX/16zc;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0urM;->A01:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-object v1, v3, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Long;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v1, p0, LX/0urM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0urM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v3}, LX/0Bm1;->A00(LX/00WW;)V

    invoke-virtual {v3}, LX/00WW;->A0S()V

    invoke-virtual {v0, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WW;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0urM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v4, p0, LX/0urM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0e8n;

    iget-object v3, p0, LX/0urM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v1

    invoke-virtual {v4}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    iget-object v0, v0, LX/0mWi;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mWi;->A02(LX/0nxV;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Could not share the reel without its long-form link"

    const-string v0, "ReelLongformLinkRejection"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
