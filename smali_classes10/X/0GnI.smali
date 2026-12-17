.class public abstract LX/0GnI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 16

    const v0, 0x61c2d94b

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    const/4 v4, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12674464

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/4 v6, 0x0

    sget-object v11, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v11, v6, v6, v6, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08099b

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v11, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v5, LX/0378;->A00:LX/0469;

    new-instance v0, LX/045v;

    invoke-direct {v0, v5}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v8}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    const v0, 0x7f133754

    invoke-static {v12, v0}, LX/02K3;->A00(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    invoke-static {v12}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v14

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v6, v0, v6, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/045v;

    invoke-direct {v0, v5}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v0, 0x7f13375a

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080de1

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0BVL;->A00(LX/14az;LX/06ia;Ljava/lang/String;)V

    const v0, 0x7f13375c

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080d90

    invoke-static {v12, v0, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0BVL;->A00(LX/14az;LX/06ia;Ljava/lang/String;)V

    const v0, 0x7f13375b

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080aaa

    invoke-static {v12, v0, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0BVL;->A00(LX/14az;LX/06ia;Ljava/lang/String;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2799d3f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa3

    invoke-static {v1, v2, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method
