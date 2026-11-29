.class public abstract LX/0IgS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0177;LX/0Xwn;Ljava/lang/Integer;II)V
    .locals 13

    const/4 v0, 0x0

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, -0x2adb8bb0

    move-object v8, p1

    invoke-interface {p1, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object v3, p0

    if-nez v2, :cond_3

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {p1, p2}, LX/012V;->A07(LX/0Xwn;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move/from16 v2, p3

    if-nez v5, :cond_1

    invoke-static {p1, v2}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v5

    or-int/2addr v6, v5

    :cond_1
    invoke-static {v6}, LX/012D;->A1A(I)Z

    move-result v5

    invoke-static {p1, v6, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, -0x5273be9

    invoke-static {v5}, LX/0MkD;->A01(I)V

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

    invoke-static {p1, v1, v0}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    move v6, v1

    goto :goto_0

    :cond_4
    const v5, -0x62bab2f6

    invoke-interface {p1, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f082b68    # 1.8100039E38f

    invoke-static {p1, v5}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v12

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v5, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v5, v6}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v6

    add-int/lit8 v5, p3, -0x1

    int-to-float v5, v5

    div-float/2addr v7, v5

    invoke-static {v6, v7}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5

    const/16 v5, 0x1e

    invoke-static {p1, v5}, LX/0121;->A1C(LX/0Xwn;I)LX/0jA1;

    move-result-object v6

    :cond_5
    invoke-static {v7, v6}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    const/16 p3, 0x38

    const/16 p4, 0x78

    const-string p1, ""

    const/4 v9, 0x0

    const/4 p2, 0x0

    move-object v11, v9

    move-object p0, v9

    invoke-static/range {v8 .. v17}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    invoke-static {v8, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_6
    const v5, -0x62b4b530

    invoke-static {p1, v5, v0}, LX/0121;->A1P(LX/0Xwn;IZ)V

    goto :goto_1

    :cond_7
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    const v5, -0x62c119d8

    invoke-interface {p1, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f082b68    # 1.8100039E38f

    invoke-static {p1, v5}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v12

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v5, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v5, v6}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v6

    add-int/lit8 v5, p3, -0x1

    int-to-float v5, v5

    div-float/2addr v7, v5

    invoke-static {v6, v7}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    const/16 v5, 0x1d

    invoke-static {p1, v5}, LX/0121;->A1C(LX/0Xwn;I)LX/0jA1;

    move-result-object v6

    :cond_9
    invoke-static {v7, v6}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    const/16 p3, 0x38

    const/16 p4, 0x78

    const-string p1, ""

    const/4 v9, 0x0

    const/4 p2, 0x0

    move-object v11, v9

    move-object p0, v9

    invoke-static/range {v8 .. v17}, LX/0149;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;Ljava/lang/String;FII)V

    invoke-static {v8, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x56e9b7a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v0, 0x5d

    invoke-static {v4, v3, v2, v1, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void
.end method
