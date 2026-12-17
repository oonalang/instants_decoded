.class public final LX/0gHV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13gz;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z


# virtual methods
.method public final Fok(Ljava/util/List;)V
    .locals 11

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A23:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x2

    if-lt v0, v9, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Z6P;

    iget-object v7, v5, LX/0Z6P;->A0b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x539f09b5

    if-eq v6, v0, :cond_a

    const v0, -0x4ab45990

    if-eq v6, v0, :cond_9

    const v0, -0x3b5366d2

    if-ne v6, v0, :cond_0

    const-string v0, "paused"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v3, p0, LX/0gHV;->A00:J

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z6P;

    iget-object v7, v1, LX/0Z6P;->A0b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x7bf3eb72

    if-eq v6, v0, :cond_6

    const v0, -0x539f09b5

    if-eq v6, v0, :cond_5

    const v0, -0x3b5366d2

    if-ne v6, v0, :cond_2

    const-string v0, "paused"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0gHV;->A02:Z

    if-eqz v0, :cond_3

    iget-wide v6, p0, LX/0gHV;->A01:J

    iget-wide v0, v1, LX/0Z6P;->A02:J

    sub-long/2addr v0, v2

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/0gHV;->A01:J

    :cond_3
    iput-wide v4, p0, LX/0gHV;->A01:J

    :cond_4
    sget-object v0, LX/0a8E;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "onSnaplTimeChanged"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v0, "completed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0gHV;->A02:Z

    if-eqz v0, :cond_2

    iget-wide v6, p0, LX/0gHV;->A01:J

    iget-wide v0, v1, LX/0Z6P;->A02:J

    sub-long/2addr v0, v2

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/0gHV;->A01:J

    goto :goto_1

    :cond_6
    const-string v0, "tags_changed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Z6P;->A04:LX/0U6z;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/01AD;->A00:Ljava/util/Map;

    const/16 v0, 0x256

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0gHV;->A02:Z

    if-eqz v0, :cond_8

    iget-wide v6, p0, LX/0gHV;->A01:J

    iget-wide v8, v1, LX/0Z6P;->A02:J

    sub-long v0, v8, v2

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/0gHV;->A01:J

    move-wide v2, v8

    goto/16 :goto_1

    :cond_7
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0gHV;->A02:Z

    if-eqz v0, :cond_2

    iget-wide v6, p0, LX/0gHV;->A01:J

    iget-wide v0, v1, LX/0Z6P;->A02:J

    sub-long/2addr v0, v2

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/0gHV;->A01:J

    goto :goto_2

    :cond_8
    iget-wide v2, v1, LX/0Z6P;->A02:J

    :goto_2
    iput-boolean v8, p0, LX/0gHV;->A02:Z

    goto/16 :goto_1

    :cond_9
    const-string v0, "started_playing"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/0Z6P;->A02:J

    goto/16 :goto_0

    :cond_a
    const-string v0, "completed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v7, p0, LX/0gHV;->A00:J

    iget-wide v5, v5, LX/0Z6P;->A02:J

    sub-long/2addr v5, v1

    add-long/2addr v7, v5

    iput-wide v7, p0, LX/0gHV;->A00:J

    goto/16 :goto_0

    :cond_b
    return-void
.end method
