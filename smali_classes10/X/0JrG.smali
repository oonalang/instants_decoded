.class public abstract LX/0JrG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CN4;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v6, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    invoke-static {v1, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x53abdf1d

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v5, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v9}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x246afde7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-boolean v0, v1, LX/0CN4;->A03:Z

    if-eqz v0, :cond_6

    const v0, 0x1221b6bc

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v1, LX/0CN4;->A01:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v2}, LX/0223;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, p0

    goto :goto_0

    :cond_6
    const v0, 0x1227637f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_7
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_a
    const v10, 0x7f134c92

    const v2, 0x7f0828cd

    invoke-static {v5}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0JqD;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit16 v11, v4, 0x3f0

    const/16 v12, 0x7fc8

    invoke-static/range {v5 .. v13}, LX/0A4A;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_3
    invoke-static {v5, v13}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x22f488b0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0x10

    new-instance v13, LX/0Kws;

    move-object/from16 p4, v1

    move-object/from16 p5, v6

    invoke-direct/range {v13 .. v19}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void
.end method
