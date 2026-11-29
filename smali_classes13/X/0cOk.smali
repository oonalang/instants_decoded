.class public final LX/0cOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Faw;


# virtual methods
.method public final synthetic F69()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Gin(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0blt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0PC8;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0PC8;

    iget-object v0, v0, LX/0PC8;->A02:LX/0VkW;

    iget v1, v0, LX/0VkW;->A00:I

    if-ltz v1, :cond_0

    invoke-virtual {v0}, LX/0VkW;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p1, LX/0lkq;

    if-eqz v0, :cond_2

    check-cast p1, LX/0lkq;

    invoke-interface {p1}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x7c688385

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7e050128

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
