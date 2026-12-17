.class public final LX/0OaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public final synthetic A00:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0aH1;)V
    .locals 0

    iput-object p1, p0, LX/0OaI;->A00:LX/0aH1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, Landroid/webkit/WebView;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OaI;->A00:LX/0aH1;

    const/16 v1, 0x2b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03aC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OaI;->A00:LX/0aH1;

    const/16 v1, 0x2b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
