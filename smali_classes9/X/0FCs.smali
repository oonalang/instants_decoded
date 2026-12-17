.class public final LX/0FCs;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/0isn;

.field public A03:LX/07Tv;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Ws1;LX/0FCs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)LX/0JDQ;
    .locals 18

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    sget-object v15, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v2

    move-object/from16 v3, p0

    move/from16 v7, p10

    if-eqz p9, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0DNw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p7

    iput v1, v5, LX/0DNw;->A00:I

    move-object/from16 v1, p3

    iput-object v1, v5, LX/0DNw;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0DNw;->A01:Ljava/lang/Integer;

    iput-boolean v7, v5, LX/0DNw;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x1

    move-object/from16 v6, p5

    invoke-static {v1, v5, v3, v6, v0}, LX/0JyG;->A00(LX/0MmE;LX/0Tri;LX/0Ws1;Lkotlin/jvm/functions/Function0;Z)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_0
    const/4 v11, 0x0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p0, 0x0

    const/4 v5, 0x1

    new-instance v9, LX/0DOZ;

    move-object/from16 v0, p2

    invoke-direct {v9, v5, v0, v8}, LX/0DOZ;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x7

    new-instance v6, LX/0ofT;

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v0}, LX/0ofT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbR;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9, v3, v6, v5}, LX/0JyG;->A00(LX/0MmE;LX/0Tri;LX/0Ws1;Lkotlin/jvm/functions/Function0;Z)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz p9, :cond_1

    new-instance v6, LX/0DNw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p8

    iput v0, v6, LX/0DNw;->A00:I

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0DNw;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0DNw;->A01:Ljava/lang/Integer;

    iput-boolean v7, v6, LX/0DNw;->A03:Z

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v0, v6, v3, v1, v5}, LX/0JyG;->A00(LX/0MmE;LX/0Tri;LX/0Ws1;Lkotlin/jvm/functions/Function0;Z)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_1
    iget-object v0, v2, LX/0NId;->A00:Ljava/util/List;

    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9
.end method

