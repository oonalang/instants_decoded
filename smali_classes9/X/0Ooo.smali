.class public final LX/0Ooo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kq0;


# instance fields
.field public final synthetic A00:LX/0Lg9;


# direct methods
.method public constructor <init>(LX/0Lg9;)V
    .locals 0

    iput-object p1, p0, LX/0Ooo;->A00:LX/0Lg9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0Ooo;->A00:LX/0Lg9;

    iget-object v0, v0, LX/0Lg9;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    return-void
.end method
