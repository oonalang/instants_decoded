.class public final LX/06ns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

.field public final synthetic A01:LX/06nq;


# direct methods
.method public constructor <init>(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;LX/06nq;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/06ns;->A01:LX/06nq;

    .line 1
    .line 2
    iput-object p1, p0, LX/06ns;->A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onNetworkComplete(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ns;->A01:LX/06nq;

    .line 1
    .line 2
    iget-object v0, v0, LX/06nq;->A01:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;->onNetworkComplete(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LX/06ns;->A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->-$$Nest$mmaybeScheduleFdidConfigUpdate(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onNetworkCompleteWithMessage(ZLjava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ns;->A01:LX/06nq;

    .line 1
    .line 2
    iget-object v0, v0, LX/06nq;->A01:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;->onNetworkCompleteWithMessage(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LX/06ns;->A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->-$$Nest$mmaybeScheduleFdidConfigUpdate(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onNetworkCompleteWithResult(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ns;->A01:LX/06nq;

    .line 1
    .line 2
    iget-object v0, v0, LX/06nq;->A01:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;->onNetworkCompleteWithResult(ZLjava/lang/String;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LX/06ns;->A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->-$$Nest$mmaybeScheduleFdidConfigUpdate(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
