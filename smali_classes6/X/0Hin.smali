.class public final LX/0Hin;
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

    iput p2, p0, LX/0Hin;->$t:I

    iput-object p1, p0, LX/0Hin;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Hin;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->DbJ()LX/00ox;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v3, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SpH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v1, v0}, LX/0SpH;->A07(Landroid/content/Context;LX/0SpH;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v3, v0, LX/0SpH;->A0O:Ljava/lang/String;

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v3, v0, LX/0SpH;->A0M:Ljava/lang/String;

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6d;

    iget-object v1, v0, LX/0N6d;->A02:LX/06lg;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6d;

    iget-object v0, v0, LX/0N6d;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JFk;->A00(Landroid/content/Context;)LX/0Iiz;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v1, LX/05HT;

    iget-object v0, v1, LX/05HT;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v1, LX/05HT;

    iget-object v0, v1, LX/05HT;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NL;

    new-instance v6, LX/09gB;

    invoke-direct {v6, v1}, LX/09gB;-><init>(LX/06NL;)V

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v5, v1, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v2

    iget-object v0, v1, LX/06NL;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string v7, "advanced_setting"

    invoke-virtual/range {v2 .. v7}, LX/0BbA;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/09gB;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NL;

    invoke-static {v0}, LX/06NL;->A05(LX/06NL;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    :pswitch_c
    iget-object v3, p0, LX/0Hin;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ehj;

    iget-object v3, v0, LX/0Ehj;->A03:LX/0EjN;

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ehj;

    iget-object v3, v0, LX/0Ehj;->A00:LX/00ox;

    return-object v3

    :pswitch_f
    iget-object v1, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNw;

    iget-object v1, v0, LX/0nNw;->A0D:LX/0YsK;

    :cond_0
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ox;

    invoke-virtual {v0}, LX/00ox;->A00()V

    goto :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KE1;

    iget-object v3, v0, LX/0KE1;->A00:LX/00hd;

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0573;

    invoke-direct {v0, v2, v1}, LX/0573;-><init>(Landroid/content/Context;Z)V

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    new-instance v3, LX/0Gen;

    invoke-direct {v3, v0, v1}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_1
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->BaW()LX/00hd;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0Hin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->BaV()LX/00qw;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_f
        :pswitch_b
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_16
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_15
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_13
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_12
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_11
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_f
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_a
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_18
    .end packed-switch
.end method
