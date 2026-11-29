.class public final LX/0ozB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/webkit/WebView;

.field public final synthetic A01:LX/0fV0;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/0fV0;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ozB;->A01:LX/0fV0;

    iput-object p1, p0, LX/0ozB;->A00:Landroid/webkit/WebView;

    iput-object p3, p0, LX/0ozB;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ozB;->A01:LX/0fV0;

    invoke-virtual {v0}, LX/0fV0;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ozB;->A00:Landroid/webkit/WebView;

    iget-object v1, p0, LX/0ozB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method
