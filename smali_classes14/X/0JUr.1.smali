.class public final LX/0JUr;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0D:LX/06fb;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0alR;

.field public A03:LX/0cIm;

.field public A04:LX/0I9Q;

.field public A05:LX/0UE0;

.field public A06:Ljava/lang/Integer;

.field public A07:LX/07xo;

.field public A08:LX/07xo;

.field public A09:LX/07xo;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:Lkotlin/jvm/functions/Function3;

.field public A0C:LX/07xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-class v2, LX/0JUr;

    const-string v1, "feed_timeline_suggested_items_unit"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v3, v2, v1}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/0JUr;->A0D:LX/06fb;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 102

    const/4 v5, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0JUr;->A02:LX/0alR;

    invoke-virtual {v10}, LX/0alR;->A00()LX/0dbT;

    move-result-object v23

    if-eqz v23, :cond_2

    move-object/from16 v0, v23

    iget-object v13, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    sget-object v9, LX/0aEY;->A00:LX/0aEY;

    iget-object v7, v2, LX/0JUr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0JUr;->A03:LX/0cIm;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v1

    iget-object v0, v6, LX/0cIm;->A09:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v9, v7, v1, v0}, LX/0aEY;->A05(Lcom/instagram/common/session/UserSession;LX/0R5J;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    move-object/from16 v36, v5

    const/4 v0, 0x1

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0cIm;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v1, 0xf3

    if-eq v6, v1, :cond_0

    const/16 v1, 0xed

    if-ne v6, v1, :cond_4

    :cond_0
    :goto_1
    const v1, -0x69e40acd

    invoke-virtual {v3, v1, v4}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    :cond_3
    const/16 v36, 0x0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const/16 v6, 0x9

    new-instance v1, LX/0RkZ;

    invoke-direct {v1, v6, v13, v2}, LX/0RkZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v6}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x69e40acc

    invoke-virtual {v3, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0x3e6

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    invoke-static {v3, v1, v6}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x69e40acb

    invoke-virtual {v3, v1, v4}, LX/0Vij;->A0A(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    move-object/from16 v1, v34

    invoke-static {v3, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v6, -0x69e40aca

    invoke-virtual {v3, v6, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v11, 0x1a

    new-instance v9, LX/0kaM;

    move-object/from16 v6, v35

    invoke-direct {v9, v6, v2, v11, v0}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v9}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v66
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v6, -0x69e40ac9

    invoke-virtual {v3, v6, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v9, 0xd

    new-instance v6, LX/0vas;

    invoke-direct {v6, v9, v1, v7, v2}, LX/0vas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v6, -0x69e40ac8

    invoke-virtual {v3, v6, v4}, LX/0Vij;->A0A(II)V

    :try_start_5
    iget-object v9, v2, LX/0JUr;->A0C:LX/07xp;

    iget-object v7, v2, LX/0JUr;->A09:LX/07xo;

    iget v6, v2, LX/0JUr;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const/16 v24, 0x1

    iget-object v6, v2, LX/0JUr;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v77, 0x2

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    move-object/from16 v30, v6

    filled-new-array/range {v25 .. v30}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x6e

    new-instance v6, LX/0iql;

    invoke-direct {v6, v2, v7, v0}, LX/0iql;-><init>(LX/0JUr;IZ)V

    invoke-static {v3, v6, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0QX1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/0YHO;->A01(LX/06cp;)Z

    move-result v27

    :goto_3
    const v6, -0x69e40ac7

    invoke-virtual {v3, v6, v4}, LX/0Vij;->A0A(II)V

    goto :goto_4

    :cond_5
    const/16 v27, 0x0

    goto :goto_3

    :goto_4
    :try_start_6
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v2, LX/0JUr;->A03:LX/0cIm;

    move-object/from16 v26, v6

    if-eqz v6, :cond_6

    iget-object v9, v6, LX/0cIm;->A0D:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v6

    :goto_5
    filled-new-array {v7, v9, v6}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x6d

    new-instance v7, LX/0iql;

    move/from16 v6, v27

    invoke-direct {v7, v2, v9, v6}, LX/0iql;-><init>(LX/0JUr;IZ)V

    invoke-static {v3, v7, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/06fm;

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    const/4 v6, 0x0

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-virtual {v3}, LX/0Vij;->A08()V

    sget-object v33, LX/0MiO;->A02:LX/0BmE;

    iget-object v6, v2, LX/0JUr;->A04:LX/0I9Q;

    move-object/from16 v101, v6

    iget-wide v6, v6, LX/0I9Q;->A02:J

    move-object/from16 v9, v33

    invoke-static {v9, v6, v7}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    move-object/from16 v6, v101

    iget-wide v6, v6, LX/0I9Q;->A00:J

    invoke-static {v9, v6, v7}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    move-object/from16 v6, v101

    iget-object v6, v6, LX/0I9Q;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v6, v7}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v1, v6}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v6

    const/16 v1, 0x71

    invoke-static {v6, v2, v1}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v32

    iget-object v1, v2, LX/0JUr;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_7

    const/16 v1, 0x72

    new-instance v6, LX/0vtm;

    invoke-direct {v6, v2, v1}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v32

    invoke-static {v1, v6}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v32

    :cond_7
    iget-object v1, v2, LX/0JUr;->A05:LX/0UE0;

    if-eqz v1, :cond_8

    if-eqz v26, :cond_8

    if-eqz v23, :cond_8

    sget-object v7, LX/0aj7;->A00:LX/0aj7;

    new-instance v6, LX/0HR7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0HR7;->A02:LX/0UE0;

    move-object/from16 v1, v26

    iput-object v1, v6, LX/0HR7;->A00:LX/0cIm;

    move-object/from16 v1, v23

    iput-object v1, v6, LX/0HR7;->A01:LX/0dbT;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v32

    invoke-static {v1, v7, v6}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v32

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v31

    sget-object v87, LX/0L5h;->A05:LX/0L5h;

    move-object/from16 v1, v101

    iget-wide v6, v1, LX/0I9Q;->A01:J

    move-object/from16 v1, v33

    invoke-static {v1, v6, v7}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v4}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v91

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v30

    if-eqz v13, :cond_23

    const v1, -0x33137126

    invoke-static {v13, v1, v4}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v8

    const/4 v9, 0x1

    :goto_7
    iget-object v6, v2, LX/0JUr;->A06:Ljava/lang/Integer;

    invoke-static {v6}, LX/0ZdQ;->A02(Ljava/lang/Integer;)I

    move-result v7

    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v37, v1

    invoke-static {v1, v7}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v28

    invoke-static/range {v37 .. v37}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v58

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v1, :cond_20

    if-eqz v9, :cond_22

    :cond_9
    invoke-static {v8}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    :goto_8
    invoke-virtual/range {v37 .. v37}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f0700bd

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v59

    const v6, 0x7f0400af

    move-object/from16 v1, v37

    invoke-static {v1, v6}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v3, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v60

    iget-object v1, v2, LX/0JUr;->A03:LX/0cIm;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v6

    :goto_9
    sget-object v25, LX/0R5J;->A0Y:LX/0R5J;

    const/16 v18, 0x0

    move-object/from16 v1, v25

    if-ne v6, v1, :cond_a

    const/16 v18, 0x1

    const/4 v6, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    invoke-static/range {v37 .. v37}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v0

    move v8, v7

    if-eqz v18, :cond_1e

    if-nez v6, :cond_c

    sub-int v8, v7, v0

    move/from16 v0, v24

    if-ge v8, v0, :cond_c

    const/4 v8, 0x1

    :cond_c
    move-object/from16 v0, v37

    invoke-static {v0, v8}, LX/0lqB;->A04(Landroid/content/Context;I)I

    move-result v1

    :goto_a
    if-eqz v6, :cond_1d

    invoke-static {v1, v7, v4}, LX/0220;->A04(III)I

    move-result v0

    :goto_b
    div-int/lit8 v6, v0, 0x2

    sub-int/2addr v0, v6

    int-to-long v9, v1

    const-wide/high16 v21, 0x7ff9000000000000L

    or-long v9, v9, v21

    move-object/from16 v1, v33

    invoke-static {v1, v9, v10}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    neg-int v1, v6

    int-to-long v6, v1

    or-long v6, v6, v21

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    neg-int v0, v0

    int-to-long v0, v0

    or-long v0, v0, v21

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v11, v6, v0}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    const/16 v67, 0x0

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0, v5, v5, v12, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v15

    if-eqz v18, :cond_d

    const/16 v0, 0x6f

    invoke-static {v15, v2, v0}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v7

    iget-object v0, v2, LX/0JUr;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    const/16 v1, 0x70

    new-instance v0, LX/0vtm;

    invoke-direct {v0, v2, v1}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v6}, LX/0TfC;->A0T(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v15

    :cond_d
    invoke-static/range {v28 .. v29}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v69

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    if-eqz v14, :cond_f

    sget-object v88, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v53, LX/0JUr;->A0D:LX/06fb;

    int-to-long v6, v8

    or-long v6, v6, v21

    move-object/from16 v0, v33

    invoke-static {v0, v6, v7}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5, v5, v12, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f134f71

    invoke-static {v1, v3, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v52

    const/high16 v61, -0x1000000

    new-instance v0, LX/0WI0;

    move-object/from16 v50, v0

    move-object/from16 v51, v5

    move-object/from16 v54, v14

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v24

    move/from16 v65, v4

    invoke-direct/range {v50 .. v65}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_e

    const v0, 0x7f082dcf

    invoke-static {v3, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v0, v9, v10}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v0, LX/0J8k;

    move-object/from16 v82, v0

    move-object/from16 v83, v15

    move-object/from16 v84, v5

    move-object/from16 v85, v5

    move-object/from16 v86, v5

    move-object/from16 v89, v11

    move/from16 v90, v4

    invoke-direct/range {v82 .. v90}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v1, LX/0J8k;

    move-object/from16 v68, v1

    move-object/from16 v70, v5

    move-object/from16 v71, v5

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-object/from16 v75, v17

    move/from16 v76, v4

    invoke-direct/range {v68 .. v76}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_1c

    const v0, 0x73667f31

    invoke-static {v13, v0, v4}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v16

    const/4 v15, 0x1

    :goto_c
    move-object/from16 v0, v101

    iget-boolean v14, v0, LX/0I9Q;->A08:Z

    iget-boolean v11, v0, LX/0I9Q;->A06:Z

    iget-boolean v12, v0, LX/0I9Q;->A07:Z

    iget-object v10, v0, LX/0I9Q;->A05:LX/0WCB;

    const v0, 0x7f07010f

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v7

    invoke-static/range {v33 .. v33}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v69

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v15, :cond_1b

    const v1, 0x718f5a78

    move-object/from16 v0, v16

    invoke-static {v0, v1, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v19

    const/4 v6, 0x1

    const v1, -0x63f7adc5

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v44

    :goto_d
    if-nez v44, :cond_10

    :goto_e
    const-string v44, ""

    :cond_10
    invoke-static/range {v37 .. v37}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v45

    invoke-static {v3}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v47

    invoke-static {v3}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v17

    if-eqz v12, :cond_19

    const v0, 0x7f070079

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v15

    :goto_f
    if-eqz v6, :cond_18

    const v6, 0x5d50723d

    move-object/from16 v1, v19

    move/from16 v0, v24

    invoke-static {v1, v6, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v7

    :goto_10
    sget-object v55, LX/0L5N;->A04:LX/0L5N;

    invoke-static/range {v17 .. v18}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v8

    invoke-static/range {v17 .. v18}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static/range {v15 .. v16}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v0, v8, v6, v1}, LX/0TfE;->A0h(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v51

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v41, LX/0llG;->A00:Landroid/graphics/Typeface;

    move-object/from16 v1, v34

    invoke-static {v0, v5, v5, v1, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v43

    const v46, -0x104030

    move-object/from16 v42, v3

    invoke-static/range {v41 .. v48}, LX/0NdE;->A0R(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v6, v7}, LX/0881;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/0J8n;

    move-object/from16 v50, v0

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v87

    move-object/from16 v56, v5

    move-object/from16 v57, v6

    move/from16 v58, v4

    invoke-direct/range {v50 .. v58}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_12

    invoke-virtual/range {v23 .. v23}, LX/0dbT;->DQB()Ljava/lang/String;

    move-result-object v75

    invoke-virtual/range {v75 .. v75}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v37 .. v37}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v76

    invoke-virtual/range {v23 .. v23}, LX/0dbT;->DQH()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static/range {v33 .. v33}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v51

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, LX/0JSE;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v1, v0, LX/0JSE;->A00:Ljava/util/List;

    iput-boolean v14, v0, LX/0JSE;->A02:Z

    iput-boolean v11, v0, LX/0JSE;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v3}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v79

    const v78, -0x10440e

    move-object/from16 v74, v3

    invoke-static/range {v74 .. v80}, LX/0NdE;->A1V(LX/15xm;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v50, v0

    move-object/from16 v57, v6

    invoke-direct/range {v50 .. v58}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v0, LX/0J8k;

    move-object/from16 v68, v0

    move-object/from16 v73, v87

    move-object/from16 v74, v5

    move-object/from16 v75, v9

    move/from16 v76, v4

    invoke-direct/range {v68 .. v76}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v1, v30

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_17

    const v0, -0x33e24741    # -4.1345788E7f

    invoke-static {v13, v0, v4}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v5

    const/4 v0, 0x1

    :goto_11
    invoke-virtual/range {v35 .. v35}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Rnt;

    if-eqz v23, :cond_13

    if-eqz v0, :cond_13

    const v1, 0x7f04069f

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static/range {v33 .. v33}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v93

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v2, LX/0JUr;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x27b1ba48

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0ERI;

    invoke-direct {v2, v0}, LX/0ERI;-><init>(LX/06cp;)V

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v58

    invoke-static {v5}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v55

    const v0, -0x7cc4eb3e

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v71

    :goto_12
    const/16 v0, 0x2d2

    invoke-static {v5, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v59

    sget-object v39, LX/0JUr;->A0D:LX/06fb;

    sget-object v47, LX/0Re8;->A0E:LX/0Re8;

    move-object/from16 v0, v23

    iget-object v1, v0, LX/0dbT;->A06:Ljava/lang/String;

    sget-object v53, LX/0RVv;->A04:LX/0RVv;

    sget-object v45, LX/0RRS;->A02:LX/0RRS;

    invoke-static/range {v33 .. v33}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v37

    const-string v60, "feed_suggested_user_carousel"

    sget-object v46, LX/0UbB;->A00:LX/0UbB;

    new-instance v0, LX/0WID;

    move-object/from16 v34, v0

    move-object/from16 v38, v36

    move-object/from16 v41, v7

    move-object/from16 v42, v36

    move-object/from16 v43, v2

    move-object/from16 v44, v36

    move-object/from16 v48, v36

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    move-object/from16 v54, v36

    move-object/from16 v57, v36

    move-object/from16 v61, v36

    move-object/from16 v62, v1

    move-object/from16 v63, v36

    move-object/from16 v64, v36

    move-object/from16 v65, v36

    move/from16 v68, v67

    move/from16 v69, v4

    move/from16 v70, v4

    move/from16 v72, v27

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v4

    move/from16 v81, v4

    move/from16 v82, v4

    move/from16 v83, v4

    move/from16 v84, v27

    move/from16 v85, v24

    move/from16 v86, v24

    invoke-direct/range {v34 .. v86}, LX/0WID;-><init>(LX/0Rnt;LX/04cN;LX/0MiO;LX/0VjB;LX/06fb;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ERI;Lcom/instagram/search/common/analytics/SearchContext;LX/0RRS;LX/0lmn;LX/0Re8;LX/0XbU;LX/0XkN;LX/0XbX;LX/0XbY;LX/0XAV;LX/0RVv;LX/0IG9;LX/02eA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v92, v1

    move-object/from16 v94, v36

    move-object/from16 v95, v36

    move-object/from16 v96, v36

    move-object/from16 v97, v36

    move-object/from16 v98, v36

    move-object/from16 v99, v6

    move/from16 v100, v4

    invoke-direct/range {v92 .. v100}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v1, LX/0J8k;

    move-object/from16 v90, v1

    move-object/from16 v92, v36

    move-object/from16 v93, v36

    move-object/from16 v94, v36

    move-object/from16 v95, v87

    move-object/from16 v96, v36

    move-object/from16 v97, v30

    move/from16 v98, v4

    invoke-direct/range {v90 .. v98}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v26, :cond_14

    invoke-virtual/range {v26 .. v26}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v1

    move-object/from16 v0, v25

    if-eq v1, v0, :cond_15

    :cond_14
    sget-object v2, LX/0llG;->A01:LX/0llG;

    move-object/from16 v0, v101

    iget-object v1, v0, LX/0I9Q;->A04:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v3, v0, v12}, LX/0llG;->A01(Landroid/graphics/drawable/Drawable;LX/15xm;Lkotlin/jvm/functions/Function0;Z)LX/0Iu6;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v5, LX/0J8k;

    move-object/from16 v6, v32

    move-object/from16 v7, v36

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object/from16 v12, v31

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v5

    :cond_16
    const/16 v71, 0x0

    goto/16 :goto_12

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_19
    invoke-static {v3}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v15

    goto/16 :goto_f

    :cond_1a
    invoke-static/range {v19 .. v19}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_d

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1e
    move v1, v7

    goto/16 :goto_a

    :cond_1f
    move-object v6, v5

    goto/16 :goto_9

    :cond_20
    if-eqz v23, :cond_21

    move-object/from16 v1, v23

    iget-object v14, v1, LX/0dbT;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v14, :cond_21

    goto/16 :goto_8

    :cond_21
    if-eqz v9, :cond_22

    const v1, 0x68c0decc

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0898;->A06(LX/06cp;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v14

    goto/16 :goto_8

    :cond_22
    move-object v14, v5

    goto/16 :goto_8

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
