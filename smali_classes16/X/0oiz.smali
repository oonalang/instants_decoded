.class public final LX/0oiz;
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

    iput p2, p0, LX/0oiz;->$t:I

    iput-object p1, p0, LX/0oiz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0oiz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0Bgk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bgk;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFv;

    iget-object v1, v0, LX/0XFv;->A08:LX/0cna;

    const-string/jumbo v0, "swipe_right_to_left"

    invoke-virtual {v1, v0}, LX/0cna;->A00(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0P:LX/03Pc;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0P:LX/03Pc;

    const/4 v1, 0x0

    iget-object v0, v0, LX/03Pc;->A0S:LX/07bJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/07bJ;->A01(LX/0Ymh;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2M()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v6, p0, LX/0oiz;->A00:Ljava/lang/Object;

    const/16 v0, 0x62

    new-instance v5, LX/0oiz;

    invoke-direct {v5, v6, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x63

    new-instance v4, LX/0oiz;

    invoke-direct {v4, v6, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x64

    new-instance v3, LX/0oiz;

    invoke-direct {v3, v6, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v2, LX/0Hip;

    invoke-direct {v2, v6, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0ogU;

    invoke-direct {v0, v6, v1}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aHU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aHU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0aHU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0aHU;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0aHU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0aHU;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v6, p0, LX/0oiz;->A00:Ljava/lang/Object;

    const/16 v0, 0x5a

    new-instance v5, LX/0oiz;

    invoke-direct {v5, v6, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v4, LX/0Hip;

    invoke-direct {v4, v6, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    new-instance v3, LX/0oiz;

    invoke-direct {v3, v6, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0Adk;

    invoke-direct {v2, v6, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0Hip;

    invoke-direct {v0, v6, v1}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZzW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZzW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0ZzW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ZzW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ZzW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ZzW;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v2

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3I:Z

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v2

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-virtual {v2}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v2, p0, LX/0oiz;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/0oiz;

    invoke-direct {v1, v2, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cna;

    invoke-direct {v0, v1}, LX/0cna;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0S:LX/07bJ;

    return-object v0

    :pswitch_16
    iget-object v4, p0, LX/0oiz;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v3, LX/0oiz;

    invoke-direct {v3, v4, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0oiz;

    invoke-direct {v2, v4, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0Adk;

    invoke-direct {v0, v4, v1}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Zi8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Zi8;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Zi8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Zi8;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0S:LX/07bJ;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "system_back"

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    goto :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0S:LX/07bJ;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Ymh;->A02:LX/0Ymh;

    iput-object v0, v1, LX/07bJ;->A01:LX/0Ymh;

    goto :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    goto :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v2

    goto :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1q()V

    goto :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0S:LX/07bJ;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "tab_button"

    :goto_0
    iput-object v0, v1, LX/07bJ;->A06:Ljava/lang/String;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    :cond_2
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    return-object v1

    :pswitch_20
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aah;

    iget-object v0, v0, LX/0aah;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/0oiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aag;

    iget-object v0, v0, LX/0aag;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_1f
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_20
        :pswitch_1e
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1e
        :pswitch_15
        :pswitch_1e
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_21
        :pswitch_13
        :pswitch_f
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_1f
        :pswitch_18
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_15
        :pswitch_0
        :pswitch_15
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_d
        :pswitch_c
        :pswitch_20
        :pswitch_f
        :pswitch_21
        :pswitch_b
        :pswitch_1e
        :pswitch_f
        :pswitch_1e
        :pswitch_21
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_1f
        :pswitch_20
        :pswitch_f
        :pswitch_15
        :pswitch_0
        :pswitch_20
        :pswitch_13
        :pswitch_1f
        :pswitch_8
        :pswitch_7
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_13
        :pswitch_2
        :pswitch_f
    .end packed-switch
.end method
