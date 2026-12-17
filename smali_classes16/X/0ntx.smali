.class public final LX/0ntx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/020p;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/020p;Z)V
    .locals 0

    iput-object p1, p0, LX/0ntx;->A00:LX/020p;

    iput-boolean p2, p0, LX/0ntx;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ntx;->A00:LX/020p;

    iget-object v0, v0, LX/020p;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    iget-boolean v0, p0, LX/0ntx;->A01:Z

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    return-void
.end method
