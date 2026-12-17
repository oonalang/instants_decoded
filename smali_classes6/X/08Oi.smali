.class public final LX/08Oi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Re;

.field public A01:LX/10AB;


# virtual methods
.method public final A00(Landroid/content/Context;LX/08Ng;Ljava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CTA_CLICK"

    if-eqz p2, :cond_1

    const-string v0, "cp-command://"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p3}, LX/08Ng;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Oi;->A00:LX/08Re;

    invoke-virtual {v0, v1}, LX/08Re;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08Oi;->A00:LX/08Re;

    invoke-virtual {v0, v1}, LX/08Re;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/08Oi;->A01:LX/10AB;

    invoke-interface {v0, p1, p3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
