.class public final LX/0mpx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0edm;


# instance fields
.field public final synthetic A00:LX/0irN;


# direct methods
.method public constructor <init>(LX/0irN;)V
    .locals 0

    iput-object p1, p0, LX/0mpx;->A00:LX/0irN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0mpx;->A00:LX/0irN;

    iget-object v0, v0, LX/0irN;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    return-void
.end method
