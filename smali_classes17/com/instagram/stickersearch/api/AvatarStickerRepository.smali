.class public final Lcom/instagram/stickersearch/api/AvatarStickerRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GkS;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

.field public A03:LX/0b0d;


# virtual methods
.method public final A00(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x11

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0vIl;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0vIl;

    iget v0, v11, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0vIl;->A00:I

    :goto_0
    iget-object v1, v11, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v11, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v11

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A02:Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    iput v0, v11, LX/0vIl;->A00:I

    const/4 v12, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A02(LX/0Zk2;LX/0Zfu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v3

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_6

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v3

    return-object v3

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
