.class public final LX/033Y;
.super LX/001g;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/033Y;->$t:I

    iput-object p1, p0, LX/033Y;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/033Y;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/033Y;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 10

    iget v1, p0, LX/033Y;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/033Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiS;

    invoke-static {v0}, LX/0FiS;->A08(LX/0FiS;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/033Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GHL;

    sget v0, LX/0GHL;->A0L:I

    iget-object v3, v4, LX/0Fj6;->A07:LX/0LLk;

    const/4 v0, 0x0

    if-nez v3, :cond_2

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_2

    :cond_2
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0GHL;->A0A:Z

    if-nez v0, :cond_5

    iget-boolean v1, v4, LX/0Fj6;->A0B:Z

    iget-boolean v0, v4, LX/0GHL;->A07:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    iget v1, v4, LX/0GHL;->A00:F

    iget-object v0, v3, LX/0LLk;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    iget-object v1, v3, LX/0LLk;->A03:LX/0Lc9;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, v4, LX/0Fj6;->A04:LX/058o;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/0GHL;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/0GHL;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_6
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v0, v3, LX/0LLk;->A03:LX/0Lc9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2}, LX/0Lc9;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_8
    iget-object v2, p0, LX/033Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fj6;

    iget-object v1, v2, LX/0Fj6;->A07:LX/0LLk;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0LLk;->A03:LX/0Lc9;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0, v2}, LX/0Lc9;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_9
    :try_start_0
    iget-object v2, p0, LX/033Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fjh;

    iget-object v0, v2, LX/0Fjh;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ife;

    invoke-static {v2}, LX/0Fjh;->A0M(LX/0Fjh;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "iab_browser_settings_page"

    const-string v7, "enhanced_browsing_control"

    const-string v8, "back_button"

    const/4 v4, 0x0

    new-instance v3, LX/0LMz;

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, LX/0LMz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v1, v3, v0, v4, v4}, LX/0Ife;->A00(LX/0LMz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/001g;->A03()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    return-void

    :cond_a
    iget-object v0, p0, LX/033Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ent;

    iget-object v0, v0, LX/0Ent;->A09:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v1, p0, LX/033Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qgw;

    sget-object v0, LX/0Gog;->A06:LX/0Gog;

    invoke-static {v0, v1}, LX/0Qgw;->A04(LX/0Gog;LX/0Qgw;)V

    return-void

    :cond_c
    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, LX/001g;->A03()V

    iget-object v1, p0, LX/033Y;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A12()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    :cond_d
    throw v2

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    iget-object v1, p0, LX/033Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mxz;

    sget-object v0, LX/0Mxz;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, v1, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    return-void
.end method
