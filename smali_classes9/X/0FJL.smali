.class public final LX/0FJL;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0H:LX/0MmE;

.field public static final A0I:LX/0MmE;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/GestureDetector;

.field public A02:LX/0MmE;

.field public A03:LX/03FQ;

.field public A04:LX/0KW2;

.field public A05:LX/0HUu;

.field public A06:LX/0mBx;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Uiu;

.field public A09:LX/0Oa5;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v4

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v3, v2, v1}, LX/0NbW;->A19(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v0

    sput-object v0, LX/0FJL;->A0H:LX/0MmE;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    sput-object v0, LX/0FJL;->A0I:LX/0MmE;

    return-void
.end method

.method public static A00(LX/0MmE;Ljava/lang/Object;IZ)LX/0MmE;
    .locals 1

    new-instance v0, LX/0hsl;

    invoke-direct {v0, p1, p2}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p3}, LX/0NbR;->A0a(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/Integer;)LX/0JDQ;
    .locals 32

    sget-object v23, LX/0PBv;->A06:LX/0PBv;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v5, v2, v0, v2, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-wide v0, LX/0Evs;->A08:J

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0FJL;->A04:LX/0KW2;

    iget-object v10, v0, LX/0FJL;->A05:LX/0HUu;

    iget-object v6, v0, LX/0FJL;->A06:LX/0mBx;

    iget-object v9, v0, LX/0FJL;->A09:LX/0Oa5;

    iget-object v4, v0, LX/0FJL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FJL;->A08:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v16

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v14

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v26

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v27

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v29

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v28, v2

    invoke-static/range {v24 .. v29}, LX/0NbW;->A1B(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v11

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v7, v6, v9, v4}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0Evs;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0Evs;->A01:LX/0KW2;

    iput-object v10, v1, LX/0Evs;->A02:LX/0HUu;

    iput-object v6, v1, LX/0Evs;->A03:LX/0mBx;

    iput-object v9, v1, LX/0Evs;->A05:LX/0Oa5;

    iput-object v4, v1, LX/0Evs;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0Evs;->A07:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Evs;->A06:Ljava/lang/Integer;

    iput-object v11, v1, LX/0Evs;->A00:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0YGl;->A00:LX/0YGl;

    invoke-virtual {v0, v4}, LX/0YGl;->A04(Lcom/instagram/common/session/UserSession;)LX/0PDK;

    move-result-object v29

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810f32000a55e9L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v30

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x820f3200091c3eL

    invoke-static {v9, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v30, :cond_3

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v26

    :goto_0
    if-eqz v30, :cond_0

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v10, v9, v1, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v25

    :cond_0
    sget-wide v0, LX/0FDn;->A0A:J

    invoke-virtual/range {v29 .. v29}, LX/0PDK;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f32000b55eaL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v31, 0x0

    :cond_2
    new-instance v0, LX/0FDn;

    move-object/from16 v24, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v31}, LX/0FDn;-><init>(LX/0MmE;LX/0MmE;LX/0KW2;LX/0mBx;LX/0PDK;ZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/0JDQ;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move/from16 v26, v3

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v17

    :cond_3
    add-int/lit8 v0, v0, 0x10

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v10, v9, v1, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v26

    goto :goto_0
.end method

.method private final A02(Z)LX/0JDQ;
    .locals 26

    sget-object v0, LX/0YGl;->A00:LX/0YGl;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0FJL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/0YGl;->A04(Lcom/instagram/common/session/UserSession;)LX/0PDK;

    move-result-object v17

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-wide v0, LX/0FDn;->A0A:J

    iget-object v4, v2, LX/0FJL;->A04:LX/0KW2;

    iget-object v2, v2, LX/0FJL;->A06:LX/0mBx;

    invoke-virtual/range {v17 .. v17}, LX/0PDK;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f32000b55eaL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v8

    if-eqz p1, :cond_2

    const/16 v7, 0x8

    :cond_2
    invoke-static {v7}, LX/01I3;->A05(I)J

    move-result-wide v6

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v22

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v23

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v25

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    invoke-static/range {v20 .. v25}, LX/0NbW;->A1B(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v14

    const/16 v18, 0x0

    new-instance v12, LX/0FDn;

    move-object v13, v11

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v19}, LX/0FDn;-><init>(LX/0MmE;LX/0MmE;LX/0KW2;LX/0mBx;LX/0PDK;ZZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9

    :cond_3
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static A03()LX/0ino;
    .locals 2

    const/16 v1, 0x105

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f1341c3

    invoke-static {p0, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0V:Z

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 61

    const/16 v26, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x468f0b15

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x106

    invoke-static {v1, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x468f0b16

    move/from16 v0, v26

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x468f0b17

    move/from16 v0, v26

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x33

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x468f0b18

    move/from16 v0, v26

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x107

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x468f0b19

    move/from16 v0, v26

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0FJL;->A04:LX/0KW2;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v33, 0x4

    const/16 v17, 0x1

    const/16 v20, 0x2

    const/16 v21, 0x3

    filled-new-array {v2, v3, v3, v7}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0Sje;

    move/from16 v3, v26

    invoke-direct {v4, v3, v7, v0, v1}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/028S;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v3, v0, LX/0FJL;->A02:LX/0MmE;

    move-object/from16 v16, v3

    if-nez v3, :cond_0

    sget-object v16, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    sget-object v23, LX/0MmE;->A02:LX/0FeY;

    new-instance v3, LX/0Szq;

    move-object v8, v3

    move/from16 v9, v20

    move-object v10, v6

    move-object v12, v7

    move-object v14, v0

    invoke-direct/range {v8 .. v14}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v23

    invoke-static {v4, v3}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    iget-object v3, v2, LX/0KW2;->A0L:Ljava/lang/Long;

    move-object/from16 v39, v3

    iget-object v11, v2, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    iget-object v3, v2, LX/0KW2;->A0O:Ljava/lang/String;

    move-object/from16 v45, v3

    iget-boolean v3, v2, LX/0KW2;->A0z:Z

    move/from16 v38, v3

    iget-object v3, v2, LX/0KW2;->A0G:Ljava/lang/Integer;

    move-object/from16 v60, v3

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v27

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, LX/0KW2;->A0C()Z

    move-result v3

    const/4 v14, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    iget-boolean v3, v2, LX/0KW2;->A0p:Z

    move/from16 v37, v3

    iget-boolean v3, v0, LX/0FJL;->A0F:Z

    move/from16 v31, v3

    if-nez v3, :cond_3

    iget-boolean v3, v2, LX/0KW2;->A0u:Z

    const/4 v13, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    iget-boolean v12, v2, LX/0KW2;->A0c:Z

    iget-boolean v3, v2, LX/0KW2;->A0f:Z

    move/from16 v29, v3

    if-nez v3, :cond_5

    iget-boolean v3, v2, LX/0KW2;->A0X:Z

    if-eqz v3, :cond_5

    iget-boolean v3, v2, LX/0KW2;->A0i:Z

    if-eqz v3, :cond_5

    const/4 v10, 0x1

    if-eqz v12, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-object v3, v0, LX/0FJL;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v59, v3

    move-object v4, v3

    move/from16 v3, v26

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v3, v2, LX/0KW2;->A0X:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    iget-object v4, v2, LX/0KW2;->A0P:Ljava/lang/String;

    invoke-static {v11}, LX/0210;->A0z(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    move-object/from16 v3, v59

    invoke-static {v3, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_7
    iget-boolean v3, v2, LX/0KW2;->A0i:Z

    if-eqz v3, :cond_9

    iget-object v9, v2, LX/0KW2;->A0U:Ljava/util/List;

    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v11}, LX/0210;->A0z(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    move/from16 v3, v26

    invoke-static {v9, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    move-object v5, v8

    :cond_8
    invoke-static {v4, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    move-object/from16 v4, v59

    move/from16 v3, v26

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81092000013560L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    iget-boolean v3, v2, LX/0KW2;->A0b:Z

    move/from16 v44, v3

    iget-boolean v3, v0, LX/0FJL;->A0E:Z

    xor-int/lit8 v15, v3, 0x1

    iget-object v5, v0, LX/0FJL;->A05:LX/0HUu;

    iget-boolean v3, v2, LX/0KW2;->A0e:Z

    move/from16 v36, v3

    iget-object v3, v0, LX/0FJL;->A06:LX/0mBx;

    move-object/from16 v58, v3

    iget-object v3, v0, LX/0FJL;->A08:LX/0Uiu;

    move-object/from16 v57, v3

    iget-object v3, v0, LX/0FJL;->A01:Landroid/view/GestureDetector;

    move-object/from16 v43, v3

    iget-boolean v8, v0, LX/0FJL;->A0G:Z

    sget-object v18, LX/0FJL;->A0I:LX/0MmE;

    iget-object v3, v0, LX/0FJL;->A03:LX/03FQ;

    move-object/from16 v35, v3

    iget-object v3, v0, LX/0FJL;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v3

    iget-object v3, v2, LX/0KW2;->A00:LX/0P6g;

    move-object/from16 v28, v3

    const/16 v19, 0x0

    const/16 v22, 0x13

    move/from16 v4, v22

    move-object/from16 v3, v58

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v24, 0x14

    move-object/from16 v4, v57

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0FBo;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    move-object/from16 v3, v39

    iput-object v3, v4, LX/0FBo;->A0A:Ljava/lang/Long;

    iput-object v11, v4, LX/0FBo;->A09:Lcom/instagram/user/model/User;

    move-object/from16 v3, v45

    iput-object v3, v4, LX/0FBo;->A0B:Ljava/lang/String;

    move/from16 v3, v38

    iput-boolean v3, v4, LX/0FBo;->A0M:Z

    iput-boolean v14, v4, LX/0FBo;->A0P:Z

    move/from16 v3, v37

    iput-boolean v3, v4, LX/0FBo;->A0J:Z

    iput-boolean v13, v4, LX/0FBo;->A0L:Z

    iput-boolean v12, v4, LX/0FBo;->A0F:Z

    iput-boolean v12, v4, LX/0FBo;->A0G:Z

    iput-boolean v10, v4, LX/0FBo;->A0N:Z

    iput-object v9, v4, LX/0FBo;->A0C:Ljava/util/List;

    move/from16 v3, v44

    iput-boolean v3, v4, LX/0FBo;->A0K:Z

    iput-boolean v15, v4, LX/0FBo;->A0O:Z

    iput-object v5, v4, LX/0FBo;->A05:LX/0HUu;

    move/from16 v3, v36

    iput-boolean v3, v4, LX/0FBo;->A0E:Z

    move-object/from16 v3, v59

    iput-object v3, v4, LX/0FBo;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v58

    iput-object v3, v4, LX/0FBo;->A06:LX/0mBx;

    move-object/from16 v3, v57

    iput-object v3, v4, LX/0FBo;->A08:LX/0Uiu;

    move-object/from16 v3, v43

    iput-object v3, v4, LX/0FBo;->A00:Landroid/view/GestureDetector;

    iput-boolean v8, v4, LX/0FBo;->A0I:Z

    move-object/from16 v3, v18

    iput-object v3, v4, LX/0FBo;->A02:LX/0MmE;

    move/from16 v3, v31

    iput-boolean v3, v4, LX/0FBo;->A0H:Z

    iput-object v6, v4, LX/0FBo;->A01:Landroid/view/GestureDetector;

    move-object/from16 v3, v35

    iput-object v3, v4, LX/0FBo;->A03:LX/03FQ;

    move-object/from16 v3, v34

    iput-object v3, v4, LX/0FBo;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v28

    iput-object v3, v4, LX/0FBo;->A04:LX/0P6g;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v32

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0KW2;->A0C()Z

    move-result v28

    const/16 v38, 0xc

    if-eqz v28, :cond_4f

    sget-object v10, LX/0YGl;->A00:LX/0YGl;

    move-object/from16 v4, v59

    move/from16 v3, v26

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810f32000655e6L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4f

    sget-object v44, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const v3, 0x7f13195f

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v52

    invoke-static {v1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v54

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v1}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v53

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v8, v23

    move-object/from16 v7, v19

    invoke-static {v8, v7, v9, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v4, v3}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v51

    move-object/from16 v50, v1

    invoke-static/range {v50 .. v55}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v3, LX/0FDn;->A0A:J

    move-object/from16 v3, v59

    invoke-virtual {v10, v3}, LX/0YGl;->A04(Lcom/instagram/common/session/UserSession;)LX/0PDK;

    move-result-object v12

    invoke-static/range {v24 .. v24}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v4

    invoke-static {v8, v7, v4}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    new-instance v3, LX/0FDn;

    move-object v7, v3

    move-object/from16 v8, v19

    move-object v10, v2

    move-object/from16 v11, v58

    move/from16 v13, v26

    move v14, v13

    invoke-direct/range {v7 .. v14}, LX/0FDn;-><init>(LX/0MmE;LX/0MmE;LX/0KW2;LX/0mBx;LX/0PDK;ZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v39, v4

    move-object/from16 v40, v18

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v6

    move/from16 v48, v13

    invoke-direct/range {v39 .. v48}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v3, v32

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v4, LX/0JDI;

    move-object/from16 v48, v4

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v3

    move/from16 v56, v26

    invoke-direct/range {v48 .. v56}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v3, v30

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v2, LX/0KW2;->A0l:Z

    if-eqz v3, :cond_b

    const v3, 0x7f1341be

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    const v4, 0x7f040763

    invoke-static {v3, v1, v4}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v9

    invoke-static {v1}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v10

    invoke-static {v3}, LX/0212;->A09(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    move-object v7, v1

    invoke-static/range {v6 .. v11}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v4

    move-object/from16 v3, v30

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v28, :cond_d

    move-object/from16 v3, v59

    move/from16 v4, v26

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810f32000655e6L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    move/from16 v1, v38

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v1, LX/0JDQ;

    move-object/from16 v3, v19

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move/from16 v10, v26

    invoke-direct/range {v1 .. v10}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_1
    new-instance v0, LX/0JDI;

    move-object/from16 v1, v16

    move-object/from16 v2, v19

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object/from16 v7, v30

    move/from16 v8, v26

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_d
    if-eqz v5, :cond_4b

    iget-boolean v3, v5, LX/0HUu;->A0c:Z

    if-eqz v3, :cond_e

    iget-boolean v3, v5, LX/0HUu;->A0j:Z

    move/from16 v4, v17

    if-ne v3, v4, :cond_4b

    :cond_e
    sget-object v31, LX/0KZA;->A00:LX/0kci;

    move-object/from16 v3, v31

    invoke-static {v1, v3}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MhV;

    iget-object v6, v0, LX/0FJL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0FJL;->A04:LX/0KW2;

    invoke-virtual {v4, v3, v6}, LX/0MhV;->A01(LX/0KW2;Lcom/instagram/common/session/UserSession;)Z

    move-result v32

    sget-boolean v4, LX/0kua;->A0Z:Z

    invoke-static {v6}, LX/0kec;->A01(Lcom/instagram/common/session/UserSession;)LX/0kua;

    move-result-object v5

    iget-object v4, v3, LX/0KW2;->A0Q:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0kua;->A0B(Ljava/lang/String;)Z

    move-result v29

    iget-object v5, v3, LX/0KW2;->A02:LX/0G8i;

    if-eqz v5, :cond_4a

    const v4, 0x39e8090e

    invoke-static {v5, v4}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const v4, -0x585cefdd

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-static {v4}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0PIq;->A00(Ljava/lang/String;)LX/0MX8;

    move-result-object v7

    :goto_2
    sget-object v37, LX/0MX8;->A05:LX/0MX8;

    move-object/from16 v4, v37

    if-eq v7, v4, :cond_f

    sget-object v4, LX/0MX8;->A06:LX/0MX8;

    if-ne v7, v4, :cond_11

    :cond_f
    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v4, v20

    if-ne v5, v4, :cond_10

    move/from16 v4, v26

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810887000031cfL

    invoke-static {v8, v4, v5}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_10
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v4, v21

    if-ne v5, v4, :cond_11

    move/from16 v4, v26

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810887000131d0L

    invoke-static {v8, v4, v5}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_11
    iget-object v4, v0, LX/0FJL;->A05:LX/0HUu;

    move-object/from16 v34, v4

    if-eqz v4, :cond_12

    iget-object v8, v4, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz v8, :cond_12

    const v5, 0x766062fb

    const-string v4, "itas-android"

    invoke-virtual {v8, v4, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0GZI;

    invoke-direct {v4, v5}, LX/0GZI;-><init>(LX/06cn;)V

    :cond_12
    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v8

    iget-object v4, v3, LX/0KW2;->A01:LX/0HvZ;

    if-eqz v4, :cond_1a

    iget-object v7, v4, LX/0HvZ;->A03:Ljava/lang/Integer;

    iget-boolean v5, v4, LX/0HvZ;->A0B:Z

    move/from16 v9, v17

    if-ne v5, v9, :cond_17

    move/from16 v4, v26

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81049a004c14b2L    # 3.029300080856431E-306

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0x7f134cc7

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0FJL;->A0H:LX/0MmE;

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0FJL;->A0C:Z

    invoke-static {}, LX/0FJL;->A03()LX/0ino;

    move-result-object v13

    move-object v9, v1

    move/from16 v14, v20

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v1

    :goto_3
    invoke-virtual {v8, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_13
    :goto_4
    iget-object v5, v3, LX/0KW2;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v1, :cond_14

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_15

    :cond_14
    iget-object v4, v3, LX/0KW2;->A0K:Ljava/lang/Integer;

    move-object/from16 v1, v27

    if-ne v4, v1, :cond_15

    iget-object v3, v3, LX/0KW2;->A0G:Ljava/lang/Integer;

    if-ne v3, v1, :cond_15

    invoke-direct {v0, v5}, LX/0FJL;->A01(Ljava/lang/Integer;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_15
    iget-object v0, v8, LX/0NId;->A00:Ljava/util/List;

    new-instance v1, LX/0JDQ;

    move-object v3, v1

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v0

    move/from16 v12, v26

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0KW2;->A0y:Z

    if-eqz v0, :cond_c

    move-object/from16 v1, v60

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_c

    invoke-static/range {v59 .. v59}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v1, LX/0EIx;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0EIx;->A04:Lcom/instagram/user/model/User;

    iput-object v2, v1, LX/0EIx;->A01:LX/0KW2;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0EIx;->A02:LX/0mBx;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0EIx;->A03:LX/0Uiu;

    iput-object v4, v1, LX/0EIx;->A00:LX/0MmE;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_16
    const v4, 0x7f134cc6

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0FJL;->A0H:LX/0MmE;

    iget-boolean v4, v0, LX/0FJL;->A0C:Z

    invoke-static {}, LX/0FJL;->A03()LX/0ino;

    move-result-object v13

    move-object v9, v1

    move-object/from16 v12, v27

    move/from16 v14, v17

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v1

    goto :goto_3

    :cond_17
    move-object/from16 v5, v27

    if-eq v7, v5, :cond_19

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v5, :cond_19

    iget-object v5, v4, LX/0HvZ;->A08:Ljava/lang/String;

    if-eqz v5, :cond_18

    sget-object v9, LX/0FJL;->A0H:LX/0MmE;

    iget-boolean v4, v0, LX/0FJL;->A0C:Z

    new-instance v7, LX/0hsl;

    move/from16 v6, v38

    invoke-direct {v7, v0, v6}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v9, v7, v4}, LX/0NbR;->A0a(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;

    move-result-object v10

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0FJL;->A03()LX/0ino;

    move-result-object v13

    move-object v9, v1

    move-object v11, v5

    move/from16 v14, v20

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v1

    goto/16 :goto_3

    :cond_18
    const v4, 0x7f132b2c

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    sget-object v9, LX/0FJL;->A0H:LX/0MmE;

    iget-boolean v4, v0, LX/0FJL;->A0C:Z

    const/16 v6, 0xd

    new-instance v7, LX/0hsl;

    invoke-direct {v7, v0, v6}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_19
    const v4, 0x7f134be6

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    sget-object v9, LX/0FJL;->A0H:LX/0MmE;

    iget-boolean v4, v0, LX/0FJL;->A0C:Z

    const/16 v6, 0xb

    new-instance v7, LX/0hsl;

    invoke-direct {v7, v0, v6}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_1a
    iget-object v5, v3, LX/0KW2;->A0K:Ljava/lang/Integer;

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v28

    if-ne v5, v4, :cond_1b

    const v4, 0x7f134fc0

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0FJL;->A0H:LX/0MmE;

    const-string v4, "row_comment_posting_status"

    :goto_6
    invoke-static {v5, v4}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v10

    iget-boolean v4, v0, LX/0FJL;->A0C:Z

    invoke-static {}, LX/0FJL;->A03()LX/0ino;

    move-result-object v13

    move-object v9, v1

    move-object/from16 v12, v28

    move/from16 v14, v17

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v1

    goto/16 :goto_3

    :cond_1b
    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v5, v4, :cond_1c

    const v4, 0x7f132aa2

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0FJL;->A0H:LX/0MmE;

    const-string v4, "row_comment_editing_status"

    goto :goto_6

    :cond_1c
    iget-object v4, v3, LX/0KW2;->A0G:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1d

    const/4 v5, 0x2

    if-eq v4, v5, :cond_47

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    const v4, 0x7f135799

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0FJL;->A0H:LX/0MmE;

    iget-boolean v4, v0, LX/0FJL;->A0C:Z

    const/16 v6, 0xe

    invoke-static {v5, v0, v6, v4}, LX/0FJL;->A00(LX/0MmE;Ljava/lang/Object;IZ)LX/0MmE;

    move-result-object v10

    const/16 v7, 0x105

    invoke-static {v7}, LX/0061;->A12(I)LX/0ino;

    move-result-object v13

    move-object v9, v1

    move-object/from16 v12, v28

    move/from16 v14, v17

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0NId;->A06(LX/0aEs;)V

    const v6, 0x7f135798

    invoke-static {v1, v6}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    const/16 v6, 0xf

    invoke-static {v5, v0, v6, v4}, LX/0FJL;->A00(LX/0MmE;Ljava/lang/Object;IZ)LX/0MmE;

    move-result-object v10

    invoke-static {v7}, LX/0061;->A12(I)LX/0ino;

    move-result-object v13

    invoke-static/range {v9 .. v15}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v1

    goto/16 :goto_f

    :cond_1e
    iget-object v4, v3, LX/0KW2;->A0M:Ljava/lang/String;

    if-eqz v4, :cond_3b

    iget-object v4, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v11, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v11}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual/range {v25 .. v25}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/0Gfe;->A03:LX/0Gfe;

    const v4, 0x7f0811f0

    if-ne v9, v5, :cond_1f

    const v4, 0x7f0811f1

    :cond_1f
    invoke-virtual {v11, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_3a

    invoke-virtual {v14, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_7
    invoke-virtual/range {v25 .. v25}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/0Gfe;->A02:LX/0Gfe;

    const v4, 0x7f0811e8

    if-ne v9, v5, :cond_20

    const v4, 0x7f0811e9

    :cond_20
    invoke-virtual {v11, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v12, v4

    :cond_21
    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-static {v10}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v13, "android.widget.Button"

    if-eqz v14, :cond_22

    invoke-static/range {v23 .. v23}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v35

    move-object v15, v4

    move-wide/from16 v4, v35

    invoke-static {v15, v4, v5}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    const v4, 0x7f1341c5

    invoke-static {v5, v1, v4}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v13}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v33

    new-instance v5, LX/0pBj;

    move-object/from16 v15, v25

    move/from16 v4, v17

    invoke-direct {v5, v4, v11, v15, v0}, LX/0pBj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v33

    invoke-static {v4, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v10, v14, v4, v5}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v12, :cond_23

    invoke-static/range {v23 .. v23}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v4

    invoke-static {v14, v4, v5}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static/range {v38 .. v38}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v4

    invoke-static {v5, v4}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    const v4, 0x7f1341c4

    invoke-static {v5, v1, v4}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v13}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v14

    new-instance v13, LX/0pBj;

    move-object/from16 v5, v25

    move/from16 v4, v20

    invoke-direct {v13, v4, v11, v5, v0}, LX/0pBj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v13}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v10, v12, v4, v5}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v4, v0, LX/0FJL;->A04:LX/0KW2;

    iget-object v13, v4, LX/0KW2;->A0V:Ljava/util/List;

    if-eqz v13, :cond_24

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    const v4, 0x7f1341c6

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v40

    sget-object v12, LX/0FJL;->A0H:LX/0MmE;

    iget-boolean v10, v0, LX/0FJL;->A0C:Z

    new-instance v5, LX/0pBj;

    move/from16 v4, v21

    invoke-direct {v5, v4, v13, v11, v0}, LX/0pBj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v5, v10}, LX/0NbR;->A0a(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0FJL;->A03()LX/0ino;

    move-result-object v42

    move-object/from16 v38, v1

    move-object/from16 v41, v28

    move/from16 v43, v17

    move/from16 v44, v10

    invoke-static/range {v38 .. v44}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v4, LX/0JDQ;

    move-object/from16 v38, v4

    move-object/from16 v39, v23

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v9

    move/from16 v47, v26

    invoke-direct/range {v38 .. v47}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_8
    invoke-virtual {v8, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_25
    iget-boolean v4, v0, LX/0FJL;->A0D:Z

    if-nez v4, :cond_28

    const v4, 0x7f1356e1

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v40

    sget-object v5, LX/0FJL;->A0H:LX/0MmE;

    const-string v4, "row_comment_textview_reply_button"

    invoke-static {v5, v4}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v11

    iget-boolean v10, v0, LX/0FJL;->A0C:Z

    const/16 v44, 0x1

    const-string v9, "-1"

    if-eqz v10, :cond_26

    iget-object v4, v0, LX/0FJL;->A04:LX/0KW2;

    iget-object v4, v4, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-static {v4, v9}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_27

    :cond_26
    const/4 v5, 0x0

    :cond_27
    move/from16 v4, v24

    invoke-static {v11, v0, v4, v5}, LX/0FJL;->A00(LX/0MmE;Ljava/lang/Object;IZ)LX/0MmE;

    move-result-object v39

    if-eqz v10, :cond_39

    iget-object v4, v0, LX/0FJL;->A04:LX/0KW2;

    iget-object v4, v4, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-static {v4, v9}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_39

    :goto_9
    invoke-static {}, LX/0FJL;->A03()LX/0ino;

    move-result-object v42

    move-object/from16 v38, v1

    move-object/from16 v41, v28

    move/from16 v43, v17

    invoke-static/range {v38 .. v44}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_28
    iget-object v4, v0, LX/0FJL;->A05:LX/0HUu;

    if-eqz v4, :cond_29

    iget-object v9, v4, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz v9, :cond_29

    sget-object v5, LX/06dq;->A01:LX/06dp;

    iget-object v4, v0, LX/0FJL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v0, LX/0FJL;->A04:LX/0KW2;

    iget-boolean v5, v4, LX/0KW2;->A0Y:Z

    if-eqz v5, :cond_29

    iget-boolean v5, v4, LX/0KW2;->A0Z:Z

    if-nez v5, :cond_29

    iget-object v5, v4, LX/0KW2;->A06:LX/0DGK;

    invoke-virtual {v5}, LX/0DGK;->A00()Z

    move-result v5

    if-nez v5, :cond_29

    if-nez v32, :cond_29

    iget-object v9, v0, LX/0FJL;->A06:LX/0mBx;

    iget-object v5, v4, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v4, v4, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v9, v5, v4}, LX/0mBx;->Dvg(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    const v4, 0x7f1356e8

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0FJL;->A0H:LX/0MmE;

    iget-boolean v4, v0, LX/0FJL;->A0C:Z

    const/16 v5, 0x12

    invoke-static {v9, v0, v5, v4}, LX/0FJL;->A00(LX/0MmE;Ljava/lang/Object;IZ)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0FJL;->A03()LX/0ino;

    move-result-object v13

    move-object v9, v1

    move-object/from16 v12, v28

    move/from16 v14, v17

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_29
    move-object/from16 v4, v37

    if-eq v7, v4, :cond_2a

    sget-object v4, LX/0MX8;->A06:LX/0MX8;

    if-ne v7, v4, :cond_31

    :cond_2a
    sget-object v9, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v9, v6}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v5, v20

    if-ne v4, v5, :cond_2b

    move/from16 v4, v26

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810887000031cfL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v10, 0x1

    if-nez v4, :cond_2c

    :cond_2b
    const/4 v10, 0x0

    :cond_2c
    invoke-virtual {v9, v6}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v5, v21

    if-ne v4, v5, :cond_2d

    move/from16 v4, v26

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810887000131d0L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2e

    :cond_2d
    const/4 v5, 0x0

    :cond_2e
    if-nez v10, :cond_2f

    if-eqz v5, :cond_31

    :cond_2f
    iget-object v4, v0, LX/0FJL;->A04:LX/0KW2;

    iget-object v5, v4, LX/0KW2;->A02:LX/0G8i;

    if-eqz v5, :cond_38

    const v4, 0x39e8090e

    invoke-static {v5, v4}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const v4, -0x585cefdd

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0PIq;->A00(Ljava/lang/String;)LX/0MX8;

    move-result-object v9

    :goto_a
    const v5, 0x7f134143

    move-object/from16 v4, v37

    if-eq v9, v4, :cond_30

    :goto_b
    const v5, 0x7f1359e6

    :cond_30
    const/16 v4, 0x2b

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v37

    if-ne v9, v4, :cond_36

    move-object v11, v7

    :goto_c
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const-string v10, "message_button_impression"

    :goto_d
    invoke-static {v1, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v37

    sget-object v5, LX/0FJL;->A0H:LX/0MmE;

    const-string v4, "row_comment_textview_private_reply_button"

    invoke-static {v5, v4}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    iget-boolean v7, v0, LX/0FJL;->A0C:Z

    const/16 v5, 0x10

    new-instance v4, LX/0pBZ;

    invoke-direct {v4, v11, v0, v5}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v4, v7}, LX/0NbR;->A0a(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;

    move-result-object v36

    new-instance v5, LX/0okf;

    move/from16 v4, v20

    invoke-direct {v5, v10, v0, v4}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v35, v1

    move-object/from16 v38, v28

    move-object/from16 v39, v5

    move/from16 v40, v17

    move/from16 v41, v7

    invoke-static/range {v35 .. v41}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_31
    iget-boolean v4, v3, LX/0KW2;->A0h:Z

    if-eqz v4, :cond_32

    const v4, 0x7f13359d

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0FJL;->A0H:LX/0MmE;

    iget-boolean v4, v0, LX/0FJL;->A0C:Z

    move/from16 v7, v22

    invoke-static {v5, v0, v7, v4}, LX/0FJL;->A00(LX/0MmE;Ljava/lang/Object;IZ)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0FJL;->A03()LX/0ino;

    move-result-object v13

    move-object v9, v1

    move-object/from16 v12, v28

    move/from16 v14, v17

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_32
    iget-object v5, v3, LX/0KW2;->A07:LX/0P4i;

    sget-object v4, LX/0P4i;->A03:LX/0P4i;

    if-eq v5, v4, :cond_33

    sget-object v4, LX/0P4i;->A02:LX/0P4i;

    if-ne v5, v4, :cond_34

    :cond_33
    iget-boolean v4, v3, LX/0KW2;->A0W:Z

    if-eqz v4, :cond_34

    const v4, 0x7f13197b

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0FJL;->A0H:LX/0MmE;

    iget-boolean v4, v0, LX/0FJL;->A0C:Z

    const/4 v5, 0x7

    invoke-static {v7, v0, v5, v4}, LX/0FJL;->A00(LX/0MmE;Ljava/lang/Object;IZ)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0FJL;->A03()LX/0ino;

    move-result-object v13

    move-object v9, v1

    move-object/from16 v12, v28

    move/from16 v14, v17

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_34
    iget-boolean v4, v3, LX/0KW2;->A0Z:Z

    if-eqz v4, :cond_40

    iget-object v4, v0, LX/0FJL;->A04:LX/0KW2;

    iget-object v4, v4, LX/0KW2;->A08:LX/05Bn;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3e

    const/4 v4, 0x1

    if-eq v5, v4, :cond_3d

    const/4 v4, 0x2

    if-eq v5, v4, :cond_3c

    const/4 v4, 0x3

    if-eq v5, v4, :cond_3f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_35
    const-string v10, "see_response_button_impression"

    goto/16 :goto_d

    :cond_36
    const-string v11, "private_reply_see_response"

    goto/16 :goto_c

    :cond_37
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_38
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_39
    const/16 v44, 0x0

    goto/16 :goto_9

    :cond_3a
    move-object v14, v12

    goto/16 :goto_7

    :cond_3b
    iget-object v4, v3, LX/0KW2;->A0V:Ljava/util/List;

    if-eqz v4, :cond_25

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25

    iget-object v4, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v12, v4, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v4, v0, LX/0FJL;->A04:LX/0KW2;

    iget-object v11, v4, LX/0KW2;->A0V:Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, 0x7f1341c6

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v40

    sget-object v10, LX/0FJL;->A0H:LX/0MmE;

    iget-boolean v9, v0, LX/0FJL;->A0C:Z

    new-instance v5, LX/0pBj;

    move/from16 v4, v33

    invoke-direct {v5, v4, v11, v12, v0}, LX/0pBj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v5, v9}, LX/0NbR;->A0a(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0FJL;->A03()LX/0ino;

    move-result-object v42

    move-object/from16 v38, v1

    move-object/from16 v41, v28

    move/from16 v43, v17

    move/from16 v44, v9

    invoke-static/range {v38 .. v44}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v4

    goto/16 :goto_8

    :cond_3c
    const v4, 0x7f1359e3

    goto :goto_e

    :cond_3d
    const v4, 0x7f133ec0

    goto :goto_e

    :cond_3e
    const v4, 0x7f1359e7

    goto :goto_e

    :cond_3f
    const v4, 0x7f135815

    :goto_e
    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0FJL;->A0H:LX/0MmE;

    const/16 v5, 0x15

    new-instance v4, LX/0hsl;

    invoke-direct {v4, v0, v5}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    iget-boolean v4, v0, LX/0FJL;->A0C:Z

    invoke-static {}, LX/0FJL;->A03()LX/0ino;

    move-result-object v13

    move-object v9, v1

    move-object/from16 v12, v28

    move/from16 v14, v17

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_40
    iget-object v4, v3, LX/0KW2;->A0J:Ljava/lang/Integer;

    move-object/from16 v5, v27

    if-ne v4, v5, :cond_41

    const/4 v5, 0x1

    if-eqz v29, :cond_42

    :cond_41
    const/4 v5, 0x0

    :cond_42
    if-eqz v32, :cond_43

    if-nez v5, :cond_43

    const v5, 0x7f131942

    invoke-static {v1, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v37

    sget-object v9, LX/0FJL;->A0H:LX/0MmE;

    const/16 v7, 0x8

    new-instance v5, LX/0hsl;

    invoke-direct {v5, v0, v7}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v36

    iget-boolean v9, v0, LX/0FJL;->A0C:Z

    const/16 v7, 0x31

    new-instance v5, LX/0lcz;

    invoke-direct {v5, v0, v7}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v35, v1

    move-object/from16 v38, v28

    move-object/from16 v39, v5

    move/from16 v40, v17

    move/from16 v41, v9

    invoke-static/range {v35 .. v41}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/0NId;->A06(LX/0aEs;)V

    :cond_43
    move-object/from16 v5, v31

    invoke-static {v1, v5}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MhV;

    move-object/from16 v5, v34

    invoke-virtual {v7, v3, v5, v6}, LX/0MhV;->A00(LX/0KW2;LX/0HUu;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_44

    const v5, 0x7f131943

    invoke-static {v1, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0FJL;->A0H:LX/0MmE;

    const/16 v7, 0x9

    new-instance v5, LX/0hsl;

    invoke-direct {v5, v0, v7}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    iget-boolean v5, v0, LX/0FJL;->A0C:Z

    invoke-static {}, LX/0FJL;->A03()LX/0ino;

    move-result-object v13

    move-object v9, v1

    move-object/from16 v12, v28

    move/from16 v14, v17

    move v15, v5

    invoke-static/range {v9 .. v15}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/0NId;->A06(LX/0aEs;)V

    :cond_44
    iget-boolean v5, v3, LX/0KW2;->A0v:Z

    if-eqz v5, :cond_48

    iget-object v5, v3, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_48

    move-object/from16 v5, v27

    if-ne v4, v5, :cond_45

    if-eqz v29, :cond_48

    :cond_45
    iget-object v4, v3, LX/0KW2;->A0L:Ljava/lang/Long;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v9

    const-wide/high16 v6, 0x402b000000000000L    # 13.5

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v9, v4

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    mul-double/2addr v6, v4

    double-to-long v4, v6

    cmp-long v6, v9, v4

    if-lez v6, :cond_46

    goto :goto_10

    :cond_46
    const v4, 0x7f132a4a

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0FJL;->A0H:LX/0MmE;

    const-string v4, "row_comment_textview_edit_button"

    invoke-static {v5, v4}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    iget-boolean v6, v0, LX/0FJL;->A0C:Z

    const/16 v4, 0xa

    invoke-static {v5, v0, v4, v6}, LX/0FJL;->A00(LX/0MmE;Ljava/lang/Object;IZ)LX/0MmE;

    move-result-object v10

    const/16 v5, 0x32

    new-instance v4, LX/0lcz;

    invoke-direct {v4, v0, v5}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    move-object v9, v1

    move-object/from16 v12, v28

    move-object v13, v4

    move/from16 v14, v17

    move v15, v6

    invoke-static/range {v9 .. v15}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v1

    goto :goto_f

    :cond_47
    const v4, 0x7f135797

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0FJL;->A0H:LX/0MmE;

    iget-boolean v4, v0, LX/0FJL;->A0C:Z

    const/16 v6, 0x10

    invoke-static {v5, v0, v6, v4}, LX/0FJL;->A00(LX/0MmE;Ljava/lang/Object;IZ)LX/0MmE;

    move-result-object v10

    const/16 v7, 0x105

    invoke-static {v7}, LX/0061;->A12(I)LX/0ino;

    move-result-object v13

    move-object v9, v1

    move-object/from16 v12, v28

    move/from16 v14, v17

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0NId;->A06(LX/0aEs;)V

    const v6, 0x7f135798

    invoke-static {v1, v6}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    const/16 v6, 0x11

    invoke-static {v5, v0, v6, v4}, LX/0FJL;->A00(LX/0MmE;Ljava/lang/Object;IZ)LX/0MmE;

    move-result-object v10

    invoke-static {v7}, LX/0061;->A12(I)LX/0ino;

    move-result-object v13

    invoke-static/range {v9 .. v15}, LX/0JCK;->A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;

    move-result-object v1

    :goto_f
    invoke-virtual {v8, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_48
    :goto_10
    iget-object v4, v3, LX/0KW2;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v1, :cond_13

    move/from16 v1, v26

    invoke-direct {v0, v1}, LX/0FJL;->A02(Z)LX/0JDQ;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_4

    :cond_49
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_4a
    move-object/from16 v7, v19

    goto/16 :goto_2

    :cond_4b
    iget-object v3, v2, LX/0KW2;->A0I:Ljava/lang/Integer;

    move-object/from16 v1, v27

    if-eq v3, v1, :cond_c

    iget-object v2, v2, LX/0KW2;->A0K:Ljava/lang/Integer;

    if-ne v2, v1, :cond_c

    move-object/from16 v2, v60

    if-ne v2, v1, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4c
    move/from16 v1, v17

    invoke-direct {v0, v1}, LX/0FJL;->A02(Z)LX/0JDQ;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4d
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v0, v1}, LX/0FJL;->A01(Ljava/lang/Integer;)LX/0JDQ;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4e
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {v0, v1}, LX/0FJL;->A01(Ljava/lang/Integer;)LX/0JDQ;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4f
    const-string v4, "itas-android"

    const v3, 0x5c8c1e4e

    invoke-static {v4, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v12, LX/064q;

    invoke-direct {v12, v3, v11}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v2, LX/0KW2;->A08:LX/05Bn;

    sget-object v3, LX/05Bn;->A05:LX/05Bn;

    if-ne v4, v3, :cond_54

    iget-object v11, v2, LX/0KW2;->A0S:Ljava/lang/String;

    :goto_11
    iget-object v3, v2, LX/0KW2;->A0T:Ljava/util/List;

    move-object/from16 v42, v3

    iget-object v3, v2, LX/0KW2;->A03:LX/0O4R;

    move-object/from16 v41, v3

    iget-object v3, v2, LX/0KW2;->A0A:LX/0HE5;

    move-object/from16 v40, v3

    iget-object v3, v2, LX/0KW2;->A0B:LX/0PVX;

    move-object/from16 v39, v3

    iget-boolean v3, v2, LX/0KW2;->A0a:Z

    move/from16 v37, v3

    if-eqz v5, :cond_50

    iget-boolean v4, v5, LX/0HUu;->A0h:Z

    const/4 v10, 0x1

    if-eq v4, v10, :cond_51

    :cond_50
    const/4 v10, 0x0

    :cond_51
    iget-object v3, v2, LX/0KW2;->A09:LX/0I0g;

    move-object/from16 v36, v3

    if-eqz v29, :cond_53

    invoke-static/range {v38 .. v38}, LX/01I3;->A05(I)J

    move-result-wide v3

    :goto_12
    move-object/from16 v9, v23

    invoke-static {v9, v3, v4}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v15

    iget-object v3, v2, LX/0KW2;->A06:LX/0DGK;

    move-object/from16 v35, v3

    iget-object v3, v0, LX/0FJL;->A0A:Ljava/util/List;

    move-object/from16 v34, v3

    iget-object v3, v2, LX/0KW2;->A0R:Ljava/lang/String;

    move-object/from16 v29, v3

    if-nez v8, :cond_52

    const/4 v3, 0x6

    new-instance v13, LX/0SyA;

    invoke-direct {v13, v3, v7, v0}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    iget-boolean v14, v2, LX/0KW2;->A0n:Z

    iget-boolean v9, v2, LX/0KW2;->A0j:Z

    const/16 v7, 0xe

    const-string v3, ""

    new-instance v4, LX/0FBs;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v12, v4, LX/0FBs;->A07:LX/064q;

    iput-object v11, v4, LX/0FBs;->A0E:Ljava/lang/String;

    move-object/from16 v11, v45

    iput-object v11, v4, LX/0FBs;->A0F:Ljava/lang/String;

    move-object/from16 v11, v42

    iput-object v11, v4, LX/0FBs;->A0I:Ljava/util/List;

    move-object/from16 v11, v41

    iput-object v11, v4, LX/0FBs;->A04:LX/0O4R;

    move-object/from16 v11, v40

    iput-object v11, v4, LX/0FBs;->A0B:LX/0HE5;

    move-object/from16 v11, v39

    iput-object v11, v4, LX/0FBs;->A0C:LX/0PVX;

    move-object/from16 v11, v60

    iput-object v11, v4, LX/0FBs;->A0D:Ljava/lang/Integer;

    move/from16 v11, v28

    iput-boolean v11, v4, LX/0FBs;->A0S:Z

    move/from16 v11, v37

    iput-boolean v11, v4, LX/0FBs;->A0L:Z

    move/from16 v11, v44

    iput-boolean v11, v4, LX/0FBs;->A0Q:Z

    iput-boolean v10, v4, LX/0FBs;->A0R:Z

    move-object/from16 v10, v36

    iput-object v10, v4, LX/0FBs;->A06:LX/0I0g;

    move-object/from16 v10, v57

    iput-object v10, v4, LX/0FBs;->A09:LX/06ey;

    move-object/from16 v10, v59

    iput-object v10, v4, LX/0FBs;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, v58

    iput-object v10, v4, LX/0FBs;->A08:LX/0mBx;

    move-object/from16 v10, v43

    iput-object v10, v4, LX/0FBs;->A01:Landroid/view/GestureDetector;

    iput-object v3, v4, LX/0FBs;->A0G:Ljava/lang/String;

    iput-boolean v8, v4, LX/0FBs;->A0N:Z

    iput-object v15, v4, LX/0FBs;->A03:LX/0MmE;

    move/from16 v3, v31

    iput-boolean v3, v4, LX/0FBs;->A0M:Z

    move-object/from16 v3, v35

    iput-object v3, v4, LX/0FBs;->A05:LX/0DGK;

    move-object/from16 v3, v34

    iput-object v3, v4, LX/0FBs;->A0J:Ljava/util/List;

    move-object/from16 v3, v29

    iput-object v3, v4, LX/0FBs;->A0H:Ljava/lang/String;

    iput-object v6, v4, LX/0FBs;->A02:Landroid/view/GestureDetector;

    iput-object v13, v4, LX/0FBs;->A0K:Lkotlin/jvm/functions/Function1;

    iput-boolean v14, v4, LX/0FBs;->A0O:Z

    iput-boolean v9, v4, LX/0FBs;->A0P:Z

    iput v7, v4, LX/0FBs;->A00:I

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v32

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_52
    const/4 v13, 0x0

    goto :goto_13

    :cond_53
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    goto/16 :goto_12

    :cond_54
    iget-object v11, v2, LX/0KW2;->A0N:Ljava/lang/String;

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
