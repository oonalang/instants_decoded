.class public final LX/0NuD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0NuD;->$t:I

    iput-object p1, p0, LX/0NuD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v3, p0, LX/0NuD;->$t:I

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const/4 v2, 0x4

    iget-object v1, p0, LX/0NuD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0944;

    iget-object v0, v1, LX/0944;->A00:LX/0LX7;

    if-eq v3, v2, :cond_4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    const/16 v0, 0xe

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, v1, LX/0944;->A01:LX/0Ol3;

    iget-object v0, v1, LX/0Ol3;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0Ol3;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "directory_rendered"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x38

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v3}, LX/0ALT;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "broadcast"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    const/16 v1, 0x1d

    :goto_2
    new-instance v0, LX/0MXI;

    invoke-direct {v0, v1}, LX/0MXI;-><init>(I)V

    return-object v0

    :cond_1
    const/16 v0, 0x490

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v3, "inbox_directory"

    goto :goto_0

    :cond_3
    const-string v3, "activity_feed"

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-ne v2, v0, :cond_5

    const/16 v0, 0xe

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v1, v1, LX/0944;->A01:LX/0Ol3;

    iget-object v0, v1, LX/0Ol3;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v1, LX/0Ol3;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "directory_fetch_failed"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v0, 0x490

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v3}, LX/0ALT;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "broadcast"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    const/16 v1, 0x1c

    goto :goto_2

    :cond_6
    const-string v3, "inbox_directory"

    goto :goto_3

    :cond_7
    const-string v3, "activity_feed"

    goto :goto_3

    :cond_8
    iget-object v4, p0, LX/0NuD;->A00:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0gAS;

    invoke-direct {v0, v4, v2, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/16 v1, 0x1b

    goto :goto_2

    :cond_9
    check-cast p1, LX/0Av9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NuD;->A00:Ljava/lang/Object;

    check-cast v3, LX/02h0;

    iget-object v2, v3, LX/02h0;->A04:LX/03nZ;

    if-eqz v2, :cond_b

    iget-object v1, v3, LX/02h0;->A05:LX/03v3;

    if-nez v1, :cond_a

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v8, v2, LX/03nZ;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/0Av9;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/02h0;->A0L(LX/02h0;)LX/0C7r;

    move-result-object v0

    iget-object v0, v0, LX/0C7r;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrH;

    iget-object v0, v0, LX/0FrH;->A00:LX/0FZ6;

    iget v6, v0, LX/0FZ6;->A00:I

    iget-object v5, v2, LX/03nZ;->A01:Ljava/lang/Long;

    iget-object v4, v2, LX/03nZ;->A00:Ljava/lang/Long;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_selection_gift_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1f3

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v8}, LX/00FJ;->A20(Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xaa8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_b
    invoke-static {v3}, LX/02h0;->A0L(LX/02h0;)LX/0C7r;

    move-result-object v0

    iget-object v5, v0, LX/0C7r;->A06:LX/07qf;

    :cond_c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0FrH;

    iget-object v2, v0, LX/0FrH;->A01:LX/0SnK;

    instance-of v1, v2, LX/0C2M;

    if-eqz v1, :cond_d

    check-cast v2, LX/0C2M;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0C2M;->A01:LX/06af;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0C2M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0C2M;->A01:LX/06af;

    iput-object p1, v3, LX/0C2M;->A00:LX/0Av9;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0FrH;->A00:LX/0FZ6;

    iget-boolean v1, v0, LX/0FrH;->A03:Z

    iget-boolean v0, v0, LX/0FrH;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0FrH;->A00(LX/0FZ6;LX/0SnK;ZZ)LX/0FrH;

    move-result-object v0

    :cond_d
    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_5

    :cond_e
    check-cast p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NuD;->A00:Ljava/lang/Object;

    check-cast v2, LX/092n;

    const/16 v1, 0x3f

    new-instance v0, LX/0otI;

    invoke-direct {v0, v1}, LX/0otI;-><init>(I)V

    invoke-static {v2, p1, v0}, LX/0LeH;->A01(LX/092n;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;Lkotlin/jvm/functions/Function1;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    move-result-object v0

    return-object v0

    :cond_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0NuD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IgK;

    iget-object v2, v0, LX/0IgK;->A01:LX/05GP;

    iget-object v1, v2, LX/05GP;->A0L:LX/07qf;

    invoke-static {v1}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v0

    iget-object v0, v0, LX/0BFI;->A02:LX/092u;

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/092u;->A02:Ljava/lang/String;

    if-eqz v5, :cond_11

    iget-object v4, v2, LX/05GP;->A02:LX/0mXN;

    if-eqz v4, :cond_11

    invoke-static {v1}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v0

    iget-object v2, v0, LX/0BFI;->A02:LX/092u;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/092u;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    check-cast v3, LX/098d;

    if-eqz v3, :cond_11

    iget-object v2, v2, LX/092u;->A00:LX/092n;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0mXN;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/098d;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0mXN;->A01(LX/092n;Ljava/lang/String;)LX/0TRH;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0mXN;->A00:LX/0dp3;

    invoke-static {v2, v3, v4}, LX/0mXN;->A00(LX/092n;LX/098d;LX/0mXN;)LX/0TUh;

    move-result-object v2

    iget-object v0, v0, LX/0dp3;->A00:LX/01A6;

    invoke-static {v0}, LX/00FJ;->A0V(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0dMg;->A06:LX/0dMg;

    invoke-static {v0, v1, v2}, LX/0C7U;->A01(LX/01A4;LX/00FJ;LX/0TUh;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    const/4 v3, 0x0

    goto :goto_4
.end method
