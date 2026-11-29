.class public final LX/0L1S;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayablesQuickPromotionGameFragment"


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A03:LX/0WuL;

.field public A04:LX/0Hvc;

.field public A05:LX/0Zzz;

.field public A06:LX/0ZFi;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/00AF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/01pG;-><init>()V

    const v1, 0x3c133

    new-instance v0, LX/0oBi;

    invoke-direct {v0, v1}, LX/0oBi;-><init>(I)V

    iput-object v0, p0, LX/0L1S;->A0E:LX/00AF;

    const/4 v2, 0x0

    sget-object v1, LX/07Ah;->A00:LX/07Ah;

    new-instance v0, LX/0ZFi;

    invoke-direct {v0, v2, v1}, LX/0ZFi;-><init>(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0L1S;->A06:LX/0ZFi;

    return-void
.end method

.method public static final A06(LX/0Hvc;)LX/0aut;
    .locals 7

    iget-object v6, p0, LX/0Hvc;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/0Hvc;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Hvc;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0aNW;->A01:LX/0aFu;

    invoke-static {v2}, Lcom/instagram/common/b2mv/Hwsh;->A00(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    new-instance v3, LX/0aNW;

    invoke-direct {v3, v2, v1}, LX/0aNW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Hvc;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Hvc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/common/b2mv/HorizonGameId;->A00(Ljava/lang/String;)V

    move-object v5, v0

    :cond_0
    sget-object v2, LX/0a5J;->A0F:LX/0a5J;

    invoke-static {v6}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0Erq;->A02:LX/0Erq;

    invoke-static/range {v1 .. v6}, LX/0UiX;->A00(LX/0Erq;LX/0a5J;LX/0aNW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0aut;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method

.method public static final A07(Landroid/view/View;LX/0L1S;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-ne v0, p0, :cond_0

    iget-boolean v0, p1, LX/0L1S;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0L1S;->A0C:Z

    const-string v0, "close_button"

    iput-object v0, p1, LX/0L1S;->A09:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/0fe1;

    invoke-direct {v0, p0, v2, p1}, LX/0fe1;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0L1S;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v1

    new-instance v0, LX/0fe1;

    invoke-direct {v0, p0, v2, p1}, LX/0fe1;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0L1S;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    throw v1

    :cond_0
    return-void
.end method

.method public static final A08(LX/0L1S;)V
    .locals 10

    iget-boolean v0, p0, LX/0L1S;->A0A:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0L1S;->A03:LX/0WuL;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0WuL;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0dcW;->A00:LX/0dcW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0dcV;->A00:LX/0dcV;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v7, p0, LX/0L1S;->A04:LX/0Hvc;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0L1S;->A06(LX/0Hvc;)LX/0aut;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {p0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v2, p0, LX/0L1S;->A06:LX/0ZFi;

    iget-boolean v0, v2, LX/0ZFi;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0ZFi;->A04:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0ZFi;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0ZFi;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ZFi;->A04:Z

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v9, v7, LX/0Hvc;->A07:Ljava/util/Map;

    iget-object v4, v7, LX/0Hvc;->A02:Ljava/lang/String;

    invoke-static {p0, v6, v5}, LX/0SIQ;->A00(LX/06fb;LX/0gb4;Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v8

    if-eqz v8, :cond_3

    const-string v1, "game_ready"

    const-string v0, "session_event_name"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    const-string v0, "content_name"

    invoke-virtual {v8, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v4

    if-eqz v9, :cond_2

    invoke-virtual {v4, v9}, LX/0pFj;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v1, "readiness_method"

    const-string v0, "sdk_game_ready_and_document_loaded"

    invoke-virtual {v4, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "load_duration_ms"

    invoke-static {v0, v4, v2, v3}, LX/0019;->A1N(Ljava/lang/Object;LX/0pFj;J)V

    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    const-string v0, "event_data"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, LX/00FL;->A1O()V

    :cond_3
    iget-object v1, p0, LX/0L1S;->A06:LX/0ZFi;

    iget-boolean v0, v1, LX/0ZFi;->A05:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0ZFi;->A09:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0ZFi;->A06:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZFi;->A09:Z

    iget-object v4, v7, LX/0Hvc;->A07:Ljava/util/Map;

    iget-object v3, v7, LX/0Hvc;->A02:Ljava/lang/String;

    invoke-static {p0, v6, v5}, LX/0SIQ;->A00(LX/06fb;LX/0gb4;Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "play_start"

    const-string v0, "session_event_name"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    const-string v0, "content_name"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_5

    const-string v0, "event_data"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x5d65d739

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v9, -0xf4e2d3

    invoke-static {v9}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, -0x28254ef6

    invoke-static {v1, v5, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v4, -0x1

    invoke-static {v5, v4}, LX/0130;->A1H(Landroid/view/View;I)V

    const v0, 0x7f0e0028

    invoke-static {p2, v5, v0, v7}, LX/0131;->A0H(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0Nx5;

    invoke-direct {v0, v1, v5, p0}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0NSj;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0Nm9;

    move-result-object v1

    new-instance v0, LX/0OYe;

    invoke-direct {v0, v5, p0}, LX/0OYe;-><init>(Landroid/widget/LinearLayout;LX/0L1S;)V

    invoke-virtual {v1, v0}, LX/0Nm9;->A1W(LX/0WjN;)V

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, LX/0L1S;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v9}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, -0x42058a80

    invoke-static {v1, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    iput-object v3, p0, LX/0L1S;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v8, v2, v4}, LX/0267;->A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-static {v3, v2, v4}, LX/0267;->A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x531ad886

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-object v5
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x333372bb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "playables_fullscreen_impression_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0L1S;->A0A:Z

    sget-object v1, LX/07Ah;->A00:LX/07Ah;

    new-instance v0, LX/0ZFi;

    invoke-direct {v0, p1, v1}, LX/0ZFi;-><init>(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0L1S;->A06:LX/0ZFi;

    const v0, 0x2a47752d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A32(IIZ)Landroid/view/animation/Animation;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, p2, p3, v0}, LX/0YPO;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz p3, :cond_1

    iput-boolean v0, p0, LX/0L1S;->A0B:Z

    const/4 v0, 0x0

    new-instance v3, Landroid/view/animation/AnimationSet;

    invoke-direct {v3, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v3, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x4

    new-instance v0, LX/0EBy;

    invoke-direct {v0, v1, v2, p0}, LX/0EBy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v3

    :cond_1
    return-object v1
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1j(Z)V

    return-void
.end method

.method public final Exx()V
    .locals 10

    const v0, -0x4923d448

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Vj8;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0Hvc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Hvc;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "playables_game_exit:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, 0x3f6ee7da

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_0

    :cond_3
    iget-boolean v0, p0, LX/0L1S;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0L1S;->A04:LX/0Hvc;

    if-nez v2, :cond_4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Vj8;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0Hvc;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0L1S;->A06(LX/0Hvc;)LX/0aut;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0L1S;->A06:LX/0ZFi;

    iget-boolean v0, v1, LX/0ZFi;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ZFi;->A00()V

    iput-boolean v5, v1, LX/0ZFi;->A05:Z

    iget-wide v0, v1, LX/0ZFi;->A00:J

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v8

    invoke-static {p0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0L1S;->A06:LX/0ZFi;

    iget-boolean v6, v0, LX/0ZFi;->A08:Z

    iget-object v7, p0, LX/0L1S;->A09:Ljava/lang/String;

    if-nez v7, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_8

    const-string v7, "host_closed"

    :cond_5
    :goto_1
    iget-object v5, v2, LX/0Hvc;->A07:Ljava/util/Map;

    iget-object v2, v2, LX/0Hvc;->A02:Ljava/lang/String;

    invoke-static {p0, v3, v1}, LX/0SIQ;->A00(LX/06fb;LX/0gb4;Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "exit"

    const-string v0, "session_event_name"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_spent_seconds"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v2, :cond_6

    const-string v0, "content_name"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    if-eqz v5, :cond_7

    invoke-virtual {v2, v5}, LX/0pFj;->putAll(Ljava/util/Map;)V

    :cond_7
    const-string v1, "loading_success"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exit_reason"

    invoke-virtual {v2, v0, v7}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    const-string v0, "event_data"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x44c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1
.end method

.method public final Ey0()V
    .locals 7

    const v0, 0x634a93a5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    iget-object v0, p0, LX/0L1S;->A06:LX/0ZFi;

    invoke-virtual {v0}, LX/0ZFi;->A00()V

    iget-object v1, p0, LX/0L1S;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0L1S;->A08:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0L1S;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, LX/0L1S;->A07:Ljava/lang/Runnable;

    iget-object v5, p0, LX/0L1S;->A05:LX/0Zzz;

    iput-object v2, p0, LX/0L1S;->A05:LX/0Zzz;

    iput-object v2, p0, LX/0L1S;->A04:LX/0Hvc;

    iput-object v2, p0, LX/0L1S;->A00:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0L1S;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, p0, LX/0L1S;->A03:LX/0WuL;

    iput-object v2, p0, LX/0L1S;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0L1S;->A0B:Z

    if-eqz v5, :cond_3

    :try_start_0
    iget-object v0, v5, LX/0Zzz;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0Zzz;->A04()V

    iget-object v4, v5, LX/0Zzz;->A01:LX/0a6x;

    iput-object v2, v5, LX/0Zzz;->A01:LX/0a6x;

    iput-boolean v1, v5, LX/0Zzz;->A09:Z

    iput-boolean v1, v5, LX/0Zzz;->A0C:Z

    iput-boolean v1, v5, LX/0Zzz;->A0A:Z

    iput-boolean v1, v5, LX/0Zzz;->A08:Z

    iput-boolean v1, v5, LX/0Zzz;->A0B:Z

    if-eqz v4, :cond_2

    iput-object v2, v4, LX/0a6x;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0a6x;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v3, v5, LX/0Zzz;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    new-instance v2, LX/0aM8;

    invoke-direct {v2, v5, v0}, LX/0aM8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v0, LX/0iko;

    invoke-direct {v0, v1, v5, v2, v4}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Zzz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/0Zzz;->A00(LX/0a6x;LX/0Zzz;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x7c47a09

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    throw v1

    :cond_3
    :goto_0
    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x4a4b9245    # 3335313.2f

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, 0x2bc5eef2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0L1S;->A06:LX/0ZFi;

    invoke-virtual {v0}, LX/0ZFi;->A00()V

    iget-object v1, p0, LX/0L1S;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0L1S;->A08:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0L1S;->A05:LX/0Zzz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Zzz;->A04()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, 0x62e5f477

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    const-string v1, "playables_fullscreen_impression_logged"

    iget-boolean v0, p0, LX/0L1S;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0L1S;->A06:LX/0ZFi;

    const-string v10, "playables_game_active_time_ms"

    iget-wide v1, v3, LX/0ZFi;->A00:J

    iget-object v0, v3, LX/0ZFi;->A01:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v3, LX/0ZFi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sub-long/2addr v4, v6

    cmp-long v0, v4, v8

    if-ltz v0, :cond_0

    move-wide v8, v4

    :cond_0
    add-long/2addr v1, v8

    invoke-virtual {p1, v10, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "playables_game_has_interacted"

    iget-boolean v0, v3, LX/0ZFi;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "playables_game_has_exited"

    iget-boolean v0, v3, LX/0ZFi;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "playables_game_readiness_confirmed"

    iget-boolean v0, v3, LX/0ZFi;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0ZFi;->A03:Ljava/lang/Long;

    const-string v2, "playables_game_ready_load_duration_ms"

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :goto_0
    const-string v1, "playables_game_ready_logged"

    iget-boolean v0, v3, LX/0ZFi;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "playables_game_play_start_logged"

    iget-boolean v0, v3, LX/0ZFi;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0
.end method

.method public final Ffo()V
    .locals 8

    const v0, 0x2505e302

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    move-object v4, p0

    iget-boolean v0, p0, LX/0L1S;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0L1S;->A0D:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/09gq;->A00:LX/09gq;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/09gq;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    invoke-super {p0}, LX/06lm;->Ffo()V

    const v0, -0x20a2e378

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0, v15}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iput-boolean v13, v7, LX/0L1S;->A0C:Z

    const/4 v5, 0x0

    iput-object v5, v7, LX/0L1S;->A09:Ljava/lang/String;

    new-instance v1, LX/0WuL;

    invoke-direct {v1}, LX/0WuL;-><init>()V

    iput-object v1, v7, LX/0L1S;->A03:LX/0WuL;

    invoke-static {v7}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/16 v19, 0x35

    new-instance v14, LX/0260;

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, LX/0260;-><init>(Landroid/view/View;LX/0L1S;LX/0WuL;LX/0faJ;I)V

    invoke-static {v14, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget-object v0, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Vj8;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0Hvc;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0WuL;->A00:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0dcT;->A00:LX/0dcT;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iput-object v0, v7, LX/0L1S;->A04:LX/0Hvc;

    iget-object v9, v0, LX/0Hvc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_2

    iget-object v0, v7, LX/0L1S;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    sget-object v10, LX/0L3K;->A06:LX/0L3K;

    const/4 v12, 0x1

    new-instance v4, LX/0IPJ;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_2
    iget-object v6, v7, LX/0L1S;->A00:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_3

    const/16 v0, 0x34

    new-instance v5, LX/0hB7;

    invoke-direct {v5, v1, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfe

    new-instance v4, LX/0ivm;

    invoke-direct {v4, v0, v7, v1}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x324

    new-instance v3, LX/0ink;

    invoke-direct {v3, v7, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v2, LX/0kAY;

    invoke-direct {v2, v7, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0dcR;

    invoke-direct {v0, v7}, LX/0dcR;-><init>(LX/0L1S;)V

    new-instance v1, LX/0Zzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Zzz;->A00:Landroid/widget/FrameLayout;

    iput-object v5, v1, LX/0Zzz;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Zzz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Zzz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Zzz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Zzz;->A02:LX/0ljl;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0L1S;->A05:LX/0Zzz;

    return-void

    :cond_3
    const-string v0, "onCreateView must create the game container"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "playables_quick_promotion_game"

    return-object v0
.end method

.method public final onResume()V
    .locals 17

    const v0, -0x6ca6e2ac

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    move-object/from16 v9, p0

    invoke-super {v9}, LX/06lm;->onResume()V

    iget-object v0, v9, LX/0L1S;->A03:LX/0WuL;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0WuL;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-boolean v0, v9, LX/0L1S;->A0A:Z

    if-nez v0, :cond_2

    iget-object v2, v9, LX/0L1S;->A04:LX/0Hvc;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0L1S;->A06(LX/0Hvc;)LX/0aut;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0L1S;->A0A:Z

    invoke-static {v9}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v5, v2, LX/0Hvc;->A07:Ljava/util/Map;

    iget-object v3, v2, LX/0Hvc;->A02:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/0SIQ;->A00(LX/06fb;LX/0gb4;Lcom/instagram/common/session/UserSession;)LX/00FL;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "impression"

    const-string v0, "session_event_name"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v0, "content_name"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_1

    const-string v0, "event_data"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    sget-object v7, LX/09gq;->A00:LX/09gq;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v9, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v14, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0xf4e2d3

    move v13, v12

    move v15, v14

    move/from16 v16, v14

    invoke-virtual/range {v7 .. v16}, LX/09gq;->A09(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;FIIZZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0L1S;->A0D:Z

    sget-object v0, LX/0dcU;->A00:LX/0dcU;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, v9, LX/0L1S;->A08:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    new-instance v0, LX/0fGl;

    invoke-direct {v0, v1, v9}, LX/0fGl;-><init>(Landroid/view/View;LX/0L1S;)V

    iput-object v0, v9, LX/0L1S;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    invoke-static {v9}, LX/0L1S;->A08(LX/0L1S;)V

    const v0, -0x1d738dfe

    :goto_1
    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_5
    sget-object v0, LX/0dcW;->A00:LX/0dcW;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0dcV;->A00:LX/0dcV;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0dcT;->A00:LX/0dcT;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    const v0, 0x2698dee6

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    throw v1

    :cond_6
    iget-object v0, v9, LX/0L1S;->A05:LX/0Zzz;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Zzz;->A05()V

    goto :goto_0

    :cond_7
    const v0, 0x6831e29a

    goto :goto_1
.end method
