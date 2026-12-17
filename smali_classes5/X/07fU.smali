.class public abstract LX/07fU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0aKc;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03KG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03KG;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p0, p2, v0, v2}, LX/07fU;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v0

    iput-object p1, v0, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object p2, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-object p3, v0, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0032;->A1E(LX/0kQn;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    const v0, 0x7f132b1f

    invoke-static {p0, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method
