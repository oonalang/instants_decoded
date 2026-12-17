.class public abstract LX/0ZUN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Hzl;LX/0mcR;LX/04hf;LX/04hg;LX/0YJm;Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v5, p2

    iget-object v0, v5, LX/04hf;->A03:Ljava/util/Map;

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_9

    iget-object v0, v5, LX/04hf;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    long-to-float v6, v0

    iget-wide v3, v5, LX/04hf;->A00:J

    long-to-float v1, v3

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v9, 0x1

    cmpl-float v0, v6, v1

    if-gtz v0, :cond_0

    sget-object v1, LX/04hg;->A02:LX/04hg;

    iget-object v0, v5, LX/04hf;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-ne v0, v9, :cond_9

    :cond_0
    iget-object v0, v5, LX/04hf;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_9

    iget-object v0, v5, LX/04hf;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pjA;

    if-eqz v8, :cond_7

    sget-object v0, LX/04hg;->A04:LX/04hg;

    move-object/from16 v11, p0

    if-ne v2, v0, :cond_6

    move-object/from16 v10, p4

    if-eqz p4, :cond_1

    invoke-virtual {v10, v8}, LX/0YJm;->A00(LX/0pjA;)LX/19yl;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0nAs;

    if-eqz v0, :cond_6

    check-cast v1, LX/0nAs;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0nAs;->A02:Z

    if-ne v0, v9, :cond_6

    invoke-interface {v11}, LX/1Hzl;->CBh()Ljava/util/Set;

    move-result-object v1

    const/16 p0, 0x0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide v12, 0x7fffffffffffffffL

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, LX/1Hzl;->BFc(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pjA;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p4, :cond_4

    invoke-virtual {v10, v6}, LX/0YJm;->A00(LX/0pjA;)LX/19yl;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/0nAs;

    if-eqz v0, :cond_3

    check-cast v1, LX/0nAs;

    iget-wide v4, v1, LX/0nAs;->A00:J

    iget-wide v2, v6, LX/0pjA;->A01:J

    sub-long v0, v15, v2

    sub-long/2addr v4, v0

    cmp-long v0, v4, v12

    if-gez v0, :cond_3

    move-object/from16 p0, v6

    move-wide v12, v4

    goto :goto_0

    :cond_5
    if-eqz p0, :cond_6

    move-object/from16 v8, p0

    :cond_6
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-boolean v0, v1, LX/0mcR;->A06:Z

    if-eqz v0, :cond_8

    move-object/from16 v0, p5

    invoke-static {v11, v8, v0}, LX/04ub;->A00(LX/1Hzl;LX/0pjA;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v1, LX/0mcR;->A04:LX/0YJm;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, LX/0YJm;->A01(LX/0pjA;)V

    :cond_7
    return v9

    :cond_8
    invoke-interface {v11, v8}, LX/1Hzl;->Fu9(LX/0pjA;)V

    goto :goto_1

    :cond_9
    return v7
.end method
