.class public abstract LX/08uL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0IaJ;)LX/0C7Y;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf4b223c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    instance-of v0, v6, LX/04XK;

    if-eqz v0, :cond_1

    const v0, 0x4a5e0ede    # 3638199.5f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    check-cast v6, LX/04XK;

    iget-object v0, v6, LX/04XK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x78aa8bc1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    return-object v1

    :cond_1
    instance-of v0, v6, LX/04XL;

    if-eqz v0, :cond_f

    const v0, 0x4a5e1745    # 3638737.2f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    check-cast v6, LX/04XL;

    const v0, 0x107c996

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7978509a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, -0x21c434b7

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/04XL;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IaI;

    instance-of v0, v1, LX/04XH;

    if-eqz v0, :cond_3

    const v0, -0x3299bb03

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v1, LX/04XH;

    iget v0, v1, LX/04XH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/04XJ;

    if-eqz v0, :cond_e

    const v0, -0x3299b34b

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    check-cast v1, LX/04XJ;

    iget v0, v1, LX/04XJ;->A00:I

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_4
    move-object v4, v5

    check-cast v4, LX/0P43;

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x16be2964

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget v0, v6, LX/04XL;->A00:I

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v6, LX/04XL;->A01:LX/04Fs;

    const/4 v9, 0x0

    if-nez v1, :cond_6

    invoke-static {v8}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x125a1af1

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_6
    iget v0, v1, LX/04Fs;->A00:I

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/04Fs;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const v0, -0x21c3efc2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x21c3e577

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5b7cc98d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v0, 0x7f06024d

    invoke-static {v5, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x2450624a

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_9
    const v0, -0x21c3da5b

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0j:J

    :cond_a
    :goto_5
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v7, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-gez v6, :cond_b

    invoke-static {v8}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xb51b993

    goto :goto_4

    :cond_b
    const/16 v5, 0x10

    new-instance v2, LX/0C72;

    invoke-direct {v2, v5}, LX/0C72;-><init>(I)V

    invoke-virtual {v2, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    const v18, 0xfffe

    const-wide/16 v21, 0x0

    new-instance v8, LX/0C3v;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v19, v0

    move-wide/from16 v23, v21

    move-wide/from16 p0, v21

    invoke-direct/range {v8 .. v26}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v7, v6}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v8, v6, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x15ba636b

    goto/16 :goto_4

    :cond_c
    const v0, -0x16bd557a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget v2, v6, LX/04XL;->A00:I

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_d
    return-object v1

    :cond_e
    const v0, -0x3299c39a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    check-cast v5, LX/0P43;

    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x4a5e0828    # 3637770.0f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
