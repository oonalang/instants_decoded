.class public final LX/0bda;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/browser/lite/BrowserLiteFragment;


# direct methods
.method public static final A00(LX/0bda;LX/0G33;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0bda;->A01:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz p0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3G(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
