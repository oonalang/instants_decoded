.class public final LX/0q8z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zX;


# instance fields
.field public A00:LX/0bkB;

.field public A01:LX/0hlq;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FkY(LX/0kO0;)V
    .locals 12

    iget-object v0, p0, LX/0q8z;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cup;

    if-eqz v4, :cond_1

    const-string v0, "feed:prepare_window:prepare:media_row"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0Gwy;->A02:Lkotlin/enums/EnumEntries;

    iget v10, v4, LX/0cup;->A01:I

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v4, LX/0cup;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->A7b:Ljava/lang/String;

    invoke-static {v8}, LX/0JnV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v4, LX/0cup;->A04:LX/16zn;

    iget v11, v4, LX/0cup;->A00:I

    iget-object v7, v4, LX/0cup;->A03:LX/021P;

    invoke-interface/range {v5 .. v11}, LX/16zn;->Fka(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;II)V

    iget-object v3, p0, LX/0q8z;->A01:LX/0hlq;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0q8z;->A00:LX/0bkB;

    const-string v1, "key"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0C34;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ITEM_PREPARED"

    invoke-static {v3, v0, v1}, LX/0hlq;->A00(LX/0hlq;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :cond_1
    return-void
.end method

.method public final Gey(LX/0kO0;)V
    .locals 6

    iget-object v0, p0, LX/0q8z;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cup;

    if-eqz v5, :cond_1

    const-string v0, "feed:prepare_window:unprepare:media_row"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v5, LX/0cup;->A04:LX/16zn;

    iget v3, v5, LX/0cup;->A01:I

    iget v2, v5, LX/0cup;->A00:I

    iget-object v1, v5, LX/0cup;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/0cup;->A03:LX/021P;

    invoke-interface {v4, v1, v0, v3, v2}, LX/16zn;->AaH(Lcom/instagram/feed/media/Media;LX/021P;II)V

    iget-object v3, p0, LX/0q8z;->A01:LX/0hlq;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0q8z;->A00:LX/0bkB;

    const-string v1, "key"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0C34;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ITEM_CLEARED"

    invoke-static {v3, v0, v1}, LX/0hlq;->A00(LX/0hlq;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :cond_1
    return-void
.end method
