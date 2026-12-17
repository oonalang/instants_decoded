.class public abstract LX/0Iyv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LAd;LX/0Xi0;LX/0Wmt;LX/0Wmt;Lcom/instagram/simplewebview/SimpleWebViewConfig;Ljava/lang/String;Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {p1}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0Oqa;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oqa;

    iput-object p0, v1, LX/0Oqa;->A02:LX/0LAd;

    new-instance v0, LX/0LAX;

    invoke-direct {v0, p1, p2}, LX/0LAX;-><init>(LX/0Xi0;LX/0Wmt;)V

    iput-object v0, v1, LX/0Oqa;->A00:LX/0LAX;

    new-instance v0, LX/0LbV;

    invoke-direct {v0, v1, p1, p3}, LX/0LbV;-><init>(LX/0Oqa;LX/0Xi0;LX/0Wmt;)V

    iput-object v0, v1, LX/0Oqa;->A01:LX/0LbV;

    const/16 v0, 0x52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "OpenWebViewWithUrlChangeFragment.PERMISSION_APPROVE_FOR_ORIGIN"

    invoke-static {v0, p5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "OpenWebViewWithUrlChangeFragment.USE_MAX_SCREEN_BRIGHTNESS"

    invoke-static {v0, p6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "open_webview_with_url_change"

    invoke-static {v4, v2, v3, v1, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
