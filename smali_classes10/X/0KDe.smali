.class public abstract LX/0KDe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0425;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MUt;->A00:LX/0MUt;

    sput-object v0, LX/0KDe;->A00:LX/0425;

    return-void
.end method

.method public static final A00(LX/0LKu;LX/14az;LX/0WKl;LX/07mp;II)V
    .locals 18

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x17bad0b4

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v9, 0x4

    move-object/from16 v13, p0

    if-nez v0, :cond_12

    invoke-static {v14, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {v14, v11, v10}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    const/16 v1, 0x800

    if-nez v0, :cond_2

    invoke-static {v14, v12, v10}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4dc4d183    # 4.127581E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v14, v0, v7, v6}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_4

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_4
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v15}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    and-int/lit16 v3, v8, 0x1c00

    if-eq v3, v1, :cond_5

    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_10

    invoke-interface {v14, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v2, v8, 0xe

    invoke-static {v2, v9}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    new-instance v0, LX/0268;

    move-object/from16 p2, v5

    move-object/from16 p3, v12

    move-object/from16 p4, v6

    move/from16 p5, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v14, v0, v13, v12}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit16 v1, v8, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_8

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_f

    invoke-interface {v14, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v1, 0x1

    :goto_2
    const/16 v0, 0x800

    if-eq v3, v0, :cond_9

    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_e

    invoke-interface {v14, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    invoke-static {v2, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v14, v4, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    new-instance v0, LX/0NnE;

    move-object/from16 p4, v6

    move-object/from16 p5, v11

    move-object/from16 p2, v4

    move-object/from16 p3, v12

    move-object/from16 p0, v5

    move-object/from16 v17, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0NnE;-><init>(LX/0LKu;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0WKl;LX/07nn;LX/07mp;)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v14, v0, v13, v11, v12}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4e65f161    # 9.6445037E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v5, 0x2

    new-instance v0, LX/0QjN;

    move-object v6, v13

    move-object v7, v12

    move-object v8, v11

    move-object v2, v0

    move v3, v15

    move v4, v10

    invoke-direct/range {v2 .. v8}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_4

    :cond_12
    move v8, v10

    goto/16 :goto_0
.end method
