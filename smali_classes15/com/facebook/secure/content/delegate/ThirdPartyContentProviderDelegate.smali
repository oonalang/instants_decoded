.class public abstract Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;
.super Lcom/facebook/secure/content/delegate/TrustedCallerContentProviderDelegate;
.source ""


# instance fields
.field public final A00:LX/0Uv1;

.field public final A01:LX/0Uv1;


# direct methods
.method public constructor <init>(LX/0C5d;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/TrustedCallerContentProviderDelegate;-><init>(LX/0C5d;)V

    sget-object v0, LX/0I4h;->A00:LX/0I4h;

    iput-object v0, p0, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;->A00:LX/0Uv1;

    iput-object v0, p0, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;->A01:LX/0Uv1;

    return-void
.end method
