.class public final LX/0RJe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0RLy;IZ)I
    .locals 5

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1, p2}, LX/0RLy;->A02(I)LX/0KUt;

    move-result-object v1

    sget-object v0, LX/0KUt;->A04:LX/0KUt;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_0

    const/16 v2, 0x12

    invoke-static {p0, v2}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    sget-object v2, LX/0Rl1;->A02:LX/0Rl1;

    invoke-virtual {v2, p0, v0, v1}, LX/0Rl1;->A04(Landroid/content/Context;D)I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    return v1

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p1, p2}, LX/0RLy;->A02(I)LX/0KUt;

    move-result-object v3

    sget-object v2, LX/0KUt;->A06:LX/0KUt;

    if-eq v3, v2, :cond_1

    invoke-static {p0, v4, v4}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v1

    return v1

    :cond_1
    sget-object v2, LX/0Rl1;->A02:LX/0Rl1;

    invoke-virtual {v2, p0, v0, v1}, LX/0Rl1;->A05(Landroid/content/Context;D)I

    move-result v1

    invoke-static {p0}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/000W;LX/0paR;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nec;LX/0RLy;LX/0I8N;LX/0nao;LX/0R0n;LX/0Whm;Lkotlin/jvm/functions/Function0;Z)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0xa

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2a

    invoke-interface/range {p2 .. p2}, LX/0paR;->D0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0paC;

    invoke-interface {v0}, LX/0paC;->ASE()LX/0paJ;

    move-result-object v1

    invoke-interface {v1}, LX/0paJ;->DbH()LX/0paP;

    move-result-object v0

    invoke-interface {v0}, LX/0paP;->ASA()LX/0paA;

    move-result-object v0

    const-string v16, "Required value was null."

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    if-eqz v0, :cond_1d

    invoke-interface {v1}, LX/0paJ;->DbH()LX/0paP;

    move-result-object v0

    invoke-interface {v0}, LX/0paP;->ASA()LX/0paA;

    move-result-object v13

    if-eqz v13, :cond_25

    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-interface {v0}, LX/0paV;->AS6()LX/0paL;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object/from16 v12, p10

    if-eqz p10, :cond_6

    iget-object v11, v12, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_1
    if-eqz p10, :cond_5

    iget-object v9, v12, LX/0Whm;->A08:LX/0mdj;

    :goto_2
    instance-of v0, v9, Landroid/view/GestureDetector$SimpleOnGestureListener;

    if-eqz v0, :cond_4

    check-cast v9, Landroid/view/GestureDetector$SimpleOnGestureListener;

    :goto_3
    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-interface {v0}, LX/0paV;->AS6()LX/0paL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_1
    const/16 v0, 0x9

    new-instance v6, LX/0liG;

    invoke-direct {v6, v12, v0}, LX/0liG;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x5c

    new-instance v0, LX/0ovJ;

    invoke-direct {v0, v12, v3}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Wjl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Wjl;->A03:LX/0nec;

    iput-object v5, v3, LX/0Wjl;->A04:LX/0RLy;

    iput-object v11, v3, LX/0Wjl;->A02:Landroid/view/View;

    iput-object v2, v3, LX/0Wjl;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0Wjl;->A09:LX/10AB;

    iput-object v0, v3, LX/0Wjl;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/0Wjl;->A05:LX/0nao;

    iput-object v9, v3, LX/0Wjl;->A01:Landroid/view/GestureDetector$SimpleOnGestureListener;

    const-string v0, ""

    iput-object v0, v3, LX/0Wjl;->A06:Ljava/lang/CharSequence;

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    iput-object v11, v3, LX/0Wjl;->A07:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-interface {v0}, LX/0paV;->AS6()LX/0paL;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/0paL;->DL0()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x20

    aput-char v0, v1, v4

    invoke-static {v6, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-interface {v9}, LX/0paL;->C7i()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_5
    move-object/from16 v4, p7

    invoke-virtual {v3, v7, v4, v1, v0}, LX/0Wjl;->A00(Lcom/instagram/common/session/UserSession;LX/0I8N;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0I8N;->A02:LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v0, LX/0DQt;->A05:I

    const/4 v0, 0x1

    invoke-static {v2, v5, v1, v0}, LX/0RJe;->A00(Landroid/content/Context;LX/0RLy;IZ)I

    :goto_6
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    if-eqz v9, :cond_3

    goto :goto_4

    :cond_3
    move-object v0, v11

    goto :goto_5

    :cond_4
    move-object v9, v1

    goto :goto_3

    :cond_5
    move-object v9, v1

    goto :goto_2

    :cond_6
    move-object v11, v1

    goto/16 :goto_1

    :cond_7
    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-interface {v0}, LX/0paV;->ASF()LX/0paE;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-interface {v0}, LX/0paV;->ASF()LX/0paE;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_8
    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-interface {v0}, LX/0paV;->ASF()LX/0paE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, LX/0paE;->CxG()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-interface {v1}, LX/0paE;->CxG()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_24

    check-cast v1, LX/0paD;

    invoke-interface {v1}, LX/0paD;->ASB()LX/0paI;

    move-result-object v0

    invoke-interface {v0}, LX/0paI;->BJV()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-interface {v1}, LX/0paD;->ASB()LX/0paI;

    move-result-object v0

    invoke-interface {v0}, LX/0paI;->DyG()Z

    move-result v6

    invoke-interface {v1}, LX/0paD;->ASB()LX/0paI;

    move-result-object v0

    invoke-interface {v0}, LX/0paI;->BJV()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_24

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0NPC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NPC;->A02:Ljava/lang/String;

    iput v12, v1, LX/0NPC;->A01:I

    iput v4, v1, LX/0NPC;->A00:I

    iput-boolean v6, v1, LX/0NPC;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_8

    :cond_9
    move v12, v14

    goto :goto_7

    :cond_a
    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-interface {v0}, LX/0paV;->ARv()LX/0paH;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-interface {v0}, LX/0paV;->ARv()LX/0paH;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_b
    new-instance v3, LX/0Wjm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Wjm;->A00:LX/0RLy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-interface {v0}, LX/0paV;->ARv()LX/0paH;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v11}, LX/0paH;->BNG()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pa5;

    invoke-interface {v0}, LX/0pa5;->ARu()LX/0paG;

    move-result-object v0

    invoke-interface {v0}, LX/0paG;->BRH()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0paG;->DU5()LX/0KZF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0Wjm;->A02:Ljava/util/Map;

    sget-object v0, LX/0L2x;->A09:LX/0L2x;

    invoke-static {v5, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KSJ;

    if-nez v0, :cond_c

    sget-object v0, LX/0KSJ;->A02:LX/0KSJ;

    :cond_c
    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0NOJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0NOJ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0NOJ;->A00:LX/0KSJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-interface {v11}, LX/0paH;->CCJ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    const-string v5, ""

    :cond_e
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOJ;

    iget-object v0, v0, LX/0NOJ;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0NOr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NOr;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0NOr;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0NOr;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Wjm;->A01:LX/0NOr;

    goto/16 :goto_6

    :cond_10
    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-interface {v0}, LX/0paV;->AS5()LX/0paN;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-interface {v0}, LX/0paV;->ARv()LX/0paH;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_11
    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-interface {v0}, LX/0paV;->AS5()LX/0paN;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v11}, LX/0paN;->CDl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v11}, LX/0paN;->CDm()LX/0paO;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0paO;->getUrl()Ljava/lang/String;

    move-result-object p1

    :goto_b
    invoke-interface {v11}, LX/0paN;->CDm()LX/0paO;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0paO;->CPU()Ljava/lang/String;

    move-result-object p2

    :goto_c
    invoke-interface {v11}, LX/0paN;->CDm()LX/0paO;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0paO;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_d
    invoke-interface {v11}, LX/0paN;->CDm()LX/0paO;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0paO;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_e
    invoke-interface {v11}, LX/0paN;->Bs2()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-interface {v11}, LX/0paN;->CbF()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static/range {v18 .. v24}, LX/0KCE;->A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ihw;

    move-result-object v9

    if-eqz v9, :cond_0

    if-eqz p9, :cond_12

    iget-object v3, v6, LX/0R0n;->A00:Ljava/lang/String;

    :cond_12
    new-instance v1, LX/0J6M;

    move-object/from16 v0, p3

    invoke-direct {v1, v0, v7, v3}, LX/0J6M;-><init>(LX/06ey;LX/08fd;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/0Erd;

    invoke-direct {v3}, LX/0IZA;-><init>()V

    iput-object v9, v3, LX/0Erd;->A02:LX/0Ihw;

    iput-object v1, v3, LX/0Erd;->A01:LX/0gaO;

    iput v0, v3, LX/0Erd;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0YCx;

    invoke-direct {v1, v2, v6, v6}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    invoke-static {v3}, LX/0Jr9;->A00(LX/0aEs;)LX/0Ik9;

    move-result-object v0

    invoke-static {v0, v1}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v1

    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0YOl;->A01(LX/0YOl;)LX/0YOl;

    move-result-object v0

    invoke-static {v0}, LX/0YOl;->A00(LX/0YOl;)LX/0YOl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UkR;->A01(LX/0YOl;)V

    invoke-virtual {v1}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    new-instance v0, LX/0YCx;

    invoke-direct {v0, v2, v6, v6}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0, v6}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    invoke-virtual {v1, v3}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    invoke-static {v2}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, LX/0Wjk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Wjk;->A00:Landroid/view/View;

    iput-object v5, v3, LX/0Wjk;->A01:LX/0RLy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0Wjk;->A02:LX/0Ihw;

    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-interface {v0}, LX/0paV;->AS5()LX/0paN;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0paN;->CDl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5}, LX/0paN;->CDm()LX/0paO;

    move-result-object v0

    const/16 v21, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0paO;->getUrl()Ljava/lang/String;

    move-result-object p1

    :goto_f
    invoke-interface {v5}, LX/0paN;->CDm()LX/0paO;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0paO;->CPU()Ljava/lang/String;

    move-result-object p2

    :goto_10
    invoke-interface {v5}, LX/0paN;->CDm()LX/0paO;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0paO;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_13
    invoke-interface {v5}, LX/0paN;->CDm()LX/0paO;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0paO;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_14
    invoke-interface {v5}, LX/0paN;->Bs2()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-interface {v5}, LX/0paN;->CbF()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v20, v6

    invoke-static/range {v18 .. v24}, LX/0KCE;->A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ihw;

    move-result-object v0

    iput-object v0, v3, LX/0Wjk;->A02:LX/0Ihw;

    goto/16 :goto_6

    :cond_15
    move-object/from16 p2, v6

    goto :goto_10

    :cond_16
    move-object/from16 p1, v6

    goto :goto_f

    :cond_17
    move-object/from16 v21, v3

    goto/16 :goto_e

    :cond_18
    move-object/from16 v20, v3

    goto/16 :goto_d

    :cond_19
    move-object/from16 p2, v3

    goto/16 :goto_c

    :cond_1a
    move-object/from16 p1, v3

    goto/16 :goto_b

    :cond_1b
    if-eqz p12, :cond_0

    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-interface {v0}, LX/0paV;->ARm()LX/0paQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, LX/0paA;->Ck4()LX/0paV;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0paV;->ARm()LX/0paQ;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0paQ;->DYO()Ljava/lang/String;

    invoke-interface {v4}, LX/0paQ;->DUR()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0paQ;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0paQ;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, LX/0paQ;->C7N()V

    invoke-interface {v4}, LX/0paQ;->DZU()V

    invoke-static {v3, v1, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Wio;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Wio;->A00:LX/0RLy;

    goto :goto_11

    :cond_1c
    new-instance v1, LX/0NOt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0NOt;->A02:Ljava/util/List;

    iput v9, v1, LX/0NOt;->A01:I

    iput v7, v1, LX/0NOt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Wji;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Wji;->A00:LX/0RLy;

    iput-object v1, v3, LX/0Wji;->A01:LX/0NOt;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_1d
    invoke-interface {v1}, LX/0paJ;->DbH()LX/0paP;

    move-result-object v0

    invoke-interface {v0}, LX/0paP;->ARw()LX/0pa7;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, LX/0paJ;->DbH()LX/0paP;

    move-result-object v0

    invoke-interface {v0}, LX/0paP;->ARw()LX/0pa7;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0pa7;->Ck6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pa6;

    invoke-interface {v0}, LX/0pa6;->AS4()LX/0pAz;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    invoke-static {v0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/0258;->A1B(LX/00FJ;I)V

    invoke-virtual {v1}, LX/00FJ;->A1Z()V

    invoke-virtual {v1, v3}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_20
    new-instance v3, LX/0Wiz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Wiz;->A00:LX/0RLy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0Wiz;->A01:Ljava/util/List;

    goto/16 :goto_6

    :cond_21
    invoke-interface {v1}, LX/0paJ;->DbH()LX/0paP;

    move-result-object v0

    invoke-interface {v0}, LX/0paP;->ARx()LX/0pa9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0paJ;->DbH()LX/0paP;

    move-result-object v0

    invoke-interface {v0}, LX/0paP;->ARx()LX/0pa9;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/0pa9;->Ck6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v1}, LX/0pa9;->Ck6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pa8;

    invoke-interface {v1}, LX/0pa8;->AS8()LX/0paU;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, LX/0pa8;->AS8()LX/0paU;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/0paU;->Crg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-interface {v1}, LX/0paU;->B8g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-interface {v1}, LX/0paU;->DOG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-interface {v1}, LX/0paU;->Chb()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0paU;->BUR()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0paU;->CFE()I

    move-result v6

    invoke-interface {v1}, LX/0paU;->BOb()I

    move-result v4

    invoke-interface {v1}, LX/0paU;->D45()I

    move-result v3

    invoke-interface {v1}, LX/0paU;->E9P()Z

    move-result v0

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0gaL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0gaL;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/0gaL;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0gaL;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0gaL;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0gaL;->A03:Ljava/lang/String;

    iput v6, v1, LX/0gaL;->A01:I

    iput v4, v1, LX/0gaL;->A00:I

    iput v3, v1, LX/0gaL;->A02:I

    iput-boolean v0, v1, LX/0gaL;->A09:Z

    const-string v0, "reel"

    iput-object v0, v1, LX/0gaL;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QEe;

    invoke-direct {v0, v1}, LX/0QEe;-><init>(LX/0nnz;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    new-instance v3, LX/0Wip;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Wip;->A00:LX/0RLy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0Wip;->A01:Ljava/util/List;

    goto/16 :goto_6

    :cond_24
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    return-object v8

    :cond_2a
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0nec;LX/0RLy;LX/0I8N;LX/0nao;LX/0Whm;Ljava/lang/String;)LX/0Wjl;
    .locals 6

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p5, p2, p3}, LX/01ZX;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p8, :cond_1

    iget-object v5, p8, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v4, p8, LX/0Whm;->A08:LX/0mdj;

    :goto_0
    instance-of v0, v4, Landroid/view/GestureDetector$SimpleOnGestureListener;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/GestureDetector$SimpleOnGestureListener;

    :goto_1
    const/16 v0, 0x8

    new-instance v3, LX/0liG;

    invoke-direct {v3, p8, v0}, LX/0liG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5b

    new-instance v0, LX/0ovJ;

    invoke-direct {v0, p8, v1}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wjl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0Wjl;->A03:LX/0nec;

    iput-object p5, v2, LX/0Wjl;->A04:LX/0RLy;

    iput-object v5, v2, LX/0Wjl;->A02:Landroid/view/View;

    iput-object p1, v2, LX/0Wjl;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0Wjl;->A09:LX/10AB;

    iput-object v0, v2, LX/0Wjl;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, v2, LX/0Wjl;->A05:LX/0nao;

    iput-object v4, v2, LX/0Wjl;->A01:Landroid/view/GestureDetector$SimpleOnGestureListener;

    const-string v0, ""

    iput-object v0, v2, LX/0Wjl;->A06:Ljava/lang/CharSequence;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v2, LX/0Wjl;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p3, p6, p9, v1}, LX/0Wjl;->A00(Lcom/instagram/common/session/UserSession;LX/0I8N;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p6, LX/0I8N;->A02:LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v0, LX/0DQt;->A05:I

    const/4 v0, 0x1

    invoke-static {p1, p5, v1, v0}, LX/0RJe;->A00(Landroid/content/Context;LX/0RLy;IZ)I

    return-object v2

    :cond_0
    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v5, v1

    move-object v4, v1

    goto :goto_0
.end method
