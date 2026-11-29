.class public final LX/0JCY;
.super LX/0LQ6;
.source ""


# instance fields
.field public A00:LX/00Bd;

.field public A01:LX/00CA;

.field public A02:LX/00CA;

.field public A03:LX/00CA;

.field public A04:LX/0RYg;

.field public A05:LX/0dad;


# virtual methods
.method public final A00(Ljava/util/Set;)LX/00Be;
    .locals 18

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/0JCY;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AV;

    if-eqz v0, :cond_0

    iget v0, v0, LX/00AV;->A01:I

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_6

    new-instance v11, LX/00Be;

    invoke-direct {v11, v2}, LX/00Be;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/0JCY;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AV;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/00AV;->A02:[J

    iget-object v9, v0, LX/00AV;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_2

    const/4 v7, 0x0

    :goto_2
    aget-wide v15, v9, v7

    invoke-static/range {v15 .. v16}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {v7, v8}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_3

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-wide v2, v10, v0

    invoke-static {v11, v2, v3}, LX/00Be;->A01(LX/00Be;J)I

    move-result v1

    iget-object v0, v11, LX/00AV;->A02:[J

    aput-wide v2, v0, v1

    :cond_3
    shr-long/2addr v15, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    if-ne v5, v6, :cond_2

    :cond_5
    if-eq v7, v8, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    sget-object v11, LX/00AW;->A00:LX/00Be;

    :cond_7
    return-object v11
.end method

.method public final A01(Ljava/util/Set;)LX/00Cc;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0JCY;->A02:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ca;

    if-eqz v0, :cond_0

    iget v0, v0, LX/00Ca;->A01:I

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_3

    new-instance v3, LX/00Cc;

    invoke-direct {v3, v2}, LX/00Cc;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0JCY;->A02:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ca;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/00Cc;->A08(LX/00Ca;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v3

    :cond_4
    return-object v3
.end method
