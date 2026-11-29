.class public final LX/0owv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Ym;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final CKd(I)LX/0Suu;
    .locals 8

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jyP;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_favorite_stickers"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0owv;->A01:Landroid/content/Context;

    const v0, 0x7f13266a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f082888

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "sticker"

    new-instance v0, LX/0THX;

    invoke-direct {v0, v3, v3, v1, v2}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0WpW;

    invoke-direct {v1, v0, v6, v5, v4}, LX/0WpW;-><init>(LX/0THX;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0Suu;

    invoke-direct {v0, v1, v7, p1}, LX/0Suu;-><init>(LX/0cdr;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final DHA(LX/0TM6;)LX/0ZHm;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget v1, v9, LX/0owv;->A00:I

    invoke-virtual {v4}, LX/0TM6;->A0D()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    mul-int/lit8 v2, v1, 0x2

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/0Sug;

    invoke-direct {v6, v7, v8, v3}, LX/0Sug;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    iget-object v0, v4, LX/0TM6;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qyq;

    instance-of v0, v5, LX/0UIX;

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/0owv;->A02:Z

    if-eqz v0, :cond_1

    check-cast v5, LX/0UIX;

    iget-object v5, v5, LX/0UIX;->A00:LX/0IQ8;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v10, LX/0J1P;

    invoke-direct {v10, v5, v0}, LX/0J1P;-><init>(LX/0IQ8;I)V

    :goto_1
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/0UJ6;

    if-eqz v0, :cond_3

    iget-boolean v0, v9, LX/0owv;->A05:Z

    if-eqz v0, :cond_1

    check-cast v5, LX/0UJ6;

    iget-object v0, v5, LX/0UJ6;->A00:LX/0T2o;

    iget-object v10, v0, LX/0T2o;->A00:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0TM6;->A0C()Z

    move-result v0

    new-instance v5, LX/0Sug;

    invoke-direct {v5, v7, v8, v0}, LX/0Sug;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    new-instance v0, LX/0Trc;

    invoke-direct {v0, v5, v10}, LX/0Trc;-><init>(LX/0Sug;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, v5, LX/0UJ3;

    if-eqz v0, :cond_4

    iget-boolean v0, v9, LX/0owv;->A03:Z

    if-eqz v0, :cond_1

    check-cast v5, LX/0UJ3;

    iget-object v0, v5, LX/0UJ3;->A00:LX/0T5P;

    iget-object v5, v0, LX/0T5P;->A00:LX/0DZo;

    new-instance v0, LX/0Tre;

    invoke-direct {v0, v5, v13, v13}, LX/0Tre;-><init>(LX/0DZo;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v0, v5, LX/0UJ5;

    if-eqz v0, :cond_1

    check-cast v5, LX/0UJ5;

    iget-object v5, v5, LX/0UJ5;->A00:LX/0T60;

    iget-object v0, v5, LX/0T60;->A01:LX/0Sve;

    new-instance v10, LX/0Trb;

    invoke-direct {v10, v6, v5, v0}, LX/0Trb;-><init>(LX/0Sug;LX/0T60;LX/0Sve;)V

    goto :goto_1

    :cond_5
    if-nez v12, :cond_6

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v13, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x7f13266a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v14, LX/0Ze8;->A03:LX/0Ze8;

    new-instance v12, LX/0J1Q;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v3

    invoke-direct/range {v12 .. v20}, LX/0J1Q;-><init>(Landroid/content/Context;LX/0Ze8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1326ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v18, LX/0Ze8;->A08:LX/0Ze8;

    const v0, 0x7f1326f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v0, LX/0J1Q;

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v23, v13

    move/from16 v24, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0J1Q;-><init>(Landroid/content/Context;LX/0Ze8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v12, v0, v4, v1, v2}, LX/0eOO;->A00(LX/0Yb2;LX/0Yb2;LX/0TM6;Ljava/util/List;I)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final GhM(LX/0TM6;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0owv;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TM6;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0TM6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
