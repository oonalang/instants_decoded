.class public abstract LX/0keq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Tru;I)V
    .locals 19

    const v0, 0x118f13d0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object/from16 v9, p1

    if-nez v0, :cond_11

    invoke-static {v14, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-interface {v14}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_0
    :goto_1
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v9, v3, v1}, LX/0D3K;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32c22e64

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v2, 0x0

    invoke-static {v14}, LX/0E7T;->A00(LX/14az;)LX/0E8F;

    move-result-object v12

    invoke-virtual {v9}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    iget-object v0, v0, LX/0mWi;->A05:LX/07qh;

    const/16 p1, 0x0

    invoke-static {v14, v0}, LX/0287;->A01(LX/14az;LX/07qh;)LX/06kA;

    move-result-object v8

    invoke-static {v8}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f5b7ea7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0HCP;->A00:LX/0P54;

    invoke-static {v14, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v7

    invoke-interface {v14, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_5
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nxV;

    if-nez v7, :cond_7

    iget-object v0, v0, LX/0nxV;->A05:LX/0eM0;

    iget-object v0, v0, LX/0eM0;->A04:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v14, v5}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x116d6c1c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v14, v0, v5, v2}, LX/0keq;->A01(LX/14az;Ljava/util/Collection;Ljava/util/List;I)V

    invoke-virtual {v9}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    iget-object v0, v0, LX/0mWi;->A06:LX/07qh;

    invoke-static {v14, v0}, LX/0287;->A01(LX/14az;LX/07qh;)LX/06kA;

    move-result-object v4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_b

    new-instance v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v14, v11}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    const v0, -0x15e65d02

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v13

    iget-object v10, v13, LX/0nxV;->A01:LX/0hJk;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.DialogNavigator.Destination"

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0TrQ;

    invoke-static {v14, v9, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_c

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v5, 0x23

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v5, v9, v13}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v15, v10, LX/0TrQ;->A00:LX/0LKo;

    const/4 v8, 0x1

    new-instance v7, LX/0tdN;

    invoke-direct/range {v7 .. v13}, LX/0tdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x43541ebc

    invoke-static {v14, v7, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const/16 v18, 0x180

    move/from16 p0, v2

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    goto :goto_3

    :cond_e
    invoke-static {v14, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14, v4, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_f

    if-ne v0, v1, :cond_10

    :cond_f
    new-instance v0, LX/0urM;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 p0, v11

    move/from16 p2, v2

    invoke-direct/range {v16 .. v21}, LX/0urM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v14, v0, v6, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ee84413

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_11
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Ljava/util/Collection;Ljava/util/List;I)V
    .locals 6

    const v0, 0x5baa69c3

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, p2, p1, p3, v0}, LX/0P2P;->A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x732c9ec4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0HCP;->A00:LX/0P54;

    invoke-static {p0, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v3

    iget-object v0, v3, LX/0nxV;->A05:LX/0eM0;

    iget-object v2, v0, LX/0eM0;->A04:LX/00mk;

    invoke-interface {p0, v5}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {p0, p2, v3, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    new-instance v1, LX/0tcZ;

    invoke-direct {v1, v3, p2, v0, v5}, LX/0tcZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v1, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e6f919f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_8
    move v1, p3

    goto :goto_0
.end method
