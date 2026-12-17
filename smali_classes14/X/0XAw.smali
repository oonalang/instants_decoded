.class public abstract LX/0XAw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0dDN;Ljava/io/File;Ljava/util/List;Ljava/util/List;)LX/0XHp;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v3

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    invoke-static {p1, p2}, LX/0XfT;->A01(LX/0dDN;Ljava/io/File;)LX/0XfT;

    move-result-object v0

    invoke-virtual {v0}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v1

    invoke-static {v2}, LX/0XgV;->A00(LX/0NX2;)LX/0XgV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XgV;->A0D(LX/0R9G;)V

    invoke-static {v0}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v1

    invoke-static {p0, p1, p2}, LX/0XAw;->A02(Landroid/content/Context;LX/0dDN;Ljava/io/File;)LX/0XgX;

    move-result-object v0

    invoke-virtual {v3, v1}, LX/0XHp;->A0A(LX/0XgX;)V

    invoke-static {v2, v3, p3}, LX/0XAw;->A03(LX/0NX2;LX/0XHp;Ljava/util/List;)V

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v0, v3, p4}, LX/0XAw;->A03(LX/0NX2;LX/0XHp;Ljava/util/List;)V

    :cond_0
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/0dDN;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, p1, p2, v1, v0}, LX/0XAw;->A00(Landroid/content/Context;LX/0dDN;Ljava/io/File;Ljava/util/List;Ljava/util/List;)LX/0XHp;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0dDN;Ljava/io/File;)LX/0XgX;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0YnW;

    invoke-direct {v1, p0, v0, v0}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    invoke-static {p2}, LX/058S;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YnW;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    iget-boolean v0, v0, LX/0WPi;->A0O:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0NX2;->A03:LX/0NX2;

    invoke-static {p1, p2}, LX/0XfT;->A01(LX/0dDN;Ljava/io/File;)LX/0XfT;

    move-result-object v0

    invoke-virtual {v0}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v1

    invoke-static {v2}, LX/0XgV;->A00(LX/0NX2;)LX/0XgV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XgV;->A0D(LX/0R9G;)V

    invoke-static {v0}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/0NX2;LX/0XHp;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0534;->A0N(Ljava/util/Iterator;)LX/0XdF;

    move-result-object v0

    iget-object v1, v0, LX/0XdF;->A00:LX/0dDN;

    iget-object v0, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {p1, v1, p0, v0}, LX/0XHp;->A03(LX/0dDN;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_0

    :cond_0
    return-void
.end method
