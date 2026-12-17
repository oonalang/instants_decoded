.class public abstract LX/0lEQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x153

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0lEQ;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/10AB;II)V
    .locals 21

    const/4 v8, 0x0

    const/16 v20, 0x2

    const v0, 0x3d645030

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x1

    move/from16 v3, p2

    if-eqz v0, :cond_d

    or-int/lit8 v6, p2, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v1, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4bb36efc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v13, 0x3ff4

    new-instance v7, LX/0Q3S;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/0Q3S;-><init>(LX/0iPo;LX/0cLw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    invoke-static {v0, v7, v8}, LX/0axu;->A00(Lcom/instagram/common/session/UserSession;LX/0Q3S;Ljava/lang/String;)LX/0nRM;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0ppE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ppE;->A00:LX/0nRM;

    invoke-static {v1, v6}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_5

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_5
    invoke-static {v1, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3c9da94f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/4 v5, 0x6

    new-instance v0, LX/0lon;

    invoke-direct {v0, v6, v5}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v8

    move/from16 v19, v14

    move-object v15, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-static {v1, v14}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0lEQ;->A00:LX/0P54;

    invoke-virtual {v0, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v6

    const/16 v0, 0x2c

    new-instance v5, LX/0QjH;

    invoke-direct {v5, v4, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x75c27c90

    invoke-static {v1, v6, v5, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x178e05d5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x28

    invoke-static {v1, v4, v2, v3, v0}, LX/0QjY;->A04(LX/0P2P;Ljava/lang/Object;III)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x3ca00d32

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v8, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_e

    invoke-static {v1, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    goto/16 :goto_0

    :cond_e
    move v6, v3

    goto/16 :goto_0
.end method