.method public static final A01(LX/0Uig;LX/0Ws1;LX/0FCs;Z)LX/0J1n;
    .locals 50

    move-object/from16 v31, p0

    invoke-interface/range {v31 .. v31}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f28f5c3    # 0.66f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v29, v0

    invoke-static {v11}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v1

    const/4 v10, 0x1

    const/4 v0, 0x0

    if-ne v1, v10, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v49

    move-object/from16 v3, p2

    iget-object v4, v3, LX/0FCs;->A03:LX/07Tv;

    iget-object v0, v4, LX/07Tv;->A02:Ljava/lang/String;

    move-object/from16 p2, v0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/16 v18, 0x0

    sget-object v6, LX/0HJx;->A08:LX/0HJx;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    const/16 v21, 0x0

    invoke-static {v2, v5}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v35

    sget-object v24, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/0NbX;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/16 v1, 0x11

    new-instance v0, LX/0ouc;

    invoke-direct {v0, v3, v1}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v11}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v0

    const v1, 0x7f080c18

    if-ne v0, v10, :cond_1

    const v1, 0x7f080c22

    :cond_1
    const v5, 0x7f130f58

    move-object/from16 v0, v31

    invoke-static {v0, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0DNw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0DNw;->A00:I

    iput-object v0, v6, LX/0DNw;->A02:Ljava/lang/String;

    iput-object v14, v6, LX/0DNw;->A01:Ljava/lang/Integer;

    iput-boolean v10, v6, LX/0DNw;->A03:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v5, LX/0ojT;

    invoke-direct {v5, v3, v0}, LX/0ojT;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v30, p1

    move-object/from16 v1, v30

    move/from16 v0, v18

    invoke-static {v2, v6, v1, v5, v0}, LX/0JyG;->A00(LX/0MmE;LX/0Tri;LX/0Ws1;Lkotlin/jvm/functions/Function0;Z)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v9

    move/from16 v28, v18

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz p3, :cond_3

    const/16 v0, 0x42

    new-instance v1, LX/0Epi;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v0, v1, LX/0Epi;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/0JDQ;

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v24

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v13

    move/from16 v34, v18

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/0JDQ;

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v24

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v15

    move/from16 v43, v18

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v47

    new-instance v1, LX/0J1n;

    move-object/from16 v44, v1

    move-object/from16 v45, v34

    move/from16 p1, v18

    invoke-direct/range {v44 .. v51}, LX/0J1n;-><init>(LX/0aEs;LX/0MmE;JJZ)V

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v0, v4, LX/07Tv;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cd9;

    iget-object v1, v7, LX/0Cd9;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "preference:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v5, v7, LX/0Cd9;->A01:LX/09Xy;

    invoke-static/range {p2 .. p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, ":"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v7, LX/0Cd9;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v9, v7, LX/0Cd9;->A06:Z

    iget-object v0, v7, LX/0Cd9;->A01:LX/09Xy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const v4, 0x7f080a90

    const v8, 0x7f130f5e

    goto :goto_2

    :cond_5
    const v4, 0x7f08119b

    const v8, 0x7f130f5d

    :goto_2
    iget-object v1, v7, LX/0Cd9;->A05:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-static {v0, v1, v8}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/0FCs;->A03:LX/07Tv;

    iget-boolean v0, v0, LX/07Tv;->A0C:Z

    if-eqz v0, :cond_6

    if-nez v9, :cond_6

    const/4 v6, 0x1

    :cond_6
    const/16 v8, 0x1c

    new-instance v0, LX/0Sum;

    invoke-direct {v0, v7, v3, v8, v6}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    invoke-static/range {v29 .. v29}, LX/01TN;->A07(I)J

    move-result-wide v8

    invoke-static {v2, v8, v9}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    const-string v8, "android.widget.Button"

    invoke-static {v9, v11, v8}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    sget-object v8, LX/0Goy;->A07:LX/0Goy;

    invoke-static {v9, v8}, LX/0Naf;->A05(LX/0MmE;LX/0Goy;)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v5}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v9

    sget-object v8, LX/0HKL;->A07:LX/0HKL;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v9, v8, v6}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v9

    const/16 v8, 0x1a

    new-instance v6, LX/0oyv;

    invoke-direct {v6, v8, v3, v7, v12}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/0NKj;->A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    const/16 v6, 0x16d

    invoke-static {v7, v0, v6}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v5, :cond_7

    const v4, 0x7f080c09

    :cond_7
    move/from16 v6, v18

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0DOY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0DOY;->A02:Ljava/lang/String;

    iput v4, v6, LX/0DOY;->A00:I

    iput-object v14, v6, LX/0DOY;->A01:Ljava/lang/Integer;

    iput-boolean v10, v6, LX/0DOY;->A03:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v4

    move-object/from16 v1, v30

    invoke-static {v4, v6, v1, v0, v5}, LX/0JyG;->A00(LX/0MmE;LX/0Tri;LX/0Ws1;Lkotlin/jvm/functions/Function0;Z)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v36, v0

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v7

    move/from16 v45, v18

    invoke-direct/range {v36 .. v45}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v1, v7, LX/0Cd9;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "interest:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    iget-object v1, v7, LX/0Cd9;->A05:Ljava/lang/String;

    const-string v0, "topic:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4094d5ee

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v3, v1, v0}, LX/0Spy;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/content/Context;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4094d5ed

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v5, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v6

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v6, v12, v5, v12, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    const v0, -0x4094d5ec

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0x10

    new-instance v0, LX/0ouc;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    iget-object v1, v8, LX/0FCs;->A03:LX/07Tv;

    iget-boolean v0, v1, LX/07Tv;->A06:Z

    if-eqz v0, :cond_1

    sget-object v10, LX/0Gl1;->A03:LX/0Gl1;

    :goto_0
    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v11

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    sget-object v16, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/07Tv;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v6, v12, v5, v12, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    :cond_0
    sget-object v0, LX/0RuF;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0xf

    new-instance v6, LX/0ouc;

    invoke-direct {v6, v8, v0}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v5, LX/0QkD;

    invoke-direct {v5, v0, v7, v8}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "control-panel-footer-content"

    const/16 v0, 0x81

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    new-instance v1, LX/0RuF;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0RuF;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0RuF;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0RuF;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0RuF;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0RuF;->A00:LX/0MmE;

    iput-object v7, v1, LX/0RuF;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0RuF;->A06:LX/10AB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move/from16 v19, v4

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    iget-boolean v0, v1, LX/07Tv;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/07Tv;->A08:Z

    if-eqz v0, :cond_2

    sget-object v10, LX/0Gl1;->A07:LX/0Gl1;

    goto :goto_0

    :cond_2
    sget-object v10, LX/0Gl1;->A02:LX/0Gl1;

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/07Tv;->A09:Z

    if-eqz v0, :cond_4

    sget-object v10, LX/0Gl1;->A04:LX/0Gl1;

    goto :goto_0

    :cond_4
    iget-boolean v0, v1, LX/07Tv;->A0D:Z

    if-eqz v0, :cond_5

    sget-object v10, LX/0Gl1;->A05:LX/0Gl1;

    goto :goto_0

    :cond_5
    sget-object v10, LX/0Gl1;->A06:LX/0Gl1;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
