.class public abstract LX/0OXB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0458;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0QWZ;->A00:LX/0QWZ;

    sput-object v0, LX/0OXB;->A00:LX/0458;

    return-void
.end method

.method public static final A00(LX/0PQu;LX/0Xwn;LX/0PMu;LX/07tp;II)V
    .locals 17

    move-object/from16 v15, p2

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x17bad0b4

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x4

    move-object/from16 v11, p0

    if-nez v0, :cond_13

    invoke-static {v6, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v6, v5, v4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v1, 0x800

    if-nez v0, :cond_2

    invoke-static {v6, v15, v4}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4dc4d183    # 4.127581E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v13, v3, :cond_4

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-interface {v6, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    and-int/lit16 v2, v7, 0x1c00

    if-eq v2, v1, :cond_6

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_11

    invoke-interface {v6, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_6
    const/4 v10, 0x1

    :goto_1
    and-int/lit8 v1, v7, 0xe

    invoke-static {v1, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    const/16 p4, 0x0

    const/16 p5, 0x0

    new-instance v0, LX/0Yvl;

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move-object/from16 p3, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/07xo;

    invoke-static {v6, v11, v15, v0}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    and-int/lit16 v10, v7, 0x380

    const/16 v0, 0x100

    if-eq v10, v0, :cond_9

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_10

    invoke-interface {v6, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    const/4 v10, 0x1

    :goto_2
    const/16 v0, 0x800

    if-eq v2, v0, :cond_a

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_f

    invoke-interface {v6, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v10, v0

    invoke-static {v1, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v14, v10, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    if-ne v10, v3, :cond_c

    :cond_b
    const/16 v16, 0x0

    new-instance v10, LX/0322;

    move-object/from16 p0, v5

    invoke-direct/range {v10 .. v17}, LX/0322;-><init>(LX/0PQu;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0PMu;LX/0faJ;LX/07tp;)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, v10, v11, v5, v15}, LX/0124;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4e65f161    # 9.6445037E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v10, 0x6

    new-instance v0, LX/0Kxp;

    move-object v7, v0

    move v8, v9

    move v9, v4

    move-object v12, v15

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    const/4 v10, 0x0

    goto :goto_2

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_13
    move v7, v4

    goto/16 :goto_0
.end method
