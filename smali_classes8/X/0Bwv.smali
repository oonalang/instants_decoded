.class public abstract LX/0Bwv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x22

    new-instance v1, LX/0Svm;

    invoke-direct {v1, p0, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :try_start_0
    invoke-static {}, LX/0El0;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0El0;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
