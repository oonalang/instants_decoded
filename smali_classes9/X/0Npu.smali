.class public final synthetic LX/0Npu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Toc;


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/lite/BrowserLiteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Npu;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    return-void
.end method


# virtual methods
.method public final EYl(Ljava/lang/String;)V
    .locals 5

    const-string v4, "context_helper"

    iget-object v0, p0, LX/0Npu;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    instance-of v0, v0, LX/058o;

    if-eqz v0, :cond_0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    const v1, 0x12e1389

    const-string v0, "login_credential_handoff_blocked"

    invoke-interface {v3, v2, v0, v1}, LX/06dw;->AWi(Ljava/lang/Boolean;Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "scheme_class"

    invoke-interface {v1, v0, p1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-interface {v1, v0, v4}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_0
    return-void
.end method
