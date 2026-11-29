.class public abstract LX/0Pv7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Uto;Ljava/io/File;Ljava/util/List;Ljava/util/List;)LX/0QHq;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v3

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {p1, p2}, LX/0QLw;->A01(LX/0Uto;Ljava/io/File;)LX/0QLw;

    move-result-object v0

    invoke-virtual {v0}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QMM;->A00(LX/0Hwz;LX/0KWW;)LX/0QMM;

    move-result-object v0

    invoke-static {v0}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v1

    invoke-static {p0, p1, p2}, LX/0Pv7;->A02(Landroid/content/Context;LX/0Uto;Ljava/io/File;)LX/0QMN;

    move-result-object v0

    invoke-virtual {v3, v1}, LX/0QHq;->A0C(LX/0QMN;)V

    invoke-static {v2, v3, p3}, LX/0Pv7;->A03(LX/0Hwz;LX/0QHq;Ljava/util/List;)V

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0QHq;->A0C(LX/0QMN;)V

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v0, v3, p4}, LX/0Pv7;->A03(LX/0Hwz;LX/0QHq;Ljava/util/List;)V

    :cond_0
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/0Uto;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 2

    invoke-static {p0}, LX/0254;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, p1, p2, v1, v0}, LX/0Pv7;->A00(Landroid/content/Context;LX/0Uto;Ljava/io/File;Ljava/util/List;Ljava/util/List;)LX/0QHq;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0Uto;Ljava/io/File;)LX/0QMN;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0RCE;

    invoke-direct {v1, p0, v0, v0}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    invoke-static {p2}, LX/0254;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RCE;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    iget-boolean v0, v0, LX/0POL;->A0N:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {p1, p2}, LX/0QLw;->A01(LX/0Uto;Ljava/io/File;)LX/0QLw;

    move-result-object v0

    invoke-virtual {v0}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QMM;->A00(LX/0Hwz;LX/0KWW;)LX/0QMM;

    move-result-object v0

    invoke-static {v0}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/0Hwz;LX/0QHq;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDq;

    iget-object v1, v0, LX/0QDq;->A00:LX/0Uto;

    iget-object v0, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {p1, v1, p0, v0}, LX/0QHq;->A04(LX/0Uto;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_0

    :cond_0
    return-void
.end method
