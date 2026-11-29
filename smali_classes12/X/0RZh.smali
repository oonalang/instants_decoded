.class public abstract LX/0RZh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0OIY;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide/16 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/0OIY;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/0OIY;-><init>(Ljava/lang/String;JJ)V

    sput-object v0, LX/0RZh;->A00:LX/0OIY;

    return-void
.end method

.method public static final A00(LX/0QwV;LX/0Xwn;LX/06kh;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0F1p;LX/0lva;I)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    invoke-static {v2, v3, v0, v4}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    const v0, -0x7711185f

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_13

    invoke-static {v6, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v11, 0x20

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v8, 0x800

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p3, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3846be44

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    and-int/lit8 v13, v9, 0x70

    invoke-static {v13, v11}, LX/001K;->A1Q(II)Z

    move-result v11

    and-int/lit16 v14, v9, 0x1c00

    invoke-static {v14, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    new-instance v11, LX/0kAJ;

    invoke-direct {v11, v3, v7}, LX/0kAJ;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x35

    new-instance v0, LX/0545;

    invoke-direct {v0, v4, v8}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0LZQ;

    invoke-direct {v8, v11, v0}, LX/0LZQ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v8}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0LZQ;

    and-int/lit8 v15, v9, 0xe

    invoke-static {v15, v1}, LX/001K;->A1Q(II)Z

    move-result v11

    invoke-static {v13}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v6, v8, v0, v11}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_7
    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v12, LX/0ULi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0ULi;->A03:Ljava/util/List;

    iput-object v3, v12, LX/0ULi;->A02:LX/06kh;

    iput-object v8, v12, LX/0ULi;->A00:LX/0LZQ;

    iput-object v10, v12, LX/0ULi;->A01:LX/06kh;

    invoke-static {v6, v12}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/0ULi;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_9

    new-instance v11, LX/0Rkb;

    invoke-direct {v11}, LX/0Rkb;-><init>()V

    invoke-static {v6, v11}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/0Rkb;

    invoke-interface {v6, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_a

    if-ne v0, v10, :cond_b

    :cond_a
    const/16 v8, 0x24

    new-instance v0, LX/095W;

    invoke-direct {v0, v11, v8}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6, v0, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    if-ne v8, v10, :cond_d

    :cond_c
    const/16 v0, 0x58

    new-instance v8, LX/0a9N;

    invoke-direct {v8, v12, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0Rkb;->A01:LX/0CvC;

    move-object/from16 p2, v0

    invoke-static {v13}, LX/0129;->A1F(I)Z

    move-result v13

    invoke-static {v15, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v14}, LX/0129;->A1J(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v6, v12, v11, v13}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v10, :cond_f

    :cond_e
    new-instance v1, LX/0ULj;

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, LX/0ULj;-><init>(LX/0QwV;LX/06kh;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0ULi;LX/0Rkb;)V

    invoke-static {v6, v1}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0BYg;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v13, v0, 0x70

    move-object/from16 v9, p2

    move-object v10, v6

    move-object/from16 v11, p4

    move-object v12, v8

    move v14, v7

    move-object v8, v1

    invoke-static/range {v8 .. v14}, LX/0Asd;->A00(LX/0BYg;LX/0CvC;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1ecebab7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v13, 0x5

    new-instance v6, LX/0krl;

    move-object v10, v3

    move-object v11, v4

    move v12, v5

    move-object/from16 v7, p4

    move-object v8, v2

    move-object/from16 v9, p3

    invoke-direct/range {v6 .. v13}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_13
    move v9, v5

    goto/16 :goto_0
.end method
