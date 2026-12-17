.class public abstract LX/0LHG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffed4956L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0LHG;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;)LX/0IHp;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48624ee9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0IHp;

    invoke-direct {v1}, LX/0IHp;-><init>()V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0IHp;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x732dacd9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0IHp;II)V
    .locals 13

    move-object v4, p1

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x719fd211

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_15

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xf4098c1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, p2, LX/0IHp;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v7

    if-nez v7, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7607e8e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x3c

    :goto_2
    invoke-static {v3, v4, v1, v2, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_6
    invoke-interface {p0, v7}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    invoke-static {p0}, LX/0232;->A0N(LX/14az;)LX/0J5G;

    move-result-object v9

    :cond_8
    check-cast v9, LX/0J5G;

    invoke-interface {p0, v7}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    invoke-static {p0}, LX/0232;->A0N(LX/14az;)LX/0J5G;

    move-result-object v10

    :cond_a
    check-cast v10, LX/0J5G;

    invoke-interface {p0, v7}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_c

    :cond_b
    invoke-static {p0}, LX/0232;->A0N(LX/14az;)LX/0J5G;

    move-result-object v8

    :cond_c
    check-cast v8, LX/0J5G;

    invoke-interface {p0, v7}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_d
    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A02()F

    move-result v6

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v6, v0

    const/high16 v0, -0x3e100000    # -30.0f

    add-float/2addr v6, v0

    invoke-static {p0, v6}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v11

    :cond_e
    check-cast v11, LX/0J5G;

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    const/high16 v0, 0x42b80000    # 92.0f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    neg-float p0, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v9, v10, v11, v8}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, p0, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_10

    :cond_f
    const/4 v12, 0x0

    new-instance v7, LX/0NlF;

    invoke-direct/range {v7 .. v13}, LX/0NlF;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0J5G;LX/07nn;F)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5, v7, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v5, v10, v9, v11, v8}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_12

    :cond_11
    const/16 p0, 0x24

    new-instance v12, LX/0OQA;

    move-object p1, v10

    move-object p2, v11

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    invoke-direct/range {v12 .. v17}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v6, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    const/16 v0, 0xe

    new-instance v6, LX/0OIy;

    invoke-direct {v6, v0}, LX/0OIy;-><init>(I)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v7, v6}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4ff3de64    # 8.182876E9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x3d

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_16
    move v7, v2

    goto/16 :goto_0
.end method
