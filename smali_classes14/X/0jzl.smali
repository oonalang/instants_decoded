.class public final LX/0jzl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(LX/0QE3;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0jzl;->$t:I

    iput-object p1, p0, LX/0jzl;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jzl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jzl;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x4

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0jzl;->$t:I

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/07nn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jzl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QE3;

    new-instance v1, LX/0jzl;

    invoke-direct {v1, v0, p4}, LX/0jzl;-><init>(LX/0QE3;LX/07nn;)V

    iput-object p1, v1, LX/0jzl;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0jzl;->A02:Ljava/lang/Object;

    :goto_0
    iput-boolean v2, v1, LX/0jzl;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jzl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0jzl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0jzl;

    invoke-direct {v1, v0, p4}, LX/0jzl;-><init>(Lcom/instagram/common/session/UserSession;LX/07nn;)V

    iput-object p1, v1, LX/0jzl;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/0jzl;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p0

    iget v0, p0, LX/0jzl;->$t:I

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0jzl;->A01:Ljava/lang/Object;

    check-cast v9, LX/02Tm;

    iget-object v6, p0, LX/0jzl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0F1d;

    iget-boolean v5, p0, LX/0jzl;->A04:Z

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jzl;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0jzl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0QE3;

    iget-object v0, v7, LX/0QE3;->A01:Lcom/instagram/live/access/IgLiveAccessHelper;

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A04(Lcom/instagram/live/access/IgLiveAccessHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/02Tm;->A07:LX/01KH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x53e0144

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2677dec1

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-boolean v0, v9, LX/02Tm;->A0b:Z

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0F1d;->A0P:Z

    if-ne v0, v4, :cond_0

    iget-object v0, v7, LX/0QE3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4600004becL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v5, :cond_0

    iget-object v8, v7, LX/0QE3;->A02:LX/06jA;

    iget-object v0, v8, LX/06jA;->A01:LX/0oaa;

    const-string v6, "live_has_seen_bff_upsell_broadcast_ids"

    invoke-interface {v0, v6}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, v9, LX/02Tm;->A0D:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v6}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v6, v1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06do;->apply()V

    iget-object v2, v7, LX/0QE3;->A06:LX/04hq;

    sget-object v1, LX/0LY6;->A00:LX/0LY6;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jzl;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0jzl;->A02:Ljava/lang/Object;

    iput-boolean v5, p0, LX/0jzl;->A04:Z

    iput v4, p0, LX/0jzl;->A00:I

    invoke-virtual {v2, v1, p0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v8, p0, LX/0jzl;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v9, p0, LX/0jzl;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-boolean v11, p0, LX/0jzl;->A04:Z

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jzl;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00:Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    iget-object v7, p0, LX/0jzl;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jzl;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0jzl;->A03:Ljava/lang/Object;

    iput-boolean v11, p0, LX/0jzl;->A04:Z

    iput v1, p0, LX/0jzl;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Set;Ljava/util/Set;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2
.end method
