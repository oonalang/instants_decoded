.class public final LX/07ir;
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

    iput p1, p0, LX/07ir;->$t:I

    iput-object p3, p0, LX/07ir;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/07ir;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/07ir;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/07ir;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/07ir;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, p0, LX/07ir;->A01:Ljava/lang/Object;

    check-cast v8, LX/02h0;

    iget-object v0, p0, LX/07ir;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrH;

    iget-object v3, v0, LX/0FrH;->A00:LX/0FZ6;

    iget-object v2, v3, LX/0FZ6;->A01:LX/0Av9;

    if-eqz v2, :cond_3

    iget-object v1, v8, LX/02h0;->A04:LX/03nZ;

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/02h0;->A05:LX/03v3;

    if-nez v0, :cond_2

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v1, LX/03nZ;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0Av9;->A02:Ljava/lang/String;

    iget v5, v3, LX/0FZ6;->A00:I

    iget-object v4, v1, LX/03nZ;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/03nZ;->A01:Ljava/lang/Long;

    iget-object v2, v1, LX/03nZ;->A00:Ljava/lang/Long;

    invoke-static {v7, v6, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_creation_change_gift_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1e1

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v6, v5}, LX/0036;->A0b(LX/00FJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0029;->A15(LX/00FJ;Ljava/lang/String;)V

    :cond_3
    invoke-static {v8}, LX/02h0;->A0L(LX/02h0;)LX/0C7r;

    move-result-object v0

    invoke-static {v0}, LX/0C7r;->A02(LX/0C7r;)V

    invoke-static {v8}, LX/02h0;->A0N(LX/02h0;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/07ir;->A01:Ljava/lang/Object;

    check-cast v4, LX/02h0;

    iget-object v0, p0, LX/07ir;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrH;

    iget-object v3, v0, LX/0FrH;->A00:LX/0FZ6;

    iget-object v2, v3, LX/0FZ6;->A01:LX/0Av9;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/02h0;->A04:LX/03nZ;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/02h0;->A05:LX/03v3;

    if-nez v0, :cond_5

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v7, v1, LX/03nZ;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0Av9;->A02:Ljava/lang/String;

    iget v5, v3, LX/0FZ6;->A00:I

    iget-object v4, v1, LX/03nZ;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/03nZ;->A01:Ljava/lang/Long;

    iget-object v2, v1, LX/03nZ;->A00:Ljava/lang/Long;

    invoke-static {v7, v6, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_creation_description_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1e4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v7}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v6, v5}, LX/0036;->A0b(LX/00FJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0029;->A15(LX/00FJ;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v4, p0, LX/07ir;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OTq;

    iget-object v0, p0, LX/07ir;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GL7;

    iget-object v7, v4, LX/0OTq;->A03:LX/03Rl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GL7;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v0, v1, LX/0GL7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v6, v1, LX/0GL7;->A04:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v5, v1, LX/0GL7;->A05:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0OTq;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03vE;

    invoke-static {v1}, LX/0QHv;->A00(LX/0GL7;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/03vE;->A00:LX/06ep;

    const-string v0, "ig_live_product_links_cta_edit_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v9}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v1, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v6}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v0, v3, LX/03vE;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v0, v7, LX/03Rl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0017;->A1R(LX/01AC;Ljava/lang/String;)V

    const-string v0, "current_guest_ids"

    invoke-virtual {v1, v0, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_7
    iget-object v0, v4, LX/0OTq;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00iQ;

    iget-boolean v0, v2, LX/00iQ;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/07ir;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Ek;

    iget-object v0, v1, LX/06iM;->A09:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/07ir;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Ox;

    iget-object v4, v1, LX/03Ek;->A03:LX/03Gj;

    const/4 v3, 0x0

    iget-object v1, v2, LX/02Ox;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v11, v4, LX/03Gj;->A06:LX/03v3;

    iget-object v2, v2, LX/02Ox;->A01:LX/04g7;

    iget-object v10, v4, LX/03Gj;->A05:LX/03Rl;

    invoke-static {v3, v2, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_9

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v9, LX/03Rg;->A03:LX/03Rg;

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    sget-object v9, LX/03Rg;->A04:LX/03Rg;

    :goto_1
    iget-object v8, v2, LX/04g7;->A03:Ljava/lang/Long;

    if-eqz v8, :cond_c

    iget-object v7, v2, LX/04g7;->A02:Ljava/lang/Long;

    if-eqz v7, :cond_c

    iget-object v6, v2, LX/04g7;->A06:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v5, v2, LX/04g7;->A04:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v4, v2, LX/04g7;->A05:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v0, v2, LX/04g7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, LX/04g7;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v11, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_confetti_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1e0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v9, v8, v7, v2}, LX/0036;->A0a(LX/00FJ;LX/03Rg;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-static {v1, v5, v4, v6, v3}, LX/0036;->A0c(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v10, LX/03Rl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0017;->A1R(LX/01AC;Ljava/lang/String;)V

    const-string v0, "gift_goal_confetti"

    invoke-static {v1, v0}, LX/0029;->A15(LX/00FJ;Ljava/lang/String;)V

    :cond_c
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
