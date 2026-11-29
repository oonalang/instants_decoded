.class public final LX/0htl;
.super LX/0EG6;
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

    iput p1, p0, LX/0htl;->$t:I

    iput-object p3, p0, LX/0htl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0htl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0htl;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0htl;->A01:Ljava/lang/Object;

    check-cast v4, LX/06wQ;

    iget-object v0, p0, LX/0htl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Qn;

    iget-object v8, v4, LX/06wQ;->A03:LX/06Lu;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/03Qn;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v1, LX/03Qn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v7, v1, LX/03Qn;->A04:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v5, v1, LX/03Qn;->A05:Ljava/util/List;

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06wQ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07BF;

    invoke-static {v1}, LX/07gP;->A00(LX/03Qn;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v6, LX/07BF;->A00:LX/06et;

    const-string v0, "ig_live_product_links_cta_edit_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1f1

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v10}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v7}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v0, v6, LX/07BF;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v1, v8, LX/06Lu;->A00:Ljava/lang/String;

    const-string/jumbo v0, "view_mode"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "product_ids"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, v4, LX/06wQ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017T;

    iget-boolean v0, v2, LX/017T;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0Ddo;->A05(Ljava/lang/Object;LX/07to;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0htl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mHi;

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0RWw;->A06:LX/0RWw;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    iget-object v6, p0, LX/0htl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0OQ8;

    iget-object v0, v6, LX/0OQ8;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0OQ8;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v6}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0Ywm;

    invoke-direct {v0, v6, v3, v1}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/0OQ8;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const v0, 0x8102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0CzT;->A00()LX/0OKy;

    move-result-object v2

    iget-object v0, v6, LX/0OQ8;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v2, v1, v0}, LX/0OKy;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "edit_media_info_products_only"

    invoke-static {v5, v1, v4, v3, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0
.end method
