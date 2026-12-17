.class public final Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MF4;

.field public A01:Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static final A00(Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x13

    instance-of v0, p1, LX/0fcN;

    if-eqz v0, :cond_0

    move-object v11, p1

    check-cast v11, LX/0fcN;

    iget v0, v11, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0fcN;->A00:I

    :goto_0
    iget-object v1, v11, LX/0fcN;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0fcN;->A00:I

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v11, LX/0fcN;

    invoke-direct {v11, p0, p1, v3, v0}, LX/0fcN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A01:Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    sget-object v6, LX/0ME9;->A06:LX/0ME9;

    iget-object v5, p0, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A00:LX/0MF4;

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    iput v12, v11, LX/0fcN;->A00:I

    const/4 v7, 0x0

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move-object v10, v7

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A02(LX/0MF4;LX/0ME9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0HOD;->A09()Ljava/util/List;

    move-result-object v2

    :cond_4
    iget-object v1, p0, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v2, :cond_5

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iput-object v2, p0, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A02:Ljava/util/List;

    return-object v2
.end method
