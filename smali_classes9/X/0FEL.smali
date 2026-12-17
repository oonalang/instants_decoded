.class public final LX/0FEL;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J

.field public static final A0L:J

.field public static final A0M:J

.field public static final A0N:J


# instance fields
.field public A00:I

.field public A01:LX/0R12;

.field public A02:LX/0Cec;

.field public A03:LX/0LBD;

.field public A04:LX/0CgI;

.field public A05:LX/0Lg5;

.field public A06:LX/0Ubh;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/0FEL;->A0A:J

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v6

    sput-wide v6, LX/0FEL;->A0L:J

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0FEL;->A0M:J

    const/16 v0, 0x19

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FEL;->A0H:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0FEL;->A0K:J

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v4

    sput-wide v4, LX/0FEL;->A0N:J

    const/16 v0, 0x12

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v2

    sput-wide v2, LX/0FEL;->A0J:J

    sput-wide v6, LX/0FEL;->A0I:J

    const/16 v0, 0xe

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FEL;->A0G:J

    sput-wide v2, LX/0FEL;->A0D:J

    sput-wide v4, LX/0FEL;->A0F:J

    sput-wide v2, LX/0FEL;->A0E:J

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0FEL;->A0C:J

    sput-wide v0, LX/0FEL;->A0B:J

    return-void
.end method

