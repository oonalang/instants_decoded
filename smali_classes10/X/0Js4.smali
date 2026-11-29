.class public abstract LX/0Js4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0WfN;)LX/0CUU;
    .locals 24

    move-object/from16 v6, p1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf4b223c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    instance-of v0, v6, LX/0CSj;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    const v0, 0x4a5e0ede    # 3638199.5f

    invoke-static {v5, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    check-cast v6, LX/0CSj;

    iget-object v0, v6, LX/0CSj;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x78aa8bc1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, v6, LX/0CSx;

    if-eqz v0, :cond_f

    const v0, 0x4a5e1745    # 3638737.2f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    check-cast v6, LX/0CSx;

    const v0, 0x107c996

    invoke-static {v5, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7978509a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const v0, -0x21c434b7

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v6, LX/0CSx;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WfM;

    instance-of v0, v2, LX/0CS1;

    if-eqz v0, :cond_4

    const v0, -0x3299bb03

    invoke-static {v5, v0, v4}, LX/0121;->A1P(LX/0Xwn;IZ)V

    check-cast v2, LX/0CS1;

    iget v0, v2, LX/0CS1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0CS2;

    if-eqz v0, :cond_e

    const v0, -0x3299b34b

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    check-cast v2, LX/0CS2;

    iget v0, v2, LX/0CS2;->A00:I

    invoke-static {v5, v0}, LX/0AJG;->A04(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v3, v5

    check-cast v3, LX/0376;

    invoke-static {v3, v1, v4}, LX/0119;->A1X(LX/0376;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x16be2964

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget v0, v6, LX/0CSx;->A00:I

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, v6, LX/0CSx;->A01:LX/0BPY;

    const/4 v8, 0x0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x125a1af1

    :goto_4
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_0

    :cond_7
    iget v1, v0, LX/0BPY;->A00:I

    invoke-static {v5, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, LX/0BPY;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const v0, -0x21c3efc2

    invoke-static {v5, v3, v0, v4}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x21c3e577

    invoke-static {v5, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5b7cc98d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    const v0, 0x7f06024d

    invoke-static {v5, v0}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x2450624a

    invoke-static {v5}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_a
    const v0, -0x21c3da5b

    invoke-static {v5, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0j:J

    :cond_b
    :goto_5
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v6, v4, v4}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-gez v5, :cond_c

    invoke-static {v2}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xb51b993

    goto :goto_4

    :cond_c
    invoke-static {v2}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v2

    const v17, 0xfffe

    const-wide/16 v20, 0x0

    new-instance v7, LX/0CW3;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v18, v0

    move-wide/from16 v22, v20

    move-wide/from16 p0, v20

    invoke-direct/range {v7 .. v25}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v2, v7, v6, v5}, LX/0123;->A1S(LX/0CUW;LX/0CW3;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x15ba636b

    goto/16 :goto_4

    :cond_d
    const v0, -0x16bd557a

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget v2, v6, LX/0CSx;->A00:I

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_e
    const v0, -0x3299c39a

    invoke-static {v5, v0, v4}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x4a5e0828    # 3637770.0f

    invoke-static {v5, v0}, LX/012O;->A0o(LX/0Xwn;I)LX/1A6n;

    move-result-object v0

    throw v0
.end method
