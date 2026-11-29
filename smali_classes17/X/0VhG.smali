.class public final LX/0VhG;
.super LX/06lm;
.source ""


# static fields
.field public static final A02:LX/0lCp;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MiniPdpSignalInfoFragment"


# instance fields
.field public final A00:LX/14ze;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lCp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VhG;->A02:LX/0lCp;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VhG;->A00:LX/14ze;

    const-string v0, "commerce_page_signal_info"

    iput-object v0, p0, LX/0VhG;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x32102be

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e092d

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x4c36a7ef

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0VhG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    move-object/from16 v8, p0

    invoke-super {v8, v0, v6}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const-string v0, "signal_info_target"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0ZIF;->valueOf(Ljava/lang/String;)LX/0ZIF;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/0ZHl;

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    check-cast v4, LX/0ZIF;

    :goto_1
    sget-object v3, LX/0VhG;->A02:LX/0lCp;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "signal_info_body"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v2, v4, v0}, LX/0lCp;->A01(Landroid/content/Context;LX/0ZIF;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "signal_info_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-static {v2, v4, v7}, LX/0lCp;->A00(Landroid/content/Context;LX/0ZIF;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_5

    if-eqz v7, :cond_5

    const v0, 0x7f0b1d52

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v4, :cond_3

    const v3, 0x7f0822b6

    const/16 v0, 0x9

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v8, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    const/4 v9, 0x0

    new-instance v2, LX/0BhF;

    invoke-direct {v2, v1, v3, v0}, LX/0BhF;-><init>(Lkotlin/jvm/functions/Function0;II)V

    new-instance v8, LX/0NUX;

    invoke-direct {v8, v7}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0Bu8;

    move-object v11, v10

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    invoke-direct/range {v7 .. v16}, LX/0Bu8;-><init>(LX/0XeS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0C2M;

    invoke-direct {v0, v7, v2, v1}, LX/0C2M;-><init>(LX/0Bu8;LX/0BhF;Ljava/util/List;)V

    invoke-virtual {v4, v0, v15}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/0C2M;Z)V

    :cond_3
    const v0, 0x7f0b1d53

    invoke-static {v6, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/001n;->A00()V

    return-void

    :cond_6
    move-object v0, v7

    goto :goto_2
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VhG;->A01:Ljava/lang/String;

    return-object v0
.end method
