.class public final LX/0Rep;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rep;->$t:I

    iput-object p1, p0, LX/0Rep;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v2, p0, LX/0Rep;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Rep;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    check-cast v0, LX/0Cx9;

    iget-object v2, v0, LX/0Cx9;->A0A:LX/0M3j;

    const-string v4, "go_to_settings"

    iget-boolean v1, v2, LX/0M3j;->A01:Z

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/0M3j;->A00:LX/02su;

    const v2, 0x15c0170b

    const-string v1, "promo_dialog_tapped"

    invoke-virtual {v3, v2, v1, v4}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v4, LX/0MgR;->A00:LX/0MgR;

    invoke-virtual {v0}, LX/06lm;->A34()LX/06cA;

    move-result-object v3

    iget-object v2, v0, LX/0Cx9;->A01:Ljava/lang/String;

    if-nez v2, :cond_7

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0Cx9;

    iget-object v2, v0, LX/0Cx9;->A0A:LX/0M3j;

    iget-boolean v1, v2, LX/0M3j;->A01:Z

    if-eqz v1, :cond_2

    iget-object v3, v2, LX/0M3j;->A00:LX/02su;

    const v2, 0x15c0170b

    const-string v1, "continue_tapped"

    invoke-virtual {v3, v2, v1}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LX/0Cx9;->A09:LX/0PXa;

    invoke-static {v1}, LX/0NVa;->A02(LX/0XgP;)V

    sget-object v5, LX/0MgR;->A00:LX/0MgR;

    invoke-virtual {v0}, LX/06lm;->A34()LX/06cA;

    move-result-object v4

    const-string v3, "quick_permissions"

    iget-object v2, v0, LX/0Cx9;->A01:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "continue"

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0MgR;->A02(LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v1

    iget-object v0, v1, LX/072V;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDH;

    iget-object v0, v0, LX/0CDH;->A00:LX/0GdD;

    instance-of v0, v0, LX/0FDq;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/072V;->A02:Z

    invoke-static {v1}, LX/072V;->A00(LX/072V;)V

    goto/16 :goto_1

    :cond_4
    iget-object v3, p0, LX/0Rep;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_9

    const v2, 0x5601db9f

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/09PJ;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-static {v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {v3, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v6, 0x9

    new-instance v1, LX/0RBm;

    invoke-direct/range {v1 .. v6}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Rep;->A00:Ljava/lang/Object;

    check-cast v0, LX/034s;

    const-string v3, "continue"

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Rep;->A00:Ljava/lang/Object;

    check-cast v0, LX/034s;

    const-string v3, "view_profile"

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x113

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    const-string v1, "quick_permissions_promo_dialog"

    invoke-static {v3, v4, v1, v2}, LX/0NMj;->A02(LX/0NuT;LX/0MgR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v6

    iget-object v2, v6, LX/072V;->A0A:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDH;

    :cond_8
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0CDH;

    const/4 v11, 0x0

    iget-object v7, v0, LX/0CDH;->A00:LX/0GdD;

    iget-object v8, v0, LX/0CDH;->A03:Ljava/lang/Integer;

    iget-object v9, v0, LX/0CDH;->A01:Ljava/lang/Integer;

    iget-object v10, v0, LX/0CDH;->A02:Ljava/lang/Integer;

    iget-boolean v12, v0, LX/0CDH;->A04:Z

    iget-boolean v13, v0, LX/0CDH;->A05:Z

    iget-boolean v14, v0, LX/0CDH;->A06:Z

    invoke-static/range {v7 .. v14}, LX/0CDH;->A00(LX/0GdD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0CDH;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0CDH;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    iget-object v2, v6, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0xf

    new-instance v0, LX/0RCm;

    invoke-direct {v0, v6, v5, v1, v4}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
