.class public final LX/0kaj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kaj;->$t:I

    iput-object p1, p0, LX/0kaj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0kaj;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IBz;

    iget-object v0, v1, LX/0IBz;->A02:LX/0Mzx;

    invoke-virtual {v0}, LX/0Mzx;->A04()V

    iget-object v0, v1, LX/0IBz;->A03:LX/0MvU;

    :goto_0
    invoke-virtual {v0}, LX/0MvU;->A03()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MWa;

    iget-object v0, v1, LX/0MWa;->A02:LX/0Mzx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Mzx;->A04()V

    :cond_2
    iget-object v0, v1, LX/0MWa;->A03:LX/0MvU;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GJb;

    sget-object v1, LX/0LME;->A08:LX/0LME;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v0}, LX/0GJb;->A0G(LX/0LME;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0GJb;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    iget-object v0, v5, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0L9j;->A17:LX/0L9j;

    invoke-virtual {v2, v5, v1, v0}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0QHy;->A07(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v0, 0x2

    new-instance v6, LX/0ZaV;

    invoke-direct {v6, v0, v1, v8}, LX/0ZaV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    iget-object v3, v0, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0E0L;

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v4

    sget-object v6, LX/0LME;->A04:LX/0LME;

    invoke-static {v0}, LX/0GJb;->A09(LX/0GJb;)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, v0, LX/0GJb;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    const-string v8, ""

    const/4 v12, 0x0

    move-object v9, v5

    move-object v10, v5

    invoke-virtual/range {v4 .. v12}, LX/0QIb;->A04(LX/0LKF;LX/0LME;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    sget-object v2, LX/07r3;->A06:LX/07r3;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0GJb;->A0F(LX/07r3;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, LX/0E0L;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbL;

    invoke-interface {v1}, LX/0TbL;->BlC()LX/0DJI;

    move-result-object v1

    iget-object v2, v0, LX/0GJb;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v3, v0, LX/0GJb;->A0J:Ljava/util/List;

    iget-object v4, v0, LX/0GJb;->A0K:Ljava/util/List;

    iget-object v5, v0, LX/0GJb;->A0L:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-boolean v8, v1, LX/0DJI;->A0P:Z

    :goto_2
    iget-object v6, v0, LX/0GJb;->A0M:Ljava/util/List;

    iget-object v1, v0, LX/0GJb;->A09:Ljava/lang/Long;

    invoke-static/range {v1 .. v8}, LX/08vF;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/056f;

    move-result-object v10

    invoke-static {v9}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/4 v7, 0x4

    new-instance v6, LX/0a1P;

    invoke-direct/range {v6 .. v11}, LX/0a1P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v0, v8

    check-cast v0, LX/0L4L;

    iput-object v6, v0, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v8}, LX/0Rn9;->A0I()V

    goto/16 :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    iget-object v5, p0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fje;

    iget-object v1, v5, LX/0Fje;->A06:LX/0MvU;

    const-string v3, ""

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0Fje;->A0B:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v1, v4}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/0MvU;->A00:LX/02st;

    const v1, 0x3335390a

    const-string v0, "answer_sheet_bottom_button_cta_clicked"

    invoke-virtual {v2, v1, v4, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_9
    iget-object v1, v5, LX/0Fje;->A05:LX/0Mzx;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0HEM;->A09:LX/0HEM;

    invoke-static {v0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0HHk;->A07:LX/0HHk;

    invoke-static {v0, v2, v1}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    iget-object v1, v1, LX/0Mzx;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "client_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_b
    invoke-static {v5}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v5, LX/0Fje;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MtN;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0}, LX/0MtN;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
.end method
