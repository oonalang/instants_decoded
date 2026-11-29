.class public abstract LX/0Md3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HGP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0HGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0HGP;->A02:Z

    iput-boolean v0, v1, LX/0HGP;->A01:Z

    iput-boolean v0, v1, LX/0HGP;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Md3;->A00:LX/0HGP;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/07xo;IZZ)V
    .locals 15

    const v0, 0x25d25de0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    move/from16 v10, p3

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v13, p1

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5df6a964

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v4, v6, 0xe

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_4
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, LX/0128;->A17(I)Z

    move-result v0

    invoke-static {p0, v7, v8, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/4 v9, 0x5

    new-instance v6, LX/0kbx;

    invoke-direct/range {v6 .. v11}, LX/0kbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {p0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v6, v8, v3, v2}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, LX/0Md3;->A00:LX/0HGP;

    :cond_7
    const/4 v0, 0x7

    new-instance v1, LX/0VAV;

    invoke-direct {v1, v2, v13, v0, v10}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x89086de

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0NEi;->A00(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2f40d356

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x1

    new-instance v12, LX/0Ktj;

    move/from16 p1, v11

    move/from16 p2, v10

    invoke-direct/range {v12 .. v17}, LX/0Ktj;-><init>(Ljava/lang/Object;IIZZ)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_b
    move v6, v14

    goto/16 :goto_0
.end method
