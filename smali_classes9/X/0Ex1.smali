.class public final LX/0Ex1;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0aEs;

.field public A04:LX/0aEs;

.field public A05:LX/0NaR;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/07eC;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07qh;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0aEs;II)LX/0Ik9;
    .locals 3

    const-class v2, LX/0Cnf;

    new-instance v1, LX/0Cnf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0Cnf;->A01:I

    iput p2, v1, LX/0Cnf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ik9;

    invoke-direct {v0, p0, v2, v1}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 49

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0Ex1;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0Ex1;->A07:LX/07eC;

    const/16 v29, 0x0

    sget-object v1, LX/0UPl;->A00:LX/0UPl;

    const/4 v10, 0x0

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v8, :cond_2

    invoke-static {v6, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81119d001a63edL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04wA;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v6, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81104f000a5cc3L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v3

    :cond_0
    invoke-static {v3}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    const v0, 0x565a7d3

    invoke-virtual {v5, v0, v13}, LX/0ZvP;->A07(II)V

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0Uc5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v9

    :goto_1
    const v0, -0x6057e263

    invoke-virtual {v5, v0, v13}, LX/0ZvP;->A07(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0x35

    new-instance v3, LX/0Abj;

    invoke-direct {v3, v2, v0}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v5, v3, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const/16 v28, 0x1

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, LX/01ZX;->A1b()[Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :goto_2
    iget-boolean v0, v2, LX/0Ex1;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v0, v2, LX/0Ex1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v8, v7, v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    :goto_3
    const v0, -0x6057e262

    invoke-virtual {v5, v0, v13}, LX/0ZvP;->A07(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xd

    invoke-static {v5, v2, v3, v4, v0}, LX/0Sui;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, LX/0ZvP;->A05()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0x565a7d4

    invoke-virtual {v5, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_5
    const v0, -0x7bf9bd01

    invoke-virtual {v5, v0, v13}, LX/0ZvP;->A07(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const/16 v4, 0x18

    new-instance v0, LX/0lOl;

    invoke-direct {v0, v2, v4}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    if-nez v10, :cond_5

    const/16 v4, 0x17

    new-instance v27, LX/0lOl;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v4}, LX/0lOl;-><init>(Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_5
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0x565a7d5

    invoke-virtual {v5, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_8
    iget-object v0, v2, LX/0Ex1;->A09:LX/07qh;

    invoke-static {v5, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v26
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    invoke-static {v6}, LX/0Uc5;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v43, v0

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v42, v0

    invoke-static/range {v42 .. v42}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v0, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v0

    iget v0, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/high16 v10, 0x3f100000    # 0.5625f

    cmpl-float v0, v4, v10

    if-lez v0, :cond_11

    iget v4, v2, LX/0Ex1;->A02:I

    int-to-float v5, v4

    iget v9, v2, LX/0Ex1;->A00:I

    int-to-float v8, v9

    div-float v7, v5, v8

    const v0, 0x3f1147ae    # 0.5675f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_e

    sget-object v8, LX/0Uc5;->A02:LX/0Uc5;

    move-object/from16 v0, v42

    invoke-static {v0, v6}, LX/0Uc5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v14

    int-to-float v6, v9

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v0, v14, v4

    sub-float/2addr v6, v0

    mul-float v7, v6, v10

    sub-float/2addr v5, v7

    div-float/2addr v5, v4

    const/16 v25, 0x0

    cmpg-float v0, v5, v25

    if-gez v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    float-to-int v0, v5

    move/from16 v24, v0

    invoke-static/range {v42 .. v42}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    const/4 v4, 0x2

    move-object/from16 v0, v29

    invoke-virtual {v8, v5, v0}, LX/0Uc5;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    div-int/2addr v0, v4

    sub-int v23, v24, v0

    add-int v24, v24, v0

    iget-object v0, v2, LX/0Ex1;->A03:LX/0aEs;

    float-to-int v7, v7

    float-to-int v6, v6

    invoke-static {v0, v7, v6}, LX/0Ex1;->A00(LX/0aEs;II)LX/0Ik9;

    move-result-object v22

    invoke-static {v3}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v21

    const/high16 v3, 0x41900000    # 18.0f

    move-object/from16 v0, v42

    invoke-static {v0, v3}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v3

    iget-object v0, v2, LX/0Ex1;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v41, v0

    invoke-virtual {v1, v0}, LX/0UPl;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    move v5, v14

    :goto_4
    cmpg-float v0, v5, v25

    if-gez v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    iget v0, v2, LX/0Ex1;->A02:I

    move/from16 v20, v0

    int-to-long v3, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v15, v3, v4}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    iget v3, v2, LX/0Ex1;->A00:I

    int-to-long v11, v3

    or-long/2addr v11, v0

    invoke-static {v4, v11, v12}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v40

    sget-object v45, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v15, v6}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    int-to-long v3, v7

    invoke-static {v6, v3, v4}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    move/from16 v3, v23

    int-to-long v9, v3

    or-long/2addr v9, v0

    move/from16 v3, v24

    int-to-long v7, v3

    or-long/2addr v7, v0

    float-to-int v3, v5

    int-to-long v5, v3

    or-long/2addr v5, v0

    float-to-int v3, v14

    int-to-long v3, v3

    or-long v16, v3, v0

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    move-object/from16 v3, v18

    invoke-static {v3, v4, v6, v7, v5}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    cmpg-float v3, v14, v25

    if-eqz v3, :cond_8

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v3

    move-object/from16 v5, v43

    iget-object v5, v5, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v5, v3, v4}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v4

    move/from16 v3, v28

    invoke-static {v6, v3}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    new-instance v6, LX/02N2;

    invoke-direct {v6}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v4, v6, LX/02N2;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v7, v3, v6}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    const-string v3, "clips_wide_screen_border_host"

    invoke-static {v6, v3}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v7

    invoke-static/range {v43 .. v43}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v8

    sget-object v6, LX/0PBP;->A03:LX/0PBP;

    const v3, 0x7f06009a

    invoke-static {v8, v6, v3}, LX/0MvT;->A01(LX/0UuL;LX/0PBP;I)V

    invoke-virtual {v8, v4}, LX/0UuL;->A03(I)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v3

    invoke-virtual {v8, v6, v3}, LX/0UuL;->A08(LX/0PBP;I)V

    invoke-static {v8, v15}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    :cond_8
    invoke-static/range {v22 .. v22}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v38

    new-instance v4, LX/0JDQ;

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move/from16 v39, v13

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v41 .. v41}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object/from16 v3, v41

    invoke-static {v3, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8109fd002e39daL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v5, 0x3f400000    # 0.75f

    if-lez v23, :cond_9

    move/from16 v3, v23

    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-int v3, v3

    int-to-long v3, v3

    or-long/2addr v3, v0

    invoke-static {v15, v3, v4, v11, v12}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-static {v4, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v4, LX/0JDI;

    move-object/from16 v30, v4

    move/from16 v38, v13

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-lez v24, :cond_a

    move/from16 v3, v24

    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-int v3, v3

    int-to-long v3, v3

    or-long/2addr v3, v0

    invoke-static {v15, v3, v4, v11, v12}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0NbX;->A0A(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-static {v4, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0JDI;

    move-object/from16 v6, v29

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v13

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v4, v2, LX/0Ex1;->A04:LX/0aEs;

    if-eqz v4, :cond_c

    if-eqz v26, :cond_c

    invoke-static/range {v42 .. v42}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v3

    sub-int v11, v20, v24

    if-eqz v3, :cond_b

    sub-int v11, v20, v23

    :cond_b
    iget-object v3, v2, LX/0Ex1;->A05:LX/0NaR;

    invoke-static {v3, v15}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v5, v3}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v3

    invoke-static {v5, v3}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const/16 v3, 0x5d

    new-instance v7, LX/0wcj;

    invoke-direct {v7, v2, v3}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    const-string v8, "trans_key_ufi"

    const/16 v2, 0x16

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v6

    if-nez v21, :cond_c

    invoke-static {v15, v13}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v10

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v3, v29

    invoke-static {v10, v3, v9, v9, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    const-string v2, "clips_ufi_component"

    invoke-static {v3, v2}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    const v2, 0x7f0b098b

    invoke-static {v3, v2}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v11}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v2

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0NbL;->A0F(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v0, v1, v8}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x175

    invoke-static {v7, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    const/16 v0, 0x1b

    invoke-static {v6, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v2

    move/from16 v1, v25

    invoke-static {v3, v2, v1, v1}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v4}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0JDI;

    move-object/from16 v3, v29

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v13

    invoke-direct/range {v1 .. v9}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v39, LX/0JDQ;

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v19

    move/from16 v48, v13

    invoke-direct/range {v39 .. v48}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v39

    :cond_d
    sub-float v5, v14, v3

    goto/16 :goto_4

    :cond_e
    const v0, 0x3f0eb852    # 0.5575f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_10

    div-float/2addr v5, v10

    invoke-static {v8, v5}, LX/012O;->A00(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    float-to-int v8, v1

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    int-to-long v0, v4

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    invoke-static {v10, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v9}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v25

    sget-object v30, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v10, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    float-to-int v5, v5

    invoke-static {v0, v5}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v14

    invoke-static {v8}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v17

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v23

    move-object/from16 v15, v29

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-static/range {v14 .. v23}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0Ex1;->A03:LX/0aEs;

    invoke-static {v0, v4, v5}, LX/0Ex1;->A00(LX/0aEs;II)LX/0Ik9;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v14, v0

    move-object/from16 v17, v29

    move-object/from16 v22, v1

    move/from16 v23, v13

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/0JDI;

    move-object/from16 v24, v39

    move-object/from16 v26, v29

    move-object/from16 v27, v29

    move-object/from16 v28, v29

    move-object/from16 v31, v3

    move/from16 v32, v13

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v39

    :cond_10
    iget-object v0, v2, LX/0Ex1;->A03:LX/0aEs;

    invoke-static {v0, v4, v9}, LX/0Ex1;->A00(LX/0aEs;II)LX/0Ik9;

    move-result-object v39

    return-object v39

    :cond_11
    iget-object v3, v2, LX/0Ex1;->A03:LX/0aEs;

    iget v1, v2, LX/0Ex1;->A02:I

    iget v0, v2, LX/0Ex1;->A00:I

    invoke-static {v3, v1, v0}, LX/0Ex1;->A00(LX/0aEs;II)LX/0Ik9;

    move-result-object v39

    return-object v39

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
