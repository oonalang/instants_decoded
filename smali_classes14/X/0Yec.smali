.class public abstract LX/0Yec;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Yec;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/07xo;II)V
    .locals 21

    const/4 v8, 0x0

    const/16 v20, 0x2

    const v0, 0x3d645030

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x1

    move/from16 v4, p2

    if-eqz v0, :cond_d

    or-int/lit8 v6, p2, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-static {v1, v5}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v2, v6, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4bb36efc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v13, 0x3ff4

    new-instance v7, LX/0TYL;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/0TYL;-><init>(LX/0hFM;LX/0hg2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    invoke-static {v0, v7, v8}, LX/0dlr;->A00(Lcom/instagram/common/session/UserSession;LX/0TYL;Ljava/lang/String;)LX/0mup;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, LX/0SMi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0SMi;->A00:LX/0mup;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_5

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_5
    invoke-static {v1, v0}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3c9da94f

    invoke-static {v1, v6, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v0, 0xb

    invoke-static {v1, v6, v0}, LX/0124;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0BRG;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v8

    move/from16 v19, v14

    move-object v15, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-static {v1, v14}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    sget-object v0, LX/0Yec;->A00:LX/0CGG;

    invoke-virtual {v0, v6}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v6

    const/16 v0, 0x1c

    new-instance v2, LX/0BQh;

    invoke-direct {v2, v5, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, -0x75c27c90

    invoke-static {v1, v6, v2, v0}, LX/0128;->A1M(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x178e05d5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x26

    new-instance v0, LX/0Kya;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0Kya;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, 0x3ca00d32

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v8, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_e

    invoke-static {v1, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    goto/16 :goto_0

    :cond_e
    move v6, v4

    goto/16 :goto_0
.end method
