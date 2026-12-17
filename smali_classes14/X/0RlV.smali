.class public abstract LX/0RlV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/io/File;Z)LX/0WdH;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0Xev;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0WPi;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0WdH;->A0V:Landroid/graphics/RectF;

    sget-object v1, LX/0WBP;->A06:LX/0WBP;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0RLX;->A00(LX/0WPi;LX/0WBP;Ljava/util/List;Z)LX/0WdH;

    move-result-object v3

    iget-wide v1, v2, LX/0WPi;->A07:J

    long-to-int v0, v1

    iput v0, v3, LX/0WdH;->A01:I

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method
