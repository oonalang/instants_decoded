.class public final LX/0Sie;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sie;->$t:I

    iput-object p3, p0, LX/0Sie;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sie;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Sie;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Sie;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MzY;

    invoke-static {v1}, LX/0MzY;->A00(LX/0MzY;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0MzY;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    sget-object v0, LX/0HHL;->A05:LX/0HHL;

    invoke-static {v0, v2, v1}, LX/0MzY;->A01(LX/01A4;LX/00FJ;LX/0MzY;)V

    sget-object v1, LX/0HGy;->A02:LX/0HGy;

    const-string v0, "call_reason"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v1, p0, LX/0Sie;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FBC;

    sget-object v0, LX/0FBC;->A0M:LX/0CUD;

    iget-object v0, v1, LX/0FBC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, p0, LX/0Sie;->A01:Ljava/lang/Object;

    check-cast v4, LX/059a;

    iget-object v3, p0, LX/0Sie;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Rt;

    iget-object v0, v4, LX/059a;->A07:LX/06ep;

    if-nez v0, :cond_3

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/00FJ;->A0C(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HBR;->A04:LX/0HBR;

    invoke-static {v0, v2}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v1, LX/07rN;->A0N:LX/07rN;

    const-string v0, "target"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LGh;->A04:LX/0LGh;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LKX;->A04:LX/0LKX;

    const-string v0, "subsurface"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v3, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    invoke-static {v3, v4}, LX/059a;->A0H(LX/04Rt;LX/059a;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0Sie;->A01:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iget-object v2, p0, LX/0Sie;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Rt;

    iget v0, v2, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x14092

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb7;

    iget-object v0, v2, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/04Rt;->A0a:Ljava/lang/String;

    iget-object v3, v2, LX/04Rt;->A0X:Ljava/lang/String;

    iget-object v0, v1, LX/0Bb7;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v1, LX/0Bb7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x56d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const/16 v0, 0xf4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x102

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    if-nez v3, :cond_6

    const-string v1, "instagram"

    :goto_1
    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-static {v4}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    goto :goto_3

    :cond_6
    const/16 v0, 0x1c0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object v5, p0, LX/0Sie;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FKj;

    iget-object v2, p0, LX/0Sie;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v1, v5, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0FKj;->A02:LX/0Uiu;

    invoke-virtual {v2}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, v5, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_8

    iget v7, v0, LX/021P;->A0E:I

    :goto_2
    const v0, 0x4c0c6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MBb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0R12;->A0q:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_overflow_menu_animation_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x237

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v8}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-static {v2, v6, v7, v3, v4}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v5}, LX/00FJ;->A2K(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_8
    const/4 v7, -0x1

    goto :goto_2

    :cond_9
    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v3

    iget-object v0, v2, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    sget-object v1, LX/0ADY;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07l3;->A02:LX/07l3;

    invoke-static {v0, v3, v2, v1}, LX/08gZ;->A00(LX/07l3;LX/06ep;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0
.end method
