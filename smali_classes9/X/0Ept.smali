.class public final LX/0Ept;
.super LX/0IZA;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/0Ept;->A01:J

    const/16 v0, 0x78

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Ept;->A02:J

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0Ept;->A05:J

    sput-wide v0, LX/0Ept;->A04:J

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    sput-wide v0, LX/0Ept;->A03:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 72

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v71, p0

    move-object/from16 v0, v71

    iget-object v0, v0, LX/0Ept;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NHi;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v3

    invoke-static {v0}, LX/0NHi;->A02(Lcom/instagram/common/session/UserSession;)F

    move-result v8

    invoke-static {v0}, LX/0NHi;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    invoke-static {v0}, LX/0NHi;->A03(Lcom/instagram/common/session/UserSession;)F

    move-result v5

    invoke-static {v0}, LX/0NHi;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v4

    const v0, 0x70c2dfe9

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x26

    new-instance v0, LX/0Spd;

    invoke-direct {v0, v3, v1}, LX/0Spd;-><init>(FI)V

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x70c2dfea

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x28

    new-instance v0, LX/0Spd;

    invoke-direct {v0, v8, v1}, LX/0Spd;-><init>(FI)V

    invoke-static {v2, v0, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x70c2dfeb

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0x2b

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v7, v1}, LX/0hOm;-><init>(II)V

    invoke-static {v2, v0, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x70c2dfec

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x29

    new-instance v0, LX/0Spd;

    invoke-direct {v0, v5, v1}, LX/0Spd;-><init>(FI)V

    invoke-static {v2, v0, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x70c2dfed

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v1, 0x27

    new-instance v0, LX/0Spd;

    invoke-direct {v0, v4, v1}, LX/0Spd;-><init>(FI)V

    invoke-static {v2, v0, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x70c2dfee

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x739

    invoke-static {v2, v3, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x70c2dfef

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x71

    invoke-static {v2, v1, v0}, LX/0212;->A0M(LX/0ZvP;[Ljava/lang/Object;I)LX/0TZO;

    move-result-object v32
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x70c2dff0

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x74

    invoke-static {v2, v1, v0}, LX/0212;->A0M(LX/0ZvP;[Ljava/lang/Object;I)LX/0TZO;

    move-result-object v40
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x70c2dff1

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_8
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x72

    invoke-static {v2, v1, v0}, LX/0212;->A0M(LX/0ZvP;[Ljava/lang/Object;I)LX/0TZO;

    move-result-object v36
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x70c2dff2

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_9
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v23, 0x75

    move/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/0212;->A0M(LX/0ZvP;[Ljava/lang/Object;I)LX/0TZO;

    move-result-object v34
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x5866e27a

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_a
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x73

    invoke-static {v2, v1, v0}, LX/0212;->A0M(LX/0ZvP;[Ljava/lang/Object;I)LX/0TZO;

    move-result-object v38
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x5866e279

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_b
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v30, 0x4

    new-instance v0, LX/0lag;

    move-object/from16 v33, v25

    move-object/from16 v35, v2

    move-object/from16 v37, v26

    move-object/from16 v39, v27

    move-object/from16 v41, v24

    move-object/from16 v29, v0

    move-object/from16 v31, v28

    invoke-direct/range {v29 .. v41}, LX/0lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LRh;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x5866e278

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    const/16 v22, 0x1

    :try_start_c
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x3d

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v5, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v2}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v5

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v21, 0x78

    invoke-static/range {v21 .. v21}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/high16 v0, -0x34000000    # -3.3554432E7f

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v62

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v57, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-wide v12, LX/0Ept;->A05:J

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v5, v7, v0, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const-string v0, "Scroll Velocity Tuning"

    const/16 v46, -0x1

    invoke-static {v2, v1, v0, v12, v13}, LX/0NbY;->A1Y(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v10

    invoke-static {v5, v0, v10, v11}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    const v0, -0xaaaaab

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v4, v0}, LX/0NbR;->A0R(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v48

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "?"

    invoke-static {v2, v0, v12, v13}, LX/0NbY;->A1k(LX/0Uig;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v47, v0

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v1

    move/from16 v56, v6

    invoke-direct/range {v47 .. v56}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v52, v0

    move-object/from16 v53, v5

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v3

    move/from16 v61, v6

    invoke-direct/range {v52 .. v61}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-static {v4, v0, v1}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v8, v9}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, -0xddddde

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v48

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-wide v53, LX/0Ept;->A04:J

    invoke-static {v5, v10, v11}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v50

    const-string v51, "Parameter Descriptions:"

    const/16 v52, -0x3400

    move-object/from16 v49, v2

    invoke-static/range {v49 .. v54}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/0Ept;->A03:J

    const-string v10, "\u2022 durationScale: Scale for maxSnapDuration based\n\t\ton distance (longer snaps get more time)\n\u2022 multiPageThresh: (in/s) Raw velocity per\n\t\tadditional page (lower = easier multi-page)\n\u2022 maxPages: Max pages per single swipe\n\u2022 trayWeight: How \"heavy\" the stories tray feels\n\t\t(higher = harder to advance reels from tray)\n\u2022 minSnapVel: (in/s) Slowest snap animation\n\t\tspeed (velocity-matched only, lower = slower)"

    const v4, -0x333334

    invoke-static {v2, v10, v4, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v47, v0

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v3

    move/from16 v55, v6

    invoke-direct/range {v47 .. v55}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5, v8, v9}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v53

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-wide v10, LX/0Ept;->A02:J

    invoke-static {v5, v10, v11}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const-string v0, "durationScale"

    invoke-static {v2, v1, v0, v12, v13}, LX/0NbY;->A1Y(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v67

    move-object/from16 v0, v19

    invoke-static {v5, v7, v0, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    sget-wide v14, LX/0Ept;->A01:J

    invoke-static {v0, v14, v15}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v18, -0xcccccd

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v66

    new-instance v4, LX/0wjN;

    move-object/from16 v1, v28

    move/from16 v0, v23

    invoke-direct {v4, v1, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const-string v44, ""

    const v47, -0x333334

    sget-object v39, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v39 .. v39}, LX/0996;->A0U(Ljava/lang/Object;)V

    const v48, 0x7fffffff

    move-object/from16 v63, v39

    move-object/from16 v64, v32

    move-object/from16 v65, v2

    move-object/from16 v68, v4

    move-wide/from16 v69, v12

    invoke-static/range {v63 .. v70}, LX/0XBD;->A02(Landroid/graphics/Typeface;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/0J3j;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v52, v1

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v60, v3

    invoke-direct/range {v52 .. v61}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v8, v9}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v53

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v10, v11}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const-string v0, "multiPageThresh"

    invoke-static {v2, v1, v0, v12, v13}, LX/0NbY;->A1Y(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v27 .. v27}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v67

    move-object/from16 v0, v19

    invoke-static {v5, v7, v0, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v66

    const/16 v4, 0x76

    new-instance v1, LX/0wjN;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v4}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v64, v40

    move-object/from16 v68, v1

    invoke-static/range {v63 .. v70}, LX/0XBD;->A02(Landroid/graphics/Typeface;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/0J3j;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v52, v1

    move-object/from16 v60, v3

    invoke-direct/range {v52 .. v61}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v8, v9}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v53

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5, v10, v11}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const-string v0, "maxPages"

    invoke-static {v2, v3, v0, v12, v13}, LX/0NbY;->A1Y(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v26}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v0, v19

    invoke-static {v5, v7, v0, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v42

    const/16 v3, 0x77

    new-instance v4, LX/0wjN;

    move-object/from16 v0, v26

    invoke-direct {v4, v0, v3}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/16 v49, 0x2

    move-object/from16 v40, v36

    move-object/from16 v41, v2

    move-object/from16 v45, v4

    move-wide/from16 v50, v12

    invoke-static/range {v39 .. v51}, LX/0XBD;->A01(Landroid/graphics/Typeface;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)LX/0J3j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v52, v0

    move-object/from16 v60, v1

    invoke-direct/range {v52 .. v61}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v8, v9}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v53

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v10, v11}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const-string v0, "trayWeight"

    invoke-static {v2, v1, v0, v12, v13}, LX/0NbY;->A1Y(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v25 .. v25}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v19

    invoke-static {v5, v7, v0, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v32

    new-instance v4, LX/0wjN;

    move-object/from16 v1, v25

    move/from16 v0, v21

    invoke-direct {v4, v1, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v29, v39

    move-object/from16 v30, v34

    move-object/from16 v31, v2

    move-object/from16 v34, v4

    move-wide/from16 v35, v12

    invoke-static/range {v29 .. v36}, LX/0XBD;->A02(Landroid/graphics/Typeface;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/0J3j;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v52, v0

    move-object/from16 v60, v3

    invoke-direct/range {v52 .. v61}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v8, v9}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v53

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v10, v11}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const-string v0, "minSnapVel"

    invoke-static {v2, v1, v0, v12, v13}, LX/0NbY;->A1Y(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v24 .. v24}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v19

    invoke-static {v5, v7, v0, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v32

    const/16 v4, 0x79

    new-instance v1, LX/0wjN;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v4}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v30, v38

    move-object/from16 v34, v1

    invoke-static/range {v29 .. v36}, LX/0XBD;->A02(Landroid/graphics/Typeface;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/0J3j;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v52, v1

    move-object/from16 v60, v3

    invoke-direct/range {v52 .. v61}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v5, v0, v1, v8, v9}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v4

    const v3, -0xb350b0

    invoke-static {v4, v3}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    invoke-static {v2}, LX/0NbV;->A0a(LX/0Ugh;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v4}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v11

    move-wide/from16 v3, v16

    invoke-static {v11, v3, v4}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0NbR;->A0c(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    const/16 v35, 0x9

    new-instance v3, LX/0Tbo;

    move-object/from16 v34, v3

    move-object/from16 v36, v28

    move-object/from16 v37, v71

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    move-object/from16 v40, v27

    move-object/from16 v41, v26

    invoke-direct/range {v34 .. v41}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, "Apply"

    invoke-static {v2, v3, v12, v13}, LX/0NbY;->A1k(LX/0Uig;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v23, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v4

    move/from16 v32, v6

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v0, v1, v8, v9}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v1

    const v0, -0x99999a

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v2}, LX/0NbV;->A0a(LX/0Ugh;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0NbR;->A0c(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x42

    new-instance v1, LX/0Tbx;

    move-object/from16 v0, v71

    invoke-direct {v1, v0, v3}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "Reset to MC"

    invoke-static {v2, v0, v12, v13}, LX/0NbY;->A1k(LX/0Uig;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v29, v1

    move/from16 v30, v6

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v32, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v10

    move/from16 v41, v6

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/0JDI;

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v0

    move/from16 v69, v6

    invoke-direct/range {v61 .. v69}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v61

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
