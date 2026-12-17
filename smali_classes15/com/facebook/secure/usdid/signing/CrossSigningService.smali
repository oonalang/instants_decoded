.class public final Lcom/facebook/secure/usdid/signing/CrossSigningService;
.super LX/0I62;
.source ""


# instance fields
.field public final A00:Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0DQF;-><init>()V

    const/16 v1, 0x14

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/secure/usdid/signing/CrossSigningService;->A01:LX/14dz;

    new-instance v0, Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;

    invoke-direct {v0, p0}, Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;-><init>(Lcom/facebook/secure/usdid/signing/CrossSigningService;)V

    iput-object v0, p0, Lcom/facebook/secure/usdid/signing/CrossSigningService;->A00:Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;

    return-void
.end method
