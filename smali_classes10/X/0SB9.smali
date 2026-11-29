.class public final LX/0SB9;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SB9;->$t:I

    iput-object p1, p0, LX/0SB9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0SB9;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0FwI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0KtP;->A00:LX/0KtP;

    iget-object v0, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLi;

    iget-object v5, v0, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/0FwI;->A04:Ljava/lang/String;

    iget-object v8, p1, LX/0FwI;->A05:Ljava/lang/String;

    iget-object v9, p1, LX/0FwI;->A03:Ljava/lang/String;

    iget-object v6, p1, LX/0FwI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p1, LX/0FwI;->A00:LX/0DiZ;

    iget-object v2, v0, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0OLi;->A04:LX/06fb;

    invoke-virtual/range {v1 .. v9}, LX/0KtP;->A00(Landroidx/fragment/app/Fragment;LX/0DiZ;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0S6Z;

    iget-object v2, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JPh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0JPh;->A06:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0897;

    iget-object v0, v1, LX/0897;->A03:LX/0S6Z;

    if-nez v0, :cond_1

    iput-object p1, v1, LX/0897;->A03:LX/0S6Z;

    :cond_1
    invoke-virtual {v2}, LX/007t;->A2j()V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A3I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lb;

    iget-object v0, v0, LX/09Lb;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXN;

    iput-object p1, v0, LX/0NXN;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A3I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lb;

    iget-object v0, v0, LX/09Lb;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NXN;

    iget-object v0, v2, LX/0NXN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b31ac

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v0, p1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v2, LX/0NXN;->A05:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-boolean v0, v2, LX/0NXN;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0NXN;->A00(LX/0NXN;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iput-object p1, v0, LX/01pM;->A03:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/01pM;->A3I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lb;

    iget-object v0, v0, LX/09Lb;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NXN;

    iget-object v0, v1, LX/0NXN;->A05:LX/07ya;

    invoke-static {v0, v2}, LX/07ya;->A01(LX/07ya;Z)V

    iget-boolean v0, v1, LX/0NXN;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NXN;->A07:Z

    :try_start_0
    iget-object v0, v1, LX/0NXN;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v2, v1, LX/0NXN;->A07:Z

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A3I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lb;

    iget-object v0, v0, LX/09Lb;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tlh;

    iget-object v0, v4, LX/0Tlh;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    const v0, 0x7f0b31ab

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/0Tlh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07to;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v2, LX/0Yrl;

    invoke-direct/range {v2 .. v8}, LX/0Yrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_5
    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WVA;

    invoke-static {v0}, LX/0WVA;->A07(LX/0WVA;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0jAe;

    iget-object v0, v0, LX/0jAe;->A00:LX/00Ac;

    invoke-virtual {v0, p1}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12yj;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_4

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v5}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B(LX/12yj;LX/0FpY;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)Z

    iget-object v2, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    :cond_3
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0Ti9;

    const/16 v10, 0x3ef

    const/4 v12, 0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v9

    invoke-static/range {v4 .. v12}, LX/0Ti9;->A01(LX/0Ti9;Ljava/lang/String;LX/06ah;LX/1daJ;LX/1daJ;IIZZ)LX/0Ti9;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_4
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0bAk;

    invoke-direct {v0, v4, v2, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WVA;

    invoke-virtual {v0}, LX/0WVA;->A3H()V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WVA;

    :goto_1
    invoke-static {v0}, LX/0WVA;->A07(LX/0WVA;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0i(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WVA;

    invoke-static {v0}, LX/0WVA;->A07(LX/0WVA;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0j(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WVA;

    invoke-static {v0}, LX/0WVA;->A07(LX/0WVA;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v5, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    const/4 v3, 0x0

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    if-nez v4, :cond_6

    const/16 v0, 0x14

    new-instance v1, LX/0bAk;

    invoke-direct {v1, v5, v3, v0}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_2
    invoke-static {v1, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0xb

    new-instance v1, LX/0sjl;

    invoke-direct {v1, p1, v5, v3, v0}, LX/0sjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :pswitch_a
    check-cast p1, LX/13zc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v5, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v5, LX/00gv;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0efj;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0efj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0d0n;->A04:LX/0d0n;

    goto :goto_3

    :pswitch_c
    check-cast p1, LX/0GDR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDX;

    iget-object v0, v0, LX/0DDX;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFD;

    iget-object v1, v2, LX/0DFD;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/0GDR;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0DFD;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0d0n;->A06:LX/0d0n;

    :goto_3
    invoke-static {v0, v1}, LX/0NTi;->A04(Lcom/instagram/common/session/UserSession;LX/0d0n;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0GDR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDX;

    iget-object v0, v0, LX/0DDX;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DFD;

    const/4 v1, 0x0

    iget-object v5, v3, LX/0DFD;->A08:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpV;

    iget-object v0, v0, LX/0BpV;->A03:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BI3;

    iget-object v0, v0, LX/0BI3;->A00:LX/0GDR;

    if-ne v0, p1, :cond_7

    :goto_4
    check-cast v2, LX/0BI3;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0BI3;->A01:LX/0G4N;

    :cond_8
    sget-object v0, LX/0G4N;->A05:LX/0G4N;

    if-ne v1, v0, :cond_a

    iget-object v1, v3, LX/0DFD;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0d0n;->A06:LX/0d0n;

    invoke-static {v1, v0}, LX/0NTi;->A03(Lcom/instagram/common/session/UserSession;LX/0d0n;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :cond_9
    move-object v2, v1

    goto :goto_4

    :cond_a
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpV;

    iget-object v0, v0, LX/0BpV;->A00:LX/0GDR;

    if-eq p1, v0, :cond_b

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A05()Z

    :cond_b
    invoke-static {p1, v3}, LX/0DFD;->A00(LX/0GDR;LX/0DFD;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0FtG;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JPh;

    iget-object v0, p1, LX/0FtG;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0JPh;->A0D(LX/0JPh;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    iput-boolean v2, v1, LX/0NXN;->A07:Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
