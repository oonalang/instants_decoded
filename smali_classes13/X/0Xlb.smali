.class public abstract LX/0Xlb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBY;J)J
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0dBY;->A01()J

    move-result-wide v1

    sget-wide v3, LX/0Xig;->A01:J

    cmp-long v0, v1, v3

    move-wide v5, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JEU;

    iget-object v0, v0, LX/0JEU;->A0C:LX/0Zx1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Zx1;->A0b:LX/0Yc3;

    if-eqz v0, :cond_0

    iget-wide v7, v0, LX/0Yc3;->A00:J

    invoke-virtual {p0}, LX/0dBY;->A01()J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, LX/0YAW;->A04(JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0dBY;->A01()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    return-wide v1

    :cond_0
    move-wide v1, v3

    goto :goto_0

    :cond_1
    check-cast p0, LX/0JEU;

    invoke-static {p0}, LX/0JEU;->A00(LX/0JEU;)LX/0Zx1;

    move-result-object v1

    iget-object v0, p0, LX/0dBY;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->BPW()LX/0aEs;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/0Zx1;->A07(LX/0aEs;J)LX/0ZvM;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v0, LX/0ZvM;->A0B:LX/0QVq;

    iget v0, v1, LX/0QVq;->A03:I

    iget v1, v1, LX/0QVq;->A00:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    aget v0, v0, v2

    invoke-static {v0, v1}, LX/0MwO;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0dBY;LX/0OZY;J)J
    .locals 11

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0OZY;->A03:LX/0lpF;

    instance-of v0, v2, LX/0a6N;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0a6N;

    iget-object v0, v0, LX/0a6N;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yc3;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Yc3;->A00:J

    return-wide v0

    :cond_0
    sget-wide v9, LX/0Xig;->A01:J

    cmp-long v0, p2, v9

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0OZY;->A04:LX/0GhS;

    sget-object v0, LX/0GhS;->A02:LX/0GhS;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0dBY;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->Cc6()F

    move-result v0

    float-to-double v5, v0

    const-wide/16 v3, 0x0

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_2

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_2

    const/16 v0, 0x20

    shr-long v0, p2, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0dBY;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->Cc6()F

    move-result v0

    invoke-static {v1, v0}, LX/0421;->A02(FF)F

    move-result v0

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v1

    sget v0, LX/0VfI;->A00:I

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :goto_0
    iget-object v0, p0, LX/0dBY;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->Cbu()F

    move-result v0

    float-to-double v5, v0

    const-wide/16 v3, 0x0

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_1

    invoke-static {p2, p3}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0dBY;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->Cbu()F

    move-result v0

    invoke-static {v1, v0}, LX/0421;->A02(FF)F

    move-result v0

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v1

    :goto_1
    invoke-static {v1}, LX/0421;->A0A(I)I

    move-result v0

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0RRK;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p2, p3}, LX/0226;->A03(J)I

    move-result v0

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_4

    :cond_2
    const/16 v0, 0x20

    shr-long v0, p2, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v1

    sget v0, LX/0VfI;->A00:I

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0dBY;->A01:LX/0llK;

    invoke-interface {v2, v0, v1}, LX/0lpF;->BKh(LX/0llK;I)I

    move-result v8

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0OZY;->A04:LX/0GhS;

    sget-object v0, LX/0GhS;->A02:LX/0GhS;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_4

    const/4 v7, 0x1

    iget-boolean v1, p1, LX/0OZY;->A06:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {p0}, LX/0dBY;->A01()J

    move-result-wide v3

    if-eqz v0, :cond_7

    cmp-long v0, v3, v9

    if-eqz v0, :cond_6

    const/16 v6, 0x20

    shr-long v0, p2, v6

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v5

    shr-long v0, v3, v6

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/01T4;->A01(I)I

    move-result v8

    :goto_3
    if-eqz v7, :cond_9

    iget-boolean v0, p1, LX/0OZY;->A06:Z

    if-nez v0, :cond_9

    cmp-long v0, v3, v9

    if-eqz v0, :cond_8

    const-wide v5, 0xffffffffL

    and-long/2addr p2, v5

    long-to-int v1, p2

    and-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v0, LX/0VfI;->A00:I

    goto :goto_1

    :cond_6
    sget v8, LX/0VfI;->A00:I

    goto :goto_3

    :cond_7
    iget-wide v0, p1, LX/0OZY;->A01:J

    invoke-static {v0, v1}, LX/0YAW;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0dBY;->A01:LX/0llK;

    invoke-interface {v2, v0, v1}, LX/0lpF;->BKh(LX/0llK;I)I

    move-result v8

    goto :goto_3

    :cond_8
    sget v0, LX/0VfI;->A00:I

    goto/16 :goto_2

    :cond_9
    iget-wide v0, p1, LX/0OZY;->A01:J

    invoke-static {v0, v1}, LX/0YAW;->A01(J)I

    move-result v1

    :goto_4
    iget-object v0, p0, LX/0dBY;->A01:LX/0llK;

    invoke-interface {v2, v0, v1}, LX/0lpF;->BKd(LX/0llK;I)I

    move-result v0

    goto/16 :goto_2
