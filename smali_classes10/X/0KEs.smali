.class public abstract LX/0KEs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ug3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x218

    const/4 v1, 0x0

    new-instance v0, LX/0Ug3;

    invoke-direct {v0, v2, v1, v1}, LX/0Ug3;-><init>(IZZ)V

    sput-object v0, LX/0KEs;->A00:LX/0Ug3;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 20

    move-object/from16 v7, p1

    const/4 v6, 0x0

    const/16 v18, 0x2

    const v0, -0x9d1315f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_f

    invoke-static {v12, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v11, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2500415f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v12, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    sget-object v0, LX/0LJI;->A02:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v3, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 p2, 0x0

    const/16 p3, 0x6

    new-instance v0, LX/06zy;

    move-object/from16 v19, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v5

    invoke-direct/range {v19 .. v24}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12, v0, v4, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4de7d158

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x11

    :goto_2
    new-instance v6, LX/0QjN;

    invoke-direct/range {v6 .. v12}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-static {v12}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {v12}, LX/0TcR;->A00(LX/14az;)J

    move-result-wide p1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_a

    new-instance v13, LX/0Mu4;

    invoke-direct {v13}, LX/0Mu4;-><init>()V

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, LX/0Mu4;

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v12, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    invoke-static {v12, v0, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0KEs;->A00:LX/0Ug3;

    const/4 v1, 0x1

    new-instance v3, LX/0OgR;

    move-object/from16 v19, v3

    move/from16 p0, v1

    move-object/from16 p3, v13

    move-object/from16 p5, v9

    invoke-direct/range {v19 .. v25}, LX/0OgR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x5e86167d

    invoke-static {v12, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v17, 0xd86

    const/4 v15, 0x0

    invoke-static/range {v12 .. v18}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7747fbd3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x12

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v10

    goto/16 :goto_0
.end method
