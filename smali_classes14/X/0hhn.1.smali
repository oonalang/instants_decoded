.class public final LX/0hhn;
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

    iput p2, p0, LX/0hhn;->$t:I

    iput-object p1, p0, LX/0hhn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0hhn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0GIa;->A0E(LX/0GIa;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/007t;

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQR;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0JQR;->A09(Landroid/view/View;LX/0JQR;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v2, LX/09FE;

    sget-object v1, LX/0EBJ;->A0N:LX/0EBJ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/09FE;->A0F(LX/0EBJ;LX/09FE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/09FE;->A0L(LX/09FE;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v2, LX/09FE;

    sget-object v1, LX/0EBJ;->A0M:LX/0EBJ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/09FE;->A0F(LX/0EBJ;LX/09FE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00go;->A0R(I)LX/00dc;

    move-result-object v0

    check-cast v0, LX/00de;

    iget v0, v0, LX/00de;->A07:I

    invoke-virtual {v2, v0}, LX/00go;->A0c(I)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mb5;

    iget-object v0, v2, LX/0Mb5;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    iget-object v0, v2, LX/0Mb5;->A0C:LX/00gj;

    invoke-virtual {v1, v0}, LX/00go;->A0r(LX/00gj;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v3, v0, LX/0Mb5;->A0e:LX/0VgR;

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CkZ;

    iget-object v0, v1, LX/0CkZ;->A0S:LX/0Rrl;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0CkZ;->A0E(LX/0CkZ;)V

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    const/16 v0, 0x26f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v0, v0, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A06()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v1, v0, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B(Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aL2;

    iget-object v1, v0, LX/0aL2;->A01:LX/06lm;

    instance-of v0, v1, LX/01pM;

    if-eqz v0, :cond_0

    check-cast v1, LX/01pM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01pM;->A3J()LX/07wf;

    move-result-object v0

    invoke-interface {v0}, LX/07wf;->Gln()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CKw;

    invoke-static {v1}, LX/0CKw;->A05(LX/0CKw;)V

    goto :goto_3

    :pswitch_f
    iget-object v3, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_1
    invoke-static {v3}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v3, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v3, LX/007t;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    const/16 v0, 0x76e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    invoke-virtual {v3}, LX/007t;->A2i()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    const-string v1, "dynamic_tab_switcher_open_request"

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/00de;

    invoke-virtual {v0}, LX/00de;->A05()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A05()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VgI;

    sget-object v0, LX/0ZxJ;->A03:LX/0ZxJ;

    iput-object v0, v1, LX/0VgI;->A01:LX/0ZxJ;

    :goto_3
    invoke-virtual {v1}, LX/007t;->A2j()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v2, LX/093m;

    invoke-direct {v2}, LX/093m;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const-string/jumbo v0, "timeline_bottom_sheet"

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v2, LX/093l;

    invoke-direct {v2}, LX/093l;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const-string/jumbo v0, "storage_inspector"

    :goto_4
    invoke-virtual {v2, v1, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/00go;

    iget-boolean v0, v0, LX/00go;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pKc;

    iget-object v0, v0, LX/0pKc;->A00:LX/06lm;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQR;

    iget-object v0, v1, LX/0JQR;->A0j:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0JQR;->A0R(LX/0JQR;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :pswitch_1b
    iget-object v3, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/05TM;

    invoke-direct {v0, v2, v3, v1}, LX/05TM;-><init>(LX/00go;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v0, v0, LX/0Mb5;->A0n:LX/0Rco;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v0, v0, LX/0Mb5;->A0e:LX/0VgR;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v0, v0, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    :goto_5
    instance-of v0, v2, LX/0GGE;

    if-nez v0, :cond_2

    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCi;

    iget-object v0, v0, LX/0GCi;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    return-object v2

    :pswitch_20
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    iget-object v0, v0, LX/0Pl6;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDU;

    iget-object v1, v0, LX/0KDU;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TB1;

    iget-object v0, v0, LX/0TB1;->A06:LX/0QEn;

    invoke-virtual {v0}, LX/0QEn;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_7

    :pswitch_21
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    iget-object v0, v0, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0J:LX/0cXO;

    iget-object v0, v0, LX/0cXO;->A01:Landroid/view/View;

    goto :goto_6

    :pswitch_24
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0P:LX/01pM;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v2

    return-object v2

    :pswitch_26
    iget-object v1, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/01pM;->A06:LX/07wf;

    :goto_6
    if-eqz v0, :cond_3

    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_27
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_28
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fw;

    iget-object v0, v0, LX/09Fw;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_29
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2q;

    iget-object v0, v0, LX/0a2q;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2a
    iget-object v0, p0, LX/0hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2q;

    iget-object v0, v0, LX/0a2q;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_1f
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_2a
        :pswitch_29
        :pswitch_1
        :pswitch_e
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_d
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_1e
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1d
        :pswitch_1d
        :pswitch_6
        :pswitch_1d
        :pswitch_1c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1
    .end packed-switch
.end method
