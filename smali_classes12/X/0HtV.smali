.class public final LX/0HtV;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayablesQuickPromotionGameFragment"


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A03:LX/0RRm;

.field public A04:LX/0FUj;

.field public A05:LX/0MvJ;

.field public A06:LX/0TlH;

.field public A07:LX/0OZL;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/00AH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02e9;-><init>()V

    const v1, 0x4c0c1

    new-instance v0, LX/0mgV;

    invoke-direct {v0, v1}, LX/0mgV;-><init>(I)V

    iput-object v0, p0, LX/0HtV;->A0F:LX/00AH;

    const/4 v2, 0x0

    sget-object v1, LX/0gul;->A00:LX/0gul;

    new-instance v0, LX/0TlH;

    invoke-direct {v0, v2, v1}, LX/0TlH;-><init>(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HtV;->A06:LX/0TlH;

    return-void
.end method

.method public static final A0K(LX/0FUj;)LX/0WcK;
    .locals 7

    iget-object v6, p0, LX/0FUj;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/0FUj;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0FUj;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0TNp;->A02:Ljava/util/List;

    invoke-static {v2}, Lcom/instagram/common/b2mv/Hwsh;->A00(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    new-instance v3, LX/0TNp;

    invoke-direct {v3, v2, v1}, LX/0TNp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0FUj;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0FUj;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/common/b2mv/HorizonGameId;->A00(Ljava/lang/String;)V

    move-object v5, v0

    :cond_0
    sget-object v2, LX/0NJ0;->A0F:LX/0NJ0;

    invoke-static {v6}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0N5I;->A02:LX/0N5I;

    invoke-static/range {v1 .. v6}, LX/0POK;->A00(LX/0N5I;LX/0NJ0;LX/0TNp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0WcK;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method

.method public static final A0L(Landroid/view/View;LX/0HtV;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-ne v0, p0, :cond_0

    iget-boolean v0, p1, LX/0HtV;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0HtV;->A0D:Z

    const-string v0, "close_button"

    iput-object v0, p1, LX/0HtV;->A0A:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/0dlN;

    invoke-direct {v0, p0, v2, p1}, LX/0dlN;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0HtV;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v1

    new-instance v0, LX/0dlN;

    invoke-direct {v0, p0, v2, p1}, LX/0dlN;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0HtV;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    throw v1

    :cond_0
    return-void
.end method

.method public static final A0M(LX/0HtV;)V
    .locals 9

    iget-boolean v0, p0, LX/0HtV;->A0B:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HtV;->A03:LX/0RRm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RRm;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0amP;->A00:LX/0amP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0amO;->A00:LX/0amO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v7, p0, LX/0HtV;->A04:LX/0FUj;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0HtV;->A0K(LX/0FUj;)LX/0WcK;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v2, p0, LX/0HtV;->A06:LX/0TlH;

    iget-boolean v0, v2, LX/0TlH;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0TlH;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0TlH;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0TlH;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TlH;->A05:Z

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v7, LX/0FUj;->A07:Ljava/util/Map;

    iget-object v1, v7, LX/0FUj;->A02:Ljava/lang/String;

    invoke-static {p0, v6, v5}, LX/0PJG;->A00(LX/06ey;LX/0mnN;Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v8

    if-eqz v8, :cond_1

    const/16 v0, 0x4b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0280;->A13(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0280;->A0q(Ljava/util/Map;)LX/0stl;

    move-result-object v4

    const-string/jumbo v1, "readiness_method"

    const-string/jumbo v0, "sdk_game_ready_and_document_loaded"

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "load_duration_ms"

    invoke-static {v0, v4, v2, v3}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "event_data"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v1, p0, LX/0HtV;->A06:LX/0TlH;

    iget-boolean v0, v1, LX/0TlH;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0TlH;->A0A:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0TlH;->A07:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TlH;->A0A:Z

    iget-object v3, v7, LX/0FUj;->A07:Ljava/util/Map;

    iget-object v2, v7, LX/0FUj;->A02:Ljava/lang/String;

    invoke-static {p0, v6, v5}, LX/0PJG;->A00(LX/06ey;LX/0mnN;Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "play_start"

    invoke-static {v1, v0, v2}, LX/0280;->A13(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string v0, "event_data"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A0N(Ljava/lang/Integer;D)V
    .locals 6

    iget-boolean v0, p0, LX/0HtV;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0HtV;->A03:LX/0RRm;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RRm;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0amL;->A00:LX/0amL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0HtV;->A04:LX/0FUj;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0HtV;->A0K(LX/0FUj;)LX/0WcK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v5, v2, LX/0FUj;->A07:Ljava/util/Map;

    iget-object v2, v2, LX/0FUj;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0PJG;->A00(LX/06ey;LX/0mnN;Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4

    const-string/jumbo v1, "resume"

    :goto_1
    const-string/jumbo v0, "session_event_name"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_spent_seconds"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v2, :cond_2

    const-string v0, "content_name"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/0280;->A0q(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    if-eqz v3, :cond_3

    const-string/jumbo v1, "resume_reason"

    :goto_2
    const-string v0, "host_lifecycle"

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "event_data"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    return-void

    :cond_3
    const/16 v0, 0x251

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string/jumbo v1, "pause"

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x5d65d739

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v9, -0xf4e2d3

    invoke-static {v9}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, -0x28254ef6

    invoke-static {v1, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v4, -0x1

    invoke-static {v5, v4}, LX/0113;->A13(Landroid/view/View;I)V

    const v0, 0x7f0e0028

    invoke-static {p2, v5, v0, v7}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0x46

    new-instance v0, LX/0UnZ;

    invoke-direct {v0, v1, v5, p0}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0UBS;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0UcU;

    move-result-object v1

    new-instance v0, LX/0Vnp;

    invoke-direct {v0, v5, p0}, LX/0Vnp;-><init>(Landroid/widget/LinearLayout;LX/0HtV;)V

    invoke-virtual {v1, v0}, LX/0UcU;->A1X(LX/0loi;)V

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v8

    iput-object v8, p0, LX/0HtV;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v9}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, -0x42058a80

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    iput-object v3, p0, LX/0HtV;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v8, v2, v4}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-static {v3, v2, v4}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x531ad886

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x333372bb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "playables_fullscreen_impression_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0HtV;->A0B:Z

    sget-object v1, LX/0gul;->A00:LX/0gul;

    new-instance v0, LX/0TlH;

    invoke-direct {v0, p1, v1}, LX/0TlH;-><init>(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HtV;->A06:LX/0TlH;

    const v0, 0x2a47752d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A3F(IIZ)Landroid/view/animation/Animation;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, p2, p3, v0}, LX/07hI;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz p3, :cond_1

    iput-boolean v0, p0, LX/0HtV;->A0C:Z

    const/4 v0, 0x0

    new-instance v3, Landroid/view/animation/AnimationSet;

    invoke-direct {v3, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v3, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x4

    new-instance v0, LX/0EgM;

    invoke-direct {v0, v1, v2, p0}, LX/0EgM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v3

    :cond_1
    return-object v1
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 0

    invoke-static {p1}, LX/0114;->A1I(LX/0UcU;)V

    return-void
.end method

.method public final Eim()V
    .locals 10

    const v0, -0x4923d448

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    iget-object v0, p0, LX/0HtV;->A07:LX/0OZL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OZL;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HtV;->A07:LX/0OZL;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QNM;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0FUj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0FUj;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "playables_game_exit:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, 0x3f6ee7da

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_4
    iget-boolean v0, p0, LX/0HtV;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0HtV;->A04:LX/0FUj;

    if-nez v3, :cond_5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QNM;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0FUj;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/0HtV;->A0K(LX/0FUj;)LX/0WcK;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0HtV;->A06:LX/0TlH;

    iget-boolean v0, v1, LX/0TlH;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0TlH;->A01()V

    iput-boolean v4, v1, LX/0TlH;->A06:Z

    iget-wide v0, v1, LX/0TlH;->A00:J

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v8

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0HtV;->A06:LX/0TlH;

    iget-boolean v7, v0, LX/0TlH;->A09:Z

    iget-object v6, p0, LX/0HtV;->A0A:Ljava/lang/String;

    if-nez v6, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_8

    const-string v6, "host_closed"

    :cond_6
    :goto_1
    iget-object v4, v3, LX/0FUj;->A07:Ljava/util/Map;

    iget-object v3, v3, LX/0FUj;->A02:Ljava/lang/String;

    invoke-static {p0, v2, v1}, LX/0PJG;->A00(LX/06ey;LX/0mnN;Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "exit"

    const-string/jumbo v0, "session_event_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_spent_seconds"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v3, :cond_7

    const-string v0, "content_name"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v4}, LX/0280;->A0q(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string/jumbo v0, "loading_success"

    invoke-static {v0, v1, v7}, LX/0254;->A1T(Ljava/lang/Object;LX/0stl;Z)V

    const-string v0, "exit_reason"

    invoke-virtual {v1, v0, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "event_data"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v6, "screen_closed"

    goto :goto_1
.end method

.method public final Eip()V
    .locals 7

    const v0, 0x634a93a5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    iget-object v0, p0, LX/0HtV;->A06:LX/0TlH;

    invoke-virtual {v0}, LX/0TlH;->A01()V

    iget-object v1, p0, LX/0HtV;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0HtV;->A09:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0HtV;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, LX/0HtV;->A08:Ljava/lang/Runnable;

    iget-object v5, p0, LX/0HtV;->A05:LX/0MvJ;

    iput-object v2, p0, LX/0HtV;->A05:LX/0MvJ;

    iput-object v2, p0, LX/0HtV;->A04:LX/0FUj;

    iput-object v2, p0, LX/0HtV;->A00:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0HtV;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, p0, LX/0HtV;->A03:LX/0RRm;

    iput-object v2, p0, LX/0HtV;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0HtV;->A0C:Z

    :try_start_0
    iget-object v0, p0, LX/0HtV;->A07:LX/0OZL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OZL;->A00()V

    :cond_2
    iput-object v2, p0, LX/0HtV;->A07:LX/0OZL;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0MvJ;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0MvJ;->A04()V

    iget-object v4, v5, LX/0MvJ;->A01:LX/0NKc;

    iput-object v2, v5, LX/0MvJ;->A01:LX/0NKc;

    iput-boolean v1, v5, LX/0MvJ;->A0D:Z

    iput-boolean v1, v5, LX/0MvJ;->A0B:Z

    iput-boolean v1, v5, LX/0MvJ;->A0J:Z

    iput-boolean v1, v5, LX/0MvJ;->A0G:Z

    iput-boolean v1, v5, LX/0MvJ;->A0H:Z

    iput-boolean v1, v5, LX/0MvJ;->A0E:Z

    iput-boolean v1, v5, LX/0MvJ;->A0C:Z

    iput-boolean v1, v5, LX/0MvJ;->A0F:Z

    if-eqz v4, :cond_3

    iput-object v2, v4, LX/0NKc;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0NKc;->A0I:Lkotlin/jvm/functions/Function3;

    iput-object v2, v4, LX/0NKc;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0MvJ;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    new-instance v2, LX/0UjB;

    invoke-direct {v2, v5, v0}, LX/0UjB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0ooo;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0MvJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, LX/0MvJ;->A00(LX/0NKc;LX/0MvJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x4a4b9245    # 3335313.2f

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x7c47a09

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final F98()V
    .locals 4

    const v0, 0x2bc5eef2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0HtV;->A06:LX/0TlH;

    invoke-virtual {v0}, LX/0TlH;->A01()V

    iget-object v1, p0, LX/0HtV;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0HtV;->A09:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0HtV;->A05:LX/0MvJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MvJ;->A04()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-boolean v0, p0, LX/0HtV;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    const v0, 0x62e5f477

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0HtV;->A03:LX/0RRm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RRm;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    :cond_4
    sget-object v0, LX/0amL;->A00:LX/0amL;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0HtV;->A06:LX/0TlH;

    iget-boolean v0, v1, LX/0TlH;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0TlH;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0TlH;->A0B:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TlH;->A0B:Z

    invoke-static {v1}, LX/0TlH;->A00(LX/0TlH;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1, v2}, LX/0HtV;->A0N(Ljava/lang/Integer;D)V

    goto :goto_0
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    const-string/jumbo v1, "playables_fullscreen_impression_logged"

    iget-boolean v0, p0, LX/0HtV;->A0B:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0HtV;->A06:LX/0TlH;

    const-string/jumbo v2, "playables_game_active_time_ms"

    invoke-static {v3}, LX/0TlH;->A00(LX/0TlH;)J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v1, "playables_game_has_interacted"

    iget-boolean v0, v3, LX/0TlH;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "playables_game_has_exited"

    iget-boolean v0, v3, LX/0TlH;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "playables_game_readiness_confirmed"

    iget-boolean v0, v3, LX/0TlH;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "playables_game_artifact_load_failed"

    iget-boolean v0, v3, LX/0TlH;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0TlH;->A03:Ljava/lang/Long;

    const-string/jumbo v2, "playables_game_ready_load_duration_ms"

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :goto_0
    const-string/jumbo v1, "playables_game_ready_logged"

    iget-boolean v0, v3, LX/0TlH;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "playables_game_play_start_logged"

    iget-boolean v0, v3, LX/0TlH;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "playables_game_resume_pending"

    iget-boolean v0, v3, LX/0TlH;->A0B:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0
.end method

.method public final FR5()V
    .locals 8

    const v0, 0x2505e302

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object v4, p0

    iget-boolean v0, p0, LX/0HtV;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0HtV;->A0E:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0NWz;->A00:LX/0NWz;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0NWz;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    invoke-super {p0}, LX/06lg;->FR5()V

    const v0, -0x20a2e378

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    invoke-super {v10, v0, v12}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iput-boolean v4, v10, LX/0HtV;->A0D:Z

    const/4 v8, 0x0

    iput-object v8, v10, LX/0HtV;->A0A:Ljava/lang/String;

    new-instance v1, LX/0RRm;

    invoke-direct {v1}, LX/0RRm;-><init>()V

    iput-object v1, v10, LX/0HtV;->A03:LX/0RRm;

    invoke-static {v10}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/16 v2, 0x3d

    new-instance v11, LX/0gaE;

    move-object v13, v10

    move-object v14, v1

    move-object v15, v8

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0gaE;-><init>(Landroid/view/View;LX/0HtV;LX/0RRm;LX/07nn;I)V

    invoke-static {v11, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v3, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0QNM;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0FUj;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v10, LX/0HtV;->A07:LX/0OZL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OZL;->A00()V

    :cond_0
    iput-object v8, v10, LX/0HtV;->A07:LX/0OZL;

    iget-object v2, v1, LX/0RRm;->A00:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0amL;->A00:LX/0amL;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    iput-object v0, v10, LX/0HtV;->A04:LX/0FUj;

    iget-object v12, v0, LX/0FUj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_3

    iget-object v0, v10, LX/0HtV;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_3

    sget-object v13, LX/0Gke;->A06:LX/0Gke;

    const/4 v15, 0x1

    new-instance v7, LX/0HuV;

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-direct/range {v7 .. v18}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_3
    iget-object v9, v10, LX/0HtV;->A00:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_4

    const/4 v0, 0x3

    new-instance v8, LX/0geO;

    invoke-direct {v8, v1, v0}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    invoke-static {v10, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v7

    invoke-static {v10, v2}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v6

    const/16 v0, 0x3e

    invoke-static {v10, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v5

    new-instance v4, LX/0alQ;

    invoke-direct {v4, v10}, LX/0alQ;-><init>(LX/0HtV;)V

    const/16 v0, 0xe8

    new-instance v3, LX/0NtV;

    invoke-direct {v3, v0, v10, v1}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32b

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v10, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x72

    new-instance v0, LX/0C21;

    invoke-direct {v0, v10, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MvJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0MvJ;->A00:Landroid/widget/FrameLayout;

    iput-object v8, v1, LX/0MvJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0MvJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0MvJ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0MvJ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0MvJ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0MvJ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0MvJ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0MvJ;->A02:LX/0mbH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0HtV;->A05:LX/0MvJ;

    return-void

    :cond_4
    const-string/jumbo v0, "onCreateView must create the game container"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x82

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 16

    const v0, -0x6ca6e2ac

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    move-object/from16 v8, p0

    invoke-super {v8}, LX/06lg;->onResume()V

    iget-object v0, v8, LX/0HtV;->A03:LX/0RRm;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0RRm;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-boolean v0, v8, LX/0HtV;->A0B:Z

    if-nez v0, :cond_1

    iget-object v2, v8, LX/0HtV;->A04:LX/0FUj;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0HtV;->A0K(LX/0FUj;)LX/0WcK;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0HtV;->A0B:Z

    invoke-static {v8}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v2, LX/0FUj;->A07:Ljava/util/Map;

    iget-object v2, v2, LX/0FUj;->A02:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0PJG;->A00(LX/06ey;LX/0mnN;Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "impression"

    invoke-static {v1, v0, v2}, LX/0280;->A13(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v0, "event_data"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    sget-object v6, LX/0NWz;->A00:LX/0NWz;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v13, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0xf4e2d3

    move v12, v11

    move v14, v13

    move v15, v13

    invoke-virtual/range {v6 .. v15}, LX/0NWz;->A09(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;FIIZZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0HtV;->A0E:Z

    sget-object v0, LX/0amN;->A00:LX/0amN;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/0HtV;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v0, LX/0dag;

    invoke-direct {v0, v1, v8}, LX/0dag;-><init>(Landroid/view/View;LX/0HtV;)V

    iput-object v0, v8, LX/0HtV;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    invoke-static {v8}, LX/0HtV;->A0M(LX/0HtV;)V

    iget-object v2, v8, LX/0HtV;->A06:LX/0TlH;

    iget-boolean v0, v2, LX/0TlH;->A06:Z

    if-nez v0, :cond_4

    iget-boolean v1, v2, LX/0TlH;->A0B:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v13, v2, LX/0TlH;->A0B:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0TlH;->A00(LX/0TlH;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {v8, v0, v1, v2}, LX/0HtV;->A0N(Ljava/lang/Integer;D)V

    :cond_6
    const v0, -0x1d738dfe

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    sget-object v0, LX/0amP;->A00:LX/0amP;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0amO;->A00:LX/0amO;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0amL;->A00:LX/0amL;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x2698dee6

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1

    :cond_8
    iget-object v0, v8, LX/0HtV;->A05:LX/0MvJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MvJ;->A05()V

    goto :goto_0

    :cond_9
    const v0, 0x6831e29a

    goto :goto_1
.end method
