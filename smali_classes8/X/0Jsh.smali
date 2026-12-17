.class public final LX/0Jsh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/webkit/WebView;

.field public final synthetic A01:LX/0Cxv;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/0Cxv;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Jsh;->A00:Landroid/webkit/WebView;

    iput-object p2, p0, LX/0Jsh;->A01:LX/0Cxv;

    iput-object p3, p0, LX/0Jsh;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Jsh;->A00:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Jsh;->A01:LX/0Cxv;

    if-ne v1, v0, :cond_0

    iget-object v1, v0, LX/0Cxv;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0Jsh;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method
