.class public abstract LX/0Qg9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, -0x94b045

    const v0, -0x3eca7c

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0Qg9;->A00:[I

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0HFa;II)V
    .locals 13

    move-object v2, p1

    const/4 v6, 0x0

    const v0, -0x1a9cc1ec

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_12

    invoke-static {p0, p2, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_11

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v7, 0x13

    const/16 v9, 0x12

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2709fa6b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, p2, LX/0HFa;->A0F:LX/0BDr;

    iget-boolean v0, v0, LX/0BDr;->A0E:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x603317c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x75

    :goto_2
    invoke-static {v5, v2, v3, v4, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    iget-object v8, p2, LX/0HFa;->A0S:Ljava/lang/String;

    if-nez v8, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7ad78422

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x77

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_8
    invoke-interface {p0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const-string v7, "s"

    const-string v1, "cq"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/0RUk;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljava/lang/String;

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x43480000    # 200.0f

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v10

    invoke-static {p0, v11, v10}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_c

    :cond_b
    sget-object v7, LX/0KSL;->A00:LX/0KSL;

    sget-object v1, LX/0Qg9;->A00:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v10, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v0, v11, v1, v10}, LX/0KSL;->A00(Landroid/graphics/Rect;Ljava/lang/String;[II)LX/0D05;

    move-result-object v8

    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v10

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, v7, :cond_d

    const/16 v0, 0x37

    new-instance p1, LX/0lLN;

    invoke-direct {p1, v0}, LX/0lLN;-><init>(I)V

    invoke-interface {p0, p1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v10, v0}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v10, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    invoke-interface {v12, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_e

    if-ne p2, v7, :cond_f

    :cond_e
    new-instance p2, LX/0wjO;

    invoke-direct {p2, v8, v9}, LX/0wjO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, p2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x6

    move/from16 p4, v6

    invoke-static/range {v12 .. v17}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2726ff4a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x76

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_12
    move v7, v4

    goto/16 :goto_0
.end method
