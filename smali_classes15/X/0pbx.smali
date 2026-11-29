.class public final LX/0pbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yh;


# instance fields
.field public A00:LX/0aJc;

.field public A01:LX/0hZl;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FzE(LX/0jbZ;)V
    .locals 12

    iget-object v0, p0, LX/0pbx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bZi;

    if-eqz v4, :cond_1

    const-string v0, "feed:prepare_window:prepare:media_row"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    :try_start_0
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0Zry;->A02:Lkotlin/enums/EnumEntries;

    iget v10, v4, LX/0bZi;->A01:I

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v4, LX/0bZi;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->A7z:Ljava/lang/String;

    invoke-static {v8}, LX/0eTn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v3, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v4, LX/0bZi;->A04:LX/18yp;

    iget v11, v4, LX/0bZi;->A00:I

    iget-object v7, v4, LX/0bZi;->A03:LX/0mln;

    invoke-interface/range {v5 .. v11}, LX/18yp;->FzG(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;II)V

    iget-object v4, p0, LX/0pbx;->A01:LX/0hZl;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0pbx;->A00:LX/0aJc;

    const-string v2, "key"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x3

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ITEM_PREPARED"

    invoke-static {v4, v0, v1}, LX/0hZl;->A00(LX/0hZl;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/00vk;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0

    :cond_1
    return-void
.end method

.method public final Gse(LX/0jbZ;)V
    .locals 6

    iget-object v0, p0, LX/0pbx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bZi;

    if-eqz v5, :cond_1

    const-string v0, "feed:prepare_window:unprepare:media_row"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v5, LX/0bZi;->A04:LX/18yp;

    iget v3, v5, LX/0bZi;->A01:I

    iget v2, v5, LX/0bZi;->A00:I

    iget-object v1, v5, LX/0bZi;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/0bZi;->A03:LX/0mln;

    invoke-interface {v4, v1, v0, v3, v2}, LX/18yp;->AZN(Lcom/instagram/feed/media/Media;LX/0mln;II)V

    iget-object v4, p0, LX/0pbx;->A01:LX/0hZl;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0pbx;->A00:LX/0aJc;

    const-string v2, "key"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x3

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ITEM_CLEARED"

    invoke-static {v4, v0, v1}, LX/0hZl;->A00(LX/0hZl;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/00vk;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0

    :cond_1
    return-void
.end method