.end method

.method public static final A02(LX/0OZY;)J
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v9, p0

    iget-wide v5, v9, LX/0OZY;->A01:J

    iget-boolean v8, v9, LX/0OZY;->A06:Z

    iget-boolean v13, v9, LX/0OZY;->A07:Z

    iget-object v12, v9, LX/0OZY;->A04:LX/0GhS;

    const/4 v2, 0x1

    if-eqz v8, :cond_3

    invoke-static {v5, v6}, LX/0Yc3;->A05(J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    if-eqz v8, :cond_2

    invoke-static {v5, v6}, LX/0Yc3;->A06(J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-nez v13, :cond_4

    if-eqz v1, :cond_4

    if-eqz v8, :cond_1

    const-string v1, "Height"

    :goto_2
    const-string v0, "[main axis] has to be EXACTLY OR AT MOST for a scrolling RecyclerView."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "Width"

    goto :goto_2

    :cond_2
    invoke-static {v5, v6}, LX/0Yc3;->A05(J)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v5, v6}, LX/0Yc3;->A06(J)Z

    move-result v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    if-ne v12, v0, :cond_6

    if-eqz v2, :cond_6

    if-eqz v8, :cond_5

    const-string v1, "width"

    :goto_3
    const-string v0, "Can\'t use Unspecified "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " on a scrolling RecyclerView if dynamic measurement is not allowed, please use [CrossAxisWrapMode.MatchFirstChild] or [CrossAxisWrapMode.Dynamic] instead."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "height"

    goto :goto_3

    :cond_6
    invoke-static {v5, v6}, LX/0Yc3;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v6}, LX/0Yc3;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v6}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0UpO;->A02(J)I

    move-result v1

    invoke-static {v5, v6}, LX/0Yc3;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v9, v0, v10, v1, v2}, LX/0Xlb;->A03(LX/0OZY;LX/0Xig;IJ)V

    :cond_7
    invoke-static {v5, v6}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0UpO;->A02(J)I

    move-result v7

    invoke-static {v5, v6}, LX/0Yc3;->A00(J)I

    move-result v4

    :cond_8
    :goto_4
    invoke-static {v7, v4}, LX/0MwO;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_9
    if-eqz v8, :cond_b

    invoke-static {v5, v6}, LX/0Yc3;->A00(J)I

    move-result v7

    move v2, v7

    invoke-static {v5, v6}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0UpO;->A02(J)I

    move-result v1

    move v4, v1

    :goto_5
    if-nez v13, :cond_a

    sget-object v0, LX/0GhS;->A02:LX/0GhS;

    if-ne v12, v0, :cond_e

    :cond_a
    iget-object v0, v9, LX/0OZY;->A03:LX/0lpF;

    invoke-interface {v0, v1, v2}, LX/0lpF;->AjN(II)LX/0lg0;

    move-result-object v21

    iget-wide v2, v9, LX/0OZY;->A02:J

    const/16 v20, 0x20

    shr-long v0, v2, v20

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    const-wide v17, 0xffffffffL

    and-long v0, v2, v17

    long-to-int v11, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v0, v9, LX/0OZY;->A00:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_6
    invoke-interface/range {v21 .. v21}, LX/0lg0;->GlT()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v9, LX/0OZY;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_c

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dBY;

    invoke-static {v10, v9, v2, v3}, LX/0Xlb;->A01(LX/0dBY;LX/0OZY;J)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0Xlb;->A00(LX/0dBY;J)J

    move-result-wide v0

    iget-object v10, v10, LX/0dBY;->A01:LX/0llK;

    move-object/from16 p0, v10

    shr-long v15, v0, v20

    invoke-static/range {v15 .. v16}, LX/0226;->A03(J)I

    move-result v15

    and-long v0, v0, v17

    long-to-int v10, v0

    move-object/from16 v1, v21

    move-object/from16 v0, p0

    invoke-interface {v1, v0, v15, v10}, LX/0lg0;->ALc(LX/0llK;II)V

    move/from16 v0, v19

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_b
    invoke-static {v5, v6}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0UpO;->A02(J)I

    move-result v1

    move v7, v1

    invoke-static {v5, v6}, LX/0Yc3;->A00(J)I

    move-result v4

    move v2, v4

    goto :goto_5

    :cond_c
    if-eqz v13, :cond_d

    invoke-interface/range {v21 .. v21}, LX/0lg0;->Bq1()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_d
    sget-object v0, LX/0GhS;->A02:LX/0GhS;

    if-ne v12, v0, :cond_e

    move v4, v14

    if-eqz v8, :cond_e

    move/from16 v4, v19

    :cond_e
    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v12, v0, :cond_10

    iget-object v1, v9, LX/0OZY;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_13

    invoke-static {v5, v6}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0UpO;->A04(J)I

    move-result v4

    :goto_7
    invoke-static {v4, v7}, LX/0MwO;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_f
    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dBY;

    sget-wide v0, LX/0Xig;->A01:J

    invoke-static {v2, v9, v0, v1}, LX/0Xlb;->A01(LX/0dBY;LX/0OZY;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Xlb;->A00(LX/0dBY;J)J

    move-result-wide v2

    if-eqz v8, :cond_12

    const/16 v0, 0x20

    shr-long v0, v2, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v4

    :goto_8
    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_11

    const/16 v0, 0x20

    shr-long v0, v2, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v1

    invoke-static {v5, v6}, LX/0Yc3;->A00(J)I

    move-result v0

    :goto_9
    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide v0

    new-instance v5, LX/0Xig;

    invoke-direct {v5, v2, v3}, LX/0Xig;-><init>(J)V

    const/4 v2, 0x1

    invoke-static {v9, v5, v2, v0, v1}, LX/0Xlb;->A03(LX/0OZY;LX/0Xig;IJ)V

    :cond_10
    if-eqz v8, :cond_8

    goto :goto_7

    :cond_11
    invoke-static {v5, v6}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0UpO;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v0

    goto :goto_9

    :cond_12
    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v4

    goto :goto_8

    :cond_13
    invoke-static {v5, v6}, LX/0Yc3;->A02(J)I

    move-result v4

    goto/16 :goto_4
.end method

.method public static final A03(LX/0OZY;LX/0Xig;IJ)V
    .locals 8

    iget-object v4, p0, LX/0OZY;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/0Xig;->A00:J

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge p2, v5, :cond_1

    iget-object v7, p0, LX/0OZY;->A03:LX/0lpF;

    const/16 v2, 0x20

    shr-long v2, v0, v2

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v6

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v3

    iget-wide v0, p0, LX/0OZY;->A01:J

    invoke-static {v0, v1}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0UpO;->A02(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0Yc3;->A00(J)I

    move-result v0

    invoke-interface {v7, v6, v3, v2, v0}, LX/0lpF;->ARX(IIII)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    if-ge p2, v3, :cond_1

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dBY;

    invoke-static {v2, p0, p3, p4}, LX/0Xlb;->A01(LX/0dBY;LX/0OZY;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Xlb;->A00(LX/0dBY;J)J

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBY;

    invoke-static {v0, p0, p3, p4}, LX/0Xlb;->A01(LX/0dBY;LX/0OZY;J)J

    move-result-wide v0

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dBY;

    invoke-static {v2, v0, v1}, LX/0Xlb;->A00(LX/0dBY;J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    return-void
.end method
