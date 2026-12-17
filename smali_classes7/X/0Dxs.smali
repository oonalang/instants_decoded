.class public final LX/0Dxs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:LX/0dMy;

.field public A06:LX/06lg;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Mfv;

.field public A09:LX/0ZyT;

.field public A0A:LX/0B8y;

.field public A0B:LX/0BMk;

.field public A0C:LX/09Mh;

.field public A0D:LX/02JT;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/14dz;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/17zb;

.field public A0M:LX/17zb;

.field public A0N:LX/17zb;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/util/Map;
    .locals 2

    const-string v1, "trigger"

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tool_tap"

    :goto_0
    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "toolkit_entry"

    goto :goto_0
.end method

.method private final A01()V
    .locals 5

    iget-object v0, p0, LX/0Dxs;->A0L:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/0Dxs;->A0L:LX/17zb;

    iget-object v0, p0, LX/0Dxs;->A0N:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, LX/0Dxs;->A0N:LX/17zb;

    invoke-static {p0}, LX/0Dxs;->A05(LX/0Dxs;)V

    iget-object v1, p0, LX/0Dxs;->A09:LX/0ZyT;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0ZyT;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iput-object v4, v1, LX/0ZyT;->A03:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/013P;->A0s(Landroid/view/View;)V

    :cond_2
    iput-object v4, p0, LX/0Dxs;->A09:LX/0ZyT;

    iget-object v3, p0, LX/0Dxs;->A0B:LX/0BMk;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0BMk;->A03:Landroid/view/View;

    if-eqz v2, :cond_3

    iput-object v4, v3, LX/0BMk;->A03:Landroid/view/View;

    iget-object v1, v3, LX/0BMk;->A06:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, v3, LX/0BMk;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v4, v3, LX/0BMk;->A06:Landroid/view/ViewTreeObserver;

    invoke-static {v2}, LX/013P;->A0s(Landroid/view/View;)V

    :cond_3
    iput-object v4, p0, LX/0Dxs;->A0B:LX/0BMk;

    iget-object v0, p0, LX/0Dxs;->A04:Landroid/view/View;

    if-eqz v0, :cond_4

    iput-object v4, p0, LX/0Dxs;->A04:Landroid/view/View;

    invoke-static {v0}, LX/013P;->A0s(Landroid/view/View;)V

    :cond_4
    iput-object v4, p0, LX/0Dxs;->A02:Landroid/graphics/Bitmap;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Dxs;->A0E:Ljava/lang/Integer;

    return-void

    :cond_5
    iget-object v0, v3, LX/0BMk;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(LX/08Qs;LX/0Dxs;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 6

    iget-object v0, p1, LX/0Dxs;->A0C:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, p0

    move-object p0, p3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0DeO;->A00:LX/0DeO;

    iget-object v3, p1, LX/0Dxs;->A07:Lcom/instagram/common/session/UserSession;

    const-string v4, "post_capture_wearables_toolkit"

    iget-object v1, p1, LX/0Dxs;->A05:LX/0dMy;

    invoke-virtual/range {v0 .. v6}, LX/0DeO;->A01(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/0DeO;->A00:LX/0DeO;

    iget-object v3, p1, LX/0Dxs;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0Dxs;->A05:LX/0dMy;

    move-object v4, v5

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0DeO;->A04(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v0, LX/0DeO;->A00:LX/0DeO;

    iget-object v3, p1, LX/0Dxs;->A07:Lcom/instagram/common/session/UserSession;

    const-string v4, "post_capture_wearables_toolkit"

    iget-object v1, p1, LX/0Dxs;->A05:LX/0dMy;

    invoke-virtual/range {v0 .. v6}, LX/0DeO;->A02(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v0, LX/0DeO;->A00:LX/0DeO;

    iget-object v3, p1, LX/0Dxs;->A07:Lcom/instagram/common/session/UserSession;

    const-string v4, "post_capture_wearables_toolkit"

    iget-object v1, p1, LX/0Dxs;->A05:LX/0dMy;

    invoke-virtual/range {v0 .. v6}, LX/0DeO;->A03(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(LX/0HbN;LX/0Dxs;Ljava/lang/String;)V
    .locals 4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "failure_reason"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0Dxs;->A0B(LX/0Dxs;Ljava/lang/Integer;[LX/0pge;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/0HbN;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0HbN;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0Dxs;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135dd9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    sget-object v1, LX/0C2e;->A01:LX/0BeX;

    iget-object v0, p1, LX/0Dxs;->A03:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A04(LX/04TW;LX/0Dxs;)V
    .locals 4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/08Qs;->A05:LX/08Qs;

    iget-object v1, p1, LX/0Dxs;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "preset_id"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_1
    invoke-static {v2, p1, v3, v0}, LX/0Dxs;->A02(LX/08Qs;LX/0Dxs;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, p1, LX/0Dxs;->A0D:LX/02JT;

    const-string v1, "glasses_lux"

    iget-object v0, v0, LX/02JT;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/04TW;->A01:LX/049c;

    iget-object v0, v0, LX/049c;->A04:Ljava/lang/String;

    iput-object v0, p1, LX/0Dxs;->A0R:Ljava/lang/String;

    invoke-static {p1}, LX/0Dxs;->A08(LX/0Dxs;)V

    iget-object v1, p1, LX/0Dxs;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Dxs;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0Dxs;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CnO;->A00(Lcom/instagram/common/session/UserSession;)LX/07YD;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/07YD;->A0I(LX/0Lzv;)V

    return-void
.end method

.method public static final A05(LX/0Dxs;)V
    .locals 4

    iget-object v3, p0, LX/0Dxs;->A0A:LX/0B8y;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0B8y;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0B8y;->A02:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v3, LX/0B8y;->A00:Landroid/view/TextureView;

    iget-object v0, v3, LX/0B8y;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v2}, LX/013P;->A0s(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Dxs;->A0A:LX/0B8y;

    iget-boolean v0, p0, LX/0Dxs;->A0P:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Dxs;->A0P:Z

    iget-object v0, p0, LX/0Dxs;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A06(LX/0Dxs;)V
    .locals 2

    iget-object v0, p0, LX/0Dxs;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 p0, 0x1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "has_seen_ai_lux_upsell"

    invoke-interface {v1, v0, p0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method

.method public static final A07(LX/0Dxs;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Dxs;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/0Dxs;->A0D:LX/02JT;

    const-string v1, "glasses_lux"

    iget-object v0, v0, LX/02JT;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Dxs;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Dxs;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CnO;->A00(Lcom/instagram/common/session/UserSession;)LX/07YD;

    move-result-object v0

    iget-object v1, v0, LX/07YD;->A00:LX/07qg;

    sget-object v0, LX/0CbU;->A00:LX/0CbU;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A08(LX/0Dxs;)V
    .locals 2

    invoke-direct {p0}, LX/0Dxs;->A01()V

    iget-object v0, p0, LX/0Dxs;->A08:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A1H:LX/08Oa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dxs;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0Dxs;Ljava/lang/Integer;)V
    .locals 4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/08Qs;->A05:LX/08Qs;

    const-string v1, "trigger"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tool_tap"

    :goto_0
    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, p0, v3, v0}, LX/0Dxs;->A02(LX/08Qs;LX/0Dxs;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "toolkit_entry"

    goto :goto_0
.end method

.method public static final A0A(LX/0Dxs;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 11

    iget-object v0, p0, LX/0Dxs;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0Dxs;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    sget-object v4, LX/08Iw;->A07:LX/08Iw;

    const/16 v0, 0xd

    new-instance v10, LX/0ozC;

    invoke-direct {v10, p0, p1, p2, v0}, LX/0ozC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1e

    new-instance v8, LX/0ooW;

    invoke-direct {v8, v0, p1, p0}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v9, LX/0ooW;

    invoke-direct {v9, v0, p1, p0}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 p0, 0x0

    move p1, p3

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v12}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08Iw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    return-void
.end method

.method public static final varargs A0B(LX/0Dxs;Ljava/lang/Integer;[LX/0pge;)V
    .locals 6

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v4, LX/08Qs;->A05:LX/08Qs;

    iget-object v1, p0, LX/0Dxs;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "preset_id"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    :cond_1
    const-string v2, "cancel_source"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v0, "toolkit_cancel"

    :goto_0
    invoke-static {v2, v0, v3}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0RuH;->A0J([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-static {v4, p0, v5, v0}, LX/0Dxs;->A02(LX/08Qs;LX/0Dxs;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0, p2}, LX/0RuH;->A0O(Ljava/util/Map;[LX/0pge;)V

    goto :goto_1

    :cond_3
    const-string v0, "toggle_off"

    goto :goto_0

    :cond_4
    const-string v0, "toolkit_exit"

    goto :goto_0

    :cond_5
    const-string v0, "failure"

    goto :goto_0

    :cond_6
    const-string v0, "review"

    goto :goto_0

    :cond_7
    const/16 v0, 0x177

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0C()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Dxs;->A0C:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Dxs;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d6500204c6aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x830d65001f0584L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public final A0D()V
    .locals 2

    iget-object v0, p0, LX/0Dxs;->A0M:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0Dxs;->A0M:LX/17zb;

    iget-object v1, p0, LX/0Dxs;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0pge;

    invoke-static {p0, v1, v0}, LX/0Dxs;->A0B(LX/0Dxs;Ljava/lang/Integer;[LX/0pge;)V

    :cond_0
    invoke-direct {p0}, LX/0Dxs;->A01()V

    return-void
.end method

.method public final A0E()Z
    .locals 2

    iget-object v1, p0, LX/0Dxs;->A0R:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Dxs;->A0C:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DpO;->A0l:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
