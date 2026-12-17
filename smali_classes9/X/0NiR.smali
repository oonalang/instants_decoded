.class public final LX/0NiR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic A00:LX/0Fia;


# direct methods
.method public constructor <init>(LX/0Fia;)V
    .locals 0

    iput-object p1, p0, LX/0NiR;->A00:LX/0Fia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0Ki7;->A01:LX/0NEy;

    iget-object v2, p0, LX/0NiR;->A00:LX/0Fia;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0LCy;->A02:LX/0LCy;

    invoke-virtual {v3, v1, v0, p1, v4}, LX/0NEy;->A05(Landroid/content/Context;LX/0LCy;Ljava/lang/String;Z)LX/0L2z;

    iget-object v1, v2, LX/0Fia;->A02:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    :cond_0
    return-void
.end method
