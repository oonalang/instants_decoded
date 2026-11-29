.class public abstract LX/0Mg5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0458;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0EzF;->A01:LX/0458;

    sput-object v0, LX/0Mg5;->A00:LX/0458;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BEI;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v13, p3

    const v0, 0x6c10010e

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_14

    invoke-static {p0, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_13

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_12

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v5, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_2

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    const/16 v0, 0x7b

    invoke-static {p0, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v13

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3e4d82c9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const/4 v8, 0x0

    if-eqz p2, :cond_5

    iget v0, v12, LX/0BEI;->A01:I

    if-le v0, v1, :cond_5

    move-object v8, v12

    :cond_5
    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {p0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v0

    new-instance v6, LX/0H5k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0H5k;->A00:J

    iput-wide v0, v6, LX/0H5k;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v7}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07to;

    invoke-interface {p0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    if-ne v3, v7, :cond_9

    :cond_8
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0MpF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0MpF;->A02:LX/07to;

    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0MpF;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v3, LX/0MpF;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v3, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    const/16 v0, 0x19

    invoke-static {p0, v8, v3, v0, v2}, LX/0126;->A10(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Shy;

    move-result-object v0

    :cond_b
    invoke-static {p0, v0, v3, v8}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    sget-object v1, LX/0ODi;->A00:LX/0ODi;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/0ODi;->A00(I)LX/0EU1;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p0, v2, v3, v6}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/011T;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_d

    if-ne p0, v7, :cond_e

    :cond_d
    const/16 p1, 0xb

    new-instance p0, LX/0jdm;

    move-object/from16 p3, v13

    move-object/from16 p4, v3

    move-object/from16 p5, v6

    move-object/from16 p2, v2

    invoke-direct/range {p0 .. p5}, LX/0jdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4, v14, p0}, LX/0123;->A1J(LX/0Xwn;LX/0F1p;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x38bbc71b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v11, 0x8b

    new-instance v8, LX/0Kxp;

    invoke-direct/range {v8 .. v14}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_14
    move v5, v10

    goto/16 :goto_0
.end method
