.class public final LX/0Fay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GjO;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0GjO;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Fay;->A00:LX/0GjO;

    iput-boolean p3, p0, LX/0Fay;->A02:Z

    iput-object p2, p0, LX/0Fay;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/0Fay;->A00:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0g()V

    invoke-static {v0}, LX/0GjO;->A0G(LX/0GjO;)V

    iget-object v0, v0, LX/0GjO;->A28:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DxQ;

    if-eqz v1, :cond_7

    iget-boolean v5, p0, LX/0Fay;->A02:Z

    iget-object v4, p0, LX/0Fay;->A01:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1}, LX/0DxQ;->A07(LX/0DxQ;)V

    iget-object v0, v1, LX/0DxQ;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {v1}, LX/0DxQ;->A02(LX/0DxQ;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v2

    sget-object v8, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v9, v1, LX/0DxQ;->A00:Landroid/app/Activity;

    iget-object v12, v1, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/05Mx;->A0I:LX/05Mx;

    const-string v13, "crossposting_sharing_options_app_toggles"

    sget-object v10, LX/07rS;->A0h:LX/07rS;

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/07rS;LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v7, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :cond_1
    iget-boolean v2, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:Z

    const/4 v0, 0x1

    if-eq v2, v7, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v8, :cond_4

    if-nez v3, :cond_5

    :cond_4
    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    const-string v2, "StoryEditDelegateImpl"

    if-nez v5, :cond_8

    sget-object v0, LX/09tJ;->A09:LX/0AMS;

    invoke-static {v12, v0, v2}, LX/0AMS;->A04(Lcom/instagram/common/session/UserSession;LX/0AMS;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0DxQ;->A0K:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v12}, LX/09vN;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v3, :cond_8

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DxQ;->A0A(Landroid/content/DialogInterface$OnClickListener;LX/0DxQ;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0DxQ;->A06(LX/0DxQ;)V

    :cond_7
    return-void

    :cond_8
    new-instance v3, LX/05GG;

    invoke-direct {v3}, LX/05GG;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "is_sharing_to_fb"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/09pY;

    invoke-direct {v0, v1, v4}, LX/09pY;-><init>(LX/0DxQ;Ljava/lang/String;)V

    iput-object v0, v3, LX/05GG;->A05:LX/09pY;

    iget-object v0, v1, LX/0DxQ;->A0K:LX/0GjO;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/05GG;->A04:LX/0GjO;

    invoke-static {v12, v6}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v2

    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v2, LX/0TPz;->A0F:I

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, v1, LX/0DxQ;->A0D:LX/0TQN;

    invoke-virtual {v0, v9, v3}, LX/0TQN;->A0F(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    sget-object v4, LX/07q4;->A08:LX/07q4;

    sget-object v3, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iget-object v2, v1, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07rU;->A0l:LX/07rU;

    sget-object v0, LX/07rV;->A0J:LX/07rV;

    invoke-virtual {v3, v1, v4, v0, v2}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A03(LX/07rU;LX/07q4;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
