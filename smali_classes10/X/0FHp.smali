.class public abstract LX/0FHp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;Ljava/lang/Integer;II)V
    .locals 13

    const/4 v0, 0x0

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, -0x2adb8bb0

    move-object v8, p1

    invoke-interface {p1, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object v3, p0

    if-nez v2, :cond_3

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {p1, p2}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move/from16 v2, p3

    if-nez v5, :cond_1

    invoke-static {p1, v2}, LX/0247;->A0J(LX/14az;I)I

    move-result v5

    or-int/2addr v6, v5

    :cond_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v5

    invoke-static {p1, v6, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, -0x5273be9

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_8

    const/4 v5, 0x2

    if-eq v6, v5, :cond_4

    const v1, 0x1dd8b44c

    invoke-static {p1, v1, v0}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    move v6, v1

    goto :goto_0

    :cond_4
    const v5, -0x62bab2f6

    invoke-interface {p1, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f08143d

    invoke-static {p1, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v5, v6}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v6

    add-int/lit8 v5, p3, -0x1

    int-to-float v5, v5

    div-float/2addr v7, v5

    invoke-static {v6, v7}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5

    const/16 v5, 0x49

    invoke-static {p1, v5}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v6

    :cond_5
    invoke-static {v7, v6}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    const/16 p3, 0x38

    const/16 p4, 0x78

    const-string p1, ""

    const/4 v9, 0x0

    const/4 p2, 0x0

    move-object v11, v9

    move-object p0, v9

    invoke-static/range {v8 .. v17}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {v8, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_6
    const v5, -0x62b4b530

    invoke-static {p1, v5, v0}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_1

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    const v5, -0x62c119d8

    invoke-interface {p1, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f08143d

    invoke-static {p1, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v5, v6}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v6

    add-int/lit8 v5, p3, -0x1

    int-to-float v5, v5

    div-float/2addr v7, v5

    invoke-static {v6, v7}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    const/16 v5, 0x48

    invoke-static {p1, v5}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v6

    :cond_9
    invoke-static {v7, v6}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    const/16 p3, 0x38

    const/16 p4, 0x78

    const-string p1, ""

    const/4 v9, 0x0

    const/4 p2, 0x0

    move-object v11, v9

    move-object p0, v9

    invoke-static/range {v8 .. v17}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {v8, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x56e9b7a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v0, 0x62

    invoke-static {v4, v3, v2, v1, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
