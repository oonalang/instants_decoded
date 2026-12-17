.class public final LX/0UMg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0UMg;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x25

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0ge0;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0ge0;

    iget v0, v4, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ge0;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ge0;->A00:I

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v5, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v13, 0x7

    new-instance v8, LX/0Ldn;

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v13}, LX/0Ldn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v0, v4, LX/0ge0;->A00:I

    invoke-static {v4, v8}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_c

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/057l;

    invoke-static {v0}, LX/0A91;->A00(LX/057l;)LX/04H3;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04H3;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/common/model/LyricsPhrase;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06co;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x1dcf8712

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v5, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v3, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    const v0, -0x5b5e014b

    invoke-interface {v5, v0}, LX/06cn;->Cua(I)I

    move-result v7

    iget-object v0, v3, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v7, v0, :cond_7

    move v7, v0

    :cond_7
    const v0, 0x73c7c46e

    invoke-interface {v5, v0}, LX/06cn;->Cua(I)I

    move-result v6

    iget-object v0, v3, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v6, v0, :cond_8

    move v6, v0

    :cond_8
    invoke-virtual {v8, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v14, v3, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    const v0, 0x2cd58d35

    invoke-interface {v5, v0}, LX/06cn;->Cua(I)I

    move-result v0

    add-int/2addr v14, v0

    iget v15, v3, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    const v0, -0x3c403192

    invoke-interface {v5, v0}, LX/06cn;->Cua(I)I

    move-result v0

    add-int/2addr v15, v0

    const/16 v16, 0x7ff2

    new-instance v11, LX/00eE;

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    invoke-direct/range {v11 .. v20}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, v3, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    iget v14, v3, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    const/16 v16, 0x7ff2

    new-instance v11, LX/00eE;

    move v15, v14

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    invoke-direct/range {v11 .. v20}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p3, LX/0gd1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0gd1;

    iget v0, v5, LX/0gd1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0gd1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gd1;->A00:I

    :goto_0
    iget-object v4, v5, LX/0gd1;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0gd1;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0gd1;

    invoke-direct {v5, p0, p3, v3}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UMg;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iput-object p1, v5, LX/0gd1;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0gd1;->A00:I

    invoke-static {p0, p1, p2, v5}, LX/0UMg;->A00(LX/0UMg;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v5, LX/0gd1;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0UMg;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
