.class public final LX/0Qgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ube;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Gxb;

.field public final A03:LX/0CKj;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;LX/0CKj;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qgq;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Qgq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Qgq;->A03:LX/0CKj;

    iput-object p3, p0, LX/0Qgq;->A02:LX/0Gxb;

    const/4 v1, 0x0

    new-instance v0, LX/0Sgt;

    invoke-direct {v0, p0, v1}, LX/0Sgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qgq;->A04:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0Njj;LX/0Qgq;)LX/058o;
    .locals 19

    move-object/from16 v8, p1

    iget-object v9, v8, LX/0Qgq;->A00:Landroid/content/Context;

    const-class v0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v4, v8, LX/0Qgq;->A03:LX/0CKj;

    iget-object v0, v4, LX/0CKj;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v12, v8, LX/0Qgq;->A02:LX/0Gxb;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "iab_click_source"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v11, v8, LX/0Qgq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/06g7;->A00(Landroid/content/Intent;LX/06by;)V

    move-object/from16 v0, p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, v3}, LX/0Njj;->A02(Landroid/content/Intent;)V

    :cond_0
    new-instance v2, LX/0MvY;

    invoke-direct {v2}, LX/0MvY;-><init>()V

    const-string v1, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    iget-object v7, v2, LX/0MvY;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, LX/0MvY;->A03()V

    const/4 v6, 0x1

    const-string v0, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "unknown"

    iget-object v1, v2, LX/0MvY;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_HELIUM_STARTUP_CLASS"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v4, LX/0CKj;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v5, v8, LX/0Qgq;->A04:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MxW;

    iget-object v1, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, LX/0MvY;->A05(Landroid/os/Bundle;)V

    invoke-static {v7, v2}, LX/0MvY;->A01(Landroid/content/Intent;LX/0MvY;)V

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_SKIP_BROWSER_STATUS_BAR_COLOR_SETUP"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v15, LX/0Nb6;->A1C:LX/0LUf;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/048O;

    const/4 v14, 0x0

    move-object/from16 v16, v9

    move/from16 p0, v14

    move/from16 p1, v14

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v20}, LX/0LUf;->A00(Landroid/content/Context;LX/0MvY;LX/048O;ZZ)V

    iget-object v0, v4, LX/0CKj;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v4, LX/0CKj;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    new-instance v8, LX/0Nb6;

    move v15, v14

    invoke-direct/range {v8 .. v15}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/0CKj;->A03:LX/0hIO;

    iput-object v0, v8, LX/0Nb6;->A0B:LX/0hIO;

    invoke-virtual {v8, v3, v2}, LX/0Nb6;->A0F(Landroid/content/Intent;LX/0MvY;)LX/058o;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Ahg()Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0Qgq;->A00(LX/0Njj;LX/0Qgq;)LX/058o;

    move-result-object v0

    return-object v0
.end method

.method public final Ahh(LX/0Njj;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {p1, p0}, LX/0Qgq;->A00(LX/0Njj;LX/0Qgq;)LX/058o;

    move-result-object v0

    return-object v0
.end method

.method public final CDp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
