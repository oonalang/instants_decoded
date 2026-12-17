.class public abstract LX/0Rj2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C0u;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0C0u;->A03:LX/0C0u;

    const-wide v4, 0x80000000L

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    sget-wide v0, LX/0575;->A01:J

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0243;->A0i(JJ)J

    move-result-wide v6

    const/high16 v8, 0x40000000    # 2.0f

    new-instance v3, LX/0C0u;

    invoke-direct/range {v3 .. v8}, LX/0C0u;-><init>(JJF)V

    sput-object v3, LX/0Rj2;->A00:LX/0C0u;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0E2m;)Ljava/lang/String;
    .locals 14

    const/4 v9, 0x0

    invoke-static {v9, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v13, p1, LX/0E2m;->A06:Ljava/util/Set;

    iget-object v10, p1, LX/0E2m;->A07:Ljava/util/Set;

    iget-boolean v12, p1, LX/0E2m;->A0B:Z

    iget-boolean v11, p1, LX/0E2m;->A0C:Z

    iget-boolean v2, p1, LX/0E2m;->A08:Z

    iget-boolean v7, p1, LX/0E2m;->A0E:Z

    iget-boolean v4, p1, LX/0E2m;->A0D:Z

    iget v3, p1, LX/0E2m;->A00:I

    iget-object v0, p1, LX/0E2m;->A03:LX/0DGv;

    const/4 v6, 0x2

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/0RHe;->A01(LX/0DGv;Ljava/util/Set;)Ljava/util/List;

    move-result-object v5

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0RHe;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nPY;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110077

    invoke-static {v1, v2, v0, v3}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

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

    sget-object v2, LX/0RLc;->A00:LX/0RLc;

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPA;

    iget-wide v0, v0, LX/0CPA;->A00:J

    invoke-virtual {v2, p0, v0, v1}, LX/0RLc;->A01(Landroid/content/Context;J)Ljava/lang/String;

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

    const v4, 0x7f131edc

    const/16 v0, 0x26

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v2, v5, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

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

    check-cast v0, LX/0CPA;

    iget-object v3, v0, LX/0CPA;->A03:Ljava/lang/String;

    if-ne v2, v8, :cond_6

    const v4, 0x7f131ede

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_7

    if-nez v4, :cond_7

    const v4, 0x7f131ee0

    sub-int/2addr v2, v8

    const-string v0, "+"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    if-ne v2, v6, :cond_8

    const v4, 0x7f131ee0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPA;

    iget-object v0, v0, LX/0CPA;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const v4, 0x7f131edd

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPA;

    iget-object v1, v0, LX/0CPA;->A03:Ljava/lang/String;

    sub-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    const v0, 0x7f131eda

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/14az;LX/0E2m;I)V
    .locals 22

    const v0, -0x7f9c561f

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_9

    invoke-static {v2, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18c2b53a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_3

    :cond_2
    invoke-static {v5, v1}, LX/0Rj2;->A00(Landroid/content/Context;LX/0E2m;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/String;

    iget-boolean v4, v1, LX/0E2m;->A09:Z

    if-eqz v4, :cond_7

    const v6, -0x32069fad

    invoke-static {v2, v6}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v6

    sget-object v8, LX/0Rj2;->A00:LX/0C0u;

    sget-wide v18, LX/0575;->A0C:J

    const v17, 0xffdffe

    const/4 v9, 0x0

    const-wide/16 v20, 0x0

    const/4 v14, 0x0

    new-instance v7, LX/0C3w;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move-wide/from16 p0, v20

    move-wide/from16 p2, v20

    invoke-direct/range {v7 .. v25}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v6, v7}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v8

    :goto_1
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    sget-object v7, LX/0364;->A02:LX/0R6V;

    if-eqz v4, :cond_6

    sget-wide v10, LX/0575;->A0C:J

    :goto_2
    move-object v6, v2

    move-object v9, v0

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1X(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x42921352

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0x92

    invoke-static {v2, v5, v1, v3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    iget v4, v1, LX/0E2m;->A01:I

    invoke-static {v4}, LX/0220;->A0N(I)J

    move-result-wide v10

    goto :goto_2

    :cond_7
    const v6, -0x3204e669

    invoke-static {v2, v6}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v8

    goto :goto_1

    :cond_8
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    move v4, v3

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/14az;LX/0E2m;Lkotlin/jvm/functions/Function1;I)V
    .locals 36

    const v1, 0x6318dc62

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_f

    invoke-static {v0, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p4, p0

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x48994b73

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v4, v6, LX/0E2m;->A06:Ljava/util/Set;

    iget-object v1, v6, LX/0E2m;->A03:LX/0DGv;

    invoke-static {v0, v4, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_4

    :cond_3
    invoke-static {v1, v4}, LX/0RHe;->A01(LX/0DGv;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/16 v11, 0xa

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v18

    move/from16 v5, v18

    invoke-static {v2, v5}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_5

    const/4 v10, 0x0

    const-string v9, "thread_seen_indicator_seen_head"

    const/4 v5, 0x0

    new-instance v7, LX/0B7W;

    invoke-direct {v7, v10, v10, v9, v5}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0B7W;

    invoke-static {v0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v5

    iget-object v9, v5, LX/0MRg;->A06:LX/0C3w;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_6

    if-ne v5, v8, :cond_7

    :cond_6
    sget-object v5, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide p1

    const v30, 0xfdfffd

    const/16 v21, 0x0

    const-wide/16 v31, 0x0

    const/16 v27, 0x0

    new-instance v5, LX/0C3w;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v28, v27

    move/from16 v29, v27

    move-wide/from16 v35, v31

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v38}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v9, v5}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0C3w;

    invoke-static {v0, v4, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_8

    if-ne v11, v8, :cond_9

    :cond_8
    move-object/from16 v9, p4

    invoke-static {v9, v1, v4}, LX/0RHe;->A00(Landroid/content/Context;LX/0DGv;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Ljava/lang/String;

    const/high16 v4, 0x40800000    # 4.0f

    sget-object v1, LX/0378;->A01:LX/0469;

    invoke-static {v1, v4}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v10

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/16 v26, 0x0

    sget-object v16, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_a

    if-ne v9, v8, :cond_b

    :cond_a
    const/16 v1, 0x44

    new-instance v9, LX/0oxI;

    invoke-direct {v9, v11, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object/from16 v1, v16

    invoke-static {v1, v9, v11}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v9

    and-int/lit8 v3, v3, 0x70

    const/16 v1, 0x20

    if-ne v3, v1, :cond_c

    const/4 v11, 0x1

    :cond_c
    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_d

    if-ne v1, v8, :cond_e

    :cond_d
    const/16 v3, 0x53

    move-object/from16 v1, p3

    invoke-static {v0, v1, v6, v3}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v9, v1}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0378;->A05:LX/0323;

    invoke-static {v10, v0, v1}, LX/0Rvw;->A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move/from16 v3, v19

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-lez v15, :cond_12

    const v9, 0x7330b550    # 1.400027E31f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const-string v9, "+"

    invoke-static {v9, v15}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v9

    iget-wide v9, v9, LX/0BUA;->A0K:J

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v12

    move-object/from16 v11, v17

    invoke-static {v11, v12, v9, v10}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v10, v4, v9}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    move-object v12, v5

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, -0x67a35f19

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move/from16 v4, v18

    invoke-static {v2, v4}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CPA;

    iget-object v2, v2, LX/0CPA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_11

    const v4, 0x73394c60

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v22, LX/0433;->A00:LX/044Q;

    invoke-static/range {v17 .. v17}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v5, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v21

    invoke-static {v0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v23

    const/16 v28, 0x30

    const v29, 0xb7e8

    const-wide/16 v30, 0x0

    const/16 v27, 0x6030

    move-object/from16 v20, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v31}, LX/0MRa;->A05(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_11
    const v2, 0x733eb5ee

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static/range {v17 .. v17}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v4, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v4, v2, LX/0BUA;->A14:J

    invoke-static {v9, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_12
    const v4, 0x7337133c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_13
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_14
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v2, v6, LX/0E2m;->A0B:Z

    if-eqz v2, :cond_19

    const v2, 0xa3cea90

    invoke-static {v0, v6, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_15

    if-ne v2, v8, :cond_16

    :cond_15
    move-object/from16 v2, p4

    invoke-static {v2, v6}, LX/0Rj2;->A00(Landroid/content/Context;LX/0E2m;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    move-object v7, v0

    move-object/from16 v8, v16

    move-object v10, v2

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1X(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x3ec0722a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v4, 0x1d

    new-instance v0, LX/0OgS;

    move-object v2, v0

    move/from16 v3, v19

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v2, 0xa415fc0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A03(Landroid/content/Context;LX/14az;LX/0E2m;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const v0, -0x164153ae

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_b

    invoke-static {v8, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v7, 0x20

    move-object/from16 v1, p3

    if-nez v0, :cond_0

    invoke-static {v8, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-static {v8, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v6, v4, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf000ba3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    invoke-static {v3, v2}, LX/0Rj2;->A00(Landroid/content/Context;LX/0E2m;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/lang/String;

    iget-boolean v0, v2, LX/0E2m;->A0A:Z

    if-eqz v0, :cond_9

    if-eqz p3, :cond_9

    const v0, 0x23dbf270

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v4

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    const/16 v0, 0x54

    invoke-static {v8, v1, v2, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    invoke-static {v8}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget v0, v2, LX/0E2m;->A01:I

    int-to-long v13, v0

    shl-long/2addr v13, v7

    sget-wide v4, LX/0575;->A01:J

    const/4 v12, 0x6

    invoke-static {v8}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/0MRo;->A1C(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x678755da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x1e

    new-instance v14, LX/0OgS;

    move-object/from16 p3, v3

    move-object/from16 p1, v1

    invoke-direct/range {v14 .. v19}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x23dcfd16

    invoke-static {v8, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_1

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v4, v15

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0E2m;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    const v0, -0x680e0a5f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move/from16 v10, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    move-object p3, v0

    :cond_2
    if-eqz v1, :cond_3

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x684c066d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v1, 0x42700000    # 60.0f

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v4}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0378;->A01:LX/0469;

    sget-object v0, LX/045P;->A07:LX/0R68;

    invoke-static {v0, p0, v1}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v1, p0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p4

    goto :goto_0

    :cond_8
    invoke-static {p0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/0E2m;->A08:Z

    if-eqz v0, :cond_9

    const v0, -0x3d9aba

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {v2, p0, p2, v0}, LX/0Rj2;->A01(Landroid/content/Context;LX/14az;LX/0E2m;I)V

    :goto_3
    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f04ee80

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    iget-boolean v0, p2, LX/0E2m;->A0C:Z

    if-eqz v0, :cond_a

    const v0, -0x3c72a7

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v3, 0x7e

    invoke-static {v2, p0, p2, p3, v0}, LX/0Rj2;->A02(Landroid/content/Context;LX/14az;LX/0E2m;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_a
    const v0, -0x3b6ae9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v3, 0x7e

    invoke-static {v2, p0, p2, p3, v0}, LX/0Rj2;->A03(Landroid/content/Context;LX/14az;LX/0E2m;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x4e

    new-instance v8, LX/0QiQ;

    invoke-direct/range {v8 .. v14}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
