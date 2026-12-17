.class public final LX/0ktn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p12, p0, LX/0ktn;->$t:I

    iput-object p10, p0, LX/0ktn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ktn;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ktn;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0ktn;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0ktn;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0ktn;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0ktn;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0ktn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ktn;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0ktn;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0ktn;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ktn;->$t:I

    if-eqz v0, :cond_7

    check-cast p1, LX/041S;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ktn;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0ktn;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0ktn;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ktn;->A05:Ljava/lang/Object;

    const/16 v6, 0xe

    new-instance v1, LX/0QnT;

    invoke-direct/range {v1 .. v6}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x303e6dee

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string/jumbo v0, "upcoming"

    invoke-interface {p1, v0, v0, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v4, p0, LX/0ktn;->A07:Ljava/lang/Object;

    check-cast v4, LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v5, "task_category"

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0ktn;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0ktn;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17

    new-instance v1, LX/0RbK;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0RbK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    const v0, 0x7dfd1ed7

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string/jumbo v0, "reminder"

    invoke-interface {p1, v0, v5, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object v4, p0, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0ktn;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0ktn;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x18

    new-instance v1, LX/0RbK;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0RbK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    const v0, 0x64858076

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "daily"

    invoke-interface {p1, v0, v5, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    iget-object v4, p0, LX/0ktn;->A03:Ljava/lang/Object;

    check-cast v4, LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0ktn;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0ktn;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x19

    new-instance v1, LX/0RbK;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0RbK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    const v0, 0x4b0de215    # 9298453.0f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string/jumbo v0, "interval"

    invoke-interface {p1, v0, v5, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iget-object v4, p0, LX/0ktn;->A09:Ljava/lang/Object;

    check-cast v4, LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0ktn;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0ktn;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1a

    new-instance v1, LX/0RbK;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0RbK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    const v0, 0x319643b4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string/jumbo v0, "weekly"

    invoke-interface {p1, v0, v5, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    iget-object v4, p0, LX/0ktn;->A04:Ljava/lang/Object;

    check-cast v4, LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0ktn;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0ktn;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1b

    new-instance v1, LX/0RbK;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0RbK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    const v0, 0x181ea553

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string/jumbo v0, "monthly"

    invoke-interface {p1, v0, v5, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    iget-object v4, p0, LX/0ktn;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0ktn;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0ktn;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1c

    new-instance v1, LX/0RbK;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0RbK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    const v0, -0x158f90e

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string/jumbo v0, "yearly"

    invoke-interface {p1, v0, v5, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    check-cast p1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ktn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v7, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_b

    check-cast v7, LX/0R1a;

    iget-object v5, p0, LX/0ktn;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0ktn;->A09:Ljava/lang/Object;

    check-cast v0, LX/0YCj;

    invoke-virtual {v0, v7}, LX/0YCj;->A08(LX/0R1a;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, p0, LX/0ktn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TlG;

    iget-object v3, p0, LX/0ktn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Wtk;

    iget-object v2, p0, LX/0ktn;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v1, "review_cache_missing"

    iget-boolean v0, v4, LX/0TlG;->A0A:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/0TlG;->A02()V

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TlG;->A0A:Z

    invoke-static {v4}, LX/0TlG;->A01(LX/0TlG;)V

    invoke-virtual {v3, v1}, LX/0Wtk;->A04(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    iget-object v6, p0, LX/0ktn;->A08:Ljava/lang/Object;

    check-cast v6, LX/0WqP;

    iget-object v5, p0, LX/0ktn;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0ktn;->A07:Ljava/lang/Object;

    check-cast v4, LX/0Wfp;

    iget-object v0, p0, LX/0ktn;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0OQw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OQw;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0OQw;->A01:LX/0Wfp;

    iput-object v0, v1, LX/0OQw;->A05:Ljava/util/Map;

    iput-object p1, v1, LX/0OQw;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v7, v1, LX/0OQw;->A03:LX/0R1a;

    iput-wide v2, v1, LX/0OQw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0WqP;->A00:LX/0OQw;

    iget-object v1, p0, LX/0ktn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Wtk;

    const-string/jumbo v0, "live_background_preparation_ready"

    invoke-static {v1, v0}, LX/0Wtk;->A02(LX/0Wtk;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ktn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TlG;

    invoke-static {v0}, LX/0TlG;->A01(LX/0TlG;)V

    iget-object v0, p0, LX/0ktn;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0ktn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TlG;

    invoke-virtual {v0}, LX/0TlG;->A02()V

    goto/16 :goto_0

    :cond_b
    const-string v0, "Review readiness requires a completed body request"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
