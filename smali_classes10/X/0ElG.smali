.class public abstract LX/0ElG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0C3w;LX/06cn;JJZ)LX/0C7Y;
    .locals 30

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v12, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    const v0, 0x16b96823

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/074v;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0DGe;->A0B:LX/0DGe;

    const v0, -0x3330a837    # -1.087074E8f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DGe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x759d29f7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1

    const v0, -0x48447e1    # -1.3070009E36f

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v6, v1

    const/4 v3, 0x1

    const v0, -0x76c05821

    invoke-static {v1, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v9

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x6da07156

    if-eqz p6, :cond_3

    const v0, -0x6a714c4a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_5

    sget-wide v1, LX/0lE2;->A00:J

    goto :goto_3

    :cond_3
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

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

    new-instance v11, LX/0C3v;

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

    invoke-direct/range {v11 .. v29}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    :goto_5
    iget-object v2, v4, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-static {v4, v11, v0, v1}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v1

    goto :goto_6

    :cond_6
    if-eqz v3, :cond_7

    sget-object v3, LX/0DGa;->A04:LX/0DGa;

    const v2, -0x7d318fe1

    invoke-interface {v6, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    :cond_7
    move-object/from16 v2, p0

    iget-object v11, v2, LX/0C3w;->A02:LX/0C3v;

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-virtual {v4, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v1}, LX/0C72;->A06(I)V

    add-int/2addr v7, v2

    if-eqz v9, :cond_1

    const-string v1, "highlighter_span"

    const-string v0, ""

    invoke-virtual {v4, v2, v7, v1, v0}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_8
    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method