.method public static final A00(LX/0Yix;LX/0UJd;LX/0Gxb;LX/0LBD;LX/0FEL;II)V
    .locals 16

    move-object/from16 v5, p4

    iget-object v0, v5, LX/0FEL;->A05:LX/0Lg5;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0Lg5;->A05:Z

    invoke-static {v0}, LX/0Lg5;->A00(LX/0Lg5;)V

    iget-object v0, v5, LX/0FEL;->A06:LX/0Ubh;

    iget-object v4, v5, LX/0FEL;->A01:LX/0R12;

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v4}, LX/0Ubh;->EVU(LX/0UJd;LX/0R12;)V

    iget-object v1, v5, LX/0FEL;->A09:LX/10AB;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v3, p6

    invoke-static {v0, v1, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v0, v5, LX/0FEL;->A02:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v5, LX/0FEL;->A04:LX/0CgI;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p3

    iget-object v5, v2, LX/0LBD;->A01:LX/0Mly;

    invoke-static {v4}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v9

    sget-object v7, LX/0bL0;->A03:LX/0bL0;

    iget-object v8, v1, LX/0CgI;->A01:Ljava/lang/Double;

    iget-object v12, v1, LX/0CgI;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0LBD;->A00(LX/0CgI;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v10

    iget-object v14, v1, LX/0CgI;->A04:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v11, "reels_repeat_imp_hscroll"

    const-string v13, "vertical"

    move-object/from16 v6, p0

    invoke-virtual/range {v5 .. v15}, LX/0Mly;->A01(LX/0Yix;LX/0bL0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v3, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v2, v2, LX/0LBD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HLL;->A0H:LX/0HLL;

    invoke-static {v4}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0LyQ;->A01(LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 63

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v35

    const v0, -0x71241ba1

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x3e

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v2, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x71241ba0

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v5, p0

    iget-object v3, v5, LX/0FEL;->A04:LX/0CgI;

    iget-object v1, v3, LX/0CgI;->A07:Ljava/util/List;

    invoke-virtual/range {v26 .. v26}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v36, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x2c

    new-instance v1, LX/0oog;

    move-object/from16 v0, v26

    invoke-direct {v1, v4, v0, v5}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x71241b9f

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v0, v5, LX/0FEL;->A07:Ljava/util/Map;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v2, v5, v1, v0}, LX/0Sqz;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KuJ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x71241b9e

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x17a

    invoke-static {v2, v0}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x71241b9d

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v4, 0x15

    new-instance v1, LX/0Tbe;

    move-object/from16 v0, v25

    invoke-direct {v1, v4, v10, v0, v5}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x71241b9c

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v1, 0xb

    new-instance v0, LX/0pIl;

    invoke-direct {v0, v1, v10, v5}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x71241b9b

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_6
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v2, v5, v1, v0}, LX/0Sqz;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lkotlin/jvm/functions/Function1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    sget-object v51, LX/0PC3;->A05:LX/0PC3;

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v15}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v0, v12, v9, v12, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    sget-wide v20, LX/0FEL;->A0A:J

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    sget-wide v18, LX/0FEL;->A0B:J

    move-wide/from16 v0, v18

    invoke-static {v7, v4, v0, v1}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v55

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v4, v3, LX/0CgI;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v31, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v32, LX/0GhA;->A03:LX/0GhA;

    sget-wide v7, LX/0FEL;->A0H:J

    sget-wide v39, LX/0FEL;->A0M:J

    sget-wide v0, LX/0FEL;->A0L:J

    invoke-static {v15, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v30

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v33

    const v38, -0x115420

    move-object/from16 v29, v2

    move-object/from16 v34, v4

    move/from16 v37, v36

    invoke-static/range {v28 .. v40}, LX/0NbY;->A0s(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v3, LX/0CgI;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    const v1, 0x7f1336d8

    iget-object v0, v5, LX/0FEL;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v43

    :goto_0
    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v44

    sget-object v40, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v37, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v41, LX/0GhA;->A03:LX/0GhA;

    sget-wide v13, LX/0FEL;->A0J:J

    sget-wide v48, LX/0FEL;->A0N:J

    sget-wide v7, LX/0FEL;->A0K:J

    invoke-static {v15, v7, v8}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    sget-wide v0, LX/0FEL;->A0L:J

    invoke-static {v3, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v39

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v42

    const v47, -0x115410

    move-object/from16 v38, v2

    move/from16 v45, v6

    move/from16 v46, v36

    invoke-static/range {v37 .. v49}, LX/0NbY;->A0s(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v48, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v15}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12, v9, v12, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    sget-wide v3, LX/0FEL;->A0I:J

    invoke-static {v0, v3, v4}, LX/0NbX;->A0H(LX/0MmE;J)LX/0MmE;

    move-result-object v43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    iget v9, v5, LX/0FEL;->A00:I

    move-wide/from16 v0, v20

    invoke-static {v2, v9, v0, v1}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v9

    sget-wide v0, LX/0FEL;->A0H:J

    invoke-static {v2, v9, v0, v1}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v0

    invoke-static {v2, v0, v7, v8}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v0

    invoke-static {v2, v0, v13, v14}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v0

    iget-object v1, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1, v3, v4}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    sget-wide v3, LX/0FEL;->A0G:J

    iget-object v1, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1, v3, v4}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    sget-wide v13, LX/0FEL;->A0E:J

    invoke-static {v2, v0, v13, v14}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v7

    move-wide/from16 v0, v18

    invoke-static {v2, v7, v0, v1}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v9

    sget-wide v0, LX/0Ewv;->A0A:J

    const/16 v1, 0x31

    new-instance v8, LX/0lez;

    move-object/from16 v0, v26

    invoke-direct {v8, v0, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x14

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ewv;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0Ewv;->A05:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Ewv;->A02:Landroid/content/Context;

    iput v9, v1, LX/0Ewv;->A01:I

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Ewv;->A09:LX/10AB;

    iput-object v11, v1, LX/0Ewv;->A04:LX/0KuJ;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Ewv;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Ewv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0Ewv;->A08:Lkotlin/jvm/functions/Function1;

    iput v7, v1, LX/0Ewv;->A00:I

    iput-object v15, v1, LX/0Ewv;->A03:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v42, v0

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v49, v16

    move/from16 v50, v6

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, LX/0FEL;->A03:LX/0LBD;

    const/16 v1, 0x1f

    new-instance v7, LX/0orG;

    move-object/from16 v0, v25

    invoke-direct {v7, v1, v10, v0}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v3, v4}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0, v13, v14}, LX/01I3;->A02(LX/0ZvP;IJ)I

    move-result v1

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v9

    invoke-static/range {v27 .. v27}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/0127;->A01(I)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static/range {v27 .. v27}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v11

    sget-wide v0, LX/0FEL;->A0C:J

    iget-object v10, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v10, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v11, v0

    invoke-static {v15, v11}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    sget-wide v0, LX/0FEL;->A0D:J

    invoke-static {v10, v0, v1, v3, v4}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Naf;->A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0Tbj;

    invoke-direct {v0, v1, v7, v8, v5}, LX/0Tbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v47

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f134f14

    invoke-static {v2, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v21

    const v4, 0x7f0406cc

    const v3, 0x7f06003a

    move-object/from16 v1, v27

    invoke-static {v1, v4, v3}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v22

    sget-wide v24, LX/0FEL;->A0F:J

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v20

    move-object/from16 v18, v2

    move-object/from16 v19, v41

    move/from16 v23, v36

    invoke-static/range {v18 .. v25}, LX/0NbY;->A1a(LX/0Uig;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v46, v1

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v0

    move/from16 v54, v6

    invoke-direct/range {v46 .. v54}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/0JDI;

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v51

    move-object/from16 v60, v12

    move-object/from16 v61, v0

    move/from16 v62, v6

    invoke-direct/range {v54 .. v62}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v54

    :cond_1
    iget-object v0, v5, LX/0FEL;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
