.class public final LX/0kAK;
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

    iput p2, p0, LX/0kAK;->$t:I

    iput-object p1, p0, LX/0kAK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0kAK;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRA;

    iget-object p1, v0, LX/0JRA;->A00:LX/0aoi;

    if-eqz p1, :cond_0

    sget-object p0, LX/0R9G;->A0A:LX/0R9G;

    const/16 v1, 0x79

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {p0, p1, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0kAK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/0QE7;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JR2;

    iget-object v0, v0, LX/0JR2;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0890;

    invoke-virtual {v0, v6}, LX/0890;->A0h(LX/0QE7;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/0G17;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JR2;

    iget-object v0, v0, LX/0JR2;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0890;

    iget-object v13, v0, LX/0890;->A01:LX/0aoi;

    const-string v15, "INSTAGRAM"

    if-eqz v13, :cond_1

    iget-object v14, v6, LX/0G17;->A02:Ljava/lang/String;

    iget v1, v6, LX/0G17;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0R9G;->A0Q:LX/0R9G;

    const/16 v16, 0xe

    new-instance v11, LX/0kag;

    invoke-direct/range {v11 .. v16}, LX/0kag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v13, v11}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, v0, LX/0890;->A02:LX/07ya;

    :cond_2
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GRV;

    sget-object v7, LX/0QE7;->A03:LX/0QE7;

    iget-object v9, v1, LX/0GRV;->A06:Ljava/util/List;

    iget-object v11, v1, LX/0GRV;->A07:Ljava/util/Map;

    iget-object v10, v1, LX/0GRV;->A05:Ljava/util/List;

    iget-object v8, v1, LX/0GRV;->A04:Ljava/lang/String;

    iget v12, v1, LX/0GRV;->A01:I

    iget v13, v1, LX/0GRV;->A00:I

    iget-boolean v14, v1, LX/0GRV;->A08:Z

    invoke-static/range {v6 .. v14}, LX/0GRV;->A00(LX/0G17;LX/0QE7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GRV;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0890;->A01:LX/0aoi;

    if-eqz v5, :cond_3

    iget-object v4, v6, LX/0G17;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0R9G;->A0N:LX/0R9G;

    const/16 v2, 0x20

    new-instance v1, LX/0kcj;

    invoke-direct {v1, v15, v4, v2, v5}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v3, v5, v1}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v0}, LX/0890;->A03(LX/0890;)V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/001h;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JR2;

    iget-object v0, v4, LX/0JR2;->A03:LX/0Yb3;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0LmM;->Emv()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, LX/0JR2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPU;

    iget-object v0, v0, LX/0GPU;->A00:LX/0G17;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0JR2;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0890;

    sget-object v0, LX/0QE7;->A03:LX/0QE7;

    invoke-virtual {v1, v0}, LX/0890;->A0h(LX/0QE7;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/0QE7;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRA;

    iget-object v0, v0, LX/0JRA;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    invoke-virtual {v0, v6}, LX/0894;->A0h(LX/0QE7;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/0G17;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRA;

    iget-object v0, v0, LX/0JRA;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0894;

    iget-boolean v0, v6, LX/0G17;->A06:Z

    if-eqz v0, :cond_5

    const-string v11, "FACEBOOK"

    :goto_1
    iget-object v9, v3, LX/0894;->A00:LX/0aoi;

    iget-object v10, v6, LX/0G17;->A02:Ljava/lang/String;

    iget v0, v6, LX/0G17;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0R9G;->A0Q:LX/0R9G;

    const/16 v12, 0xe

    new-instance v7, LX/0kag;

    invoke-direct/range {v7 .. v12}, LX/0kag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v9, v7}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0QE7;->A03:LX/0QE7;

    iput-object v0, v3, LX/0894;->A03:LX/0QE7;

    iput-object v6, v3, LX/0894;->A02:LX/0G17;

    sget-object v2, LX/0R9G;->A0N:LX/0R9G;

    const/16 v1, 0x20

    new-instance v0, LX/0kcj;

    invoke-direct {v0, v11, v10, v1, v9}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v9, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0894;->A01(LX/0894;)V

    goto/16 :goto_0

    :cond_5
    const-string v11, "INSTAGRAM"

    goto :goto_1

    :pswitch_5
    check-cast v6, LX/001h;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JRA;

    iget-object v0, v4, LX/0JRA;->A02:LX/0Yb3;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0LmM;->Emv()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, LX/0JRA;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPR;

    iget-object v0, v0, LX/0GPR;->A00:LX/0G17;

    if-eqz v0, :cond_8

    iget-object v3, v4, LX/0JRA;->A00:LX/0aoi;

    if-eqz v3, :cond_7

    sget-object v2, LX/0R9G;->A0P:LX/0R9G;

    const/16 v1, 0x7f

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, v4, LX/0JRA;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0894;

    sget-object v0, LX/0QE7;->A03:LX/0QE7;

    invoke-virtual {v1, v0}, LX/0894;->A0h(LX/0QE7;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6, v2}, LX/001h;->A06(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001n;->A00()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v6}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Kx8;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Kx8;->A00(LX/0Kx8;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/0Kx8;->A03:LX/06lm;

    invoke-static {v0}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v6, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    iput-boolean v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    iput-boolean v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A04:Z

    iput-boolean v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A06:Z

    iput-object v1, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_8
    check-cast v6, LX/02XV;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v2, v6, LX/02XV;->A07:Ljava/lang/String;

    iget-object v1, v6, LX/02XV;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    move-object v1, v2

    :cond_a
    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_9
    check-cast v6, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lvp;

    const/4 v7, 0x0

    const-string v9, "WALLET"

    new-instance v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v8, v7

    move v11, v10

    move v12, v10

    invoke-direct/range {v5 .. v12}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v5, v10}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    new-instance v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_b
    check-cast v6, LX/03SO;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v1, v6, LX/03SO;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A01:Ljava/lang/String;

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v5}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v6, LX/03RJ;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    iget-object v1, v6, LX/03RJ;->A0A:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-direct {v0, v1, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v0, v3}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, LX/0Ko2;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEJ;

    iget-object v0, v0, LX/0CEJ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v1, v6, LX/0Ko2;->A00:LX/0Rdm;

    instance-of v0, v1, LX/0Okx;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Okx;

    iget-object v0, v1, LX/0Okx;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/08Ww;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Ww;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Qij;

    :goto_4
    invoke-static {v1, v2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0Qij;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/090f;

    if-eqz v0, :cond_d

    check-cast v1, LX/090f;

    iget-object v0, v1, LX/090f;->A00:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    new-instance v1, LX/08XL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08XL;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_d
    instance-of v0, v1, LX/090e;

    if-eqz v0, :cond_e

    check-cast v1, LX/090e;

    iget-object v0, v1, LX/090e;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/08XB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08XB;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_e
    instance-of v0, v1, LX/0Oky;

    if-eqz v0, :cond_f

    sget-object v1, LX/0Nnn;->A00:LX/0Nnn;

    goto :goto_4

    :cond_f
    instance-of v0, v1, LX/0Okz;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v6, LX/0Ko2;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/09EI;

    iget-object v0, v0, LX/09EI;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v1, v6, LX/0Ko2;->A00:LX/0Rdm;

    instance-of v0, v1, LX/0Okx;

    if-eqz v0, :cond_10

    check-cast v1, LX/0Okx;

    iget-object v0, v1, LX/0Okx;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/08WI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08WI;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Qid;

    :goto_6
    invoke-static {v1, v2}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A02(LX/0Qid;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v1, LX/090f;

    if-eqz v0, :cond_12

    check-cast v1, LX/090f;

    iget-object v0, v1, LX/090f;->A00:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    new-instance v1, LX/08WP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08WP;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_12
    instance-of v0, v1, LX/090e;

    if-eqz v0, :cond_13

    check-cast v1, LX/090e;

    iget-object v0, v1, LX/090e;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/08WL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08WL;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_13
    instance-of v0, v1, LX/0Oky;

    if-eqz v0, :cond_14

    sget-object v1, LX/0Nmy;->A00:LX/0Nmy;

    goto :goto_6

    :cond_14
    instance-of v0, v1, LX/0Okz;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_17

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "success"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "errorCode"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    move-object v2, v5

    :cond_15
    const-string v0, "errorMessage"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    if-nez v1, :cond_17

    if-eqz v2, :cond_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lf5;

    if-eqz v1, :cond_16

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, LX/0Lf5;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lf5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf5;->A02()V

    goto/16 :goto_0

    :catch_0
    :cond_17
    iget-object v0, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lf5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lf5;->A06()V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v6, v4}, LX/0kAK;->A00(Ljava/lang/Object;LX/0kAK;)V

    const/16 v0, 0x2b2

    goto :goto_7

    :pswitch_11
    invoke-static {v6, v4}, LX/0kAK;->A00(Ljava/lang/Object;LX/0kAK;)V

    const/16 v0, 0x2b1

    goto :goto_7

    :pswitch_12
    invoke-static {v6, v4}, LX/0kAK;->A00(Ljava/lang/Object;LX/0kAK;)V

    const/16 v0, 0x2b0

    :goto_7
    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v4, LX/0kAK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    const/16 v0, 0x45

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lvp;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0Lvp;->B67(I)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0kAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMp;

    iget-object v0, v0, LX/0HMp;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LOW;

    iget-object v0, v0, LX/0LOW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdh;

    invoke-virtual {v0}, LX/0Gdh;->A00()LX/0Fka;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/0Fka;->A01:[B

    if-eqz v4, :cond_19

    :try_start_1
    const-string v6, "3P_CONV_ENC_HPKE_0020_0001_0003"

    const-string v5, ""

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ciphersuite"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HPKE_0020_0001_0003"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "ct"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    const-string v0, "enc"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v0, Lcom/facebook/privacy/hpke/SodiumBasedHpke;->Companion:LX/0Mjj;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/0FlS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0FlS;->A00:[B

    iput-object v1, v3, LX/0FlS;->A01:[B

    sget-object v2, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v3, v4, v1, v0}, LX/0Mjj;->A01(LX/0FlS;[B[B[B)[B

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_18
    const-string v1, "Invalid ciphersuite"

    new-instance v0, LX/0gcw;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_19
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_15
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_13
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_12
        :pswitch_3
        :pswitch_11
        :pswitch_10
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
