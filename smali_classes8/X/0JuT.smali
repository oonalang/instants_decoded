.class public final LX/0JuT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ef5;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Ef5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0JuT;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0JuT;->A00:LX/0Ef5;

    iput-object p3, p0, LX/0JuT;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0JuT;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0JuT;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0JuT;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/0JuT;->A01:Ljava/lang/String;

    iput-boolean p8, p0, LX/0JuT;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v10, p0, LX/0JuT;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v5, p0, LX/0JuT;->A00:LX/0Ef5;

    iget-object v1, p0, LX/0JuT;->A05:Ljava/lang/String;

    sget-object v0, LX/0Ef5;->A07:LX/06df;

    :try_start_0
    iget-object v0, v5, LX/0Ef5;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A08(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception validating JS bridge token"

    const-string v0, "SpacesActionResponseBridge"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :cond_1
    :goto_0
    const-string v1, "SpacesActionResponseBridge"

    if-nez v0, :cond_2

    const-string v0, "sendRequest: token validation failed"

    :goto_1
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v10}, LX/0Ef5;->A00(LX/0Ef5;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v5, LX/0Ef5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "sendRequest: rejecting a document that is not the space"

    goto :goto_1

    :cond_3
    iget-object v11, p0, LX/0JuT;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_1
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const-string v0, "https"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "http"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_5
    move-object v3, v12

    goto :goto_3

    :cond_6
    move-object v4, v12

    goto :goto_2

    :cond_7
    :goto_4
    if-eqz v3, :cond_9

    const-string v0, "metaaivm.com"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, ".metaaivm.com"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v0, "/spaces/v2/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v5, LX/0Ef5;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0, v11}, LX/0ElT;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    const-string v0, "sendRequest: rejecting url off the VM connection\'s origin"

    goto :goto_1

    :catch_1
    :cond_9
    const-string v0, "sendRequest: rejecting invalid or non-Spaces-VM url"

    goto :goto_1

    :cond_a
    iget-object v0, v5, LX/0Ef5;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Ef5;->A03:LX/07mo;

    iget-object v7, p0, LX/0JuT;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0JuT;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0JuT;->A01:Ljava/lang/String;

    iget-boolean v13, p0, LX/0JuT;->A07:Z

    new-instance v4, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;

    invoke-direct/range {v4 .. v13}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;-><init>(LX/0Ef5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_b
    return-void
.end method
