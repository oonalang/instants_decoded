.class public final LX/0U0j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0a5l;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0U0j;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0U0j;->A00:LX/0a5l;

    invoke-interface {v0, p1, v1}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, p1, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    :goto_0
    if-eqz p3, :cond_1

    const-string v0, "ThankYouPageId: "

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, LX/06ds;->apply()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
