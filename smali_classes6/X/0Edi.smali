.class public final LX/0Edi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ny;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final CPW()Ljava/util/List;
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Edi;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const v0, 0x4c054

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0Edi;->A00:Landroid/content/Context;

    const v0, 0x7f1342e5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0A9Y;->A00:LX/0A9Y;

    const v9, 0x7f080d73

    iget-object v5, v3, LX/0Edi;->A00:Landroid/content/Context;

    const v0, 0x7f1342df

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "FILTER"

    invoke-virtual/range {v4 .. v9}, LX/0A9Y;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/02Tl;

    move-result-object v4

    iget-object v1, v3, LX/0Edi;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    new-instance v15, LX/0Shv;

    invoke-direct {v15, v1, v2, v0}, LX/0Shv;-><init>(Ljava/lang/Object;II)V

    iget v0, v4, LX/02Tl;->A00:I

    iget-object v12, v4, LX/02Tl;->A0A:Ljava/lang/String;

    iget-object v13, v4, LX/02Tl;->A08:Ljava/lang/String;

    iget-object v6, v4, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v17, 0x0

    iget-object v5, v4, LX/02Tl;->A01:LX/07fK;

    iget-object v14, v4, LX/02Tl;->A09:Ljava/lang/String;

    iget-object v8, v4, LX/02Tl;->A05:Ljava/lang/Integer;

    iget-object v7, v4, LX/02Tl;->A03:LX/04OI;

    iget-object v9, v4, LX/02Tl;->A06:Ljava/lang/Integer;

    iget-object v10, v4, LX/02Tl;->A07:Ljava/lang/Integer;

    iget-object v11, v4, LX/02Tl;->A04:Ljava/lang/Integer;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/02Tl;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v16, v0

    invoke-direct/range {v4 .. v22}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final E1f()Z
    .locals 3

    iget-object v0, p0, LX/0Edi;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Edi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04uB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3c00195628L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FkG(LX/07nn;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
