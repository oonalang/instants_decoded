.class public final synthetic LX/0Nyd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpa;


# instance fields
.field public final synthetic A00:LX/0Li0;

.field public final synthetic A01:LX/0MzR;


# direct methods
.method public synthetic constructor <init>(LX/0Li0;LX/0MzR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Nyd;->A01:LX/0MzR;

    iput-object p1, p0, LX/0Nyd;->A00:LX/0Li0;

    return-void
.end method


# virtual methods
.method public final FzY(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/0Nyd;->A01:LX/0MzR;

    iget-object v4, p0, LX/0Nyd;->A00:LX/0Li0;

    :try_start_0
    iget-object v0, v0, LX/0MzR;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0Li0;->A00(Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub$Proxy;)V

    return-void

    :cond_0
    const-string v3, "BrowserLiteCallbacker"

    const-string v2, "Callback service is not available after future is resolved."

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v0, LX/0Ki8;->A01:LX/0MlO;

    invoke-virtual {v0, v2, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Callback service is not available after future is resolved"

    invoke-static {v3, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v4, v0}, LX/0Li0;->A01(Ljava/lang/Exception;)V

    return-void
.end method
