.class public final LX/0EyT;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0D:LX/06ey;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0kYl;

.field public A03:LX/0XcT;

.field public A04:LX/0Cu3;

.field public A05:LX/0P3A;

.field public A06:Ljava/lang/Integer;

.field public A07:LX/10AB;

.field public A08:LX/10AB;

.field public A09:LX/10AB;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:Lkotlin/jvm/functions/Function3;

.field public A0C:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-class v2, LX/0EyT;

    const-string v1, "feed_timeline_suggested_items_unit"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v3, v2, v1}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/0EyT;->A0D:LX/06ey;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 102

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0EyT;->A02:LX/0kYl;

    invoke-virtual {v11}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v32

    if-eqz v32, :cond_2

    move-object/from16 v0, v32

    iget-object v12, v0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    sget-object v9, LX/0UGk;->A00:LX/0UGk;

    iget-object v8, v2, LX/0EyT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0EyT;->A03:LX/0XcT;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0XcT;->BpE()LX/0dJu;

    move-result-object v1

    iget-object v0, v7, LX/0XcT;->A08:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v9, v8, v1, v0}, LX/0UGk;->A05(Lcom/instagram/common/session/UserSession;LX/0dJu;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    move-object/from16 v36, v6

    const/4 v0, 0x1

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/0XcT;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v1, 0xf3

    if-eq v7, v1, :cond_0

    const/16 v1, 0xed

    if-ne v7, v1, :cond_4

    :cond_0
    :goto_1
    const v1, -0x69e40acd

    invoke-virtual {v3, v1, v5}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    :cond_3
    const/16 v36, 0x0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const/4 v7, 0x3

    new-instance v1, LX/0Sid;

    invoke-direct {v1, v7, v12, v2}, LX/0Sid;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v7}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x69e40acc

    invoke-virtual {v3, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0xa8e

    invoke-static {v3, v7, v1}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x69e40acb

    invoke-virtual {v3, v1, v5}, LX/0ZvP;->A07(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    move-object/from16 v1, v34

    invoke-static {v3, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v7, -0x69e40aca

    invoke-virtual {v3, v7, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v10, 0x20

    new-instance v9, LX/0Tba;

    move-object/from16 v7, v35

    invoke-direct {v9, v7, v2, v10, v0}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v9}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v66
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v7, -0x69e40ac9

    invoke-virtual {v3, v7, v5}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v9, 0x1a

    new-instance v7, LX/0oou;

    invoke-direct {v7, v9, v8, v2, v1}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v7, -0x69e40ac8

    invoke-virtual {v3, v7, v5}, LX/0ZvP;->A07(II)V

    :try_start_5
    iget-object v10, v2, LX/0EyT;->A0C:LX/17zO;

    iget-object v9, v2, LX/0EyT;->A09:LX/10AB;

    iget v7, v2, LX/0EyT;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v33, 0x1

    iget-object v8, v2, LX/0EyT;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x6

    const/16 v96, 0x2

    move-object/from16 v28, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x7

    new-instance v8, LX/0kb1;

    invoke-direct {v8, v2, v9, v0}, LX/0kb1;-><init>(LX/0EyT;IZ)V

    invoke-static {v3, v8, v10}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0GCn;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v31

    :goto_3
    const v8, -0x69e40ac7

    invoke-virtual {v3, v8, v5}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_5
    const/16 v31, 0x0

    goto :goto_3

    :goto_4
    :try_start_6
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v8, v2, LX/0EyT;->A03:LX/0XcT;

    move-object/from16 v30, v8

    if-eqz v8, :cond_6

    iget-object v10, v8, LX/0XcT;->A0C:Ljava/lang/String;

    invoke-virtual/range {v30 .. v30}, LX/0XcT;->C3L()Ljava/lang/String;

    move-result-object v8

    :goto_5
    filled-new-array {v9, v10, v8}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0kb1;

    move/from16 v8, v31

    invoke-direct {v9, v2, v7, v8}, LX/0kb1;-><init>(LX/0EyT;IZ)V

    invoke-static {v3, v9, v10}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/06fi;

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    const/4 v8, 0x0

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-static {v3}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v29

    iget-object v15, v2, LX/0EyT;->A04:LX/0Cu3;

    iget-wide v7, v15, LX/0Cu3;->A02:J

    move-object/from16 v9, v29

    invoke-static {v9, v7, v8}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    iget-wide v7, v15, LX/0Cu3;->A00:J

    invoke-static {v9, v7, v8}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    iget-object v7, v15, LX/0Cu3;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v7, v8}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v1, v7}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/16 v1, 0x6e

    invoke-static {v7, v2, v1}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v28

    iget-object v1, v2, LX/0EyT;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_7

    const/16 v1, 0x6f

    new-instance v7, LX/0Tat;

    invoke-direct {v7, v2, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v28

    invoke-static {v1, v7}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v28

    :cond_7
    iget-object v1, v2, LX/0EyT;->A05:LX/0P3A;

    if-eqz v1, :cond_8

    if-eqz v30, :cond_8

    if-eqz v32, :cond_8

    sget-object v8, LX/0OaS;->A00:LX/0OaS;

    new-instance v7, LX/0CHN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0CHN;->A02:LX/0P3A;

    move-object/from16 v1, v30

    iput-object v1, v7, LX/0CHN;->A00:LX/0XcT;

    move-object/from16 v1, v32

    iput-object v1, v7, LX/0CHN;->A01:LX/0aOQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v28

    invoke-static {v1, v8, v7}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v28

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    sget-object v87, LX/0PC3;->A05:LX/0PC3;

    iget-wide v7, v15, LX/0Cu3;->A01:J

    move-object/from16 v1, v29

    invoke-static {v1, v7, v8}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v5}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v92

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    if-eqz v12, :cond_25

    const v1, -0x33137126

    invoke-static {v12, v1, v5}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v4

    const/4 v9, 0x1

    :goto_7
    iget-object v7, v2, LX/0EyT;->A06:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Tf4;->A02(Ljava/lang/Integer;)I

    move-result v8

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v37, v1

    invoke-static {v1, v8}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v3}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v24

    invoke-static {v1, v3}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v58

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v1, :cond_22

    if-eqz v9, :cond_24

    :cond_9
    invoke-static {v4}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    :goto_8
    invoke-virtual/range {v37 .. v37}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f0700bd

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v59

    const v4, 0x7f0400af

    move-object/from16 v1, v37

    invoke-static {v1, v3, v4}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v60

    iget-object v1, v2, LX/0EyT;->A03:LX/0XcT;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/0XcT;->BpE()LX/0dJu;

    move-result-object v4

    :goto_9
    sget-object v23, LX/0dJu;->A0X:LX/0dJu;

    const/16 v21, 0x0

    move-object/from16 v1, v23

    if-ne v4, v1, :cond_a

    const/16 v21, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    invoke-static/range {v37 .. v37}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v0

    move v7, v8

    if-eqz v21, :cond_20

    if-nez v1, :cond_c

    sub-int v7, v8, v0

    move/from16 v0, v33

    if-ge v7, v0, :cond_c

    const/4 v7, 0x1

    :cond_c
    move-object/from16 v0, v37

    invoke-static {v0, v7}, LX/0N6z;->A04(Landroid/content/Context;I)I

    move-result v0

    :goto_a
    if-eqz v1, :cond_1f

    invoke-static {v0, v8, v5}, LX/01Z1;->A02(III)I

    move-result v1

    :goto_b
    div-int/lit8 v4, v1, 0x2

    sub-int/2addr v1, v4

    int-to-long v9, v0

    const-wide/high16 v18, 0x7ff9000000000000L

    or-long v9, v9, v18

    move-object/from16 v0, v29

    invoke-static {v0, v9, v10}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    neg-int v0, v4

    invoke-static {v0}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v4

    neg-int v0, v1

    invoke-static {v0}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    const/16 v67, 0x0

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v0, v6, v6, v13, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v14

    if-eqz v21, :cond_e

    const/16 v0, 0x6c

    invoke-static {v14, v2, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    iget-object v0, v2, LX/0EyT;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    const/16 v1, 0x6d

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v2, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0HKL;->A0D:LX/0HKL;

    if-nez v8, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-static {v4, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v14

    :cond_e
    move-object/from16 v4, v29

    move-wide/from16 v0, v24

    invoke-static {v4, v0, v1}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v77

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    if-eqz v11, :cond_10

    sget-object v74, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v53, LX/0EyT;->A0D:LX/06ey;

    int-to-long v7, v7

    or-long v7, v7, v18

    move-object/from16 v0, v29

    invoke-static {v0, v7, v8}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6, v6, v13, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f13510d

    invoke-static {v1, v3, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v52

    const/high16 v61, -0x1000000

    new-instance v0, LX/0Fe0;

    move-object/from16 v50, v0

    move-object/from16 v51, v6

    move-object/from16 v54, v11

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v64, v33

    move/from16 v65, v5

    invoke-direct/range {v50 .. v65}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_f

    const v0, 0x7f0816af

    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v9, v10}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_f
    new-instance v0, LX/0JDI;

    move-object/from16 v68, v0

    move-object/from16 v69, v14

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move-object/from16 v72, v6

    move-object/from16 v73, v87

    move-object/from16 v75, v4

    move/from16 v76, v5

    invoke-direct/range {v68 .. v76}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v0, LX/0JDI;

    move-object/from16 v76, v0

    move-object/from16 v78, v6

    move-object/from16 v79, v6

    move-object/from16 v80, v6

    move-object/from16 v81, v6

    move-object/from16 v82, v6

    move-object/from16 v83, v17

    move/from16 v84, v5

    invoke-direct/range {v76 .. v84}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_1e

    const v0, 0x73667f31

    invoke-static {v12, v0, v5}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v16

    const/4 v14, 0x1

    :goto_c
    iget-boolean v11, v15, LX/0Cu3;->A08:Z

    iget-boolean v10, v15, LX/0Cu3;->A06:Z

    iget-boolean v13, v15, LX/0Cu3;->A07:Z

    iget-object v9, v15, LX/0Cu3;->A05:LX/0aEs;

    const v0, 0x7f07010f

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v7

    invoke-static {v3}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static/range {v29 .. v29}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v7, v8}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v51

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v14, :cond_1d

    const v1, 0x718f5a78

    move-object/from16 v0, v16

    invoke-static {v0, v1, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v20

    const/4 v4, 0x1

    const v1, -0x63f7adc5

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v44

    :goto_d
    if-nez v44, :cond_11

    :goto_e
    const-string v44, ""

    :cond_11
    invoke-static/range {v37 .. v37}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v45

    invoke-static {v3}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v47

    invoke-static {v3}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v18

    if-eqz v13, :cond_1b

    const v0, 0x7f07007a

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v16

    :goto_f
    if-eqz v4, :cond_1a

    const v4, 0x5d50723d

    move-object/from16 v1, v20

    move/from16 v0, v33

    invoke-static {v1, v4, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v14

    :goto_10
    sget-object v88, LX/0PBv;->A04:LX/0PBv;

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v7, v4, v1}, LX/0NbW;->A15(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v83

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v41, LX/0MtB;->A00:Landroid/graphics/Typeface;

    move-object/from16 v1, v34

    invoke-static {v0, v6, v6, v1, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v43

    const v46, -0x104030

    move-object/from16 v42, v3

    invoke-static/range {v41 .. v48}, LX/0NbY;->A0W(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_12

    if-eqz v9, :cond_12

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v0, LX/0JDQ;

    move-object/from16 v82, v0

    move-object/from16 v84, v6

    move-object/from16 v85, v6

    move-object/from16 v86, v6

    move-object/from16 v89, v6

    move-object/from16 v90, v4

    move/from16 v91, v5

    invoke-direct/range {v82 .. v91}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v32, :cond_14

    invoke-virtual/range {v32 .. v32}, LX/0aOQ;->D9W()Ljava/lang/String;

    move-result-object v94

    invoke-virtual/range {v94 .. v94}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v37 .. v37}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v95

    invoke-virtual/range {v32 .. v32}, LX/0aOQ;->D9c()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static/range {v29 .. v29}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v83

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, LX/0EDI;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v1, v0, LX/0EDI;->A00:Ljava/util/List;

    iput-boolean v11, v0, LX/0EDI;->A02:Z

    iput-boolean v10, v0, LX/0EDI;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v3}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v98

    const v97, -0x10440e

    move-object/from16 v93, v3

    invoke-static/range {v93 .. v99}, LX/0NbY;->A1c(LX/0Uig;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v82, v0

    move-object/from16 v90, v4

    invoke-direct/range {v82 .. v91}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v0, LX/0JDI;

    move-object/from16 v50, v0

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v87

    move-object/from16 v56, v6

    move-object/from16 v57, v8

    move/from16 v58, v5

    invoke-direct/range {v50 .. v58}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_19

    const v0, -0x33e24741    # -4.1345788E7f

    invoke-static {v12, v0, v5}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    const/4 v0, 0x1

    :goto_11
    invoke-virtual/range {v35 .. v35}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0MY0;

    if-eqz v32, :cond_15

    if-eqz v0, :cond_15

    const v1, 0x7f04069f

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v0

    invoke-static/range {v29 .. v29}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v94

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v2, LX/0EyT;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x27b1ba48

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/06CU;

    invoke-direct {v2, v0}, LX/06CU;-><init>(LX/06cn;)V

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v58

    invoke-static {v6}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v55

    const v0, -0x7cc4eb3e

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CK6;

    invoke-direct {v0, v1}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v71

    :goto_12
    const/16 v0, 0x133

    invoke-static {v6, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v59

    sget-object v39, LX/0EyT;->A0D:LX/06ey;

    sget-object v47, LX/0MJ3;->A0E:LX/0MJ3;

    move-object/from16 v0, v32

    iget-object v1, v0, LX/0aOQ;->A06:Ljava/lang/String;

    sget-object v53, LX/0Gof;->A04:LX/0Gof;

    sget-object v45, LX/0M3J;->A02:LX/0M3J;

    invoke-static/range {v29 .. v29}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v37

    const-string v60, "feed_suggested_user_carousel"

    sget-object v46, LX/0QaQ;->A00:LX/0QaQ;

    new-instance v0, LX/0Fe3;

    move-object/from16 v34, v0

    move-object/from16 v38, v36

    move-object/from16 v41, v7

    move-object/from16 v42, v36

    move-object/from16 v43, v2

    move-object/from16 v44, v36

    move-object/from16 v48, v36

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    move-object/from16 v57, v36

    move-object/from16 v61, v36

    move-object/from16 v62, v1

    move-object/from16 v63, v36

    move-object/from16 v64, v36

    move-object/from16 v65, v36

    move/from16 v68, v67

    move/from16 v69, v5

    move/from16 v70, v5

    move/from16 v72, v31

    move/from16 v73, v5

    move/from16 v74, v5

    move/from16 v75, v5

    move/from16 v76, v5

    move/from16 v77, v5

    move/from16 v78, v5

    move/from16 v79, v5

    move/from16 v80, v5

    move/from16 v81, v5

    move/from16 v82, v5

    move/from16 v83, v5

    move/from16 v84, v31

    move/from16 v85, v33

    move/from16 v86, v33

    invoke-direct/range {v34 .. v86}, LX/0Fe3;-><init>(LX/0MY0;LX/0NaR;LX/0MmE;LX/0Rg5;LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06CU;Lcom/instagram/search/common/analytics/SearchContext;LX/0M3J;LX/0mgE;LX/0MJ3;LX/0meD;LX/0Jah;LX/0meE;LX/0meF;LX/0mUA;LX/0Gof;LX/0Cwj;LX/02eA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v93, v1

    move-object/from16 v95, v36

    move-object/from16 v96, v36

    move-object/from16 v97, v36

    move-object/from16 v98, v36

    move-object/from16 v99, v36

    move-object/from16 v100, v4

    move/from16 v101, v5

    invoke-direct/range {v93 .. v101}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v1, LX/0JDI;

    move-object/from16 v91, v1

    move-object/from16 v93, v36

    move-object/from16 v94, v36

    move-object/from16 v95, v36

    move-object/from16 v96, v87

    move-object/from16 v97, v36

    move-object/from16 v98, v26

    move/from16 v99, v5

    invoke-direct/range {v91 .. v99}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v30, :cond_16

    invoke-virtual/range {v30 .. v30}, LX/0XcT;->BpE()LX/0dJu;

    move-result-object v1

    move-object/from16 v0, v23

    if-eq v1, v0, :cond_17

    :cond_16
    sget-object v2, LX/0MtB;->A01:LX/0MtB;

    iget-object v1, v15, LX/0Cu3;->A04:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v3, v0, v13}, LX/0MtB;->A01(Landroid/graphics/drawable/Drawable;LX/0Uig;Lkotlin/jvm/functions/Function0;Z)LX/0FUk;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v6, LX/0JDI;

    move-object/from16 v7, v28

    move-object/from16 v8, v36

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object/from16 v13, v27

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :cond_18
    const/16 v71, 0x0

    goto/16 :goto_12

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_1b
    invoke-static {v3}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v16

    goto/16 :goto_f

    :cond_1c
    invoke-static/range {v20 .. v20}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_d

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_20
    move v0, v8

    goto/16 :goto_a

    :cond_21
    move-object v4, v6

    goto/16 :goto_9

    :cond_22
    if-eqz v32, :cond_23

    move-object/from16 v1, v32

    iget-object v11, v1, LX/0aOQ;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v11, :cond_23

    goto/16 :goto_8

    :cond_23
    if-eqz v9, :cond_24

    const v1, 0x68c0decc

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    goto/16 :goto_8

    :cond_24
    move-object v11, v6

    goto/16 :goto_8

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
