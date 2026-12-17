.class public final LX/0MrK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v8, 0x0

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v7

    const/16 v0, 0xec

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v6

    const/16 v0, 0xed

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v5

    const/16 v0, 0xee

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v4

    const/16 v0, 0xef

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v3

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0RbP;

    invoke-direct {v0, v1}, LX/0RbP;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0MrK;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, LX/0MrK;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/0MrK;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0MrK;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0MrK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0MrK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, p0, LX/0MrK;->A00:LX/06ep;

    iput-object v0, p0, LX/0MrK;->A09:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0MrK;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0MrK;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Ckc;)LX/0UNA;
    .locals 4

    iget-object v3, p0, LX/0Ckc;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0Ckc;->A08:Ljava/lang/String;

    const-string v0, "sb_reels"

    new-instance v1, LX/0Rg9;

    invoke-direct {v1, v0, v3, v2}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0Rg9;->A0G:Ljava/lang/String;

    const-string v0, "grid"

    iput-object v0, v1, LX/0Rg9;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0Ckc;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rg9;->A01(Ljava/lang/String;)V

    iget v0, p0, LX/0Ckc;->A01:I

    iput v0, v1, LX/0Rg9;->A00:I

    const/16 v0, 0x1d2

    iput v0, v1, LX/0Rg9;->A01:I

    iget-object v0, p0, LX/0Ckc;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rg9;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ckc;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0Ckc;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0Ckc;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0D:Ljava/lang/String;

    const-string v0, "Litho"

    iput-object v0, v1, LX/0Rg9;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/0Ckc;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0R:Ljava/lang/String;

    iget v0, p0, LX/0Ckc;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A06:Ljava/lang/Integer;

    iget v0, p0, LX/0Ckc;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ckc;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/0Ckc;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0Ckc;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0Ckc;->A04:Lcom/instagram/follow/analytics/NebulaData;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0Rg9;->A03:Lcom/instagram/follow/analytics/NebulaData;

    :cond_0
    new-instance v0, LX/0UNA;

    invoke-direct {v0, v1}, LX/0UNA;-><init>(LX/0Rg9;)V

    return-object v0
.end method

.method public static final A01(LX/0HDN;LX/0MrK;LX/0Ckc;)V
    .locals 8

    iget-object v7, p1, LX/0MrK;->A00:LX/06ep;

    if-eqz v7, :cond_0

    iget-object v3, p2, LX/0Ckc;->A05:LX/0C2k;

    if-eqz v3, :cond_0

    iget-boolean v0, p2, LX/0Ckc;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Ckc;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0HDN;->A04:LX/0HDN;

    if-ne p0, v0, :cond_1

    iget-object v1, p1, LX/0MrK;->A02:Ljava/util/Set;

    iget-object v0, v3, LX/0C2k;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/00FJ;->A1B(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v3, LX/0C2k;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0u(LX/01AC;Ljava/lang/Long;)V

    const-string v0, "candidate_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_name"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v3, LX/0C2k;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void
.end method
