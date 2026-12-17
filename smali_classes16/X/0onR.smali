.class public final LX/0onR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0onR;->$t:I

    iput-object p2, p0, LX/0onR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0onR;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0onR;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0onR;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0onR;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0onR;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0onR;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0onR;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0onR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0onR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, p0, LX/0onR;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0onR;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0onR;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0onR;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0onR;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    const/4 v10, 0x0

    if-nez v7, :cond_1

    const-string v0, ""

    :goto_0
    invoke-static {v0}, LX/0QEn;->A00(Ljava/lang/String;)LX/0XYb;

    move-result-object v4

    sget-object v2, LX/0M9I;->A05:LX/0M9I;

    invoke-static/range {v1 .. v10}, LX/0Zwl;->A00(Landroid/content/Context;LX/0M9I;Lcom/instagram/common/session/UserSession;LX/0XYb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0onR;->A01:Ljava/lang/Object;

    check-cast v7, LX/06lf;

    iget-object v5, p0, LX/0onR;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lg;

    iget-object v10, p0, LX/0onR;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0onR;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0onR;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0onR;->A02:Ljava/lang/Object;

    check-cast v9, LX/05Ik;

    iget-object v12, p0, LX/0onR;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04IN;->A00:LX/04IN;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, v7}, LX/0UEo;->A0C(LX/0Auo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "accounts/vetted_phone_reg_login/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "token"

    invoke-virtual {v2, v0, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    const-string/jumbo v0, "vetted_phone_reg"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v4}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "uid"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "adid"

    invoke-static {}, LX/08A0;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0h:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "phone_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v8, LX/09dx;

    invoke-direct {v8, v0}, LX/09dx;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    new-instance v4, LX/04Wm;

    invoke-direct/range {v4 .. v12}, LX/04Wm;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06lf;LX/0BAK;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_1

    :cond_3
    iget-object v5, p0, LX/0onR;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0cGz;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0onR;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, p0, LX/0onR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wrp;

    iget-object v2, v0, LX/0Wrp;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0Wrp;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0onR;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0onR;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0onR;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0onR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    invoke-static {v0}, LX/0nJp;->A00(LX/0TbP;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v9, "profile_update_card"

    invoke-interface/range {v1 .. v9}, LX/12zS;->FD8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v2, p0, LX/0onR;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v4, p0, LX/0onR;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0onR;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0onR;->A05:Ljava/lang/String;

    if-nez v6, :cond_5

    iget-object v6, p0, LX/0onR;->A03:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, LX/0onR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wsr;

    iget-object v0, v1, LX/0Wsr;->A0W:LX/0XQJ;

    iget-boolean v9, v0, LX/0XQJ;->A02:Z

    iget-boolean v10, v0, LX/0XQJ;->A00:Z

    iget-object v3, v1, LX/0Wsr;->A06:LX/0bEe;

    iget-object v0, p0, LX/0onR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xxi;

    iget-object v0, v0, LX/0Xxi;->A01:LX/0Xh5;

    iget-boolean v11, v0, LX/0Xh5;->A0g:Z

    iget-object v7, v0, LX/0Xh5;->A0H:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v11}, LX/12zS;->FH3(LX/0bEe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1
.end method
