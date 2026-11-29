.class public abstract LX/0NCB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/056y;II)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x64cb1665

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_d

    invoke-static {p0, p2, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5144d675

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    if-ne v5, v4, :cond_3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0}, LX/012O;->A0E(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    const/16 v0, 0x37

    new-instance v2, LX/0260;

    invoke-direct {v2, v5, v8, v0}, LX/0260;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, p1, v2, v7}, LX/0128;->A0K(LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0466;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v2

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v6, :cond_5

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_a

    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_6

    if-ne v1, v4, :cond_7

    :cond_6
    const/16 v0, 0x19

    new-instance v1, LX/0SBY;

    invoke-direct {v1, v0, v5, p2}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v2, v1, v3}, LX/0124;->A1T(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x49a5f2f2    # 1359454.2f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x96

    invoke-static {p2, p1, p4, p3, v0}, LX/0Kxz;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kxz;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/043Q;LX/0325;FI)V
    .locals 20

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v0

    float-to-int v2, v0

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/011T;->A04(II)J

    move-result-wide v18

    sget-wide v0, LX/0DSA;->A0C:J

    move/from16 v2, p2

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A0P(J)LX/0291;

    move-result-object v6

    const-wide/16 v12, 0x0

    move-object/from16 v7, p0

    move-object v0, v7

    check-cast v0, LX/0C6D;

    iget-object v0, v0, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/011T;->A04(II)J

    move-result-wide v14

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v8, LX/0EwG;->A00:LX/0EwG;

    const/4 v11, 0x3

    move/from16 v10, p3

    move-wide/from16 v16, v12

    invoke-interface/range {v5 .. v19}, LX/0325;->B7g(LX/027R;LX/043Q;LX/05WX;FIIJJJJ)V

    return-void
.end method

.method public static final A02(LX/0325;Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0PTs;->A01(Lkotlin/jvm/functions/Function1;F)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {p0, p1}, LX/0PTs;->A02(Landroid/graphics/Canvas;Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
