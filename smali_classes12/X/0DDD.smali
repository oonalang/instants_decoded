.class public abstract LX/0DDD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->clearViewTranslationCallback()V

    return-void
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/0DEB;->A00:LX/0DEB;

    check-cast v0, Landroid/view/translation/ViewTranslationCallback;

    invoke-virtual {p0, v0}, Landroid/view/View;->setViewTranslationCallback(Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
