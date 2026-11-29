.class public abstract LX/0INQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0CWA;LX/06cp;JJZ)LX/0CUU;
    .locals 30

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v12, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    const v0, 0x16b96823

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09IV;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0GIK;->A0B:LX/0GIK;

    const v0, -0x3330a837    # -1.087074E8f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GIK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x759d29f7

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1

    const v0, -0x48447e1    # -1.3070009E36f

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v6, v1

    const/4 v3, 0x1

    const v0, -0x76c05821

    invoke-static {v1, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v9

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x6da07156

    if-eqz p6, :cond_3

    const v0, -0x6a714c4a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_5

    sget-wide v1, LX/08zJ;->A00:J

    goto :goto_3

    :cond_3
    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v0

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    const/4 v9, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    move-wide/from16 v0, p2

    :goto_4
    if-eqz v9, :cond_6

    const v21, 0xfffe

    const-wide/16 v24, 0x0

    new-instance v11, LX/0CW3;

    move-wide/from16 v22, p4

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    invoke-direct/range {v11 .. v29}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    :goto_5
    invoke-static {v4}, LX/0211;->A0B(LX/0CUW;)I

    move-result v2

    invoke-static {v11, v0, v1}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    goto :goto_6

    :cond_6
    if-eqz v3, :cond_7

    sget-object v3, LX/0GGe;->A04:LX/0GGe;

    const v2, -0x7d318fe1

    invoke-interface {v6, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_7
    move-object/from16 v2, p0

    iget-object v11, v2, LX/0CWA;->A02:LX/0CW3;

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-virtual {v4, v8}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v1}, LX/0CUW;->A06(I)V

    add-int/2addr v7, v2

    if-eqz v9, :cond_1

    const-string v1, "highlighter_span"

    const-string v0, ""

    invoke-virtual {v4, v2, v7, v1, v0}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/0CUW;->A06(I)V

    throw v0

    :cond_8
    invoke-virtual {v4}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0
.end method
