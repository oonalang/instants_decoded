.class public abstract LX/0LN1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/io/File;Z)LX/0PQK;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0QLE;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0POL;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0PQK;->A0V:Landroid/graphics/RectF;

    sget-object v1, LX/0PGE;->A06:LX/0PGE;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0L6j;->A00(LX/0POL;LX/0PGE;Ljava/util/List;Z)LX/0PQK;

    move-result-object v3

    iget-wide v1, v2, LX/0POL;->A07:J

    long-to-int v0, v1

    iput v0, v3, LX/0PQK;->A01:I

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method
