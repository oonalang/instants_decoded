.class public abstract LX/0NZx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Awf;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, LX/0Awf;->A03:LX/0Awf;

    const-wide v5, 0x80000000L

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v7

    const/high16 v9, 0x40000000    # 2.0f

    new-instance v4, LX/0Awf;

    invoke-direct/range {v4 .. v9}, LX/0Awf;-><init>(JJF)V

    sput-object v4, LX/0NZx;->A00:LX/0Awf;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0UK4;)Ljava/lang/String;
    .locals 14

    const/4 v9, 0x0

    invoke-static {v9, p0, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v13, p1, LX/0UK4;->A06:Ljava/util/Set;

    iget-object v10, p1, LX/0UK4;->A07:Ljava/util/Set;

    iget-boolean v12, p1, LX/0UK4;->A0B:Z

    iget-boolean v11, p1, LX/0UK4;->A0C:Z

    iget-boolean v2, p1, LX/0UK4;->A08:Z

    iget-boolean v7, p1, LX/0UK4;->A0E:Z

    iget-boolean v4, p1, LX/0UK4;->A0D:Z

    iget v3, p1, LX/0UK4;->A00:I

    iget-object v0, p1, LX/0UK4;->A03:LX/08DN;

    const/4 v6, 0x2

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/0NEf;->A01(LX/08DN;Ljava/util/Set;)Ljava/util/List;

    move-result-object v5

    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0NEf;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0aIA;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110075

    invoke-static {v1, v2, v0, v3}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    if-nez v11, :cond_2

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    if-eqz v13, :cond_9

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v2, LX/0LOc;->A00:LX/0LOc;

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YY;

    iget-wide v0, v0, LX/07YY;->A00:J

    invoke-virtual {v2, p0, v0, v1}, LX/0LOc;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_2
    const-string v2, ""

    if-eqz v12, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x7f131ec4

    const/16 v0, 0x53

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v2, v5, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YY;

    iget-object v3, v0, LX/07YY;->A03:Ljava/lang/String;

    if-ne v2, v8, :cond_6

    const v4, 0x7f131ec6

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_7

    if-nez v4, :cond_7

    const v4, 0x7f131ec8

    sub-int/2addr v2, v8

    const-string v0, "+"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    if-ne v2, v6, :cond_8

    const v4, 0x7f131ec8

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YY;

    iget-object v0, v0, LX/07YY;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const v4, 0x7f131ec5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YY;

    iget-object v1, v0, LX/07YY;->A03:Ljava/lang/String;

    sub-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    const v0, 0x7f131ec2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/0Xwn;LX/0UK4;I)V
    .locals 22

    const v0, -0x7f9c561f

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_9

    invoke-static {v2, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18c2b53a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {v2, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_2

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_3

    :cond_2
    invoke-static {v5, v1}, LX/0NZx;->A00(Landroid/content/Context;LX/0UK4;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/String;

    iget-boolean v4, v1, LX/0UK4;->A09:Z

    if-eqz v4, :cond_7

    const v6, -0x32069fad

    invoke-static {v2, v6}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v6

    sget-object v8, LX/0NZx;->A00:LX/0Awf;

    sget-wide v18, LX/0DSA;->A0C:J

    const v17, 0xffdffe

    const/4 v9, 0x0

    const-wide/16 v20, 0x0

    const/4 v14, 0x0

    new-instance v7, LX/0CWA;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move-wide/from16 p0, v20

    move-wide/from16 p2, v20

    invoke-direct/range {v7 .. v25}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v6, v7}, LX/0CWA;->A0o(LX/0CWA;)LX/0CWA;

    move-result-object v8

    :goto_1
    invoke-static {v2}, LX/00s6;->A1S(Ljava/lang/Object;)V

    sget-object v7, LX/023t;->A02:LX/0334;

    if-eqz v4, :cond_6

    sget-wide v10, LX/0DSA;->A0C:J

    :goto_2
    move-object v6, v2

    move-object v9, v0

    invoke-static/range {v6 .. v11}, LX/018V;->A1Z(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x42921352

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0x92

    invoke-static {v2, v5, v1, v3, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    iget v4, v1, LX/0UK4;->A01:I

    invoke-static {v4}, LX/0211;->A0G(I)J

    move-result-wide v10

    goto :goto_2

    :cond_7
    const v6, -0x3204e669

    invoke-static {v2, v6}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v8

    goto :goto_1

    :cond_8
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    move v4, v3

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0Xwn;LX/0UK4;Lkotlin/jvm/functions/Function1;I)V
    .locals 35

    const v1, 0x6318dc62

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_11

    invoke-static {v0, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    move-object/from16 p4, p0

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x48994b73

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v6, v5, LX/0UK4;->A06:Ljava/util/Set;

    iget-object v2, v5, LX/0UK4;->A03:LX/08DN;

    invoke-static {v0, v6, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_4

    :cond_3
    invoke-static {v2, v6}, LX/0NEf;->A01(LX/08DN;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/16 v12, 0xa

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v18

    move/from16 v4, v18

    invoke-static {v1, v4}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_5

    const/4 v11, 0x0

    const-string v9, "thread_seen_indicator_seen_head"

    const/4 v8, 0x0

    new-instance v4, LX/0C4M;

    invoke-direct {v4, v11, v11, v9, v8}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-virtual {v8, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0C4M;

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_6

    if-ne v8, v7, :cond_7

    :cond_6
    sget-object v8, LX/0CWA;->A03:LX/0CWA;

    invoke-static {v12}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v32

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide p1

    const v29, 0xfdfffd

    const/16 v20, 0x0

    const-wide/16 v30, 0x0

    const/16 v26, 0x0

    new-instance v8, LX/0CWA;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v27, v26

    move/from16 v28, v26

    move-wide/from16 v34, v30

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v37}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v9, v8}, LX/0CWA;->A0o(LX/0CWA;)LX/0CWA;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0CWA;

    invoke-static {v0, v6, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_8

    if-ne v11, v7, :cond_9

    :cond_8
    move-object/from16 v9, p4

    invoke-static {v9, v2, v6}, LX/0NEf;->A00(Landroid/content/Context;LX/08DN;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Ljava/lang/String;

    const/high16 v6, 0x40800000    # 4.0f

    sget-object v2, LX/046W;->A01:LX/0Ewc;

    invoke-static {v2, v6}, LX/048W;->A08(LX/0Ewc;F)LX/0EWu;

    move-result-object v9

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    const/16 v24, 0x0

    sget-object v16, LX/023t;->A02:LX/0334;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_a

    if-ne v12, v7, :cond_b

    :cond_a
    const/16 v2, 0xf2

    invoke-static {v0, v11, v2}, LX/0120;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v12

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object/from16 v2, v16

    invoke-static {v2, v12, v11}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v12

    and-int/lit8 v3, v3, 0x70

    const/16 v2, 0x20

    if-ne v3, v2, :cond_c

    const/4 v11, 0x1

    :cond_c
    invoke-static {v0, v5, v11}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_d

    if-ne v11, v7, :cond_e

    :cond_d
    const/4 v3, 0x0

    new-instance v11, LX/0vam;

    move-object/from16 v2, p3

    invoke-direct {v11, v3, v2, v5}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v12, v11}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    invoke-static {v9, v0}, LX/0117;->A0m(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-lez v10, :cond_10

    const v9, 0x7330b550    # 1.400027E31f

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    const-string v9, "+"

    invoke-static {v9, v10}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v29

    invoke-static {v0}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v12

    move-object/from16 v11, v17

    invoke-static {v11, v12, v9, v10}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v10

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v10, v6, v9}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v26

    move-object/from16 v27, v8

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const v6, -0x67a35f19

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move/from16 v6, v18

    invoke-static {v1, v6}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07YY;

    iget-object v1, v1, LX/07YY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_f

    const v6, 0x73394c60

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    sget-object v20, LX/0263;->A00:LX/0264;

    invoke-static/range {v17 .. v17}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v6}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v19

    invoke-static {v0}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v21

    const/16 v26, 0x30

    const v27, 0xb7e8

    const-wide/16 v28, 0x0

    const/16 v25, 0x6030

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v29}, LX/0Nm3;->A04(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;IIIJ)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_f
    const v1, 0x733eb5ee

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v17 .. v17}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v1, LX/0Nk8;->A00:LX/038w;

    invoke-static {v0, v6, v1}, LX/03WS;->A0h(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_10
    const v6, 0x7337133c

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_11
    move v3, v15

    goto/16 :goto_0

    :cond_12
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_13
    invoke-static {v2, v3}, LX/0123;->A1M(LX/0376;Z)V

    iget-boolean v1, v5, LX/0UK4;->A0B:Z

    if-eqz v1, :cond_18

    const v1, 0xa3cea90

    invoke-static {v0, v5, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_14

    if-ne v1, v7, :cond_15

    :cond_14
    move-object/from16 v1, p4

    invoke-static {v1, v5}, LX/0NZx;->A00(Landroid/content/Context;LX/0UK4;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    move-object v6, v0

    move-object/from16 v7, v16

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/018V;->A1Z(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v2, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x3ec0722a

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v8, 0x29

    new-instance v0, LX/02K0;

    move-object v6, v0

    move v7, v15

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    const v1, 0xa415fc0

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3
.end method

.method public static final A03(Landroid/content/Context;LX/0Xwn;LX/0UK4;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const v0, -0x164153ae

    move-object v4, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_b

    invoke-static {v4, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, p0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf000ba3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {v4, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    invoke-static {p0, p1}, LX/0NZx;->A00(Landroid/content/Context;LX/0UK4;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/String;

    iget-boolean v0, p1, LX/0UK4;->A0A:Z

    if-eqz v0, :cond_9

    if-eqz p3, :cond_9

    const v0, 0x23dbf270

    invoke-static {v4, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    invoke-static {v1}, LX/011T;->A1Q(I)Z

    move-result v0

    invoke-static {v4, p1, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v1, 0x1

    new-instance v0, LX/0vam;

    invoke-direct {v0, v1, v13, p1}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v0}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v4}, LX/00s6;->A1S(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    iget v0, p1, LX/0UK4;->A01:I

    invoke-static {v0}, LX/0211;->A0F(I)J

    move-result-wide v9

    const/4 v8, 0x6

    invoke-static {v4}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    invoke-static/range {v4 .. v10}, LX/018V;->A1H(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x678755da

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x2a

    new-instance v10, LX/02K0;

    invoke-direct/range {v10 .. v15}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, 0x23dcfd16

    invoke-static {v4, v0, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    goto :goto_1

    :cond_a
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0UK4;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object/from16 v11, p3

    move-object v13, p1

    const v0, -0x680e0a5f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_c

    invoke-static {p0, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    move-object v11, v0

    :cond_2
    if-eqz v1, :cond_3

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x684c066d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v13}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v4, v0, v1}, LX/011T;->A0U(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A01:LX/0Ewc;

    invoke-static {p0, v0}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {p0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0UK4;->A08:Z

    if-eqz v0, :cond_7

    const v0, -0x3d9aba

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v2, 0xe

    invoke-static {v3, p0, v12, v0}, LX/0NZx;->A01(Landroid/content/Context;LX/0Xwn;LX/0UK4;I)V

    :goto_3
    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f04ee80

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v10, 0x38

    new-instance v7, LX/0Kws;

    invoke-direct/range {v7 .. v13}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v12, LX/0UK4;->A0C:Z

    if-eqz v0, :cond_8

    const v0, -0x3c72a7

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {v3, p0, v12, v11, v0}, LX/0NZx;->A02(Landroid/content/Context;LX/0Xwn;LX/0UK4;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_8
    const v0, -0x3b6ae9

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {v3, p0, v12, v11, v0}, LX/0NZx;->A03(Landroid/content/Context;LX/0Xwn;LX/0UK4;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v8

    goto/16 :goto_0
.end method
