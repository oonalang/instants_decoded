.class public final LX/0oxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Ym;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Z

.field public A05:Z


# direct methods
.method private final A00(LX/0TM6;)Ljava/util/List;
    .locals 7

    sget-object v1, LX/0mBr;->A00:LX/0mBr;

    iget-object v5, p0, LX/0oxo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oxo;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v1, v0, v5}, LX/0mBr;->A01(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0TM6;->A0A:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0qQk;

    iget-boolean v0, p0, LX/0oxo;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0qQk;->A02:LX/0ZQj;

    sget-object v0, LX/0ZQj;->A06:LX/0ZQj;

    if-eq v1, v0, :cond_0

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0qQk;

    iget-boolean v0, p0, LX/0oxo;->A04:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0qQk;->A02:LX/0ZQj;

    sget-object v0, LX/0ZQj;->A03:LX/0ZQj;

    if-eq v1, v0, :cond_4

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5, v4}, LX/0efC;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final CKd(I)LX/0Suu;
    .locals 5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jyP;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_recent_stickers"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0oxo;->A01:Landroid/content/Context;

    const v0, 0x7f132668

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f08231e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v2, v1}, LX/0THX;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0WpW;

    move-result-object v1

    new-instance v0, LX/0Suu;

    invoke-direct {v0, v1, v4, p1}, LX/0Suu;-><init>(LX/0cdr;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final DHA(LX/0TM6;)LX/0ZHm;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0TM6;->A0C()Z

    move-result v0

    const/4 v8, 0x0

    new-instance v4, LX/0Sug;

    invoke-direct {v4, v8, v1, v0}, LX/0Sug;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v5, p0

    invoke-direct {v5, v2}, LX/0oxo;->A00(LX/0TM6;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qQk;

    iget-object v3, v6, LX/0qQk;->A02:LX/0ZQj;

    sget-object v0, LX/0eNj;->$redex_init_class:LX/0eNj;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    iget-object v3, v6, LX/0qQk;->A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v3, :cond_0

    new-instance v0, LX/0Trc;

    invoke-direct {v0, v4, v3}, LX/0Trc;-><init>(LX/0Sug;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/0qQk;->A01:LX/0DZo;

    if-eqz v3, :cond_0

    new-instance v0, LX/0Tre;

    invoke-direct {v0, v3, v8, v8}, LX/0Tre;-><init>(LX/0DZo;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, v6, LX/0qQk;->A03:LX/0Sve;

    if-eqz v3, :cond_0

    new-instance v0, LX/0Trb;

    invoke-direct {v0, v4, v8, v3}, LX/0Trb;-><init>(LX/0Sug;LX/0T60;LX/0Sve;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget v4, v5, LX/0oxo;->A00:I

    invoke-virtual {v2}, LX/0TM6;->A0D()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_4

    mul-int/lit8 v3, v4, 0x2

    :cond_4
    const v0, 0x7f132668

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v9, LX/0Ze8;->A03:LX/0Ze8;

    new-instance v7, LX/0J1Q;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v15}, LX/0J1Q;-><init>(Landroid/content/Context;LX/0Ze8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1326ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v17, LX/0Ze8;->A0A:LX/0Ze8;

    const v0, 0x7f1326f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v0, LX/0J1Q;

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/0J1Q;-><init>(Landroid/content/Context;LX/0Ze8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v7, v0, v2, v1, v3}, LX/0eOO;->A00(LX/0Yb2;LX/0Yb2;LX/0TM6;Ljava/util/List;I)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final GhM(LX/0TM6;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0TM6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/0oxo;->A00(LX/0TM6;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v2

    :cond_0
    return v2
.end method
