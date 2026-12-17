.class public abstract LX/0RYX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/007R;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/007R;->A07:LX/007C;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/007C;->A0o:LX/006M;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/006M;->A00()LX/006N;

    move-result-object v6

    :cond_1
    instance-of v0, v6, LX/006P;

    if-eqz v0, :cond_3

    check-cast v6, LX/006P;

    iget-object v0, v6, LX/006P;->A0H:LX/006R;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/006R;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "\\s"

    invoke-static {v1, v0}, LX/0429;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "emoji-only text"

    :goto_1
    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/007R;->A09:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    const-string v0, "z"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v4, v7

    goto :goto_0

    :cond_2
    const-string v1, "text"

    goto :goto_1

    :cond_3
    instance-of v0, v6, LX/0IrO;

    if-eqz v0, :cond_4

    const-string v1, "lyrics"

    goto :goto_1

    :cond_4
    instance-of v0, v6, LX/06Wq;

    if-eqz v0, :cond_5

    const-string v1, "location"

    goto :goto_1

    :cond_5
    invoke-interface {v6}, LX/006N;->DUK()LX/08OZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_7

    const/16 v0, 0x27

    if-eq v1, v0, :cond_6

    invoke-interface {v6}, LX/006N;->DUK()LX/08OZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    const/16 v0, 0xcd

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    const-string v1, "karaoke caption"

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, LX/007R;->A00()LX/006N;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v1, "unknown"

    goto :goto_1

    :cond_9
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "[]"

    return-object v0
.end method
