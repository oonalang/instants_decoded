.class public abstract LX/0Rj8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/0WPi;LX/0WPi;)LX/0WPi;
    .locals 6

    iget v5, p1, LX/0WPi;->A02:I

    iget v4, p1, LX/0WPi;->A01:I

    iget v3, p2, LX/0WPi;->A03:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget v5, p2, LX/0WPi;->A02:I

    iget v4, p2, LX/0WPi;->A01:I

    :cond_0
    :goto_0
    invoke-static {p1, p2, v5, v4, v3}, LX/0XUk;->A00(LX/0WPi;LX/0WPi;III)LX/0WPi;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    new-instance v0, LX/0ZBR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {v0, v1}, LX/0Rl3;->A00(LX/0mNy;Ljava/lang/String;)LX/0afR;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v5, v0, LX/0afR;->A02:I

    iget v4, v0, LX/0afR;->A01:I

    iget v3, v0, LX/0afR;->A04:I

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v1, "MediaFormatUtil"

    const-string v0, "Exception while extracting video media format metadata:"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
