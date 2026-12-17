.class public final LX/0pbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Man;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/0CnN;

.field public final synthetic A02:Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0CnN;Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;)V
    .locals 0

    iput-object p3, p0, LX/0pbE;->A02:Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;

    iput-object p2, p0, LX/0pbE;->A01:LX/0CnN;

    iput-object p1, p0, LX/0pbE;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTZ()V
    .locals 3

    iget-object v2, p0, LX/0pbE;->A02:Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/0pbE;->A00:Landroid/content/Intent;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 5

    const-string v1, "BaseShareHandlerActivity"

    const-string v0, "Unable to load assets to share"

    invoke-static {v1, p1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v4, p0, LX/0pbE;->A02:Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;

    const v1, 0x7f130143

    const-string v0, "share_intent_media_inaccessible"

    const/4 v3, 0x1

    invoke-static {v4, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {v4}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0a6s;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y2m;

    move-result-object v2

    const-string v1, "unknown"

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_0

    const-string v1, "internal_file"

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, LX/0Y2m;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v3}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02(Z)V

    return-void

    :cond_2
    const-string v1, "io_exception"

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0pbE;->A02:Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;

    const/16 v1, 0x2e

    new-instance v0, LX/0kax;

    invoke-direct {v0, v2, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0kax;->invoke()Ljava/lang/Object;

    return-void
.end method
